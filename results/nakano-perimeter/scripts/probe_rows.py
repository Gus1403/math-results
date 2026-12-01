"""Reproduce selected rows of an expanding-wing integer checker."""
import argparse
import concurrent.futures
import pathlib
import subprocess

parser = argparse.ArgumentParser()
parser.add_argument('first', type=int)
parser.add_argument('last', type=int)
parser.add_argument('--jobs', type=int, default=2)
parser.add_argument('--exe', type=pathlib.Path, default=pathlib.Path('/tmp/nakano-fan-replay'))
args = parser.parse_args()
def run(i):
    floor = '1.03646738848532' if i < 8 else '1.01'
    result = subprocess.run([str(args.exe), str(i)], text=True, capture_output=True, input=floor+'\n')
    if result.returncode == 0:
        return True, result.stdout.strip()
    detail = result.stderr.strip() or result.stdout.strip() or f'exit code {result.returncode}'
    return False, f'{i} FAILED {detail.splitlines()[-1]}'
with concurrent.futures.ThreadPoolExecutor(args.jobs) as pool:
    passed = True
    for success, line in pool.map(run, range(args.first, args.last+1)):
        passed = passed and success
        print(line, flush=True)
raise SystemExit(0 if passed else 1)
