// Integer-only outward-rounded fixed-maximizer test on a binary grid.
// A C++17 compiler with signed 128-bit intermediates is required. Keep assertions enabled.
#include <algorithm>
#include <array>
#include <cassert>
#include <cmath>
#include <cstdio>
#include <cstdlib>
#include <iostream>
#include <limits>
#include <string>
#include <vector>
using namespace std;

using Int=long long;
using W=__int128_t;
static_assert(((-3LL)>>1)==-2 && ((W(-3))>>1)==-2, "requires arithmetic signed right shift");
const int SHIFT=30;
const Int UNIT=1LL<<SHIFT;
Int safe(W x){assert(x>=numeric_limits<Int>::min()&&x<=numeric_limits<Int>::max());return (Int)x;}
W fld(W x,W y){assert(y>0);return x/y-(x%y<0);}
W cld(W x,W y){return -fld(-x,y);}
struct I {
    Int l,h;
    I(Int x=0):l(safe(W(x)*UNIT)),h(l){}
    I(Int a,Int b):l(a),h(b){assert(a<=b);}
};
I pt(Int x){return {x,x};}
I parseDecimal(const string &s){
    W n=0,d=1;bool frac=false;
    for(char c:s){if(c=='.'){assert(!frac);frac=true;}else{assert(c>='0'&&c<='9');n=n*10+c-'0';if(frac)d*=10;}}
    return {safe(fld(n*UNIT,d)),safe(cld(n*UNIT,d))};
}
I operator+(I x,I y){return {safe(W(x.l)+y.l),safe(W(x.h)+y.h)};}
I operator-(I x,I y){return {safe(W(x.l)-y.h),safe(W(x.h)-y.l)};}
I operator*(I x,I y){
    W a=W(x.l)*y.l,b=W(x.l)*y.h,c=W(x.h)*y.l,d=W(x.h)*y.h;
    return {safe(min({a,b,c,d})>>SHIFT),safe(-((-max({a,b,c,d}))>>SHIFT))};
}
I operator/(I x,I y){
    assert(y.l>0);
    return x*I(UNIT*UNIT/y.h,(UNIT*UNIT-1)/y.l+1);
}
I mx(I x,I y){return {max(x.l,y.l),max(x.h,y.h)};}
I mn(I x,I y){return {min(x.l,y.l),min(x.h,y.h)};}
I sq(I x){return x*x;}
const I tau=I(5307)/I(5000);
const int NS=10,NT=32;
I areaCap(I c,I e,I v,I m){
    // 2 integral up to c of the minimum of the two affine constraints.
    if(v.l<=0 || e.l<=0) return mn(2*m*c,2*c+e*sq(c));
    I a=mn(c,(1-v)/(1+e*v));
    I raw=2*a+e*sq(a)+(sq(1-a)-sq(1-c))/v;
    // The minimum of the two affine barriers exceeds m only after X
    // and before Z, reaching its maximum at a. Subtract both positive pieces.
    I X=mx(0,(m-1)/e), Z=mn(c,1-v*m);
    I high1=mx(0,a-X), high2=mx(0,Z-a);
    I lost=e*sq(high1)+high2*mx(0,(1-a)/v-m+(1-Z)/v-m);
    return mn(2*m*c,raw-lost);
}
using Box=array<I,4>;
I jointCharge(I tau,I w,I W,I b,I B,I V,I k,I K,I a0){
    if(w.l<=0)return I(2);
    I kt=a0, M=mn(1+W*B,K/tau);
    I jlo=mn(b,mx(0,(k/tau-1)/W));
    I sum=0;
    for(int i=0;i<NS;i++){
        I u0=I(i)/NS,u1=I(i+1)/NS;
        I xr=B+(1-B)*u1;
        I h=1+W*xr, prot=(1-xr)/V;
        if(h.h<=prot.l)continue;
        I xb=(1-B)*u0, delta=B-jlo;
        I rx=1/(1+2*xb/B);
        I rj=1;
        if((delta+2*xb).l>0)rj=mn(1,delta/(delta+2*xb));
        auto D=[&](I z){
            return mx(M,mx(1+rx*(W*xr+z),M+rj*(W*(xr-jlo)+z)));
        };
        I len=mx(0,h-prot)/4;
        for(int g=0;g<4;g++){
            I d0=D(prot+g*len),d1=D(prot+(g+1)*len);
            if(d1.h<=kt.l)continue;
            I width=len;
            if(d0.h<kt.l && (d1-d0).l>0)width=width*mn(1,(d1-kt)/(d1-d0));
            I avg=(mx(d0,kt)+d1)/2;
            sum=sum+width*mx(0,1-kt/avg);
        }
    }
    return 2*(1-b)*sum/((2+w)*NS);
}
I charge(I tau,I w,I W,I b,I B,I V,I k){
    I kt=k/tau,sum=0,a=1+W*B;
    for(int j=0;j<NS;j++){
        I s0=I(j)/NS,s1=I(j+1)/NS;
        I xr=B+(1-B)*s1;
        I t=1+2*(1-B)*s0/B;
        I h=1+W*xr, prot=(1-xr)/V, r=w*(1-B)*s0;
        I const_len=mx(0,mn(h,r)-prot);
        sum=sum+const_len*mx(0,1-kt/a);
        I low=mx(mx(prot,r),r+(kt-a)*t);
        if(low.l>=h.h)continue;
        I mid=(h+low)/2;
        sum=sum+mx(0,h-low)*mx(0,1-kt/(a+(mid-r)/t));
    }
    return 2*(1-b)*sum/((2+w)*NS);
}
I rightJ(I e,I E,I b,I V){
    if(b.h>=UNIT) return 1+(1+E)*V;
    I slope=(1+e)*b/(1-b), width=2/V, sum=0;
    if(slope.l<=0 || (1+slope).h<=width.l)return 1+(1+E)*V;
    I cut=mn(1,mx(0,(width-1)/slope)), prev=cut;
    sum=cut/width;
    for(int n=1;n<=4;n++){
        I next=cut+(1-cut)*(I(n)/4);
        sum=sum+(next-prev)*(1/(1+slope*prev)+1/(1+slope*next))/2;
        prev=next;
    }
    return 1+2*(1+E)*sum;
}
I tailJ(I e,I E,I b,I B,I v,I V,I k,I K,I tau){
    using Line=pair<I,I>;
    vector<Line> lines;
    lines.push_back({2/V,0});
    if(b.h<UNIT)lines.push_back({1,(1+e)*b/(1-b)});
    for(int n : {2,4,5,6,7}){
        I c=b*I(n)/8,den=sq(1-c)-sq(1-B);
        if(den.l<=0)continue;
        lines.push_back({1+(k-areaCap(c,E,v,K/tau))/den,(1+e)*(sq(b)-sq(c))/den});
    }
    I sum=0;
    const int NC=6;
    for(int n=0;n<NC;n++){
        I t=I(n)/NC,T=I(n+1)/NC,res=V/2;
        for(auto l:lines){
            I x=l.first+l.second*t,y=l.first+l.second*T;
            if(x.l>0 && y.l>0)res=mn(res,(1/x+1/y)/2);
        }
        sum=sum+res;
    }
    return 1+2*(1+E)*sum/NC;
}
I fanCap(I e,I E,I b,I B,I v,I m,I J){
    // Two tangent lines suffice except at the area/cone transition.
    if(J.l<=b.h)return I(3);
    I den=J-b, k=1+e*b, off=B*(m-1);
    I c=mn(B,(m*den+off)/k);
    if(c.h<=0)return 0;
    // Concave upper envelope of four affine functions. A positive roof
    // need only be integrated through c, which is >= the physical endpoint.
    I sum=0;
    for(int n=0;n<8;n++){
        I x=c*I(2*n+1)/16;
        I H=mn(m,1+E*x);
        if(v.l>0)H=mn(H,(1-x)/v);
        H=mn(H,m-mx(0,k*x-off)/den);
        sum=sum+H;
    }
    return 2*c*sum/8;
}
Int conditional_bound(const Box &x,I dense){
    I e=pt(x[0].l),E=pt(x[0].h),b=pt(x[1].l),B=pt(x[1].h),v=pt(x[2].l),V=pt(x[2].h),k=pt(x[3].l),K=pt(x[3].h);
    I rawK=K, rawk=k, rawb=b, rawv=v;
    b=mx(b,(1-V)/(1+E*V));v=mx(v,(1-B)/(1+E*B));
    if(b.l>B.h || v.l>V.h)return 0;
    I tau=pt(::tau.l);
    I J=mn(1+(1+E)*V,rightJ(e,E,rawb,V));
    I R=2*b+e*sq(b)+sq(1-B)/V;
    J=mn(J,tailJ(e,E,rawb,B,rawv,V,rawk,rawK,::tau));
    J=mn(J,dense*(2+E)/k);
    if(J.h<=UNIT)return 0;
    k=pt(mx(k,tau*R/J).l);
    if(k.l>K.h)return 0;
    K=pt(mn(K,2-2*(tau-1)/(J-1)).h);
    if(k.l>K.h)return 0;
    for(int i=0;i<2;i++){
        K=pt(mn(K,fanCap(e,E,b,B,v,K/tau,J)).h);
        if(k.l>K.h)return 0;
    }
    if(k.l>=2*UNIT)return 0;
    I jl=1+2*(tau-1)/(2-k);
    if(jl.l>J.h)return 0;
    Int out=0;
    for(int n=0;n<6;n++){
        I u=I(n)/6,z=I(n+1)/6;
        I jL=jl+(J-jl)*u,jU=jl+(J-jl)*z;
        I floor=pt(mx(tau,pt((1+(1-K/2)*(jL-1)).l-1)).l);
        if(floor.l>K.h)continue;
        I m=K/floor;
        if(k.l>fanCap(e,E,b,B,v,m,jU).h)continue;
        I AF=2*K*jU/(K+(2-K)*jU);
        if(AF.h<R.l)continue;
        I gj=charge(floor,e,E,rawb,B,V,rawk);
        I base=mn(dense,K*J/(2+e))/floor;
        I total=base+gj;
        if(total.h<UNIT){out=max(out,total.h);continue;}
        total=mn(total,base+jointCharge(::tau,e,E,rawb,B,V,rawk,rawK,rawk/floor));
        if(total.h<UNIT){out=max(out,total.h);continue;}
        for(int t : {12,14,16,20,24,32}){
            I a=I(t)/16*k/floor, df=a-K/floor, lhs;
            if(df.l>=0)lhs=df*jL;
            else lhs=df*jU;
            total=mn(total,(a*J-lhs)/(2+e)+jointCharge(::tau,e,E,rawb,B,V,rawk,rawK,a));
            if(total.h<UNIT)break;
        }
        out=max(out,total.h);
        if(out>=UNIT)return out;
    }
    return out;
}
int main(int argc, char**argv){
    // Input is one certified decimal upper bound per consecutive height
    // interval [j/4,(j+1)/4] for w=(1-L)/L. These intervals are dyadic.
    
    string line;
    int idx=argc>1?atoi(argv[1]):0;
    while(cin>>line){
        I dense=parseDecimal(line);
        I left=I(idx)/4,right=I(idx+1)/4;
        Box initial={I(left.l,right.h),I((tau/2).l,UNIT),I(0,UNIT),I(tau.l,2*UNIT)};
        vector<pair<Box,int>> stack={{initial,0}};
        unsigned long long leaves=0;int depth=0;Int peak=0;
        while(!stack.empty()){
            auto [x,level]=stack.back();stack.pop_back();
            Int score=conditional_bound(x,dense);
            if(score<UNIT){leaves++; if(leaves%100000==0)cerr<<leaves<<" "<<level<<" "<<double(x[0].h)/UNIT<<" "<<double(x[1].h)/UNIT<<" "<<double(x[2].h)/UNIT<<" "<<double(x[3].h)/UNIT<<"\n";depth=max(depth,level);peak=max(peak,score);continue;}
            if(level>85){cerr<<"unresolved row "<<idx<<" at depth "<<level<<" :";for(I a:x)cerr<<" "<<a.l<<","<<a.h;cerr<<" bound "<<score<<"\n";return 2;}
            int k=0;Int best=-1;
            for(int n=0;n<4;n++){
                Int s=(x[n].h-x[n].l)*(n==0?1:n==1?3:n==2?2:1);
                if(s>best){best=s;k=n;}
            }
            Int mid=(x[k].l+x[k].h)/2;assert(x[k].l<mid&&mid<x[k].h);
            Box a=x,c=x;a[k].h=mid;c[k].l=mid;
            stack.push_back({a,level+1});stack.push_back({c,level+1});
        }
        printf("%d %llu %d %lld\n",idx,leaves,depth,peak);fflush(stdout);idx++;
    }
}
