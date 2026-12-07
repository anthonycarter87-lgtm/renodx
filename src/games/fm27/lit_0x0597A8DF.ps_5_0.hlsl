#include "./common.hlsl"
// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t19 : register(t19);

Texture2D<float4> t18 : register(t18);

Texture3D<float4> t17 : register(t17);

Texture3D<float4> t16 : register(t16);

Texture3D<float4> t15 : register(t15);

Texture3D<float4> t14 : register(t14);

Texture3D<float4> t13 : register(t13);

Texture3D<float4> t12 : register(t12);

struct t11_t {
  float val[1];
};
StructuredBuffer<t11_t> t11 : register(t11);

struct t10_t {
  float val[3];
};
StructuredBuffer<t10_t> t10 : register(t10);

struct t9_t {
  float val[3];
};
StructuredBuffer<t9_t> t9 : register(t9);

struct t8_t {
  float val[1];
};
StructuredBuffer<t8_t> t8 : register(t8);

Texture2D<float4> t7 : register(t7);

Texture2D<float4> t6 : register(t6);

Texture2D<float4> t5 : register(t5);

Texture2D<float4> t4 : register(t4);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s7_s : register(s7);

SamplerState s6_s : register(s6);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb12 : register(b12)
{
  float4 cb12[10];
}

cbuffer cb11 : register(b11)
{
  float4 cb11[1548];
}

cbuffer cb10 : register(b10)
{
  float4 cb10[1313];
}

cbuffer cb9 : register(b9)
{
  float4 cb9[2];
}

cbuffer cb8 : register(b8)
{
  float4 cb8[3];
}

cbuffer cb7 : register(b7)
{
  float4 cb7[3];
}

cbuffer cb6 : register(b6)
{
  float4 cb6[256];
}

cbuffer cb5 : register(b5)
{
  float4 cb5[10];
}

cbuffer cb4 : register(b4)
{
  float4 cb4[640];
}

cbuffer cb3 : register(b3)
{
  float4 cb3[4096];
}

cbuffer cb2 : register(b2)
{
  float4 cb2[1024];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[1536];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[139];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float2 w0 : TEXCOORD1,
  float2 v1 : TEXCOORD2,
  float2 w1 : TEXCOORD3,
  float3 v2 : TEXCOORD4,
  float w2 : TEXCOORD7,
  float4 v3 : TEXCOORD5,
  float4 v4 : TEXCOORD8,
  float4 v5 : TEXCOORD9,
  float4 v6 : TEXCOORD10,
  float4 v7 : SV_POSITION0,
  nointerpolation uint v8 : SV_InstanceID0,
  out float4 o0 : SV_Target0)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t3
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = int2(32,512) & asint(cb6[0].wz);
  if (cb6[0].y != 0) {
    r0.z = 0x7fffffff & asint(cb6[0].y);
    r0.z = (int)r0.z + (int)v8.x;
    r0.z = (uint)r0.z << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t3.xxxx
  } else {
    r0.w = v8.x;
    r0.z = cb6[r0.w+0].x;
  }
  r0.w = (int)r0.z & 0x00ffffff;
  r0.x = r0.x ? r0.w : r0.z;
  r0.z = asint(cb7[2].x) & 0x80000000;
  if (r0.z != 0) {
    r0.z = asint(cb7[2].x) & 0x7fffffff;
    r0.w = (uint)r0.x << 7;
    r0.z = (int)r0.w + (int)r0.z;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.z, t2.xyzw
    r2.xyzw = (int4)r0.zzzz + int4(16,32,48,64);
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r2.x, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.y, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r2.z, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r2.w, t2.xyzw
    r0.zw = (int2)r0.zz + int2(80,96);
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r0.z, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.xyz, r0.w, t2.xyzx
  } else {
    r1.xyzw = cb5[3].xyzw;
    r3.xyzw = cb5[4].xyzw;
    r4.xyzw = cb5[5].xyzw;
    r5.xyzw = cb5[6].xyzw;
    r2.xyzw = cb5[7].xyzw;
    r6.xyzw = cb5[8].xyzw;
    r7.xyz = cb5[9].xyz;
  }
  r8.xyzw = asint(cb9[0].wwxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r0.xz = (uint2)r0.xx << int2(2,4);
  r0.zw = (int2)r0.xz + (int2)r8.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
  r0.z = r8.y ? r0.z : cb8[1].z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t2.xxxx
  r0.w = r8.w ? r0.w : cb8[0].x;
  r0.z = r0.z * r0.w;
  r8.xyzw = asint(cb9[0].zzyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r8.xz = (int2)r0.xx + (int2)r8.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r8.x, t2.xxxx
  r0.w = r8.y ? r0.w : cb8[1].y;
  r7.w = cmp(r0.w != 0.000000);
  r0.w = 1 / r0.w;
  r0.w = r7.w ? r0.w : 1;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r8.z, t2.xxxx
  r7.w = r8.w ? r7.w : cb8[1].x;
  r8.x = v0.x + r7.w;
  r8.x = r8.x * r0.z;
  r9.xyzw = asint(cb9[1].yyxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r8.yz = (int2)r0.xx + (int2)r9.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r8.y, t2.xxxx
  r0.x = r9.y ? r0.x : cb8[2].x;
  r8.x = r8.x * r0.w + r0.x;
  r8.y = v0.y;
  r9.xyz = t18.SampleBias(s6_s, r8.xy, cb0[4].x).xyz;
  r10.xyz = t19.SampleBias(s7_s, r8.xy, cb0[4].x).xyz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r8.y, r8.z, t2.xxxx
  r8.y = r9.w ? r8.y : cb8[1].w;
  r8.z = cmp(0 < r8.y);
  r0.z = r7.w * r0.z;
  r0.x = r0.z * r0.w + r0.x;
  r0.x = ceil(r0.x);
  r0.x = cmp(r8.x >= r0.x);
  r0.x = r0.x ? 1.000000 : 0;
  r0.x = r0.x * r8.y;
  r8.xyw = r10.xyz + -r9.xyz;
  r0.xzw = r0.xxx * r8.xyw + r9.xyz;
  r0.xzw = r8.zzz ? r0.xzw : r9.xyz;
  r7.w = cmp(cb0[29].w == 0.000000);
  r8.xyz = cb0[25].xyz + -v2.xyz;
  r8.w = dot(r8.xyz, r8.xyz);
  r8.w = rsqrt(r8.w);
  r8.xyz = r8.xyz * r8.www;
  r9.x = cb0[71].z;
  r9.y = cb0[72].z;
  r9.z = cb0[73].z;
  r8.xyz = r7.www ? r8.xyz : r9.xyz;
  r8.w = dot(v3.xyz, v3.xyz);
  r8.w = rsqrt(r8.w);
  r10.xyz = v3.xyz * r8.www;
  r8.w = cb0[72].z * v2.y;
  r8.w = cb0[71].z * v2.x + r8.w;
  r8.w = cb0[73].z * v2.z + r8.w;
  r8.w = cb0[74].z + r8.w;
  r8.w = -cb0[26].y + -r8.w;
  r8.w = max(0, r8.w);
  r8.w = cb0[65].x * r8.w;
  r11.xy = rcp(cb0[3].xy);
  r11.xy = v7.xy * r11.xy;
  r9.w = r11.y * cb0[31].x + cb0[31].y;
  r11.z = 1 + -r9.w;
  if (cb0[14].x != 0) {
    r9.w = trunc(cb12[8].x);
    r11.yw = r9.ww * float2(2.08299994,4.8670001) + v7.xy;
    r9.w = dot(r11.yw, float2(0.0671105608,0.00583714992));
    r9.w = frac(r9.w);
    r9.w = 52.9829178 * r9.w;
    r9.w = frac(r9.w);
    r11.yw = float2(100,1000) * r9.ww;
    r11.yw = frac(r11.yw);
    r11.yw = float2(-0.5,-0.5) + r11.yw;
    r12.xyz = cb0[75].xyz * r11.www;
    r12.xyz = cb0[76].xyz * r11.yyy + r12.xyz;
    r12.xyz = r12.xyz + r8.xyz;
    r11.y = cmp(0 < cb12[5].w);
    r9.w = cb12[5].w * r9.w;
    r12.xyz = r9.www * r12.xyz + v2.xyz;
    r12.xyz = r11.yyy ? r12.xyz : v2.xyz;
    r12.xyz = -cb12[0].xyz + r12.xyz;
    r12.xyz = r10.xyz * cb12[7].xxx + r12.xyz;
    r12.xyz = r8.xyz * cb12[7].yyy + r12.xyz;
    r13.xyz = cb12[2].www * r12.xyz;
    r13.xyz = floor(r13.xyz);
    r14.xyz = cmp(r13.xyz >= cb12[1].xyz);
    r9.w = r14.y ? r14.x : 0;
    r9.w = r14.z ? r9.w : 0;
    r14.xyz = cmp(cb12[2].xyz >= r13.xyz);
    r11.y = r14.y ? r14.x : 0;
    r11.y = r14.z ? r11.y : 0;
    r9.w = r11.y ? r9.w : 0;
    if (r9.w != 0) {
      r14.xyz = -cb12[5].xyz + r13.xyz;
      r14.xyz = (uint3)r14.xyz;
      r9.w = mad((int)r14.y, asint(cb12[6].x), (int)r14.x);
      r9.w = mad((int)r14.z, asint(cb12[6].y), (int)r9.w);
      r14.x = t9[r9.w].val[0/4];
      r14.y = t9[r9.w].val[0/4+1];
      r14.z = t9[r9.w].val[0/4+2];
      r9.w = (uint)r14.x >> 29;
      r9.w = (uint)r9.w;
      r9.w = 1.58496249 * r9.w;
      r9.w = exp2(r9.w);
      r9.w = round(r9.w);
      r15.xyz = (int3)r14.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r16.x = 0; else if (10+10 < 32) {       r16.x = (uint)r14.y << (32-(10 + 10)); r16.x = (uint)r16.x >> (32-10);      } else r16.x = (uint)r14.y >> 10;
      if (10 == 0) r16.y = 0; else if (10+10 < 32) {       r16.y = (uint)r14.z << (32-(10 + 10)); r16.y = (uint)r16.y >> (32-10);      } else r16.y = (uint)r14.z >> 10;
      if (10 == 0) r16.z = 0; else if (10+20 < 32) {       r16.z = (uint)r14.z << (32-(10 + 20)); r16.z = (uint)r16.z >> (32-10);      } else r16.z = (uint)r14.z >> 20;
      if (10 == 0) r16.w = 0; else if (10+20 < 32) {       r16.w = (uint)r14.y << (32-(10 + 20)); r16.w = (uint)r16.w >> (32-10);      } else r16.w = (uint)r14.y >> 20;
      r11.y = cmp((int)r14.x != -1);
      r13.xyz = -r13.xyz * cb12[1].www + r12.xyz;
      r9.w = cb12[3].w * r9.w;
      r13.xyz = r13.xyz / r9.www;
      r13.xyz = floor(r13.xyz);
      r13.xyz = (uint3)r13.xyz;
      r13.xyz = min(uint3(26,26,26), (uint3)r13.xyz);
      r14.x = -(int)r15.y;
      r14.yz = -(int2)r16.xw;
      r13.xyz = (int3)r13.xyz + (int3)r14.xyz;
      r16.x = r15.z;
      r14.xyz = cmp((uint3)r13.xyz < (uint3)r16.xyz);
      r9.w = r14.y ? r14.x : 0;
      r9.w = r14.z ? r9.w : 0;
      if (r9.w != 0) {
        r9.w = (int)r15.z * (int)r16.y;
        r11.w = mad((int)r13.x, (int)r16.y, (int)r13.y);
        r9.w = mad((int)r13.z, (int)r9.w, (int)r11.w);
        r9.w = mad((int)r15.x, 243, (int)r9.w);
        r9.w = t8[r9.w].val[0/4];
      } else {
        r9.w = -1;
      }
      r9.w = r11.y ? r9.w : -1;
    } else {
      r9.w = -1;
    }
    r11.y = cmp((int)r9.w != -1);
    r11.w = ~(int)r11.y;
    if (r11.y != 0) {
      r12.w = (uint)r9.w >> 28;
      r9.w = (int)r9.w & 0x0fffffff;
      r9.w = (uint)r9.w;
      r13.x = cb12[4].w * r9.w;
      r13.z = floor(r13.x);
      r13.w = cb12[3].x * cb12[3].y;
      r9.w = -r13.z * r13.w + r9.w;
      r13.w = cb12[4].x * r9.w;
      r13.y = floor(r13.w);
      r9.w = -r13.y * cb12[3].x + r9.w;
      r13.x = floor(r9.w);
      r9.w = (uint)r12.w;
      r9.w = 1.58496249 * r9.w;
      r9.w = exp2(r9.w);
      r9.w = cb12[3].w * r9.w;
      r12.xyz = r12.xyz / r9.www;
      r12.xyz = frac(r12.xyz);
      r13.xyz = float3(0.5,0.5,0.5) + r13.xyz;
      r12.xyz = r12.xyz * float3(3,3,3) + r13.xyz;
      r12.xyz = cb12[4].xyz * r12.xyz;
      r9.w = cmp(asint(cb12[6].z) == 2);
      if (r9.w != 0) {
        r13.xyz = r12.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
        r14.xyz = frac(r13.yzx);
        r13.xyz = (int3)r13.xyz;
        r13.w = 0;
        r9.w = t15.Load(r13.xyzw).x;
        r12.w = (uint)cb12[0].w;
        r12.w = cmp((int)r12.w == 1);
        r13.x = 255 * r9.w;
        r13.x = (uint)r13.x;
        r13.y = asint(cb12[9].y) | asint(cb12[9].x);
        r13.y = (int)r13.y | asint(cb12[9].z);
        r13.y = (int)r13.y | asint(cb12[9].w);
        r13.y = (int)r13.y & asint(cb6[r0.w+0].z);
        r13.y = r13.y ? cb6[r0.w+0].z : -1;
        r15.xyzw = (int4)r13.yyyy & asint(cb12[9].xyzw);
        r13.y = r15.x ? r9.w : 0;
        r16.xyz = (uint3)r9.www >> int3(8,16,24);
        r9.w = (int)r13.y | (int)r16.x;
        r9.w = r15.y ? r9.w : r13.y;
        r13.y = (int)r16.y | (int)r9.w;
        r9.w = r15.z ? r13.y : r9.w;
        r13.y = (int)r16.z | (int)r9.w;
        r9.w = r15.w ? r13.y : r9.w;
        r9.w = (int)r9.w & 255;
        r9.w = r12.w ? r13.x : r9.w;
        r12.w = t11[r9.w].val[0/4];
        r13.xyzw = r12.wwww ? float4(0,0,0,0) : 0;
        r13.xyzw = (uint4)r13.xyzw;
        r13.xyzw = min(float4(1,1,1,1), r13.xyzw);
        r13.yw = r13.yw * r14.zx + -r14.zx;
        r13.xy = r13.xz + r13.yw;
        r15.xy = r12.ww ? float2(0,0) : 0;
        r15.xy = (uint2)r15.xy;
        r15.xy = min(float2(1,1), r15.xy);
        r13.w = r15.y * r14.y + -r14.y;
        r13.z = r15.x + r13.w;
        r13.xyz = r13.xyz * cb12[4].xyz + r12.xyz;
        r15.xyzw = t12.SampleLevel(s5_s, r13.xyz, 0).wxyz;
        r16.xyzw = t13.SampleLevel(s5_s, r13.xyz, 0).xyzw;
        r17.xyzw = t14.SampleLevel(s5_s, r13.xyz, 0).xyzw;
        r18.xy = cmp(float2(0,0) < cb12[8].zw);
        if (r18.x != 0) {
          r19.xyzw = t16.SampleLevel(s5_s, r13.xyz, 0).xyzw;
        } else {
          r19.xyzw = float4(0,0,0,0);
        }
        if (r18.y != 0) {
          r13.xyz = r13.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r13.xyz = (int3)r13.xyz;
          r13.w = 0;
          r13.x = t17.Load(r13.xyzw).x;
          r13.x = 255 * r13.x;
          r13.x = (uint)r13.x;
          r13.y = cmp((int)r13.x == 255);
          r13.x = t10[r13.x].val[0/4];
          r13.z = t10[r13.x].val[0/4+1];
          r13.w = t10[r13.x].val[0/4+2];
          r13.xyz = r13.yyy ? float3(0,0,0) : r13.xzw;
        } else {
          r13.xyz = float3(0,0,0);
        }
        r9.w = cmp((int)r9.w != 255);
        if (r9.w != 0) {
          if (2 == 0) r20.x = 0; else if (2+1 < 32) {           r20.x = (uint)r12.w << (32-(2 + 1)); r20.x = (uint)r20.x >> (32-2);          } else r20.x = (uint)r12.w >> 1;
          if (2 == 0) r20.y = 0; else if (2+4 < 32) {           r20.y = (uint)r12.w << (32-(2 + 4)); r20.y = (uint)r20.y >> (32-2);          } else r20.y = (uint)r12.w >> 4;
          if (2 == 0) r20.z = 0; else if (2+7 < 32) {           r20.z = (uint)r12.w << (32-(2 + 7)); r20.z = (uint)r20.z >> (32-2);          } else r20.z = (uint)r12.w >> 7;
          if (2 == 0) r20.w = 0; else if (2+10 < 32) {           r20.w = (uint)r12.w << (32-(2 + 10)); r20.w = (uint)r20.w >> (32-2);          } else r20.w = (uint)r12.w >> 10;
          r18.yzw = r12.www ? float3(0,0,0) : 0;
          r18.yzw = (uint3)r18.yzw;
          r20.xyzw = (int4)r20.xyzw + int4(-1,-1,-1,-1);
          r20.xyzw = (int4)r20.xyzw;
          r9.w = r20.x * r14.z + r18.y;
          r18.yz = min(float2(1,1), r18.zw);
          r18.yz = r20.yz * r14.xy + r18.yz;
          r9.w = r18.y * r9.w;
          r20.x = r9.w * r18.z;
          r21.xyzw = (uint4)r12.wwww >> int4(9,9,18,18);
          if (2 == 0) r22.x = 0; else if (2+13 < 32) {           r22.x = (uint)r12.w << (32-(2 + 13)); r22.x = (uint)r22.x >> (32-2);          } else r22.x = (uint)r12.w >> 13;
          if (2 == 0) r22.y = 0; else if (2+16 < 32) {           r22.y = (uint)r12.w << (32-(2 + 16)); r22.y = (uint)r22.y >> (32-2);          } else r22.y = (uint)r12.w >> 16;
          if (1 == 0) r22.z = 0; else if (1+9 < 32) {           r22.z = (uint)r12.w << (32-(1 + 9)); r22.z = (uint)r22.z >> (32-1);          } else r22.z = (uint)r12.w >> 9;
          if (2 == 0) r22.w = 0; else if (2+19 < 32) {           r22.w = (uint)r12.w << (32-(2 + 19)); r22.w = (uint)r22.w >> (32-2);          } else r22.w = (uint)r12.w >> 19;
          r13.w = (uint)r22.z;
          r13.w = r20.w * r14.z + r13.w;
          r23.xyzw = (int4)r21.xyzw & int4(8,64,8,64);
          r23.xyzw = (uint4)r23.xyzw;
          r23.xyzw = min(float4(1,1,1,1), r23.xyzw);
          r22.xyz = (int3)r22.xyw + int3(-1,-1,-1);
          r22.xyz = (int3)r22.xyz;
          r18.yw = r22.xy * r14.xy + r23.xy;
          r13.w = r18.y * r13.w;
          r20.y = r13.w * r18.w;
          if (2 == 0) r22.x = 0; else if (2+22 < 32) {           r22.x = (uint)r12.w << (32-(2 + 22)); r22.x = (uint)r22.x >> (32-2);          } else r22.x = (uint)r12.w >> 22;
          if (2 == 0) r22.y = 0; else if (2+25 < 32) {           r22.y = (uint)r12.w << (32-(2 + 25)); r22.y = (uint)r22.y >> (32-2);          } else r22.y = (uint)r12.w >> 25;
          if (1 == 0) r22.w = 0; else if (1+18 < 32) {           r22.w = (uint)r12.w << (32-(1 + 18)); r22.w = (uint)r22.w >> (32-1);          } else r22.w = (uint)r12.w >> 18;
          r12.w = (uint)r22.w;
          r12.w = r22.z * r14.z + r12.w;
          r18.yw = (int2)r22.xy + int2(-1,-1);
          r18.yw = (int2)r18.yw;
          r18.yw = r18.yw * r14.xy + r23.zw;
          r12.w = r18.y * r12.w;
          r20.z = r12.w * r18.w;
          r9.w = r9.w * r18.z + r20.y;
          r9.w = r12.w * r18.w + r9.w;
          r9.w = max(9.99999975e-005, r9.w);
          r9.w = rcp(r9.w);
          r18.yzw = r20.xyz * r9.www;
          r20.xyz = r18.yyy * r15.yzw;
          r15.y = r16.w;
          r15.z = r17.w;
          r15.xyz = r15.xyz * r18.yyy;
          r16.xyz = r18.yyy * r16.xyz;
          r17.xyz = r18.yyy * r17.xyz;
          r19.xyzw = r19.xyzw * r18.yyyy;
          r21.xz = cmp(r18.zw != float2(0,0));
          if (r21.x != 0) {
            r22.xyzw = (int4)r21.yyyy & int4(4,2,32,16);
            r22.xyzw = (uint4)r22.xyzw;
            r22.xyzw = min(float4(1,1,1,1), r22.xyzw);
            r22.yw = r22.yw * r14.zx + -r14.zx;
            r22.xy = r22.xz + r22.yw;
            r21.xy = (int2)r21.yy & int2(256,128);
            r21.xy = (uint2)r21.xy;
            r21.xy = min(float2(1,1), r21.xy);
            r9.w = r21.y * r14.y + -r14.y;
            r22.z = r21.x + r9.w;
            r22.xyz = r22.xyz * cb12[4].xyz + r12.xyz;
            r23.xyzw = t12.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            r24.xyzw = t13.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            r25.xyzw = t14.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            if (r18.x != 0) {
              r22.xyzw = t16.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            } else {
              r22.xyzw = float4(0,0,0,0);
            }
            r26.x = r23.w;
            r26.y = r24.w;
            r26.z = r25.w;
            r20.xyz = r23.xyz * r18.zzz + r20.xyz;
            r15.xyz = r26.xyz * r18.zzz + r15.xyz;
            r16.xyz = r24.xyz * r18.zzz + r16.xyz;
            r17.xyz = r25.xyz * r18.zzz + r17.xyz;
            r19.xyzw = r22.xyzw * r18.zzzz + r19.xyzw;
          }
          if (r21.z != 0) {
            r22.xyzw = (int4)r21.wwww & int4(4,2,32,16);
            r22.xyzw = (uint4)r22.xyzw;
            r22.xyzw = min(float4(1,1,1,1), r22.xyzw);
            r14.xz = r22.yw * r14.zx + -r14.zx;
            r21.xy = r22.xz + r14.xz;
            r14.xz = (int2)r21.ww & int2(256,128);
            r14.xz = (uint2)r14.xz;
            r14.xz = min(float2(1,1), r14.xz);
            r9.w = r14.z * r14.y + -r14.y;
            r21.z = r14.x + r9.w;
            r14.xyz = r21.xyz * cb12[4].xyz + r12.xyz;
            r21.xyzw = t12.SampleLevel(s5_s, r14.xyz, 0).xyzw;
            r22.xyzw = t13.SampleLevel(s5_s, r14.xyz, 0).xyzw;
            r23.xyzw = t14.SampleLevel(s5_s, r14.xyz, 0).xyzw;
            if (r18.x != 0) {
              r14.xyzw = t16.SampleLevel(s5_s, r14.xyz, 0).xyzw;
            } else {
              r14.xyzw = float4(0,0,0,0);
            }
            r18.x = r21.w;
            r18.y = r22.w;
            r18.z = r23.w;
            r20.xyz = r21.xyz * r18.www + r20.xyz;
            r15.xyz = r18.xyz * r18.www + r15.xyz;
            r16.xyz = r22.xyz * r18.www + r16.xyz;
            r17.xyz = r23.xyz * r18.www + r17.xyz;
            r19.xyzw = r14.xyzw * r18.wwww + r19.xyzw;
          }
        } else {
          r20.xyz = r15.yzw;
          r15.y = r16.w;
          r15.z = r17.w;
        }
      } else {
        r9.w = cmp(asint(cb12[6].z) == 1);
        if (r9.w != 0) {
          r14.xyz = r12.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r18.xyz = (int3)r14.xyz;
          r18.w = 0;
          r9.w = t15.Load(r18.xyzw).x;
          r12.w = (uint)cb12[0].w;
          r12.w = cmp((int)r12.w == 1);
          r13.w = 255 * r9.w;
          r13.w = (uint)r13.w;
          r14.w = asint(cb12[9].y) | asint(cb12[9].x);
          r14.w = (int)r14.w | asint(cb12[9].z);
          r14.w = (int)r14.w | asint(cb12[9].w);
          r14.w = (int)r14.w & asint(cb6[r0.w+0].z);
          r14.w = r14.w ? cb6[r0.w+0].z : -1;
          r18.xyzw = (int4)r14.wwww & asint(cb12[9].xyzw);
          r14.w = r18.x ? r9.w : 0;
          r21.xyz = (uint3)r9.www >> int3(8,16,24);
          r9.w = (int)r14.w | (int)r21.x;
          r9.w = r18.y ? r9.w : r14.w;
          r14.w = (int)r21.y | (int)r9.w;
          r9.w = r18.z ? r14.w : r9.w;
          r14.w = (int)r21.z | (int)r9.w;
          r9.w = r18.w ? r14.w : r9.w;
          r9.w = (int)r9.w & 255;
          r9.w = r12.w ? r13.w : r9.w;
          r12.w = cmp((int)r9.w != 255);
          if (r12.w != 0) {
            r14.xyz = frac(r14.xyz);
            r18.xyz = float3(1,1,1) + -r14.xyz;
            r12.w = r18.x * r18.y;
            r13.w = r12.w * r18.z;
            r21.xyzw = (int4)r9.wwww & int4(1,2,4,8);
            r14.w = (int)r21.x;
            r22.xyzw = r18.yyxx * r14.xxyy;
            r23.xyzw = r22.yyww * r18.zzzz;
            r18.xyw = min(uint3(1,1,1), (uint3)r21.yzw);
            r18.xyw = (int3)r18.xyw;
            r21.xyzw = r23.xyzw * r18.xxyy;
            r13.w = r13.w * r14.w + r21.y;
            r13.w = r23.w * r18.y + r13.w;
            r14.w = r14.x * r14.y;
            r18.x = r14.w * r18.z;
            r18.y = r18.x * r18.w;
            r13.w = r18.x * r18.w + r13.w;
            r12.w = r12.w * r14.z;
            r23.xyzw = (int4)r9.wwww & int4(16,32,64,128);
            r23.xyzw = min(uint4(1,1,1,1), (uint4)r23.xyzw);
            r23.xyzw = (int4)r23.xyzw;
            r9.w = r23.x * r12.w;
            r12.w = r12.w * r23.x + r13.w;
            r22.xyzw = r22.xyzw * r14.zzzz;
            r24.xyzw = r22.xyzw * r23.yyzz;
            r12.w = r22.y * r23.y + r12.w;
            r12.w = r22.w * r23.z + r12.w;
            r13.w = r14.w * r14.z;
            r14.w = r13.w * r23.w;
            r12.w = r13.w * r23.w + r12.w;
            r12.w = max(9.99999975e-005, r12.w);
            r12.w = rcp(r12.w);
            r21.xyzw = r21.xyzw * r12.wwww;
            r14.xyz = r21.xyy * float3(1,0,0) + -r14.xyz;
            r14.xyz = r21.zwz * float3(0,1,0) + r14.xyz;
            r13.w = r18.y * r12.w;
            r14.xyz = r13.www * float3(1,1,0) + r14.xyz;
            r9.w = r12.w * r9.w;
            r14.xyz = r9.www * float3(0,0,1) + r14.xyz;
            r18.xyzw = r24.xyzw * r12.wwww;
            r14.xyz = r18.xyx * float3(1,0,1) + r14.xyz;
            r14.xyz = r18.zww * float3(0,1,1) + r14.xyz;
            r14.xyz = r14.www * r12.www + r14.xyz;
            r12.xyz = r14.xyz * cb12[4].xyz + r12.xyz;
          }
        }
        r15.xyzw = t12.SampleLevel(s5_s, r12.xyz, 0).wxyz;
        r16.xyzw = t13.SampleLevel(s5_s, r12.xyz, 0).xyzw;
        r17.xyzw = t14.SampleLevel(s5_s, r12.xyz, 0).xyzw;
        r14.xy = cmp(float2(0,0) < cb12[8].zw);
        if (r14.x != 0) {
          r19.xyzw = t16.SampleLevel(s5_s, r12.xyz, 0).xyzw;
        } else {
          r19.xyzw = float4(0,0,0,0);
        }
        if (r14.y != 0) {
          r12.xyz = r12.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r12.xyz = (int3)r12.xyz;
          r12.w = 0;
          r9.w = t17.Load(r12.xyzw).x;
          r9.w = 255 * r9.w;
          r9.w = (uint)r9.w;
          r12.x = cmp((int)r9.w == 255);
          r12.y = t10[r9.w].val[0/4];
          r12.z = t10[r9.w].val[0/4+1];
          r12.w = t10[r9.w].val[0/4+2];
          r13.xyz = r12.xxx ? float3(0,0,0) : r12.yzw;
        } else {
          r13.xyz = float3(0,0,0);
        }
        r20.xyz = r15.yzw;
        r15.y = r16.w;
        r15.z = r17.w;
      }
    } else {
      r19.xyzw = float4(0,0,0,0);
      r20.xyz = float3(0,0,0);
      r15.xyz = float3(0,0,0);
      r16.xyz = float3(0,0,0);
      r17.xyz = float3(0,0,0);
      r13.xyz = float3(0,0,0);
    }
    r9.w = cmp((int)r11.w != -1);
    if (r9.w != 0) {
      r12.xyz = float3(-0.5,-0.5,-0.5) + r15.xyz;
      r14.xyz = float3(4,4,4) * r20.xyz;
      r12.xyz = r14.xxx * r12.xyz;
      r18.xyz = float3(-0.5,-0.5,-0.5) + r16.xyz;
      r14.xyw = r18.xyz * r14.yyy;
      r18.xyz = float3(-0.5,-0.5,-0.5) + r17.xyz;
      r18.xyz = r18.xyz * r14.zzz;
      r12.xyz = r11.yyy ? r12.xyz : r15.xyz;
      r14.xyz = r11.yyy ? r14.xyw : r16.xyz;
      r15.xyz = r11.yyy ? r18.xyz : r17.xyz;
      r12.x = dot(r12.xyz, r10.xyz);
      r12.y = dot(r14.xyz, r10.xyz);
      r12.z = dot(r15.xyz, r10.xyz);
      r12.xyz = r12.xyz + r20.xyz;
      r14.yzw = float3(0.488602519,0.488602519,0.488602519) * r10.xyz;
      r14.x = 0.282094806;
      r9.w = dot(r14.xyzw, r19.xyzw);
      r9.w = cb12[8].z * r9.w;
      r11.yw = cmp(float2(0,0) < cb12[8].zw);
      r12.w = dot(r13.xyz, r13.xyz);
      r13.w = cmp(r12.w < 0.200000003);
      r12.w = rsqrt(r12.w);
      r13.xyz = r13.xyz * r12.www;
      r13.xyz = r13.www ? r10.xyz : r13.xyz;
      r13.xyz = r11.www ? r13.xyz : r10.xyz;
      r13.w = 1;
      r14.x = dot(r1.xyzw, r13.xyzw);
      r14.y = dot(r3.xyzw, r13.xyzw);
      r14.z = dot(r4.xyzw, r13.xyzw);
      r15.xyzw = r13.xyzz * r13.yzzx;
      r16.x = dot(r5.xyzw, r15.xyzw);
      r16.y = dot(r2.xyzw, r15.xyzw);
      r16.z = dot(r6.xyzw, r15.xyzw);
      r11.w = r13.y * r13.y;
      r11.w = r13.x * r13.x + -r11.w;
      r13.xyz = r7.xyz * r11.www + r16.xyz;
      r13.xyz = r14.xyz + r13.xyz;
      r13.xyz = r9.www * r13.xyz + r12.xyz;
      r12.xyz = r11.yyy ? r13.xyz : r12.xyz;
      r12.xyz = cb12[8].yyy * r12.xyz;
    } else {
      r10.w = 1;
      r13.x = dot(r1.xyzw, r10.xyzw);
      r13.y = dot(r3.xyzw, r10.xyzw);
      r13.z = dot(r4.xyzw, r10.xyzw);
      r14.xyzw = r10.xyzz * r10.yzzx;
      r15.x = dot(r5.xyzw, r14.xyzw);
      r15.y = dot(r2.xyzw, r14.xyzw);
      r15.z = dot(r6.xyzw, r14.xyzw);
      r9.w = r10.y * r10.y;
      r9.w = r10.x * r10.x + -r9.w;
      r14.xyz = r7.xyz * r9.www + r15.xyz;
      r12.xyz = r14.xyz + r13.xyz;
    }
  } else {
    r10.w = 1;
    r1.x = dot(r1.xyzw, r10.xyzw);
    r1.y = dot(r3.xyzw, r10.xyzw);
    r1.z = dot(r4.xyzw, r10.xyzw);
    r3.xyzw = r10.xyzz * r10.yzzx;
    r4.x = dot(r5.xyzw, r3.xyzw);
    r4.y = dot(r2.xyzw, r3.xyzw);
    r4.z = dot(r6.xyzw, r3.xyzw);
    r1.w = r10.y * r10.y;
    r1.w = r10.x * r10.x + -r1.w;
    r2.xyz = r7.xyz * r1.www + r4.xyz;
    r12.xyz = r2.xyz + r1.xyz;
  }
  r0.xzw = float3(0.959999979,0.959999979,0.959999979) * r0.xzw;
  r1.x = max(9.99999975e-006, v4.w);
  r1.xy = v4.xy / r1.xx;
  r1.x = t4.SampleBias(s0_s, r1.xy, cb0[4].x).x;
  r1.yzw = -cb0[25].xyz + v2.xyz;
  r2.x = dot(r1.yzw, r1.yzw);
  r2.y = saturate(r2.x * cb10[27].z + cb10[27].w);
  r2.z = 1 + -r1.x;
  r1.x = r2.y * r2.z + r1.x;
  r2.y = cmp(cb11[11].y != -1.000000);
  if (r2.y != 0) {
    r2.yz = cb11[1].xy * v2.yy;
    r2.yz = cb11[0].xy * v2.xx + r2.yz;
    r2.yz = cb11[2].xy * v2.zz + r2.yz;
    r2.yz = cb11[3].xy + r2.yz;
    r2.yz = r2.yz * float2(0.5,0.5) + float2(0.5,0.5);
    r3.xyzw = t6.SampleBias(s4_s, r2.yz, cb0[4].x).xyzw;
    r2.yz = cmp(cb11[11].yy == float2(0,1));
    r2.z = r2.z ? r3.w : r3.x;
    r2.yzw = r2.yyy ? r3.xyz : r2.zzz;
  } else {
    r2.yzw = float3(1,1,1);
  }
  r2.yzw = cb0[6].xyz * r2.yzw;
  r3.x = dot(-r8.xyz, r10.xyz);
  r3.x = r3.x + r3.x;
  r3.xyz = r10.xyz * -r3.xxx + -r8.xyz;
  r3.w = saturate(dot(r10.xyz, r8.xyz));
  r3.w = 1 + -r3.w;
  r3.w = r3.w * r3.w;
  r3.w = r3.w * r3.w;
  r4.xy = cb0[16].xy * r11.xz;
  r4.xy = (uint2)r4.xy;
  r4.zw = (uint2)cb0[16].zw;
  r4.x = mad((int)r4.y, (int)r4.z, (int)r4.x);
  r4.x = (int)r4.w * (int)r4.x;
  r1.y = dot(-r9.xyz, r1.yzw);
  r1.z = log2(r1.y);
  r1.y = r7.w ? r1.z : r1.y;
  r1.y = r1.y * cb0[15].x + cb0[15].y;
  r1.y = (uint)r1.y;
  r1.z = (uint)cb0[17].x;
  r1.z = (int)r1.z + -1;
  r1.w = (int)r4.w + 2;
  r1.y = min((uint)r1.y, (uint)r1.z);
  r1.z = (int)r1.w * (int)r1.y;
  r1.yw = mad((int2)r1.yy, (int2)r1.ww, int2(1,2));
  r4.y = (uint)r1.y >> 2;
  r4.zw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r1.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r1.yy >> int2(0,1))));
  r5.xy = (int2)r4.zz & asint(cb2[r4.y+0].wy);
  r5.zw = ~(int2)r4.zw;
  r4.yz = (int2)r5.zz & asint(cb2[r4.y+0].zx);
  r4.yz = (int2)r4.yz | (int2)r5.xy;
  r1.y = (int)r4.w & (int)r4.y;
  r4.y = (int)r5.w & (int)r4.z;
  r1.y = (int)r1.y | (int)r4.y;
  r4.yz = (uint2)cb0[15].zw;
  r5.xyz = cmp(float3(0,0,0) < r3.xyz);
  r6.x = r4.x;
  r6.z = 0;
  r6.yw = r1.wy;
  r7.xyz = float3(0,0,0);
  r4.w = 0;
  while (true) {
    r5.w = (uint)r6.w >> 16;
    r7.w = r6.z;
    r9.x = r6.w;
    while (true) {
      r9.y = cmp((int)r7.w == 0);
      r9.z = (int)r9.x & 0x0000ffff;
      r9.z = cmp((uint)r5.w >= (uint)r9.z);
      r9.y = r9.z ? r9.y : 0;
      if (r9.y == 0) break;
      if (11 == 0) r9.y = 0; else if (11+5 < 32) {       r9.y = (uint)r9.x << (32-(11 + 5)); r9.y = (uint)r9.y >> (32-11);      } else r9.y = (uint)r9.x >> 5;
      r11.xyzw = (int4)r6.xxyy + (int4)r9.yyyy;
      r9.zw = (uint2)r11.yw >> int2(2,2);
      r11.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r11.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r11.xyzw >> int4(0,1,0,1))));
      r13.xy = (int2)r11.xx & asint(cb3[r9.z+0].wy);
      r14.xyzw = ~(int4)r11.xyzw;
      r13.zw = (int2)r14.xx & asint(cb3[r9.z+0].zx);
      r13.xy = (int2)r13.zw | (int2)r13.xy;
      r9.z = (int)r11.y & (int)r13.x;
      r10.w = (int)r14.y & (int)r13.y;
      r9.z = (int)r9.z | (int)r10.w;
      r11.xy = (int2)r11.zz & asint(cb2[r9.w+0].wy);
      r13.xy = (int2)r14.zz & asint(cb2[r9.w+0].zx);
      r11.xy = (int2)r11.xy | (int2)r13.xy;
      r9.w = (int)r11.w & (int)r11.x;
      r10.w = (int)r14.w & (int)r11.y;
      r9.w = (int)r9.w | (int)r10.w;
      r9.z = (int)r9.w & (int)r9.z;
      r9.w = -1 << (int)r9.x;
      r9.z = (int)r9.w & (int)r9.z;
      r9.y = (uint)r9.y << 5;
      r9.y = (int)r5.w + (int)-r9.y;
      r9.y = min(31, (uint)r9.y);
      r9.y = (int)-r9.y + 31;
      r9.y = -1 >> (uint)r9.y;
      r7.w = (int)r9.y & (int)r9.z;
      r9.y = (int)r9.x + 32;
      r9.x = (int)r9.y & -32;
    }
    r6.w = r9.x;
    r5.w = cmp((int)r7.w != 0);
    r9.y = cmp(r4.w < 0.99000001);
    r5.w = r5.w ? r9.y : 0;
    if (r5.w == 0) break;
    r5.w = firstbitlow((uint)r7.w);
    r9.y = 1 << (int)r5.w;
    r6.z = (int)r7.w ^ (int)r9.y;
    r9.y = (int)r6.w + -32;
    r9.y = (int)r9.y & 0x0000ffe0;
    r5.w = (int)r5.w + (int)r9.y;
    r5.w = (int)-r4.y + (int)r5.w;
    r9.yzw = -cb4[r5.w+64].xyz + v2.xyz;
    r11.xyz = cb4[r5.w+0].xyz + -v2.xyz;
    r9.yzw = min(r11.xyz, r9.yzw);
    r9.yzw = r9.yzw / cb4[r5.w+0].www;
    r9.z = min(r9.z, r9.w);
    r9.y = saturate(min(r9.y, r9.z));
    r9.z = 1 + -r4.w;
    r9.y = min(r9.y, r9.z);
    r9.z = cmp(0 < cb4[r5.w+128].w);
    r11.xyz = r5.xyz ? cb4[r5.w+0].xyz : cb4[r5.w+64].xyz;
    r11.xyz = -v2.xyz + r11.xyz;
    r11.xyz = r11.xyz / r3.xyz;
    r9.w = min(r11.x, r11.y);
    r9.w = min(r9.w, r11.z);
    r11.xyz = -cb4[r5.w+128].xyz + v2.xyz;
    r11.xyz = r3.xyz * r9.www + r11.xyz;
    r11.xyz = r9.zzz ? r11.xyz : r3.xyz;
    r9.z = (uint2)abs(cb4[r5.w+128].w);
    r9.z = (int)r9.z + -1;
    r9.z = (uint)r9.z;
    r9.z = min(5.40072012, r9.z);
    r9.w = dot(abs(r11.xyz), float3(1,1,1));
    r9.w = max(9.99999997e-007, r9.w);
    r9.w = rcp(r9.w);
    r13.xyz = r11.zxy * r9.www;
    r13.x = saturate(-r13.x);
    r11.zw = cmp(r13.yz >= float2(0,0));
    r11.zw = r11.zw ? r13.xx : -r13.xx;
    r11.xy = r11.xy * r9.ww + r11.zw;
    r11.xy = saturate(r11.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r9.w = floor(r9.z);
    r10.w = 1 + r9.w;
    r9.z = r9.z + -r9.w;
    r9.w = (uint)r9.w;
    r9.w = mad((int)r5.w, 7, (int)r9.w);
    r10.w = (uint)r10.w;
    r5.w = mad((int)r5.w, 7, (int)r10.w);
    r11.zw = r11.xy * cb4[r9.w+192].xy + cb4[r9.w+192].zw;
    r13.xyz = t1.SampleLevel(s1_s, r11.zw, 0).xyz;
    r11.xy = r11.xy * cb4[r5.w+192].xy + cb4[r5.w+192].zw;
    r11.xyz = t1.SampleLevel(s1_s, r11.xy, 0).xyz;
    r11.xyz = r11.xyz + -r13.xyz;
    r11.xyz = r9.zzz * r11.xyz + r13.xyz;
    r7.xyz = r9.yyy * r11.xyz + r7.xyz;
    r4.w = r9.y + r4.w;
  }
  r1.y = cmp(r4.w < 0.99000001);
  if (r1.y != 0) {
    r5.xyzw = t0.SampleLevel(s2_s, r3.xyz, 5.40072012).xyzw;
    r1.y = 1 + -r4.w;
    r3.x = -1 + r5.w;
    r3.x = cb0[2].w * r3.x + 1;
    r3.x = max(0, r3.x);
    r3.x = log2(r3.x);
    r3.x = cb0[2].y * r3.x;
    r3.x = exp2(r3.x);
    r3.x = cb0[2].x * r3.x;
    r3.xyz = r3.xxx * r5.xyz;
    r7.xyz = r1.yyy * r3.xyz + r7.xyz;
  }
  r1.y = r3.w * 0.220000029 + 0.0399999991;
  r1.y = 0.729846835 * r1.y;
  r3.xyz = r7.xyz * r1.yyy;
  r3.xyz = r12.xyz * r0.xzw + r3.xyz;
  r1.y = asint(cb0[8].x) & asint(cb6[r0.w+0].z);
  r3.w = asint(cb0[8].x) & 256;
  r4.y = saturate(dot(r10.xyz, cb0[5].xyz));
  r1.x = r4.y * r1.x;
  r2.yzw = r2.yzw * r1.xxx;
  if (r3.w == 0) {
    r5.xyz = cb0[5].xyz + r8.xyz;
    r1.x = dot(r5.xyz, r5.xyz);
    r1.x = max(1.17549435e-038, r1.x);
    r1.x = rsqrt(r1.x);
    r5.xyz = r5.xyz * r1.xxx;
    r1.x = saturate(dot(r10.xyz, r5.xyz));
    r3.w = saturate(dot(cb0[5].xyz, r5.xyz));
    r1.x = r1.x * r1.x;
    r1.x = r1.x * -0.629849553 + 1.00001001;
    r3.w = r3.w * r3.w;
    r1.x = r1.x * r1.x;
    r3.w = max(0.100000001, r3.w);
    r1.x = r3.w * r1.x;
    r1.x = 4.43359947 * r1.x;
    r1.x = 0.370150477 / r1.x;
    r5.xyz = r1.xxx * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xzw;
  } else {
    r5.xyz = r0.xzw;
  }
  r2.yzw = r5.xyz * r2.yzw;
  r2.yzw = r1.yyy ? r2.yzw : float3(0,0,0);
  r1.x = min(256, (uint)r4.z);
  r1.y = saturate(r2.x * cb10[31].x + cb10[31].y);
  r4.yw = cmp(cb11[11].zz == float2(0,1));
  r5.xyz = float3(0,0,0);
  r2.x = 0;
  while (true) {
    r3.w = cmp((uint)r2.x >= (uint)r1.x);
    if (r3.w != 0) break;
    r6.xyz = -v2.xyz * cb1[r2.x+0].www + cb1[r2.x+0].xyz;
    r3.w = dot(r6.xyz, r6.xyz);
    r3.w = max(6.10351563e-005, r3.w);
    r5.w = rsqrt(r3.w);
    r7.xyz = r6.xyz * r5.www;
    r6.w = rcp(r3.w);
    r3.w = cb1[r2.x+512].x * r3.w;
    r3.w = -r3.w * r3.w + 1;
    r3.w = max(0, r3.w);
    r3.w = r3.w * r3.w;
    r3.w = r6.w * r3.w;
    r6.w = dot(cb1[r2.x+768].xyz, r7.xyz);
    r6.w = saturate(r6.w * cb1[r2.x+512].z + cb1[r2.x+512].w);
    r6.w = r6.w * r6.w;
    r3.w = r6.w * r3.w;
    r6.w = cmp((int)r2.x < 0);
    r7.w = (int)cb10[r2.x+33].w;
    r6.w = r6.w ? -1 : r7.w;
    r7.w = cmp((int)r6.w >= 0);
    if (r7.w != 0) {
      r7.w = cmp(0 != cb10[r2.x+33].z);
      if (r7.w != 0) {
        r9.xyz = cmp(abs(r7.zzy) >= abs(r7.xyx));
        r7.w = r9.y ? r9.x : 0;
        r9.xyw = cmp(-r7.zyx < float3(0,0,0));
        r9.xy = r9.xy ? float2(5,3) : float2(4,2);
        r9.w = r9.w ? 1.000000 : 0;
        r9.y = r9.z ? r9.y : r9.w;
        r7.w = r7.w ? r9.x : r9.y;
        r7.w = (int)r7.w;
        r6.w = (int)r6.w + (int)r7.w;
      }
      r6.w = (uint)r6.w << 2;
      r9.xyzw = cb10[r6.w+290].xyzw * v2.yyyy;
      r9.xyzw = cb10[r6.w+289].xyzw * v2.xxxx + r9.xyzw;
      r9.xyzw = cb10[r6.w+291].xyzw * v2.zzzz + r9.xyzw;
      r9.xyzw = cb10[r6.w+292].xyzw + r9.xyzw;
      r9.xyz = r9.xyz / r9.www;
      r6.w = cmp(0 < cb10[r2.x+33].y);
      if (r6.w != 0) {
        r6.w = cmp(1.000000 == cb10[r2.x+33].y);
        if (r6.w != 0) {
          r11.xyzw = cb10[29].xyzw + r9.xyxy;
          r12.x = t5.SampleCmpLevelZero(s3_s, r11.xy, r9.z).x;
          r12.y = t5.SampleCmpLevelZero(s3_s, r11.zw, r9.z).x;
          r11.xyzw = cb10[30].xyzw + r9.xyxy;
          r12.z = t5.SampleCmpLevelZero(s3_s, r11.xy, r9.z).x;
          r12.w = t5.SampleCmpLevelZero(s3_s, r11.zw, r9.z).x;
          r6.w = dot(r12.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.w = cmp(2.000000 == cb10[r2.x+33].y);
          if (r7.w != 0) {
            r11.xy = r9.xy * cb10[32].zw + float2(0.5,0.5);
            r11.xy = floor(r11.xy);
            r11.zw = r9.xy * cb10[32].zw + -r11.xy;
            r12.xyzw = float4(0.5,1,0.5,1) + r11.zzww;
            r13.xyzw = r12.xxzz * r12.xxzz;
            r12.xz = float2(0.0799999982,0.0799999982) * r13.yw;
            r13.xy = r13.xz * float2(0.5,0.5) + -r11.zw;
            r13.zw = float2(1,1) + -r11.zw;
            r14.xy = min(float2(0,0), r11.zw);
            r14.xy = -r14.xy * r14.xy + r13.zw;
            r11.zw = max(float2(0,0), r11.zw);
            r11.zw = -r11.zw * r11.zw + r12.yw;
            r14.xy = float2(1,1) + r14.xy;
            r11.zw = float2(1,1) + r11.zw;
            r15.xy = float2(0.159999996,0.159999996) * r13.xy;
            r13.xy = float2(0.159999996,0.159999996) * r13.zw;
            r14.xy = float2(0.159999996,0.159999996) * r14.xy;
            r16.xy = float2(0.159999996,0.159999996) * r11.zw;
            r11.zw = float2(0.159999996,0.159999996) * r12.yw;
            r15.z = r14.x;
            r15.w = r11.z;
            r13.z = r16.x;
            r13.w = r12.x;
            r17.xyzw = r15.zwxz + r13.zwxz;
            r14.z = r15.y;
            r14.w = r11.w;
            r16.z = r13.y;
            r16.w = r12.z;
            r12.xyz = r16.zyw + r14.zyw;
            r13.xyz = r13.xzw / r17.zwy;
            r13.xyz = float3(-2.5,-0.5,1.5) + r13.xyz;
            r14.xyz = r16.zyw / r12.xyz;
            r14.xyz = float3(-2.5,-0.5,1.5) + r14.xyz;
            r13.xyz = cb10[32].xxx * r13.yxz;
            r14.xyz = cb10[32].yyy * r14.xyz;
            r13.w = r14.x;
            r15.xyzw = r11.xyxy * cb10[32].xyxy + r13.ywxw;
            r11.zw = r11.xy * cb10[32].xy + r13.zw;
            r14.w = r13.y;
            r13.yw = r14.yz;
            r16.xyzw = r11.xyxy * cb10[32].xyxy + r13.xyzy;
            r14.xyzw = r11.xyxy * cb10[32].xyxy + r14.wywz;
            r13.xyzw = r11.xyxy * cb10[32].xyxy + r13.xwzw;
            r18.xyzw = r17.zwyz * r12.xxxy;
            r19.xyzw = r17.xyzw * r12.yyzz;
            r7.w = r17.y * r12.z;
            r9.w = t5.SampleCmpLevelZero(s3_s, r15.xy, r9.z).x;
            r10.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r9.z).x;
            r10.w = r18.y * r10.w;
            r9.w = r18.x * r9.w + r10.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r11.zw, r9.z).x;
            r9.w = r18.z * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r14.xy, r9.z).x;
            r9.w = r18.w * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r16.xy, r9.z).x;
            r9.w = r19.x * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r9.z).x;
            r9.w = r19.y * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r14.zw, r9.z).x;
            r9.w = r19.z * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r13.xy, r9.z).x;
            r9.w = r19.w * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r9.z).x;
            r6.w = r7.w * r10.w + r9.w;
          } else {
            r11.xy = r9.xy * cb10[32].zw + float2(0.5,0.5);
            r11.xy = floor(r11.xy);
            r11.zw = r9.xy * cb10[32].zw + -r11.xy;
            r12.xyzw = float4(0.5,1,0.5,1) + r11.zzww;
            r13.xyzw = r12.xxzz * r12.xxzz;
            r14.yw = float2(0.0408160016,0.0408160016) * r13.yw;
            r12.xz = r13.xz * float2(0.5,0.5) + -r11.zw;
            r13.xy = float2(1,1) + -r11.zw;
            r13.zw = min(float2(0,0), r11.zw);
            r13.xy = -r13.zw * r13.zw + r13.xy;
            r13.zw = max(float2(0,0), r11.zw);
            r12.yw = -r13.zw * r13.zw + r12.yw;
            r13.xy = float2(2,2) + r13.xy;
            r12.yw = float2(2,2) + r12.yw;
            r15.z = 0.0816320032 * r12.y;
            r16.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r12.zxw;
            r12.xy = float2(0.0816320032,0.0816320032) * r13.xy;
            r15.x = r16.y;
            r15.yw = r11.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r13.xz = r11.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r13.y = r12.x;
            r13.w = r14.y;
            r15.xyzw = r15.xyzw + r13.xyzw;
            r16.yw = r11.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r14.xz = r11.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r14.y = r12.y;
            r12.xyzw = r16.xyzw + r14.xyzw;
            r13.xyzw = r13.xyzw / r15.xyzw;
            r13.xyzw = float4(-3.5,-1.5,0.5,2.5) + r13.xyzw;
            r14.xyzw = r14.xyzw / r12.xyzw;
            r14.xyzw = float4(-3.5,-1.5,0.5,2.5) + r14.xyzw;
            r13.xyzw = cb10[32].xxxx * r13.wxyz;
            r14.xyzw = cb10[32].yyyy * r14.xwyz;
            r16.xzw = r13.yzw;
            r16.y = r14.x;
            r17.xyzw = r11.xyxy * cb10[32].xyxy + r16.xyzy;
            r11.zw = r11.xy * cb10[32].xy + r16.wy;
            r13.y = r16.y;
            r16.y = r14.z;
            r18.xyzw = r11.xyxy * cb10[32].xyxy + r16.xyzy;
            r19.xy = r11.xy * cb10[32].xy + r16.wy;
            r13.z = r16.y;
            r20.xyzw = r11.xyxy * cb10[32].xyxy + r13.xyxz;
            r16.y = r14.w;
            r21.xyzw = r11.xyxy * cb10[32].xyxy + r16.xyzy;
            r13.yz = r11.xy * cb10[32].xy + r16.wy;
            r13.w = r16.y;
            r19.zw = r11.xy * cb10[32].xy + r13.xw;
            r14.xzw = r16.xzw;
            r16.xyzw = r11.xyxy * cb10[32].xyxy + r14.xyzy;
            r14.zw = r11.xy * cb10[32].xy + r14.wy;
            r14.x = r13.x;
            r11.xy = r11.xy * cb10[32].xy + r14.xy;
            r22.xyzw = r15.xyzw * r12.xxxx;
            r23.xyzw = r15.xyzw * r12.yyyy;
            r24.xyzw = r15.xyzw * r12.zzzz;
            r12.xyzw = r15.xyzw * r12.wwww;
            r7.w = t5.SampleCmpLevelZero(s3_s, r17.xy, r9.z).x;
            r9.w = t5.SampleCmpLevelZero(s3_s, r17.zw, r9.z).x;
            r9.w = r22.y * r9.w;
            r7.w = r22.x * r7.w + r9.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r11.zw, r9.z).x;
            r7.w = r22.z * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r9.z).x;
            r7.w = r22.w * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r18.xy, r9.z).x;
            r7.w = r23.x * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r9.z).x;
            r7.w = r23.y * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r19.xy, r9.z).x;
            r7.w = r23.z * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r9.z).x;
            r7.w = r23.w * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r9.z).x;
            r7.w = r24.x * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r9.z).x;
            r7.w = r24.y * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r13.yz, r9.z).x;
            r7.w = r24.z * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r9.z).x;
            r7.w = r24.w * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r16.xy, r9.z).x;
            r7.w = r12.x * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r9.z).x;
            r7.w = r12.y * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r14.zw, r9.z).x;
            r7.w = r12.z * r9.w + r7.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r11.xy, r9.z).x;
            r6.w = r12.w * r9.w + r7.w;
          }
        }
      } else {
        r6.w = t5.SampleCmpLevelZero(s3_s, r9.xy, r9.z).x;
      }
      r7.w = -cb10[r2.x+33].x + 1;
      float fm27_shadow_raw1 = r6.w;
      r6.w = r6.w * cb10[r2.x+33].x + r7.w;
      r6.w = FM27ShadowDepth(fm27_shadow_raw1, r6.w);
      r7.w = cmp(0 >= r9.z);
      r9.x = cmp(r9.z >= 1);
      r7.w = (int)r7.w | (int)r9.x;
      r6.w = r7.w ? 1 : r6.w;
    } else {
      r6.w = 1;
    }
    r7.w = 1 + -r6.w;
    r6.w = r1.y * r7.w + r6.w;
    r7.w = (uint)r2.x >> 5;
    r9.x = 1 << (int)r2.x;
    r7.w = (int)r9.x & asint(cb11[r7.w+4].x);
    if (r7.w != 0) {
      r7.w = (int)cb11[r2.x+1292].x;
      r9.x = r7.w ? 0 : 1;
      r9.y = (uint)r2.x << 2;
      if (r9.x != 0) {
        r9.xzw = cb11[r9.y+13].xyw * v2.yyy;
        r9.xzw = cb11[r9.y+12].xyw * v2.xxx + r9.xzw;
        r9.xzw = cb11[r9.y+14].xyw * v2.zzz + r9.xzw;
        r9.xzw = cb11[r9.y+15].xyw + r9.xzw;
        r9.xz = r9.xz / r9.ww;
        r9.xz = saturate(r9.xz * float2(0.5,0.5) + float2(0.5,0.5));
        r9.xz = cb11[r2.x+1036].xy * r9.xz + cb11[r2.x+1036].zw;
      } else {
        r7.w = cmp((int)r7.w == 1);
        r7.w = r7.w ? 0.000000 : 0;
        if (r7.w != 0) {
          r11.xy = cb11[r9.y+13].xy * v2.yy;
          r11.xy = cb11[r9.y+12].xy * v2.xx + r11.xy;
          r11.xy = cb11[r9.y+14].xy * v2.zz + r11.xy;
          r11.xy = cb11[r9.y+15].xy + r11.xy;
          r11.xy = r11.xy * float2(0.5,0.5) + float2(0.5,0.5);
          r11.xy = frac(r11.xy);
          r9.xz = cb11[r2.x+1036].xy * r11.xy + cb11[r2.x+1036].zw;
        } else {
          r11.xyzw = cb11[r9.y+13].xyzw * v2.yyyy;
          r11.xyzw = cb11[r9.y+12].xyzw * v2.xxxx + r11.xyzw;
          r11.xyzw = cb11[r9.y+14].xyzw * v2.zzzz + r11.xyzw;
          r11.xyzw = cb11[r9.y+15].xyzw + r11.xyzw;
          r11.xyz = r11.xyz / r11.www;
          r7.w = dot(r11.xyz, r11.xyz);
          r7.w = rsqrt(r7.w);
          r11.xyz = r11.xyz * r7.www;
          r7.w = dot(abs(r11.xyz), float3(1,1,1));
          r7.w = max(9.99999997e-007, r7.w);
          r7.w = rcp(r7.w);
          r12.xyz = r11.zxy * r7.www;
          r12.x = saturate(-r12.x);
          r9.yw = cmp(r12.yz >= float2(0,0));
          r9.yw = r9.yw ? r12.xx : -r12.xx;
          r9.yw = r11.xy * r7.ww + r9.yw;
          r9.yw = saturate(r9.yw * float2(0.5,0.5) + float2(0.5,0.5));
          r9.xz = cb11[r2.x+1036].xy * r9.yw + cb11[r2.x+1036].zw;
        }
      }
      r9.xyzw = t7.SampleLevel(s1_s, r9.xz, 0).xyzw;
      r7.w = r4.w ? r9.w : r9.x;
      r9.xyz = r4.yyy ? r9.xyz : r7.www;
    } else {
      r9.xyz = float3(1,1,1);
    }
    r9.xyz = cb1[r2.x+256].xyz * r9.xyz;
    r7.w = asint(cb1[r2.x+1280].x) & asint(cb6[r0.w+0].z);
    r9.w = 256 & asint(cb1[r2.x+1280].x);
    r3.w = r6.w * r3.w;
    r6.w = saturate(dot(r10.xyz, r7.xyz));
    r3.w = r6.w * r3.w;
    r9.xyz = r9.xyz * r3.www;
    if (r9.w == 0) {
      r6.xyz = r6.xyz * r5.www + r8.xyz;
      r3.w = dot(r6.xyz, r6.xyz);
      r3.w = max(1.17549435e-038, r3.w);
      r3.w = rsqrt(r3.w);
      r6.xyz = r6.xyz * r3.www;
      r3.w = saturate(dot(r10.xyz, r6.xyz));
      r5.w = saturate(dot(r7.xyz, r6.xyz));
      r3.w = r3.w * r3.w;
      r3.w = r3.w * -0.629849553 + 1.00001001;
      r5.w = r5.w * r5.w;
      r3.w = r3.w * r3.w;
      r5.w = max(0.100000001, r5.w);
      r3.w = r5.w * r3.w;
      r3.w = 4.43359947 * r3.w;
      r3.w = 0.370150477 / r3.w;
      r6.xyz = r3.www * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xzw;
    } else {
      r6.xyz = r0.xzw;
    }
    r6.xyz = r6.xyz * r9.xyz + r5.xyz;
    r5.xyz = r7.www ? r6.xyz : r5.xyz;
    r2.x = (int)r2.x + 1;
  }
  r1.x = (uint)r1.z >> 2;
  r6.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r1.zz << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r1.zz >> int2(0,1))));
  r6.zw = (int2)r6.xx & asint(cb2[r1.x+0].wy);
  r7.xy = ~(int2)r6.xy;
  r1.xz = (int2)r7.xx & asint(cb2[r1.x+0].zx);
  r1.xz = (int2)r1.xz | (int2)r6.zw;
  r1.x = (int)r6.y & (int)r1.x;
  r1.z = (int)r7.y & (int)r1.z;
  r1.x = (int)r1.z | (int)r1.x;
  r6.x = r4.x;
  r6.z = 0;
  r6.yw = r1.wx;
  r7.xyz = r5.xyz;
  while (true) {
    r1.z = (uint)r6.w >> 16;
    r2.x = r6.z;
    r3.w = r6.w;
    while (true) {
      r5.w = cmp((int)r2.x == 0);
      r7.w = (int)r3.w & 0x0000ffff;
      r7.w = cmp((uint)r1.z >= (uint)r7.w);
      r5.w = r5.w ? r7.w : 0;
      if (r5.w == 0) break;
      if (11 == 0) r5.w = 0; else if (11+5 < 32) {       r5.w = (uint)r3.w << (32-(11 + 5)); r5.w = (uint)r5.w >> (32-11);      } else r5.w = (uint)r3.w >> 5;
      r9.xyzw = (int4)r5.wwww + (int4)r6.xxyy;
      r11.xy = (uint2)r9.yw >> int2(2,2);
      r9.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r9.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r9.xyzw >> int4(0,1,0,1))));
      r11.zw = (int2)r9.xx & asint(cb3[r11.x+0].wy);
      r12.xyzw = ~(int4)r9.xyzw;
      r13.xy = (int2)r12.xx & asint(cb3[r11.x+0].zx);
      r11.xz = (int2)r11.zw | (int2)r13.xy;
      r7.w = (int)r9.y & (int)r11.x;
      r9.x = (int)r12.y & (int)r11.z;
      r7.w = (int)r7.w | (int)r9.x;
      r9.xy = (int2)r9.zz & asint(cb2[r11.y+0].wy);
      r11.xy = (int2)r12.zz & asint(cb2[r11.y+0].zx);
      r9.xy = (int2)r9.xy | (int2)r11.xy;
      r9.x = (int)r9.w & (int)r9.x;
      r9.y = (int)r12.w & (int)r9.y;
      r9.x = (int)r9.y | (int)r9.x;
      r7.w = r7.w ? r9.x : 0;
      r9.x = -1 << (int)r3.w;
      r7.w = r7.w ? r9.x : 0;
      r5.w = (uint)r5.w << 5;
      r5.w = (int)r1.z + (int)-r5.w;
      r5.w = min(31, (uint)r5.w);
      r5.w = (int)-r5.w + 31;
      r5.w = -1 >> (uint)r5.w;
      r2.x = r7.w ? r5.w : 0;
      r5.w = (int)r3.w + 32;
      r3.w = (int)r5.w & -32;
    }
    r6.w = r3.w;
    if (r2.x == 0) break;
    r1.z = firstbitlow((uint)r2.x);
    r5.w = 1 << (int)r1.z;
    r6.z = (int)r2.x ^ (int)r5.w;
    r5.w = (int)r6.w + -32;
    r5.w = (int)r5.w & 0x0000ffe0;
    r1.z = (int)r1.z + (int)r5.w;
    r1.z = (int)r4.z + (int)r1.z;
    r9.xyz = -v2.xyz * cb1[r1.z+0].www + cb1[r1.z+0].xyz;
    r5.w = dot(r9.xyz, r9.xyz);
    r5.w = max(6.10351563e-005, r5.w);
    r7.w = rsqrt(r5.w);
    r11.xyz = r9.xyz * r7.www;
    r9.w = rcp(r5.w);
    r5.w = cb1[r1.z+512].x * r5.w;
    r5.w = -r5.w * r5.w + 1;
    r5.w = max(0, r5.w);
    r5.w = r5.w * r5.w;
    r5.w = r9.w * r5.w;
    r9.w = dot(cb1[r1.z+768].xyz, r11.xyz);
    r9.w = saturate(r9.w * cb1[r1.z+512].z + cb1[r1.z+512].w);
    r9.w = r9.w * r9.w;
    r5.w = r9.w * r5.w;
    r9.w = cmp((int)r1.z < 0);
    r10.w = (int)cb10[r1.z+33].w;
    r9.w = r9.w ? -1 : r10.w;
    r10.w = cmp((int)r9.w >= 0);
    if (r10.w != 0) {
      r10.w = cmp(0 != cb10[r1.z+33].z);
      if (r10.w != 0) {
        r12.xyz = cmp(abs(r11.zzy) >= abs(r11.xyx));
        r10.w = r12.y ? r12.x : 0;
        r12.xyw = cmp(-r11.zyx < float3(0,0,0));
        r12.xy = r12.xy ? float2(5,3) : float2(4,2);
        r11.w = r12.w ? 1.000000 : 0;
        r11.w = r12.z ? r12.y : r11.w;
        r10.w = r10.w ? r12.x : r11.w;
        r10.w = (int)r10.w;
        r9.w = (int)r9.w + (int)r10.w;
      }
      r9.w = (uint)r9.w << 2;
      r12.xyzw = cb10[r9.w+290].xyzw * v2.yyyy;
      r12.xyzw = cb10[r9.w+289].xyzw * v2.xxxx + r12.xyzw;
      r12.xyzw = cb10[r9.w+291].xyzw * v2.zzzz + r12.xyzw;
      r12.xyzw = cb10[r9.w+292].xyzw + r12.xyzw;
      r12.xyz = r12.xyz / r12.www;
      r9.w = cmp(0 < cb10[r1.z+33].y);
      if (r9.w != 0) {
        r9.w = cmp(1.000000 == cb10[r1.z+33].y);
        if (r9.w != 0) {
          r13.xyzw = cb10[29].xyzw + r12.xyxy;
          r14.x = t5.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.y = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r13.xyzw = cb10[30].xyzw + r12.xyxy;
          r14.z = t5.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r9.w = dot(r14.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r10.w = cmp(2.000000 == cb10[r1.z+33].y);
          if (r10.w != 0) {
            r13.xy = r12.xy * cb10[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb10[32].zw + -r13.xy;
            r14.xyzw = float4(0.5,1,0.5,1) + r13.zzww;
            r15.xyzw = r14.xxzz * r14.xxzz;
            r14.xz = float2(0.0799999982,0.0799999982) * r15.yw;
            r15.xy = r15.xz * float2(0.5,0.5) + -r13.zw;
            r15.zw = float2(1,1) + -r13.zw;
            r16.xy = min(float2(0,0), r13.zw);
            r16.xy = -r16.xy * r16.xy + r15.zw;
            r13.zw = max(float2(0,0), r13.zw);
            r13.zw = -r13.zw * r13.zw + r14.yw;
            r16.xy = float2(1,1) + r16.xy;
            r13.zw = float2(1,1) + r13.zw;
            r17.xy = float2(0.159999996,0.159999996) * r15.xy;
            r15.xy = float2(0.159999996,0.159999996) * r15.zw;
            r16.xy = float2(0.159999996,0.159999996) * r16.xy;
            r18.xy = float2(0.159999996,0.159999996) * r13.zw;
            r13.zw = float2(0.159999996,0.159999996) * r14.yw;
            r17.z = r16.x;
            r17.w = r13.z;
            r15.z = r18.x;
            r15.w = r14.x;
            r19.xyzw = r17.zwxz + r15.zwxz;
            r16.z = r17.y;
            r16.w = r13.w;
            r18.z = r15.y;
            r18.w = r14.z;
            r14.xyz = r18.zyw + r16.zyw;
            r15.xyz = r15.xzw / r19.zwy;
            r15.xyz = float3(-2.5,-0.5,1.5) + r15.xyz;
            r16.xyz = r18.zyw / r14.xyz;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r15.xyz = cb10[32].xxx * r15.yxz;
            r16.xyz = cb10[32].yyy * r16.xyz;
            r15.w = r16.x;
            r17.xyzw = r13.xyxy * cb10[32].xyxy + r15.ywxw;
            r13.zw = r13.xy * cb10[32].xy + r15.zw;
            r16.w = r15.y;
            r15.yw = r16.yz;
            r18.xyzw = r13.xyxy * cb10[32].xyxy + r15.xyzy;
            r16.xyzw = r13.xyxy * cb10[32].xyxy + r16.wywz;
            r15.xyzw = r13.xyxy * cb10[32].xyxy + r15.xwzw;
            r20.xyzw = r19.zwyz * r14.xxxy;
            r21.xyzw = r19.xyzw * r14.yyzz;
            r10.w = r19.y * r14.z;
            r11.w = t5.SampleCmpLevelZero(s3_s, r17.xy, r12.z).x;
            r12.w = t5.SampleCmpLevelZero(s3_s, r17.zw, r12.z).x;
            r12.w = r20.y * r12.w;
            r11.w = r20.x * r11.w + r12.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r11.w = r20.z * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r16.xy, r12.z).x;
            r11.w = r20.w * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r11.w = r21.x * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r11.w = r21.y * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r11.w = r21.z * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r15.xy, r12.z).x;
            r11.w = r21.w * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r12.z).x;
            r9.w = r10.w * r12.w + r11.w;
          } else {
            r13.xy = r12.xy * cb10[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb10[32].zw + -r13.xy;
            r14.xyzw = float4(0.5,1,0.5,1) + r13.zzww;
            r15.xyzw = r14.xxzz * r14.xxzz;
            r16.yw = float2(0.0408160016,0.0408160016) * r15.yw;
            r14.xz = r15.xz * float2(0.5,0.5) + -r13.zw;
            r15.xy = float2(1,1) + -r13.zw;
            r15.zw = min(float2(0,0), r13.zw);
            r15.xy = -r15.zw * r15.zw + r15.xy;
            r15.zw = max(float2(0,0), r13.zw);
            r14.yw = -r15.zw * r15.zw + r14.yw;
            r15.xy = float2(2,2) + r15.xy;
            r14.yw = float2(2,2) + r14.yw;
            r17.z = 0.0816320032 * r14.y;
            r18.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r14.zxw;
            r14.xy = float2(0.0816320032,0.0816320032) * r15.xy;
            r17.x = r18.y;
            r17.yw = r13.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r15.xz = r13.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r15.y = r14.x;
            r15.w = r16.y;
            r17.xyzw = r17.xyzw + r15.xyzw;
            r18.yw = r13.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r16.xz = r13.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r16.y = r14.y;
            r14.xyzw = r18.xyzw + r16.xyzw;
            r15.xyzw = r15.xyzw / r17.xyzw;
            r15.xyzw = float4(-3.5,-1.5,0.5,2.5) + r15.xyzw;
            r16.xyzw = r16.xyzw / r14.xyzw;
            r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
            r15.xyzw = cb10[32].xxxx * r15.wxyz;
            r16.xyzw = cb10[32].yyyy * r16.xwyz;
            r18.xzw = r15.yzw;
            r18.y = r16.x;
            r19.xyzw = r13.xyxy * cb10[32].xyxy + r18.xyzy;
            r13.zw = r13.xy * cb10[32].xy + r18.wy;
            r15.y = r18.y;
            r18.y = r16.z;
            r20.xyzw = r13.xyxy * cb10[32].xyxy + r18.xyzy;
            r21.xy = r13.xy * cb10[32].xy + r18.wy;
            r15.z = r18.y;
            r22.xyzw = r13.xyxy * cb10[32].xyxy + r15.xyxz;
            r18.y = r16.w;
            r23.xyzw = r13.xyxy * cb10[32].xyxy + r18.xyzy;
            r15.yz = r13.xy * cb10[32].xy + r18.wy;
            r15.w = r18.y;
            r21.zw = r13.xy * cb10[32].xy + r15.xw;
            r16.xzw = r18.xzw;
            r18.xyzw = r13.xyxy * cb10[32].xyxy + r16.xyzy;
            r16.zw = r13.xy * cb10[32].xy + r16.wy;
            r16.x = r15.x;
            r13.xy = r13.xy * cb10[32].xy + r16.xy;
            r24.xyzw = r17.xyzw * r14.xxxx;
            r25.xyzw = r17.xyzw * r14.yyyy;
            r26.xyzw = r17.xyzw * r14.zzzz;
            r14.xyzw = r17.xyzw * r14.wwww;
            r10.w = t5.SampleCmpLevelZero(s3_s, r19.xy, r12.z).x;
            r11.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r12.z).x;
            r11.w = r24.y * r11.w;
            r10.w = r24.x * r10.w + r11.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r10.w = r24.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r12.z).x;
            r10.w = r24.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r12.z).x;
            r10.w = r25.x * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r12.z).x;
            r10.w = r25.y * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r12.z).x;
            r10.w = r25.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r22.zw, r12.z).x;
            r10.w = r25.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r23.xy, r12.z).x;
            r10.w = r26.x * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r23.zw, r12.z).x;
            r10.w = r26.y * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r15.yz, r12.z).x;
            r10.w = r26.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r12.z).x;
            r10.w = r26.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r10.w = r14.x * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r10.w = r14.y * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r10.w = r14.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
            r9.w = r14.w * r11.w + r10.w;
          }
        }
      } else {
        r9.w = t5.SampleCmpLevelZero(s3_s, r12.xy, r12.z).x;
      }
      r10.w = -cb10[r1.z+33].x + 1;
      float fm27_shadow_raw2 = r9.w;
      r9.w = r9.w * cb10[r1.z+33].x + r10.w;
      r9.w = FM27ShadowDepth(fm27_shadow_raw2, r9.w);
      r10.w = cmp(0 >= r12.z);
      r11.w = cmp(r12.z >= 1);
      r10.w = (int)r10.w | (int)r11.w;
      r9.w = r10.w ? 1 : r9.w;
    } else {
      r9.w = 1;
    }
    r10.w = 1 + -r9.w;
    r9.w = r1.y * r10.w + r9.w;
    r10.w = (uint)r1.z >> 5;
    r11.w = 1 << (int)r1.z;
    r10.w = (int)r11.w & asint(cb11[r10.w+4].x);
    if (r10.w != 0) {
      r10.w = (int)cb11[r1.z+1292].x;
      r11.w = r10.w ? 0 : 1;
      r12.x = (uint)r1.z << 2;
      if (r11.w != 0) {
        r12.yzw = cb11[r12.x+13].xyw * v2.yyy;
        r12.yzw = cb11[r12.x+12].xyw * v2.xxx + r12.yzw;
        r12.yzw = cb11[r12.x+14].xyw * v2.zzz + r12.yzw;
        r12.yzw = cb11[r12.x+15].xyw + r12.yzw;
        r12.yz = r12.yz / r12.ww;
        r12.yz = saturate(r12.yz * float2(0.5,0.5) + float2(0.5,0.5));
        r12.yz = cb11[r1.z+1036].xy * r12.yz + cb11[r1.z+1036].zw;
      } else {
        r10.w = cmp((int)r10.w == 1);
        r10.w = r10.w ? 0.000000 : 0;
        if (r10.w != 0) {
          r13.xy = cb11[r12.x+13].xy * v2.yy;
          r13.xy = cb11[r12.x+12].xy * v2.xx + r13.xy;
          r13.xy = cb11[r12.x+14].xy * v2.zz + r13.xy;
          r13.xy = cb11[r12.x+15].xy + r13.xy;
          r13.xy = r13.xy * float2(0.5,0.5) + float2(0.5,0.5);
          r13.xy = frac(r13.xy);
          r12.yz = cb11[r1.z+1036].xy * r13.xy + cb11[r1.z+1036].zw;
        } else {
          r13.xyzw = cb11[r12.x+13].xyzw * v2.yyyy;
          r13.xyzw = cb11[r12.x+12].xyzw * v2.xxxx + r13.xyzw;
          r13.xyzw = cb11[r12.x+14].xyzw * v2.zzzz + r13.xyzw;
          r13.xyzw = cb11[r12.x+15].xyzw + r13.xyzw;
          r13.xyz = r13.xyz / r13.www;
          r10.w = dot(r13.xyz, r13.xyz);
          r10.w = rsqrt(r10.w);
          r13.xyz = r13.xyz * r10.www;
          r10.w = dot(abs(r13.xyz), float3(1,1,1));
          r10.w = max(9.99999997e-007, r10.w);
          r10.w = rcp(r10.w);
          r14.xyz = r13.zxy * r10.www;
          r14.x = saturate(-r14.x);
          r12.xw = cmp(r14.yz >= float2(0,0));
          r12.xw = r12.xw ? r14.xx : -r14.xx;
          r12.xw = r13.xy * r10.ww + r12.xw;
          r12.xw = saturate(r12.xw * float2(0.5,0.5) + float2(0.5,0.5));
          r12.yz = cb11[r1.z+1036].xy * r12.xw + cb11[r1.z+1036].zw;
        }
      }
      r12.xyzw = t7.SampleLevel(s1_s, r12.yz, 0).xyzw;
      r10.w = r4.w ? r12.w : r12.x;
      r12.xyz = r4.yyy ? r12.xyz : r10.www;
    } else {
      r12.xyz = float3(1,1,1);
    }
    r12.xyz = cb1[r1.z+256].xyz * r12.xyz;
    r10.w = asint(cb1[r1.z+1280].x) & asint(cb6[r0.w+0].z);
    r1.z = 256 & asint(cb1[r1.z+1280].x);
    r5.w = r9.w * r5.w;
    r9.w = saturate(dot(r10.xyz, r11.xyz));
    r5.w = r9.w * r5.w;
    r12.xyz = r12.xyz * r5.www;
    if (r1.z == 0) {
      r9.xyz = r9.xyz * r7.www + r8.xyz;
      r1.z = dot(r9.xyz, r9.xyz);
      r1.z = max(1.17549435e-038, r1.z);
      r1.z = rsqrt(r1.z);
      r9.xyz = r9.xyz * r1.zzz;
      r1.z = saturate(dot(r10.xyz, r9.xyz));
      r5.w = saturate(dot(r11.xyz, r9.xyz));
      r1.z = r1.z * r1.z;
      r1.z = r1.z * -0.629849553 + 1.00001001;
      r5.w = r5.w * r5.w;
      r1.z = r1.z * r1.z;
      r5.w = max(0.100000001, r5.w);
      r1.z = r5.w * r1.z;
      r1.z = 4.43359947 * r1.z;
      r1.z = 0.370150477 / r1.z;
      r9.xyz = r1.zzz * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xzw;
    } else {
      r9.xyz = r0.xzw;
    }
    r9.xyz = r9.xyz * r12.xyz + r7.xyz;
    r7.xyz = r10.www ? r9.xyz : r7.xyz;
  }
  r0.x = cb0[138].x + cb0[138].z;
  r0.x = cmp(0 < r0.x);
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r0.yzw = -cb0[136].xyz + v2.xyz;
  r1.x = dot(r0.yzw, cb0[137].xyz);
  r0.y = dot(r0.yzw, r0.yzw);
  r0.y = -r1.x * r1.x + r0.y;
  r0.y = max(0, r0.y);
  r0.y = sqrt(r0.y);
  r0.y = -cb0[136].w + r0.y;
  r0.z = max(9.99999975e-005, -r1.x);
  r0.w = cb0[138].w + -cb0[136].w;
  r0.w = max(9.99999975e-005, r0.w);
  r1.y = max(9.99999975e-005, cb0[138].y);
  r0.z = r1.y * r0.z;
  r0.z = min(r0.z, r0.w);
  r0.y = r0.y / r0.z;
  r0.y = 1 + r0.y;
  r0.y = saturate(0.5 * r0.y);
  r0.z = r0.y * -2 + 3;
  r0.y = r0.y * r0.y;
  r0.w = cmp(r1.x < 0);
  r0.y = r0.z * r0.y + -1;
  r0.y = cb0[138].x * r0.y + 1;
  r0.y = r0.w ? r0.y : 1;
  r1.xyz = cb0[136].xyz + -v2.xyz;
  r0.z = dot(r1.xyz, r1.xyz);
  r0.z = max(9.99999975e-005, r0.z);
  r0.w = rsqrt(r0.z);
  r1.xyz = r1.xyz * r0.www;
  r0.w = saturate(dot(r10.xyz, r1.xyz));
  r1.x = cb0[136].w * cb0[136].w;
  r0.z = r1.x / r0.z;
  r0.z = r0.w * r0.z;
  r0.z = saturate(-r0.z * cb0[138].z + 1);
  r1.xyz = r2.yzw * r0.yyy;
  r4.xyz = r7.xyz * r0.yyy;
  r0.yzw = r3.xyz * r0.zzz;
  r0.yzw = r0.xxx ? r0.yzw : r3.xyz;
  r1.xyz = r0.xxx ? r1.xyz : r2.yzw;
  r2.xyz = r0.xxx ? r4.xyz : r7.xyz;
  r0.xyz = r1.xyz + r0.yzw;
  r0.xyz = r0.xyz + r2.xyz;
  r0.w = -r8.w * r8.w;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = r0.xyz * r0.www + r1.xyz;
  o0.w = 1;
  return;
}