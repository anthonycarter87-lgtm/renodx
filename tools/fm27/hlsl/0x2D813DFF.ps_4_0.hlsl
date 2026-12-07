// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t13 : register(t13);

Texture2D<float4> t12 : register(t12);

Texture2D<float4> t11 : register(t11);

Texture2D<float4> t10 : register(t10);

Texture3D<float4> t9 : register(t9);

Texture3D<float4> t8 : register(t8);

Texture3D<float4> t7 : register(t7);

Texture3D<float4> t6 : register(t6);

Texture3D<float4> t5 : register(t5);

Texture3D<float4> t4 : register(t4);

struct t3_t {
  float val[1];
};
StructuredBuffer<t3_t> t3 : register(t3);

struct t2_t {
  float val[3];
};
StructuredBuffer<t2_t> t2 : register(t2);

struct t1_t {
  float val[3];
};
StructuredBuffer<t1_t> t1 : register(t1);

struct t0_t {
  float val[1];
};
StructuredBuffer<t0_t> t0 : register(t0);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[10];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[34];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[162];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t13.SampleLevel(s0_s, v1.xy, 0).xyzw;
  r1.xyzw = t10.SampleLevel(s0_s, v1.xy, 0).xyzw;
  r1.y = cmp(0 >= r1.x);
  if (r1.y != 0) {
    o0.xyzw = r0.xyzw;
    return;
  }
  r1.yz = v1.xy * float2(2,2) + float2(-1,-1);
  r2.xyzw = cb0[84].xyzw * -r1.zzzz;
  r2.xyzw = cb0[83].xyzw * r1.yyyy + r2.xyzw;
  r2.xyzw = cb0[85].xyzw * r1.xxxx + r2.xyzw;
  r2.xyzw = cb0[86].xyzw + r2.xyzw;
  r1.yzw = r2.xyz / r2.www;
  r2.xy = cmp(r1.yw < cb0[159].xy);
  r2.x = (int)r2.y | (int)r2.x;
  r2.yz = cmp(cb0[159].zw < r1.yw);
  r2.y = (int)r2.z | (int)r2.y;
  r2.x = (int)r2.y | (int)r2.x;
  if (r2.x != 0) {
    o0.xyzw = r0.xyzw;
    return;
  }
  r1.x = 1 + -r1.x;
  r2.x = cb0[22].z + -cb0[22].y;
  r1.x = r1.x * r2.x + cb0[22].y;
  r2.xyzw = t12.SampleLevel(s1_s, v1.xy, 0).xyzw;
  r3.x = -r2.w + r1.x;
  r2.w = abs(r3.x);
  r3.x = cmp(9.99999975e-006 < r2.w);
  if (r3.x != 0) {
    r3.xy = float2(0.5,0.5) * cb0[139].yx;
    r4.xw = float2(-0,-0);
    r4.yz = -r3.xy;
    r3.yz = cb0[139].yx * float2(0.5,0.5) + v1.yx;
    r3.xw = v1.xy;
    r4.xyzw = v1.xyxy + r4.xyzw;
    r5.xyzw = t12.SampleLevel(s1_s, r3.xy, 0).xyzw;
    r6.xyzw = t12.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r3.xyzw = t12.SampleLevel(s1_s, r3.zw, 0).xyzw;
    r4.xyzw = t12.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r7.x = r5.w;
    r7.y = r6.w;
    r7.z = r3.w;
    r7.w = r4.w;
    r7.xyzw = r7.xyzw + -r1.xxxx;
    r4.w = cmp(abs(r7.x) < r2.w);
    r5.w = abs(r7.x);
    r5.xyzw = r4.wwww ? r5.xyzw : r2.xyzw;
    r2.w = cmp(abs(r7.y) < r5.w);
    r6.w = abs(r7.y);
    r5.xyzw = r2.wwww ? r6.xyzw : r5.xyzw;
    r2.w = cmp(abs(r7.z) < r5.w);
    r3.w = abs(r7.z);
    r3.xyzw = r2.wwww ? r3.xyzw : r5.xyzw;
    r2.w = cmp(abs(r7.w) < r3.w);
    r2.xyz = r2.www ? r4.xyz : r3.xyz;
  }
  r2.xyz = cb0[151].xxx * r2.xyz;
  r3.xy = -cb0[138].xy * float2(0.5,0.5) + float2(1,1);
  r3.xy = min(v1.xy, r3.xy);
  r3.xy = cb0[28].xy * r3.xy;
  r3.xyzw = t11.SampleLevel(s0_s, r3.xy, 0).xyzw;
  r2.w = dot(r2.xyz, float3(0.298999995,0.587000012,0.114));
  r2.w = 0.00100000005 + r2.w;
  r2.w = saturate(cb0[156].y / r2.w);
  r2.xyz = r2.xyz * r2.www;
  r4.xyz = cb0[21].xyz + -r1.yzw;
  r2.w = dot(r4.xyz, r4.xyz);
  r2.w = rsqrt(r2.w);
  r4.xyz = r4.xyz * r2.www;
  r2.w = dot(r3.xyz, r4.xyz);
  r4.xyz = -cb0[21].xyz + r1.yzw;
  r4.w = dot(r4.xyz, r4.xyz);
  r4.w = rsqrt(r4.w);
  r5.xyz = r4.xyz * r4.www;
  r5.w = trunc(cb2[8].x);
  r6.xy = float2(2.08299994,4.8670001) * r5.ww;
  r6.xy = v1.xy * cb0[150].xy + r6.xy;
  r5.w = dot(r6.xy, float2(0.0671105608,0.00583714992));
  r5.w = frac(r5.w);
  r5.w = 52.9829178 * r5.w;
  r5.w = frac(r5.w);
  r6.xy = float2(100,1000) * r5.ww;
  r6.xy = frac(r6.xy);
  r6.xy = float2(-0.5,-0.5) + r6.xy;
  r6.yzw = cb0[71].xyz * r6.yyy;
  r6.xyz = cb0[72].xyz * r6.xxx + r6.yzw;
  r4.xyz = r4.xyz * r4.www + r6.xyz;
  r4.w = cmp(0 < cb2[5].w);
  r5.w = cb2[5].w * r5.w;
  r4.xyz = r5.www * r4.xyz + r1.yzw;
  r1.yzw = r4.www ? r4.xyz : r1.yzw;
  r1.yzw = -cb2[0].xyz + r1.yzw;
  r1.yzw = r3.xyz * cb2[7].xxx + r1.yzw;
  r1.yzw = r5.xyz * cb2[7].yyy + r1.yzw;
  r4.xyz = cb2[2].www * r1.yzw;
  r4.xyz = floor(r4.xyz);
  r5.xyz = cmp(r4.xyz >= cb2[1].xyz);
  r4.w = r5.y ? r5.x : 0;
  r4.w = r5.z ? r4.w : 0;
  r5.xyz = cmp(cb2[2].xyz >= r4.xyz);
  r5.x = r5.y ? r5.x : 0;
  r5.x = r5.z ? r5.x : 0;
  r4.w = r4.w ? r5.x : 0;
  if (r4.w != 0) {
    r5.xyz = -cb2[5].xyz + r4.xyz;
    r5.xyz = (uint3)r5.xyz;
    r4.w = mad((int)r5.y, asint(cb2[6].x), (int)r5.x);
    r4.w = mad((int)r5.z, asint(cb2[6].y), (int)r4.w);
    r5.x = t1[r4.w].val[0/4];
    r5.y = t1[r4.w].val[0/4+1];
    r5.z = t1[r4.w].val[0/4+2];
    r6.x = (uint)r5.x >> 29;
    r6.yw = (uint2)r5.yz >> 10;
    r6.z = (uint)r5.y >> 20;
    r4.w = (uint)r6.x;
    r4.w = 1.58496249 * r4.w;
    r4.w = exp2(r4.w);
    r4.w = round(r4.w);
    r7.xyz = (int3)r5.xyz & int3(0x1fffffff,1023,1023);
    r6.xyz = (int3)r6.yzw & int3(1023,1023,1023);
    r5.y = (uint)r5.z >> 20;
    r8.z = (int)r5.y & 1023;
    r5.x = cmp((int)r5.x != -1);
    r4.xyz = -r4.xyz * cb2[1].www + r1.yzw;
    r4.w = cb2[3].w * r4.w;
    r4.xyz = r4.xyz / r4.www;
    r4.xyz = floor(r4.xyz);
    r4.xyz = (uint3)r4.xyz;
    r4.xyz = min(uint3(26,26,26), (uint3)r4.xyz);
    r9.x = -(int)r7.y;
    r9.yz = -(int2)r6.xy;
    r4.xyz = (int3)r4.xyz + (int3)r9.xyz;
    r8.x = r7.z;
    r8.y = r6.z;
    r5.yzw = cmp((uint3)r4.xyz < (uint3)r8.xyz);
    r4.w = r5.z ? r5.y : 0;
    r4.w = r5.w ? r4.w : 0;
    if (r4.w != 0) {
      r4.w = (int)r6.z * (int)r7.z;
      r4.x = mad((int)r4.x, (int)r6.z, (int)r4.y);
      r4.x = mad((int)r4.z, (int)r4.w, (int)r4.x);
      r4.x = mad((int)r7.x, 243, (int)r4.x);
      r4.x = t0[r4.x].val[0/4];
    } else {
      r4.x = -1;
    }
    r4.x = r5.x ? r4.x : -1;
  } else {
    r4.x = -1;
  }
  r4.y = cmp((int)r4.x != -1);
  r4.z = ~(int)r4.y;
  if (r4.y != 0) {
    r4.w = (uint)r4.x >> 28;
    r4.x = (int)r4.x & 0x0fffffff;
    r4.x = (uint)r4.x;
    r5.x = cb2[4].w * r4.x;
    r5.z = floor(r5.x);
    r5.w = cb2[3].x * cb2[3].y;
    r4.x = -r5.z * r5.w + r4.x;
    r5.w = cb2[4].x * r4.x;
    r5.y = floor(r5.w);
    r4.x = -r5.y * cb2[3].x + r4.x;
    r5.x = floor(r4.x);
    r4.x = (uint)r4.w;
    r4.x = 1.58496249 * r4.x;
    r4.x = exp2(r4.x);
    r4.x = cb2[3].w * r4.x;
    r1.yzw = r1.yzw / r4.xxx;
    r1.yzw = frac(r1.yzw);
    r5.xyz = float3(0.5,0.5,0.5) + r5.xyz;
    r1.yzw = r1.yzw * float3(3,3,3) + r5.xyz;
    r1.yzw = cb2[4].xyz * r1.yzw;
    r4.x = cmp(asint(cb2[6].z) == 2);
    if (r4.x != 0) {
      r5.xyz = r1.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
      r6.xyz = frac(r5.xyz);
      r5.xyz = (int3)r5.xyz;
      r5.w = 0;
      r5.xyzw = t7.Load(r5.xyzw).xyzw;
      r4.x = (uint)cb2[0].w;
      r4.x = cmp((int)r4.x == 1);
      r4.w = 255 * r5.x;
      r4.w = (uint)r4.w;
      r5.y = cb2[9].x ? r5.x : 0;
      r5.z = (uint)r5.x >> 8;
      r5.w = (uint)r5.x >> 16;
      r5.x = (uint)r5.x >> 24;
      r5.z = (int)r5.z | (int)r5.y;
      r5.y = cb2[9].y ? r5.z : r5.y;
      r5.z = (int)r5.w | (int)r5.y;
      r5.y = cb2[9].z ? r5.z : r5.y;
      r5.x = (int)r5.x | (int)r5.y;
      r5.x = cb2[9].w ? r5.x : r5.y;
      r5.x = (int)r5.x & 255;
      r4.x = r4.x ? r4.w : r5.x;
      r5.x = t3[r4.x].val[0/4];
      r7.xyzw = (int4)r5.xxxx & int4(4,2,32,16);
      r7.xyzw = (uint4)r7.xyzw;
      r7.xyzw = min(float4(1,1,1,1), r7.xyzw);
      r5.yz = r7.yw * r6.xy + -r6.xy;
      r7.xy = r7.xz + r5.yz;
      r5.yz = (int2)r5.xx & int2(256,128);
      r5.yz = (uint2)r5.yz;
      r5.yz = min(float2(1,1), r5.yz);
      r4.w = r5.z * r6.z + -r6.z;
      r7.z = r5.y + r4.w;
      r5.yzw = r7.xyz * cb2[4].xyz + r1.yzw;
      r7.xyzw = t4.SampleLevel(s2_s, r5.yzw, 0).wxyz;
      r8.xyzw = t5.SampleLevel(s2_s, r5.yzw, 0).xyzw;
      r9.xyzw = t6.SampleLevel(s2_s, r5.yzw, 0).xyzw;
      r10.xy = cmp(float2(0,0) < cb2[8].zw);
      if (r10.x != 0) {
        r11.xyzw = t8.SampleLevel(s2_s, r5.yzw, 0).xyzw;
      } else {
        r11.xyzw = float4(0,0,0,0);
      }
      if (r10.y != 0) {
        r5.yzw = r5.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
        r12.xyz = (int3)r5.yzw;
        r12.w = 0;
        r12.xyzw = t9.Load(r12.xyzw).xyzw;
        r4.w = 255 * r12.x;
        r4.w = (uint)r4.w;
        r5.y = cmp((int)r4.w == 255);
        r12.x = t2[r4.w].val[0/4];
        r12.y = t2[r4.w].val[0/4+1];
        r12.z = t2[r4.w].val[0/4+2];
        r5.yzw = r5.yyy ? float3(0,0,0) : r12.xyz;
      } else {
        r5.yzw = float3(0,0,0);
      }
      r4.x = cmp((int)r4.x != 255);
      if (r4.x != 0) {
        r12.x = (uint)r5.x >> 1;
        r12.y = (uint)r5.x >> 4;
        r12.z = (uint)r5.x >> 7;
        r12.w = (uint)r5.x >> 9;
        r13.xyzw = (int4)r12.xyzw & int4(3,3,3,1);
        r10.yzw = (int3)r5.xxx & int3(1,8,64);
        r10.yzw = (uint3)r10.yzw;
        r12.xyz = (int3)r13.xyz + int3(-1,-1,-1);
        r12.xyz = (int3)r12.xyz;
        r4.x = r12.x * r6.x + r10.y;
        r10.yz = min(float2(1,1), r10.zw);
        r10.yz = r12.yz * r6.yz + r10.yz;
        r4.x = r10.y * r4.x;
        r13.x = (uint)r12.w >> 1;
        r13.y = (uint)r12.w >> 4;
        r13.z = (uint)r12.w >> 7;
        r13.xyz = (int3)r13.xyz & int3(3,3,3);
        r4.w = (uint)r13.w;
        r13.xyz = (int3)r13.xyz + int3(-1,-1,-1);
        r13.xyz = (int3)r13.xyz;
        r4.w = r13.x * r6.x + r4.w;
        r10.yw = (int2)r12.ww & int2(8,64);
        r10.yw = (uint2)r10.yw;
        r10.yw = min(float2(1,1), r10.yw);
        r10.yw = r13.yz * r6.yz + r10.yw;
        r4.w = r10.y * r4.w;
        r12.xy = r10.zw * r4.xw;
        r4.w = (uint)r5.x >> 18;
        r13.x = (uint)r4.w >> 1;
        r13.y = (uint)r4.w >> 4;
        r13.z = (uint)r4.w >> 7;
        r13.xyz = (int3)r13.xyz & int3(3,3,3);
        r14.xyz = (int3)r4.www & int3(1,8,64);
        r14.xyz = (uint3)r14.xyz;
        r13.xyz = (int3)r13.xyz + int3(-1,-1,-1);
        r13.xyz = (int3)r13.xyz;
        r5.x = r13.x * r6.x + r14.x;
        r10.yw = min(float2(1,1), r14.yz);
        r10.yw = r13.yz * r6.yz + r10.yw;
        r5.x = r10.y * r5.x;
        r12.z = r5.x * r10.w;
        r4.x = r4.x * r10.z + r12.y;
        r4.x = r5.x * r10.w + r4.x;
        r4.x = max(9.99999975e-005, r4.x);
        r4.x = 1 / r4.x;
        r10.yzw = r12.xyz * r4.xxx;
        r12.xyz = r10.yyy * r7.yzw;
        r7.y = r8.w;
        r7.z = r9.w;
        r7.xyz = r7.xyz * r10.yyy;
        r8.xyz = r10.yyy * r8.xyz;
        r9.xyz = r10.yyy * r9.xyz;
        r11.xyzw = r11.xyzw * r10.yyyy;
        r13.xy = cmp(r10.zw != float2(0,0));
        if (r13.x != 0) {
          r14.xyzw = (int4)r12.wwww & int4(4,2,32,16);
          r14.xyzw = (uint4)r14.xyzw;
          r14.xyzw = min(float4(1,1,1,1), r14.xyzw);
          r13.xz = r14.yw * r6.xy + -r6.xy;
          r14.xy = r14.xz + r13.xz;
          r13.xz = (int2)r12.ww & int2(256,128);
          r13.xz = (uint2)r13.xz;
          r13.xz = min(float2(1,1), r13.xz);
          r4.x = r13.z * r6.z + -r6.z;
          r14.z = r13.x + r4.x;
          r13.xzw = r14.xyz * cb2[4].xyz + r1.yzw;
          r14.xyzw = t4.SampleLevel(s2_s, r13.xzw, 0).xyzw;
          r15.xyzw = t5.SampleLevel(s2_s, r13.xzw, 0).xyzw;
          r16.xyzw = t6.SampleLevel(s2_s, r13.xzw, 0).xyzw;
          if (r10.x != 0) {
            r17.xyzw = t8.SampleLevel(s2_s, r13.xzw, 0).xyzw;
          } else {
            r17.xyzw = float4(0,0,0,0);
          }
          r18.x = r14.w;
          r18.y = r15.w;
          r18.z = r16.w;
          r12.xyz = r14.xyz * r10.zzz + r12.xyz;
          r7.xyz = r18.xyz * r10.zzz + r7.xyz;
          r8.xyz = r15.xyz * r10.zzz + r8.xyz;
          r9.xyz = r16.xyz * r10.zzz + r9.xyz;
          r11.xyzw = r17.xyzw * r10.zzzz + r11.xyzw;
        }
        if (r13.y != 0) {
          r13.xyzw = (int4)r4.wwww & int4(4,2,32,16);
          r13.xyzw = (uint4)r13.xyzw;
          r13.xyzw = min(float4(1,1,1,1), r13.xyzw);
          r6.xy = r13.yw * r6.xy + -r6.xy;
          r13.xy = r13.xz + r6.xy;
          r4.xw = (int2)r4.ww & int2(256,128);
          r4.xw = (uint2)r4.xw;
          r4.xw = min(float2(1,1), r4.xw);
          r4.w = r4.w * r6.z + -r6.z;
          r13.z = r4.x + r4.w;
          r6.xyz = r13.xyz * cb2[4].xyz + r1.yzw;
          r13.xyzw = t4.SampleLevel(s2_s, r6.xyz, 0).xyzw;
          r14.xyzw = t5.SampleLevel(s2_s, r6.xyz, 0).xyzw;
          r15.xyzw = t6.SampleLevel(s2_s, r6.xyz, 0).xyzw;
          if (r10.x != 0) {
            r6.xyzw = t8.SampleLevel(s2_s, r6.xyz, 0).xyzw;
          } else {
            r6.xyzw = float4(0,0,0,0);
          }
          r10.x = r13.w;
          r10.y = r14.w;
          r10.z = r15.w;
          r12.xyz = r13.xyz * r10.www + r12.xyz;
          r7.xyz = r10.xyz * r10.www + r7.xyz;
          r8.xyz = r14.xyz * r10.www + r8.xyz;
          r9.xyz = r15.xyz * r10.www + r9.xyz;
          r11.xyzw = r6.xyzw * r10.wwww + r11.xyzw;
        }
      } else {
        r12.xyz = r7.yzw;
        r7.y = r8.w;
        r7.z = r9.w;
      }
    } else {
      r4.x = cmp(asint(cb2[6].z) == 1);
      if (r4.x != 0) {
        r6.xyz = r1.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
        r10.xyz = (int3)r6.xyz;
        r10.w = 0;
        r10.xyzw = t7.Load(r10.xyzw).xyzw;
        r4.x = (uint)cb2[0].w;
        r4.x = cmp((int)r4.x == 1);
        r4.w = 255 * r10.x;
        r4.w = (uint)r4.w;
        r5.x = cb2[9].x ? r10.x : 0;
        r6.w = (uint)r10.x >> 8;
        r10.y = (uint)r10.x >> 16;
        r10.x = (uint)r10.x >> 24;
        r6.w = (int)r5.x | (int)r6.w;
        r5.x = cb2[9].y ? r6.w : r5.x;
        r6.w = (int)r10.y | (int)r5.x;
        r5.x = cb2[9].z ? r6.w : r5.x;
        r6.w = (int)r10.x | (int)r5.x;
        r5.x = cb2[9].w ? r6.w : r5.x;
        r5.x = (int)r5.x & 255;
        r4.x = r4.x ? r4.w : r5.x;
        r4.w = cmp((int)r4.x != 255);
        if (r4.w != 0) {
          r6.xyz = frac(r6.xyz);
          r10.xyz = float3(1,1,1) + -r6.xyz;
          r4.w = r10.x * r10.y;
          r5.x = r4.w * r10.z;
          r13.xyzw = (int4)r4.xxxx & int4(1,2,4,8);
          r6.w = (int)r13.x;
          r14.xyzw = r10.yyxx * r6.xxyy;
          r15.xyzw = r14.yyww * r10.zzzz;
          r10.xyw = min(uint3(1,1,1), (uint3)r13.yzw);
          r10.xyw = (int3)r10.xyw;
          r13.xyzw = r15.xyzw * r10.xxyy;
          r5.x = r5.x * r6.w + r13.y;
          r5.x = r15.w * r10.y + r5.x;
          r6.w = r6.x * r6.y;
          r10.x = r6.w * r10.z;
          r10.y = r10.x * r10.w;
          r5.x = r10.x * r10.w + r5.x;
          r4.w = r4.w * r6.z;
          r15.xyzw = (int4)r4.xxxx & int4(16,32,64,128);
          r15.xyzw = min(uint4(1,1,1,1), (uint4)r15.xyzw);
          r15.xyzw = (int4)r15.xyzw;
          r4.x = r15.x * r4.w;
          r4.w = r4.w * r15.x + r5.x;
          r14.xyzw = r14.xyzw * r6.zzzz;
          r16.xyzw = r14.xyzw * r15.yyzz;
          r4.w = r14.y * r15.y + r4.w;
          r4.w = r14.w * r15.z + r4.w;
          r5.x = r6.w * r6.z;
          r6.w = r5.x * r15.w;
          r4.w = r5.x * r15.w + r4.w;
          r4.w = max(9.99999975e-005, r4.w);
          r4.w = 1 / r4.w;
          r13.xyzw = r13.xyzw * r4.wwww;
          r6.xyz = r13.xyy * float3(1,0,0) + -r6.xyz;
          r6.xyz = r13.zwz * float3(0,1,0) + r6.xyz;
          r5.x = r10.y * r4.w;
          r6.xyz = r5.xxx * float3(1,1,0) + r6.xyz;
          r4.x = r4.x * r4.w;
          r6.xyz = r4.xxx * float3(0,0,1) + r6.xyz;
          r10.xyzw = r16.xyzw * r4.wwww;
          r6.xyz = r10.xyx * float3(1,0,1) + r6.xyz;
          r6.xyz = r10.zww * float3(0,1,1) + r6.xyz;
          r6.xyz = r6.www * r4.www + r6.xyz;
          r1.yzw = r6.xyz * cb2[4].xyz + r1.yzw;
        }
      }
      r7.xyzw = t4.SampleLevel(s2_s, r1.yzw, 0).wxyz;
      r8.xyzw = t5.SampleLevel(s2_s, r1.yzw, 0).xyzw;
      r9.xyzw = t6.SampleLevel(s2_s, r1.yzw, 0).xyzw;
      r4.xw = cmp(float2(0,0) < cb2[8].zw);
      if (r4.x != 0) {
        r11.xyzw = t8.SampleLevel(s2_s, r1.yzw, 0).xyzw;
      } else {
        r11.xyzw = float4(0,0,0,0);
      }
      if (r4.w != 0) {
        r1.yzw = r1.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
        r6.xyz = (int3)r1.yzw;
        r6.w = 0;
        r6.xyzw = t9.Load(r6.xyzw).xyzw;
        r1.y = 255 * r6.x;
        r1.y = (uint)r1.y;
        r1.z = cmp((int)r1.y == 255);
        r6.x = t2[r1.y].val[0/4];
        r6.y = t2[r1.y].val[0/4+1];
        r6.z = t2[r1.y].val[0/4+2];
        r5.yzw = r1.zzz ? float3(0,0,0) : r6.xyz;
      } else {
        r5.yzw = float3(0,0,0);
      }
      r12.xyz = r7.yzw;
      r7.y = r8.w;
      r7.z = r9.w;
    }
  } else {
    r11.xyzw = float4(0,0,0,0);
    r12.xyz = float3(0,0,0);
    r7.xyz = float3(0,0,0);
    r8.xyz = float3(0,0,0);
    r9.xyz = float3(0,0,0);
    r5.yzw = float3(0,0,0);
  }
  r1.y = cmp((int)r4.z != -1);
  if (r1.y != 0) {
    r1.yzw = float3(-0.5,-0.5,-0.5) + r7.xyz;
    r4.xzw = float3(4,4,4) * r12.xyz;
    r1.yzw = r4.xxx * r1.yzw;
    r6.xyz = float3(-0.5,-0.5,-0.5) + r8.xyz;
    r6.xyz = r6.xyz * r4.zzz;
    r10.xyz = float3(-0.5,-0.5,-0.5) + r9.xyz;
    r4.xzw = r10.xyz * r4.www;
    r1.yzw = r4.yyy ? r1.yzw : r7.xyz;
    r6.xyz = r4.yyy ? r6.xyz : r8.xyz;
    r4.xyz = r4.yyy ? r4.xzw : r9.xyz;
    r7.x = dot(r1.yzw, r3.xyz);
    r7.y = dot(r6.xyz, r3.xyz);
    r7.z = dot(r4.xyz, r3.xyz);
    r1.yzw = r7.xyz + r12.xyz;
    r4.yzw = float3(0.488602519,0.488602519,0.488602519) * r3.xyz;
    r4.x = 0.282094806;
    r4.x = dot(r4.xyzw, r11.xyzw);
    r4.x = cb2[8].z * r4.x;
    r4.yz = cmp(float2(0,0) < cb2[8].zw);
    r4.w = dot(r5.yzw, r5.yzw);
    r5.x = cmp(r4.w < 0.200000003);
    r4.w = rsqrt(r4.w);
    r5.yzw = r5.yzw * r4.www;
    r5.xyz = r5.xxx ? r3.xyz : r5.yzw;
    r5.xyz = r4.zzz ? r5.xyz : r3.xyz;
    r5.w = 1;
    r6.x = dot(cb1[27].xyzw, r5.xyzw);
    r6.y = dot(cb1[28].xyzw, r5.xyzw);
    r6.z = dot(cb1[29].xyzw, r5.xyzw);
    r7.xyzw = r5.xyzz * r5.yzzx;
    r8.x = dot(cb1[30].xyzw, r7.xyzw);
    r8.y = dot(cb1[31].xyzw, r7.xyzw);
    r8.z = dot(cb1[32].xyzw, r7.xyzw);
    r4.z = r5.y * r5.y;
    r4.z = r5.x * r5.x + -r4.z;
    r5.xyz = cb1[33].xyz * r4.zzz + r8.xyz;
    r5.xyz = r6.xyz + r5.xyz;
    r4.xzw = r4.xxx * r5.xyz + r1.yzw;
    r1.yzw = r4.yyy ? r4.xzw : r1.yzw;
    r1.yzw = cb2[8].yyy * r1.yzw;
  } else {
    r3.w = 1;
    r4.x = dot(cb1[27].xyzw, r3.xyzw);
    r4.y = dot(cb1[28].xyzw, r3.xyzw);
    r4.z = dot(cb1[29].xyzw, r3.xyzw);
    r5.xyzw = r3.xyzz * r3.yzzx;
    r6.x = dot(cb1[30].xyzw, r5.xyzw);
    r6.y = dot(cb1[31].xyzw, r5.xyzw);
    r6.z = dot(cb1[32].xyzw, r5.xyzw);
    r3.y = r3.y * r3.y;
    r3.x = r3.x * r3.x + -r3.y;
    r3.xyz = cb1[33].xyz * r3.xxx + r6.xyz;
    r1.yzw = r4.xyz + r3.xyz;
  }
  r3.xyzw = t13.SampleLevel(s1_s, v1.xy, 0).xyzw;
  r3.xyz = max(float3(0,0,0), r3.xyz);
  r3.xyz = float3(0.00999999978,0.00999999978,0.00999999978) + r3.xyz;
  r3.w = dot(r3.xyz, r3.xyz);
  r3.w = rsqrt(r3.w);
  r3.xyz = r3.xyz * r3.www;
  r2.xyz = r3.xyz * r2.xyz;
  r1.yzw = r3.xyz * r1.yzw;
  r2.w = -1 + abs(r2.w);
  r2.w = cb0[155].z * r2.w + 1;
  r3.xyz = r2.xyz * r2.www;
  r1.yzw = r2.www * r1.yzw;
  r3.x = dot(r3.xyz, float3(0.298999995,0.587000012,0.114));
  r3.y = r3.x * cb0[161].z + 1;
  r3.y = 1 / r3.y;
  r0.xyz = r3.yyy * r0.xyz;
  r2.xyz = r2.xyz * r2.www + -r3.xxx;
  r2.xyz = cb0[156].zzz * r2.xyz + r3.xxx;
  r1.x = cb0[157].z * r1.x;
  r1.x = min(1, r1.x);
  r1.yzw = r1.yzw * r1.xxx;
  r1.yzw = cb0[158].zzz * r1.yzw;
  r0.xyz = r0.xyz * cb0[161].yyy + -r1.yzw;
  r0.xyz = max(float3(0,0,0), r0.xyz);
  o0.xyz = r2.xyz * r1.xxx + r0.xyz;
  o0.w = r0.w;
  return;
}