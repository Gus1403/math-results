#!/usr/bin/env python3
"""Rebuild Nakano from standalone source, warming only its pinned dependencies."""
import argparse
import concurrent.futures
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile
import time

ALLOWED = {"propext", "Classical.choice", "Quot.sound"}
HEAD = {"Nakano.perimeter_constant", "Nakano.perimeter_constant_enclosure"}

def out(*args, cwd=None):
    return subprocess.check_output(list(map(str, args)), cwd=cwd, text=True).strip()

def write_json(file, data):
    file.write_text(json.dumps(data, sort_keys=True, indent=2) + "\n")

def digest(file):
    return hashlib.sha256(file.read_bytes()).hexdigest()

def inputs(src):
    items = [src / name for name in ("lake-manifest.json","lakefile.toml","lean-toolchain")]
    items.extend(src/name for name in ("Nakano.lean","Audit.lean","verify.sh","check_axioms.py","LICENSE-MathLab.txt") if (src/name).is_file())
    return sorted(items + list((src/"Nakano").rglob("*.lean")))

def pins(src, cache):
    result = {}
    for entry in json.loads((src/"lake-manifest.json").read_text())["packages"]:
        if entry["type"] == "path":
            embedded = (src / entry["dir"]) if entry["dir"].startswith("/") else None
            if embedded or not entry["dir"].startswith(".lake/packages/MathLab/vendor/"):
                raise ValueError(f"Unexpected local dependency {entry}")
            continue
        if entry["type"] != "git":
            raise ValueError(entry)
        pkg = cache / entry["name"]
        rev = out("git","-C",pkg,"rev-parse","HEAD")
        if rev != entry["rev"] or out("git","-C",pkg,"status","--porcelain","--untracked-files=no"):
            raise ValueError(f"Modified or different upstream package {pkg}")
        if out("git","-C",pkg,"ls-files","--others","--exclude-standard","*.lean"):
            raise ValueError(f"Untracked Lean source in {pkg}")
        result[entry["name"]] = rev
    return result

def stage(args):
    src, dest, cache = args.src.resolve(), args.out.resolve(), args.cache.resolve()
    if dest.exists() and list(dest.iterdir()):
        raise SystemExit(f"Destination must be empty: {dest}")
    if dest == src or src in dest.parents:
        raise SystemExit("The clean build must be outside the source tree")
    revisions = pins(src, cache)
    dest.mkdir(parents=True, exist_ok=True)
    receipts = dest/"verification-record";receipts.mkdir()
    hashes = {}
    for f in inputs(src):
        name = f.relative_to(src); target = dest/name
        target.parent.mkdir(parents=True,exist_ok=True)
        shutil.copyfile(f,target)
        if f.name == "verify.sh":target.chmod(0o755)
        hashes[str(name)] = digest(target)
    write_json(receipts/"sources.json",hashes)
    write_json(receipts/"pins.json",revisions)
    (dest/".lake").mkdir()
    target = dest/".lake/packages"
    if sys.platform == "darwin":
        subprocess.run(["cp","-cR",str(cache),str(target)],check=True)
    else:
        shutil.copytree(cache,target,symlinks=True)
    pins(dest,target)
    for entry in revisions:
        if (target/entry/".lake/build/lib/lean/Nakano").exists():
            raise ValueError(f"Found root objects among the upstream dependencies: {entry}")
    if (dest/".lake/build").exists(): raise ValueError("Root build is not empty")
    print(f"Staged {len(hashes)} regular files, {len(revisions)} verified package revisions; project object count zero.",flush=True)

def environment(root):
    env = dict(os.environ)
    for key in ("LEAN_PATH","LEAN_SRC_PATH","LEAN_SYSROOT","ELAN_TOOLCHAIN","LEAN_CC"):
        env.pop(key,None)
    env["PATH"] = str(Path.home()/".elan/bin")+os.pathsep+env["PATH"]
    prefix = Path(out("elan","which","lean",cwd=root)) if shutil.which("elan") else None
    if prefix is None:
        prefix=Path(out(Path.home()/".elan/bin/elan","which","lean",cwd=root))
    libs = [root/".lake/build/lib/lean"]
    for p in json.loads((root/"lake-manifest.json").read_text())["packages"]:
        base = root/".lake/packages"/p["name"] if p["type"]=="git" else root/p["dir"]
        libs.append(base/".lake/build/lib/lean")
    env["PATH"] = str(prefix.parent)+os.pathsep+env["PATH"]
    env["LEAN_PATH"] = os.pathsep.join(map(str,libs))
    env["LEAN_NUM_THREADS"] = "1"
    return prefix, env

def graph(root):
    sources = {str(f.relative_to(root).with_suffix("")).replace(os.sep,"."):f
               for f in [root/"Nakano.lean"] + list((root/"Nakano").rglob("*.lean")) if f.is_file()}
    imports = {}
    for m,f in sources.items():
        lines=re.findall(r"^\s*(?:public\s+|private\s+)?import\s+([^\n]+)",f.read_text(),re.M)
        dep={d for line in lines for d in line.split("--",1)[0].split() if d=="Nakano" or d.startswith("Nakano.")}
        if dep-sources.keys(): raise ValueError((m,dep-sources.keys()))
        imports[m]=dep
    return sources,imports

def proof_build(a):
    root=a.root.resolve()
    lean, env=environment(root)
    vers=out(lean,"--version")
    if "version 4.33.0" not in vers or "d8b18978322" not in vers: raise ValueError(vers)
    rec=root/"verification-record"
    logdir=rec/"logs";logdir.mkdir(exist_ok=True)
    sources, dependencies=graph(root)
    visited=set()
    def visit(m):
        if m not in visited:
            visited.add(m)
            for d in dependencies[m]:visit(d)
    for m in a.target or ["Nakano.Exact"]:visit(m)
    foundation=set()
    def prioritize(m):
        if m not in foundation:
            foundation.add(m)
            for d in dependencies[m]:prioritize(d)
    if "Nakano.ExpandingRows.Replay" in visited:prioritize("Nakano.ExpandingRows.Replay")
    def priority(m):
        return (0 if m in foundation else 1 if m.startswith("Nakano.ExpandingRows.") else 2, -sources[m].stat().st_size,m)
    sig={}
    def signature(m):
        if m not in sig:
            payload=[digest(sources[m])] + [signature(d) for d in sorted(dependencies[m])]
            sig[m]=hashlib.sha256("\n".join(payload).encode()).hexdigest()
        return sig[m]
    lib=root/".lake/build/lib/lean";lib.mkdir(parents=True,exist_ok=True)
    if not 1<=a.jobs<=32:raise ValueError(a.jobs)
    def object_file(m):return lib/(m.replace(".","/")+".olean")
    def stamp(m):return logdir/(m+".json")
    def valid(m):
        if not stamp(m).is_file() or not object_file(m).is_file():return False
        marker=json.loads(stamp(m).read_text())
        return marker["signature"]==signature(m) and marker["sha256_object"]==digest(object_file(m))
    done={m for m in visited if valid(m)}
    todo=visited-done
    print(vers,flush=True)
    print(f"{len(visited)} modules reachable, {len(done)} previously verified at matching hashes, {len(todo)} to build.",flush=True)
    def run(m):
        of=object_file(m);of.parent.mkdir(parents=True,exist_ok=True)
        begin=time.monotonic()
        with (logdir/(m+".log")).open("w") as log:
            cmd=[str(lean.parent/"lake"),"--no-cache","build",m]
            res=subprocess.run(cmd,cwd=root,env=env,stdout=log,stderr=subprocess.STDOUT)
        if res.returncode:raise RuntimeError(f"{m} failed ({res.returncode}); see {log.name}")
        elapsed=round(time.monotonic()-begin,3)
        write_json(stamp(m),dict(signature=signature(m),sha256_object=digest(of),elapsed_seconds=elapsed,exit=0))
        return m,elapsed
    with concurrent.futures.ThreadPoolExecutor(a.jobs) as pool:
        futures={}
        while todo or futures:
            limit=a.jobs
            if a.jobs_file and a.jobs_file.is_file():
                limit=max(0,min(a.jobs,int(a.jobs_file.read_text().strip())))
            if limit==0 and not futures:
                time.sleep(10);continue
            for m in sorted(todo,key=priority):
                if len(futures)>=limit:break
                if dependencies[m]<=done:
                    todo.remove(m);futures[pool.submit(run,m)]=m
            if not futures:raise RuntimeError("Cyclic module import graph")
            ended,_=concurrent.futures.wait(futures,return_when=concurrent.futures.FIRST_COMPLETED)
            for f in ended:
                m,dt=f.result();futures.pop(f);done.add(m)
                print(f"{len(done)}/{len(visited)} {m} {dt:.2f}s",flush=True)

def check_axioms(log, expected):
    found={}
    for line in log.splitlines():
        m=re.fullmatch(r"'([^']+)' depends on axioms: \[(.*?)\]",line)
        n=re.fullmatch(r"'([^']+)' does not depend on any axioms",line)
        if m: found[m[1]]={s.strip() for s in m[2].split(",") if s.strip()}
        if n: found[n[1]]=set()
    absent=expected-found.keys()
    extra={n:sorted(v-ALLOWED) for n,v in found.items() if v-ALLOWED}
    if absent or extra:raise ValueError(f"Missing declarations {sorted(absent)}, unexpected axioms {extra}")
    return found

def audit(a):
    root=a.root.resolve();lean,env=environment(root)
    src=root/"Nakano/Exact.lean"
    if not src.is_file():raise ValueError("Exact source is absent")
    rec=root/"verification-record"
    text="import Nakano.Exact\nexample : Nakano.Candidate.ExactSolution := Nakano.perimeter_constant\n"+         "\n".join("#print axioms "+s for s in sorted(HEAD))+"\n"
    (rec/"Headline.lean").write_text(text)
    log=subprocess.run([str(lean),"-j","1",str(rec/"Headline.lean")],cwd=root,env=env,capture_output=True,text=True)
    (rec/"headline.log").write_text(log.stdout+log.stderr)
    if log.returncode:raise SystemExit(log.returncode)
    reports=check_axioms(log.stdout,HEAD)
    print(log.stdout,end="")
    print("Verified declared exact target and axiom allowlist")
    write_json(rec/"headline.json",{k:sorted(v) for k,v in reports.items()})

def objects(a):
    root=a.root.resolve();lean,env=environment(root)
    checker=lean.parent/"leanchecker"
    cmd=[str(checker),"-v"]+(["--fresh"] if a.fresh else [])+[a.module]
    with tempfile.TemporaryDirectory(prefix="nakano-object-only-") as tmp:
        log=root/"verification-record"/("object-"+a.module+("-fresh" if a.fresh else "")+".log")
        with log.open("w") as f:
            start=time.monotonic()
            finished=subprocess.run(cmd,cwd=tmp,env=env,stdout=f,stderr=subprocess.STDOUT)
            print(f"exit {finished.returncode}; elapsed {time.monotonic()-start:.2f}s",file=f)
        print(log.read_text(),end="")
        if finished.returncode:raise SystemExit(finished.returncode)

def compare(a):
    root,src=a.root.resolve(),a.src.resolve()
    expected=json.loads((root/"verification-record/sources.json").read_text())
    now={str(f.relative_to(src)):digest(f) for f in inputs(src)}
    staged={str(f.relative_to(root)):digest(f) for f in inputs(root)}
    changed={k for k in expected.keys()|now.keys()|staged.keys() if expected.get(k)!=now.get(k) or expected.get(k)!=staged.get(k)}
    if changed:raise ValueError(f"Source differences: {sorted(changed)}")
    print(f"All {len(expected)} source inputs agree byte for byte.")

def main():
    p=argparse.ArgumentParser(description=__doc__);subs=p.add_subparsers(dest="cmd",required=True)
    st=subs.add_parser("stage");st.add_argument("--src",type=Path,required=True);st.add_argument("--cache",type=Path,required=True);st.add_argument("--out",type=Path,required=True)
    for name in ("build","audit","objects","compare"):
        parser=subs.add_parser(name);parser.add_argument("root",type=Path)
        if name=="build":
            parser.add_argument("--jobs",type=int,default=2);parser.add_argument("--jobs-file",type=Path);parser.add_argument("--target",action="append",help="e.g. Nakano.Exact")
        if name=="objects":
            parser.add_argument("module");parser.add_argument("--fresh",action="store_true")
        if name=="compare":parser.add_argument("--src",type=Path,required=True)
    a=p.parse_args();{"stage":stage,"build":proof_build,"audit":audit,"objects":objects,"compare":compare}[a.cmd](a)
if __name__=="__main__":main()
