#include "./common.hlsl"
// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t26 : register(t26);

Texture2D<float4> t25 : register(t25);

Texture2D<float4> t24 : register(t24);

Texture2D<float4> t23 : register(t23);

Texture2D<float4> t22 : register(t22);

Texture2D<float4> t21 : register(t21);

Texture2D<float4> t20 : register(t20);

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

SamplerComparisonState s4_s : register(s4);

SamplerState s3_s : register(s3);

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
  float4 cb9[12];
}

cbuffer cb8 : register(b8)
{
  float4 cb8[25];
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
  float4 cb0[140];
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
  float4 v4 : TEXCOORD6,
  float4 v5 : TEXCOORD8,
  float4 v6 : TEXCOORD9,
  float4 v7 : TEXCOORD10,
  float4 v8 : SV_POSITION0,
  nointerpolation uint v9 : SV_InstanceID0,
  uint v10 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t3
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28,r29,r30,r31;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = int2(32,512) & asint(cb6[0].wz);
  if (cb6[0].y != 0) {
    r0.z = 0x7fffffff & asint(cb6[0].y);
    r0.z = (int)r0.z + (int)v9.x;
    r0.z = (uint)r0.z << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t3.xxxx
  } else {
    r0.w = v9.x;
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
  r8.xyz = v3.xyz;
  r8.w = v4.w;
  r9.xyz = -v3.xyz;
  r9.w = -v4.w;
  r8.xyzw = v10.xxxx ? r8.xyzw : r9.xyzw;
  r9.xyzw = asint(cb9[7].yyxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r0.zw = (uint2)r0.xx << int2(2,4);
  r9.xz = (int2)r0.zz + (int2)r9.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r9.x, t2.xxxx
  r7.w = r9.y ? r7.w : cb8[19].z;
  r10.xyzw = asint(cb9[8].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r9.xy = (int2)r0.zz + (int2)r10.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.x, r9.x, t2.xxxx
  r9.x = r10.y ? r9.x : cb8[21].x;
  r7.w = cmp(0 < r7.w);
  r10.xy = float2(-0.5,-0.5) + v2.xz;
  sincos(r9.x, r9.x, r11.x);
  r11.yz = r9.xx;
  r11.xyz = r11.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r11.xyz = r11.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r12.x = dot(r10.xy, r11.xz);
  r12.y = dot(r10.yx, r11.xy);
  r10.xy = float2(0.5,0.5) + r12.xy;
  r10.xy = r7.ww ? r10.xy : v0.xy;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r9.y, t2.xxxx
  r7.w = r10.w ? r7.w : cb8[20].w;
  r9.xy = r10.xy * r7.ww;
  r10.xyzw = t22.SampleBias(s7_s, r9.xy, cb0[4].x).xyzw;
  r11.xy = asint(cb9[0].yy) & int2(0x7fffffff,0x80000000);
  r7.w = (int)r0.w + (int)r11.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.xzw, r7.w, t2.xxyz
  r11.xzw = r11.yyy ? r11.xzw : cb8[3].xyz;
  r12.xyz = r11.xzw * r10.xyz;
  r7.w = (int)r7.w + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r7.w, t2.xxxx
  r7.w = r11.y ? r7.w : cb8[3].w;
  r7.w = r10.w * r7.w;
  r13.xyz = t23.SampleBias(s7_s, r9.xy, cb0[4].x).xyw;
  r13.x = r13.z * r13.x;
  r13.xy = r13.xy * float2(2,2) + float2(-1,-1);
  r10.w = dot(r13.xy, r13.xy);
  r10.w = min(1, r10.w);
  r10.w = 1 + -r10.w;
  r10.w = sqrt(r10.w);
  r10.w = max(1.00000002e-016, r10.w);
  r14.xyzw = asint(cb9[8].xxyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r13.zw = (int2)r0.zz + (int2)r14.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.y, r13.z, t2.xxxx
  r11.y = r14.y ? r11.y : cb8[20].y;
  r13.xy = r13.xy * r11.yy;
  r11.y = saturate(r11.y);
  r10.w = -1 + r10.w;
  r10.w = r11.y * r10.w + 1;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r9.w ? r9.z : cb8[19].y;
  r9.z = cmp(0.5 < r9.z);
  if (r9.z != 0) {
    r9.xyz = t24.SampleBias(s7_s, r9.xy, cb0[4].x).yxw;
    r14.xy = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r9.w = (int)r0.z + (int)r14.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r14.y ? r9.w : cb8[20].z;
    r11.y = -1 + r9.x;
    r9.x = r9.w * r11.y + 1;
    r14.xy = asint(cb9[7].zz) & int2(0x7fffffff,0x80000000);
    r9.w = (int)r0.z + (int)r14.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r14.y ? r9.w : cb8[19].w;
    r15.w = r9.z * r9.w;
  } else {
    r9.zw = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r9.z = (int)r0.z + (int)r9.z;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
    r9.x = r9.w ? r9.z : cb8[20].z;
    r16.xyzw = asint(cb9[7].zzww) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r9.zw = (int2)r0.zz + (int2)r16.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
    r9.z = r16.y ? r9.z : cb8[19].w;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r16.w ? r9.w : cb8[20].x;
    r15.w = r9.z * r9.w;
    r9.y = 0;
  }
  r9.z = t21.SampleBias(s2_s, v1.xy, cb0[4].x).x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r13.w, t2.xxxx
  r9.w = r14.w ? r9.w : cb8[20].z;
  r11.y = -1 + r9.z;
  r9.w = r9.w * r11.y + 1;
  r14.xyzw = asint(cb9[2].wwxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r11.y = mad((int)r0.x, 12, (int)r14.x);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r12.w, r11.y, t2.xxxx
  r12.w = r14.y ? r12.w : cb8[13].x;
  r13.zw = w0.xy * r12.ww;
  r12.w = t26.SampleBias(s2_s, r13.zw, cb0[4].x).x;
  r11.y = (int)r11.y + 4;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r13.zw, r11.y, t2.xxxy
  r13.zw = r14.yy ? r13.wz : cb8[13].zy;
  r11.y = log2(abs(r12.w));
  r11.y = r13.z * r11.y;
  r11.y = exp2(r11.y);
  r11.y = min(1, r11.y);
  r11.y = r11.y * r13.w;
  r16.xyzw = asint(cb9[3].xxyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r13.zw = mad((int2)r0.xx, int2(12,12), (int2)r16.xz);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r13.z, t2.xxxx
  r0.x = r16.y ? r0.x : cb8[14].x;
  r14.xy = w0.xy * r0.xx;
  r0.x = t26.SampleBias(s2_s, r14.xy, cb0[4].x).y;
  r12.w = (int)r13.z + 4;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r14.xy, r12.w, t2.xyxx
  r14.xy = r16.yy ? r14.yx : cb8[14].zy;
  r0.x = log2(abs(r0.x));
  r0.x = r14.x * r0.x;
  r0.x = exp2(r0.x);
  r0.x = min(1, r0.x);
  r0.x = r0.x * r14.y;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r16.xyz, r13.w, t2.xyzx
  r16.xyz = r16.www ? r16.xzy : cb8[15].xzy;
  r13.zw = w0.xy * r16.xx;
  r12.w = t26.SampleBias(s2_s, r13.zw, cb0[4].x).z;
  r12.w = log2(abs(r12.w));
  r12.w = r16.y * r12.w;
  r12.w = exp2(r12.w);
  r12.w = min(1, r12.w);
  r12.w = r12.w * r16.z;
  r9.z = 1 + -r9.z;
  r16.xyzw = asint(cb9[11].xxyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r13.zw = (int2)r0.zz + (int2)r16.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r13.z, r13.z, t2.xxxx
  r13.z = r16.y ? r13.z : cb8[23].y;
  r9.z = r13.z + abs(r9.z);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r13.z, r13.w, t2.xxxx
  r13.z = r16.w ? r13.z : cb8[23].z;
  r9.z = log2(r9.z);
  r9.z = r13.z * r9.z;
  r9.z = exp2(r9.z);
  r9.z = min(1, r9.z);
  r13.zw = asint(cb9[10].ww) & int2(0x7fffffff,0x80000000);
  r13.z = (int)r0.z + (int)r13.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r13.z, r13.z, t2.xxxx
  r13.z = r13.w ? r13.z : cb8[23].x;
  r9.z = -1 + r9.z;
  r9.z = r13.z * r9.z + 1;
  r13.zw = asint(cb9[1].ww) & int2(0x7fffffff,0x80000000);
  r13.z = (int)r0.w + (int)r13.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r16.xyz, r13.z, t2.xyzx
  r16.xyz = r13.www ? r16.xyz : cb8[9].xyz;
  r17.xyz = r11.yyy * r16.xyz + r12.xyz;
  r13.z = (int)r0.w + (int)r14.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r14.xyz, r13.z, t2.xyzx
  r14.xyz = r14.www ? r14.xyz : cb8[10].xyz;
  r17.xyz = r0.xxx * r14.xyz + r17.xyz;
  r13.zw = asint(cb9[2].yy) & int2(0x7fffffff,0x80000000);
  r0.w = (int)r0.w + (int)r13.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r18.xyz, r0.w, t2.xyzx
  r18.xyz = r13.www ? r18.xyz : cb8[11].xyz;
  r17.xyz = r12.www * r18.xyz + r17.xyz;
  r16.xyz = r12.xyz * r16.xyz + -r12.xyz;
  r16.xyz = r11.yyy * r16.xyz + r12.xyz;
  r14.xyz = r16.xyz * r14.xyz + -r16.xyz;
  r14.xyz = r0.xxx * r14.xyz + r16.xyz;
  r16.xyz = r14.xyz * r18.xyz + -r14.xyz;
  r14.xyz = r12.www * r16.xyz + r14.xyz;
  r16.xyzw = asint(cb9[11].zzww) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r0.xw = (int2)r0.zz + (int2)r16.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t2.xxxx
  r0.x = r16.y ? r0.x : cb8[23].w;
  r14.xyz = r14.xyz + -r17.xyz;
  r14.xyz = saturate(r0.xxx * r14.xyz + r17.xyz);
  r10.xyz = -r10.xyz * r11.xzw + r14.xyz;
  r15.xyz = r9.zzz * r10.xyz + r12.xyz;
  r10.xy = cmp(float2(0,0) < cb0[134].wy);
  r0.x = (int)r10.y | (int)r10.x;
  if (r0.x != 0) {
    r0.x = v4.z * r8.x;
    r0.x = r8.z * v4.x + -r0.x;
    r0.x = r8.w * r0.x;
    r0.x = r13.y * r0.x;
    r0.x = r13.x * v4.y + r0.x;
    r0.x = r10.w * r8.y + r0.x;
    r11.xyzw = asint(cb9[9].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r10.xy = (int2)r0.zz + (int2)r11.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r10.x, t2.xxxx
    r9.z = r11.y ? r9.z : cb8[22].x;
    r9.z = cb0[134].w * r9.z;
    r10.x = cmp(0 < r9.z);
    r10.z = saturate(1 + r0.x);
    r11.x = 1 + -cb0[135].w;
    r0.x = max(0, r0.x);
    r11.y = min(1, r0.x);
    r11.x = r11.x * r11.y;
    r10.z = cb0[135].w * r10.z + r11.x;
    r9.z = r10.z * r9.z;
    r10.z = 1 + -r9.y;
    r10.z = cb0[135].x * r10.z;
    r10.z = -r10.z * r9.z + 1;
    r11.xyz = r15.xyz * r10.zzz;
    r11.x = dot(r11.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r11.y = cb0[135].y * r9.z + 1;
    r12.xyz = r15.xyz * r10.zzz + -r11.xxx;
    r11.xyz = r11.yyy * r12.xyz + r11.xxx;
    r12.xyz = max(float3(0,0,0), r11.xyz);
    r10.z = max(cb0[135].z, r15.w);
    r10.z = r10.z + -r15.w;
    r12.w = r9.z * r10.z + r15.w;
    r15.xyzw = r10.xxxx ? r12.xyzw : r15.xyzw;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r10.y, t2.xxxx
    r9.z = r11.w ? r9.z : cb8[21].w;
    r10.x = cb0[134].y * r9.z;
    r10.x = cmp(0 < r10.x);
    r0.x = min(r9.z, r0.x);
    r0.x = cb0[134].y * r0.x;
    r11.xyz = float3(1,1,1) + -r15.xyz;
    r11.xyz = r0.xxx * r11.xyz + r15.xyz;
    r15.xyz = r10.xxx ? r11.xyz : r15.xyz;
  }
  r10.xyz = t25.SampleBias(s2_s, v0.xy, cb0[4].x).xyz;
  r11.xy = asint(cb9[9].xx) & int2(0x7fffffff,0x80000000);
  r0.x = (int)r0.z + (int)r11.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t2.xxxx
  r0.x = r11.y ? r0.x : cb8[21].y;
  r9.x = r9.x * r9.w;
  r9.z = cmp(cb0[29].w == 0.000000);
  r11.xyz = cb0[25].xyz + -v2.xyz;
  r9.w = dot(r11.xyz, r11.xyz);
  r9.w = rsqrt(r9.w);
  r11.xyz = r11.xyz * r9.www;
  r12.x = cb0[71].z;
  r12.y = cb0[72].z;
  r12.z = cb0[73].z;
  r11.xyz = r9.zzz ? r11.xyz : r12.xyz;
  r14.xyz = v4.yzx * r8.zxy;
  r14.xyz = r8.yzx * v4.zxy + -r14.xyz;
  r14.xyz = r14.xyz * r8.www;
  r13.yzw = r14.xyz * r13.yyy;
  r13.xyz = r13.xxx * v4.xyz + r13.yzw;
  r8.xyz = r10.www * r8.xyz + r13.xyz;
  r8.w = dot(r8.xyz, r8.xyz);
  r8.w = rsqrt(r8.w);
  r8.xyz = r8.xyz * r8.www;
  r8.w = cb0[72].z * v2.y;
  r8.w = cb0[71].z * v2.x + r8.w;
  r8.w = cb0[73].z * v2.z + r8.w;
  r8.w = cb0[74].z + r8.w;
  r8.w = -cb0[26].y + -r8.w;
  r8.w = max(0, r8.w);
  r8.w = cb0[65].x * r8.w;
  r13.xy = rcp(cb0[3].xy);
  r13.xy = v8.xy * r13.xy;
  r9.w = r13.y * cb0[31].x + cb0[31].y;
  r13.z = 1 + -r9.w;
  r14.xy = (int2)v8.xy;
  r14.zw = float2(0,0);
  r17.xyzw = t18.Load(r14.xyw).xyzw;
  r18.xyzw = t19.Load(r14.xyw).xyzw;
  r14.xyzw = t20.Load(r14.xyz).xyzw;
  r16.xyz = r18.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r15.xyz = r15.xyz * r17.www + r17.xyz;
  r9.w = cmp(r18.w < 1);
  r16.xyz = r8.xyz * r18.www + r16.xyz;
  r10.w = dot(r16.xyz, r16.xyz);
  r10.w = max(6.10351563e-005, r10.w);
  r10.w = rsqrt(r10.w);
  r16.xyz = r16.xyz * r10.www;
  r17.xyz = r9.www ? r16.xyz : r8.xyz;
  r8.x = r9.y * r14.w + r14.x;
  r8.y = r9.x * r14.w + r14.y;
  r8.z = r15.w * r14.w + r14.z;
  if (cb0[14].x != 0) {
    r9.x = trunc(cb12[8].x);
    r9.xy = r9.xx * float2(2.08299994,4.8670001) + v8.xy;
    r9.x = dot(r9.xy, float2(0.0671105608,0.00583714992));
    r9.x = frac(r9.x);
    r9.x = 52.9829178 * r9.x;
    r9.x = frac(r9.x);
    r9.yw = float2(100,1000) * r9.xx;
    r9.yw = frac(r9.yw);
    r9.yw = float2(-0.5,-0.5) + r9.yw;
    r14.xyz = cb0[75].xyz * r9.www;
    r14.xyz = cb0[76].xyz * r9.yyy + r14.xyz;
    r14.xyz = r14.xyz + r11.xyz;
    r9.y = cmp(0 < cb12[5].w);
    r9.x = cb12[5].w * r9.x;
    r14.xyz = r9.xxx * r14.xyz + v2.xyz;
    r9.xyw = r9.yyy ? r14.xyz : v2.xyz;
    r9.xyw = -cb12[0].xyz + r9.xyw;
    r9.xyw = r17.xyz * cb12[7].xxx + r9.xyw;
    r9.xyw = r11.xyz * cb12[7].yyy + r9.xyw;
    r14.xyz = cb12[2].www * r9.xyw;
    r14.xyz = floor(r14.xyz);
    r16.xyz = cmp(r14.xyz >= cb12[1].xyz);
    r10.w = r16.y ? r16.x : 0;
    r10.w = r16.z ? r10.w : 0;
    r16.xyz = cmp(cb12[2].xyz >= r14.xyz);
    r11.w = r16.y ? r16.x : 0;
    r11.w = r16.z ? r11.w : 0;
    r10.w = (int)r10.w & (int)r11.w;
    if (r10.w != 0) {
      r16.xyz = -cb12[5].xyz + r14.xyz;
      r16.xyz = (uint3)r16.xyz;
      r10.w = mad((int)r16.y, asint(cb12[6].x), (int)r16.x);
      r10.w = mad((int)r16.z, asint(cb12[6].y), (int)r10.w);
      r16.x = t9[r10.w].val[0/4];
      r16.y = t9[r10.w].val[0/4+1];
      r16.z = t9[r10.w].val[0/4+2];
      r10.w = (uint)r16.x >> 29;
      r10.w = (uint)r10.w;
      r10.w = 1.58496249 * r10.w;
      r10.w = exp2(r10.w);
      r10.w = round(r10.w);
      r18.xyz = (int3)r16.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r19.x = 0; else if (10+10 < 32) {       r19.x = (uint)r16.y << (32-(10 + 10)); r19.x = (uint)r19.x >> (32-10);      } else r19.x = (uint)r16.y >> 10;
      if (10 == 0) r19.y = 0; else if (10+10 < 32) {       r19.y = (uint)r16.z << (32-(10 + 10)); r19.y = (uint)r19.y >> (32-10);      } else r19.y = (uint)r16.z >> 10;
      if (10 == 0) r19.z = 0; else if (10+20 < 32) {       r19.z = (uint)r16.z << (32-(10 + 20)); r19.z = (uint)r19.z >> (32-10);      } else r19.z = (uint)r16.z >> 20;
      if (10 == 0) r19.w = 0; else if (10+20 < 32) {       r19.w = (uint)r16.y << (32-(10 + 20)); r19.w = (uint)r19.w >> (32-10);      } else r19.w = (uint)r16.y >> 20;
      r11.w = cmp((int)r16.x != -1);
      r14.xyz = -r14.xyz * cb12[1].www + r9.xyw;
      r10.w = cb12[3].w * r10.w;
      r14.xyz = r14.xyz / r10.www;
      r14.xyz = floor(r14.xyz);
      r14.xyz = (uint3)r14.xyz;
      r14.xyz = min(uint3(26,26,26), (uint3)r14.xyz);
      r16.x = -(int)r18.y;
      r16.yz = -(int2)r19.xw;
      r14.xyz = (int3)r14.xyz + (int3)r16.xyz;
      r19.x = r18.z;
      r16.xyz = cmp((uint3)r14.xyz < (uint3)r19.xyz);
      r10.w = r16.y ? r16.x : 0;
      r10.w = r16.z ? r10.w : 0;
      if (r10.w != 0) {
        r10.w = (int)r18.z * (int)r19.y;
        r12.w = mad((int)r14.x, (int)r19.y, (int)r14.y);
        r10.w = mad((int)r14.z, (int)r10.w, (int)r12.w);
        r10.w = mad((int)r18.x, 243, (int)r10.w);
        r10.w = t8[r10.w].val[0/4];
      } else {
        r10.w = -1;
      }
      r10.w = r11.w ? r10.w : -1;
    } else {
      r10.w = -1;
    }
    r11.w = cmp((int)r10.w != -1);
    r12.w = ~(int)r11.w;
    if (r11.w != 0) {
      r13.y = (uint)r10.w >> 28;
      r10.w = (int)r10.w & 0x0fffffff;
      r10.w = (uint)r10.w;
      r13.w = cb12[4].w * r10.w;
      r14.z = floor(r13.w);
      r13.w = cb12[3].x * cb12[3].y;
      r10.w = -r14.z * r13.w + r10.w;
      r13.w = cb12[4].x * r10.w;
      r14.y = floor(r13.w);
      r10.w = -r14.y * cb12[3].x + r10.w;
      r14.x = floor(r10.w);
      r10.w = (uint)r13.y;
      r10.w = 1.58496249 * r10.w;
      r10.w = exp2(r10.w);
      r10.w = cb12[3].w * r10.w;
      r9.xyw = r9.xyw / r10.www;
      r9.xyw = frac(r9.xyw);
      r14.xyz = float3(0.5,0.5,0.5) + r14.xyz;
      r9.xyw = r9.xyw * float3(3,3,3) + r14.xyz;
      r9.xyw = cb12[4].xyz * r9.xyw;
      r10.w = cmp(asint(cb12[6].z) == 2);
      if (r10.w != 0) {
        r14.xyz = r9.xyw * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
        r16.xyz = frac(r14.yzx);
        r14.xyz = (int3)r14.xyz;
        r14.w = 0;
        r10.w = t15.Load(r14.xyzw).x;
        r13.y = (uint)cb12[0].w;
        r13.y = cmp((int)r13.y == 1);
        r13.w = 255 * r10.w;
        r13.w = (uint)r13.w;
        r14.x = asint(cb12[9].y) | asint(cb12[9].x);
        r14.x = (int)r14.x | asint(cb12[9].z);
        r14.x = (int)r14.x | asint(cb12[9].w);
        r14.x = (int)r14.x & asint(cb6[r0.w+0].z);
        r14.x = r14.x ? cb6[r0.w+0].z : -1;
        r14.xyzw = (int4)r14.xxxx & asint(cb12[9].xyzw);
        r14.x = r14.x ? r10.w : 0;
        r18.xyz = (uint3)r10.www >> int3(8,16,24);
        r10.w = (int)r14.x | (int)r18.x;
        r10.w = r14.y ? r10.w : r14.x;
        r14.x = (int)r18.y | (int)r10.w;
        r10.w = r14.z ? r14.x : r10.w;
        r14.x = (int)r18.z | (int)r10.w;
        r10.w = r14.w ? r14.x : r10.w;
        r10.w = (int)r10.w & 255;
        r10.w = r13.y ? r13.w : r10.w;
        r13.y = t11[r10.w].val[0/4];
        r14.xyzw = r13.yyyy ? float4(0,0,0,0) : 0;
        r14.xyzw = (uint4)r14.xyzw;
        r14.xyzw = min(float4(1,1,1,1), r14.xyzw);
        r14.yw = r14.yw * r16.zx + -r16.zx;
        r14.xy = r14.xz + r14.yw;
        r18.xy = r13.yy ? float2(0,0) : 0;
        r18.xy = (uint2)r18.xy;
        r18.xy = min(float2(1,1), r18.xy);
        r13.w = r18.y * r16.y + -r16.y;
        r14.z = r18.x + r13.w;
        r14.xyz = r14.xyz * cb12[4].xyz + r9.xyw;
        r18.xyzw = t12.SampleLevel(s6_s, r14.xyz, 0).wxyz;
        r19.xyzw = t13.SampleLevel(s6_s, r14.xyz, 0).xyzw;
        r20.xyzw = t14.SampleLevel(s6_s, r14.xyz, 0).xyzw;
        r21.xy = cmp(float2(0,0) < cb12[8].zw);
        if (r21.x != 0) {
          r22.xyzw = t16.SampleLevel(s6_s, r14.xyz, 0).xyzw;
        } else {
          r22.xyzw = float4(0,0,0,0);
        }
        if (r21.y != 0) {
          r14.xyz = r14.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r14.xyz = (int3)r14.xyz;
          r14.w = 0;
          r13.w = t17.Load(r14.xyzw).x;
          r13.w = 255 * r13.w;
          r13.w = (uint)r13.w;
          r14.x = cmp((int)r13.w == 255);
          r14.y = t10[r13.w].val[0/4];
          r14.z = t10[r13.w].val[0/4+1];
          r14.w = t10[r13.w].val[0/4+2];
          r14.xyz = r14.xxx ? float3(0,0,0) : r14.yzw;
        } else {
          r14.xyz = float3(0,0,0);
        }
        r10.w = cmp((int)r10.w != 255);
        if (r10.w != 0) {
          if (2 == 0) r23.x = 0; else if (2+1 < 32) {           r23.x = (uint)r13.y << (32-(2 + 1)); r23.x = (uint)r23.x >> (32-2);          } else r23.x = (uint)r13.y >> 1;
          if (2 == 0) r23.y = 0; else if (2+4 < 32) {           r23.y = (uint)r13.y << (32-(2 + 4)); r23.y = (uint)r23.y >> (32-2);          } else r23.y = (uint)r13.y >> 4;
          if (2 == 0) r23.z = 0; else if (2+7 < 32) {           r23.z = (uint)r13.y << (32-(2 + 7)); r23.z = (uint)r23.z >> (32-2);          } else r23.z = (uint)r13.y >> 7;
          if (2 == 0) r23.w = 0; else if (2+10 < 32) {           r23.w = (uint)r13.y << (32-(2 + 10)); r23.w = (uint)r23.w >> (32-2);          } else r23.w = (uint)r13.y >> 10;
          r21.yzw = r13.yyy ? float3(0,0,0) : 0;
          r21.yzw = (uint3)r21.yzw;
          r23.xyzw = (int4)r23.xyzw + int4(-1,-1,-1,-1);
          r23.xyzw = (int4)r23.xyzw;
          r10.w = r23.x * r16.z + r21.y;
          r21.yz = min(float2(1,1), r21.zw);
          r21.yz = r23.yz * r16.xy + r21.yz;
          r10.w = r21.y * r10.w;
          r23.x = r10.w * r21.z;
          r24.xyzw = (uint4)r13.yyyy >> int4(9,9,18,18);
          if (2 == 0) r25.x = 0; else if (2+13 < 32) {           r25.x = (uint)r13.y << (32-(2 + 13)); r25.x = (uint)r25.x >> (32-2);          } else r25.x = (uint)r13.y >> 13;
          if (2 == 0) r25.y = 0; else if (2+16 < 32) {           r25.y = (uint)r13.y << (32-(2 + 16)); r25.y = (uint)r25.y >> (32-2);          } else r25.y = (uint)r13.y >> 16;
          if (1 == 0) r25.z = 0; else if (1+9 < 32) {           r25.z = (uint)r13.y << (32-(1 + 9)); r25.z = (uint)r25.z >> (32-1);          } else r25.z = (uint)r13.y >> 9;
          if (2 == 0) r25.w = 0; else if (2+19 < 32) {           r25.w = (uint)r13.y << (32-(2 + 19)); r25.w = (uint)r25.w >> (32-2);          } else r25.w = (uint)r13.y >> 19;
          r13.w = (uint)r25.z;
          r13.w = r23.w * r16.z + r13.w;
          r26.xyzw = (int4)r24.xyzw & int4(8,64,8,64);
          r26.xyzw = (uint4)r26.xyzw;
          r26.xyzw = min(float4(1,1,1,1), r26.xyzw);
          r25.xyz = (int3)r25.xyw + int3(-1,-1,-1);
          r25.xyz = (int3)r25.xyz;
          r21.yw = r25.xy * r16.xy + r26.xy;
          r13.w = r21.y * r13.w;
          r23.y = r13.w * r21.w;
          if (2 == 0) r25.x = 0; else if (2+22 < 32) {           r25.x = (uint)r13.y << (32-(2 + 22)); r25.x = (uint)r25.x >> (32-2);          } else r25.x = (uint)r13.y >> 22;
          if (2 == 0) r25.y = 0; else if (2+25 < 32) {           r25.y = (uint)r13.y << (32-(2 + 25)); r25.y = (uint)r25.y >> (32-2);          } else r25.y = (uint)r13.y >> 25;
          if (1 == 0) r25.w = 0; else if (1+18 < 32) {           r25.w = (uint)r13.y << (32-(1 + 18)); r25.w = (uint)r25.w >> (32-1);          } else r25.w = (uint)r13.y >> 18;
          r13.y = (uint)r25.w;
          r13.y = r25.z * r16.z + r13.y;
          r21.yw = (int2)r25.xy + int2(-1,-1);
          r21.yw = (int2)r21.yw;
          r21.yw = r21.yw * r16.xy + r26.zw;
          r13.y = r21.y * r13.y;
          r23.z = r13.y * r21.w;
          r10.w = r10.w * r21.z + r23.y;
          r10.w = r13.y * r21.w + r10.w;
          r10.w = max(9.99999975e-005, r10.w);
          r10.w = rcp(r10.w);
          r21.yzw = r23.xyz * r10.www;
          r23.xyz = r21.yyy * r18.yzw;
          r18.y = r19.w;
          r18.z = r20.w;
          r18.xyz = r18.xyz * r21.yyy;
          r19.xyz = r21.yyy * r19.xyz;
          r20.xyz = r21.yyy * r20.xyz;
          r22.xyzw = r22.xyzw * r21.yyyy;
          r13.yw = cmp(r21.zw != float2(0,0));
          if (r13.y != 0) {
            r25.xyzw = (int4)r24.yyyy & int4(4,2,32,16);
            r25.xyzw = (uint4)r25.xyzw;
            r25.xyzw = min(float4(1,1,1,1), r25.xyzw);
            r24.xz = r25.yw * r16.zx + -r16.zx;
            r25.xy = r25.xz + r24.xz;
            r24.xy = (int2)r24.yy & int2(256,128);
            r24.xy = (uint2)r24.xy;
            r24.xy = min(float2(1,1), r24.xy);
            r10.w = r24.y * r16.y + -r16.y;
            r25.z = r24.x + r10.w;
            r24.xyz = r25.xyz * cb12[4].xyz + r9.xyw;
            r25.xyzw = t12.SampleLevel(s6_s, r24.xyz, 0).xyzw;
            r26.xyzw = t13.SampleLevel(s6_s, r24.xyz, 0).xyzw;
            r27.xyzw = t14.SampleLevel(s6_s, r24.xyz, 0).xyzw;
            if (r21.x != 0) {
              r28.xyzw = t16.SampleLevel(s6_s, r24.xyz, 0).xyzw;
            } else {
              r28.xyzw = float4(0,0,0,0);
            }
            r24.x = r25.w;
            r24.y = r26.w;
            r24.z = r27.w;
            r23.xyz = r25.xyz * r21.zzz + r23.xyz;
            r18.xyz = r24.xyz * r21.zzz + r18.xyz;
            r19.xyz = r26.xyz * r21.zzz + r19.xyz;
            r20.xyz = r27.xyz * r21.zzz + r20.xyz;
            r22.xyzw = r28.xyzw * r21.zzzz + r22.xyzw;
          }
          if (r13.w != 0) {
            r25.xyzw = (int4)r24.wwww & int4(4,2,32,16);
            r25.xyzw = (uint4)r25.xyzw;
            r25.xyzw = min(float4(1,1,1,1), r25.xyzw);
            r13.yw = r25.yw * r16.zx + -r16.zx;
            r24.xy = r25.xz + r13.yw;
            r13.yw = (int2)r24.ww & int2(256,128);
            r13.yw = (uint2)r13.yw;
            r13.yw = min(float2(1,1), r13.yw);
            r10.w = r13.w * r16.y + -r16.y;
            r24.z = r13.y + r10.w;
            r16.xyz = r24.xyz * cb12[4].xyz + r9.xyw;
            r24.xyzw = t12.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            r25.xyzw = t13.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            r26.xyzw = t14.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            if (r21.x != 0) {
              r27.xyzw = t16.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            } else {
              r27.xyzw = float4(0,0,0,0);
            }
            r16.x = r24.w;
            r16.y = r25.w;
            r16.z = r26.w;
            r23.xyz = r24.xyz * r21.www + r23.xyz;
            r18.xyz = r16.xyz * r21.www + r18.xyz;
            r19.xyz = r25.xyz * r21.www + r19.xyz;
            r20.xyz = r26.xyz * r21.www + r20.xyz;
            r22.xyzw = r27.xyzw * r21.wwww + r22.xyzw;
          }
        } else {
          r23.xyz = r18.yzw;
          r18.y = r19.w;
          r18.z = r20.w;
        }
      } else {
        r10.w = cmp(asint(cb12[6].z) == 1);
        if (r10.w != 0) {
          r16.xyz = r9.xyw * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r21.xyz = (int3)r16.xyz;
          r21.w = 0;
          r10.w = t15.Load(r21.xyzw).x;
          r13.y = (uint)cb12[0].w;
          r13.y = cmp((int)r13.y == 1);
          r13.w = 255 * r10.w;
          r13.w = (uint)r13.w;
          r14.w = asint(cb12[9].y) | asint(cb12[9].x);
          r14.w = (int)r14.w | asint(cb12[9].z);
          r14.w = (int)r14.w | asint(cb12[9].w);
          r14.w = (int)r14.w & asint(cb6[r0.w+0].z);
          r14.w = r14.w ? cb6[r0.w+0].z : -1;
          r21.xyzw = (int4)r14.wwww & asint(cb12[9].xyzw);
          r14.w = r21.x ? r10.w : 0;
          r24.xyz = (uint3)r10.www >> int3(8,16,24);
          r10.w = (int)r14.w | (int)r24.x;
          r10.w = r21.y ? r10.w : r14.w;
          r14.w = (int)r24.y | (int)r10.w;
          r10.w = r21.z ? r14.w : r10.w;
          r14.w = (int)r24.z | (int)r10.w;
          r10.w = r21.w ? r14.w : r10.w;
          r10.w = (int)r10.w & 255;
          r10.w = r13.y ? r13.w : r10.w;
          r13.y = cmp((int)r10.w != 255);
          if (r13.y != 0) {
            r16.xyz = frac(r16.xyz);
            r21.xyz = float3(1,1,1) + -r16.xyz;
            r13.y = r21.x * r21.y;
            r13.w = r13.y * r21.z;
            r24.xyzw = (int4)r10.wwww & int4(1,2,4,8);
            r14.w = (int)r24.x;
            r25.xyzw = r21.yyxx * r16.xxyy;
            r26.xyzw = r25.yyww * r21.zzzz;
            r21.xyw = min(uint3(1,1,1), (uint3)r24.yzw);
            r21.xyw = (int3)r21.xyw;
            r24.xyzw = r26.xyzw * r21.xxyy;
            r13.w = r13.w * r14.w + r24.y;
            r13.w = r26.w * r21.y + r13.w;
            r14.w = r16.x * r16.y;
            r15.w = r14.w * r21.z;
            r21.x = r15.w * r21.w;
            r13.w = r15.w * r21.w + r13.w;
            r13.y = r13.y * r16.z;
            r26.xyzw = (int4)r10.wwww & int4(16,32,64,128);
            r26.xyzw = min(uint4(1,1,1,1), (uint4)r26.xyzw);
            r26.xyzw = (int4)r26.xyzw;
            r10.w = r26.x * r13.y;
            r13.y = r13.y * r26.x + r13.w;
            r25.xyzw = r25.xyzw * r16.zzzz;
            r27.xyzw = r25.xyzw * r26.yyzz;
            r13.y = r25.y * r26.y + r13.y;
            r13.y = r25.w * r26.z + r13.y;
            r13.w = r14.w * r16.z;
            r14.w = r13.w * r26.w;
            r13.y = r13.w * r26.w + r13.y;
            r13.y = max(9.99999975e-005, r13.y);
            r13.y = rcp(r13.y);
            r24.xyzw = r24.xyzw * r13.yyyy;
            r16.xyz = r24.xyy * float3(1,0,0) + -r16.xyz;
            r16.xyz = r24.zwz * float3(0,1,0) + r16.xyz;
            r13.w = r21.x * r13.y;
            r16.xyz = r13.www * float3(1,1,0) + r16.xyz;
            r10.w = r13.y * r10.w;
            r16.xyz = r10.www * float3(0,0,1) + r16.xyz;
            r21.xyzw = r27.xyzw * r13.yyyy;
            r16.xyz = r21.xyx * float3(1,0,1) + r16.xyz;
            r16.xyz = r21.zww * float3(0,1,1) + r16.xyz;
            r16.xyz = r14.www * r13.yyy + r16.xyz;
            r9.xyw = r16.xyz * cb12[4].xyz + r9.xyw;
          }
        }
        r18.xyzw = t12.SampleLevel(s6_s, r9.xyw, 0).wxyz;
        r19.xyzw = t13.SampleLevel(s6_s, r9.xyw, 0).xyzw;
        r20.xyzw = t14.SampleLevel(s6_s, r9.xyw, 0).xyzw;
        r13.yw = cmp(float2(0,0) < cb12[8].zw);
        if (r13.y != 0) {
          r22.xyzw = t16.SampleLevel(s6_s, r9.xyw, 0).xyzw;
        } else {
          r22.xyzw = float4(0,0,0,0);
        }
        if (r13.w != 0) {
          r9.xyw = r9.xyw * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r21.xyz = (int3)r9.xyw;
          r21.w = 0;
          r9.x = t17.Load(r21.xyzw).x;
          r9.x = 255 * r9.x;
          r9.x = (uint)r9.x;
          r9.y = cmp((int)r9.x == 255);
          r16.x = t10[r9.x].val[0/4];
          r16.y = t10[r9.x].val[0/4+1];
          r16.z = t10[r9.x].val[0/4+2];
          r14.xyz = r9.yyy ? float3(0,0,0) : r16.xyz;
        } else {
          r14.xyz = float3(0,0,0);
        }
        r23.xyz = r18.yzw;
        r18.y = r19.w;
        r18.z = r20.w;
      }
    } else {
      r22.xyzw = float4(0,0,0,0);
      r23.xyz = float3(0,0,0);
      r18.xyz = float3(0,0,0);
      r19.xyz = float3(0,0,0);
      r20.xyz = float3(0,0,0);
      r14.xyz = float3(0,0,0);
    }
    r9.x = cmp((int)r12.w != -1);
    if (r9.x != 0) {
      r9.xyw = float3(-0.5,-0.5,-0.5) + r18.xyz;
      r16.xyz = float3(4,4,4) * r23.xyz;
      r9.xyw = r16.xxx * r9.xyw;
      r21.xyz = float3(-0.5,-0.5,-0.5) + r19.xyz;
      r21.xyz = r21.xyz * r16.yyy;
      r24.xyz = float3(-0.5,-0.5,-0.5) + r20.xyz;
      r16.xyz = r24.xyz * r16.zzz;
      r9.xyw = r11.www ? r9.xyw : r18.xyz;
      r18.xyz = r11.www ? r21.xyz : r19.xyz;
      r16.xyz = r11.www ? r16.xyz : r20.xyz;
      r19.x = dot(r9.xyw, r17.xyz);
      r19.y = dot(r18.xyz, r17.xyz);
      r19.z = dot(r16.xyz, r17.xyz);
      r9.xyw = r19.xyz + r23.xyz;
      r18.yzw = float3(0.488602519,0.488602519,0.488602519) * r17.xyz;
      r18.x = 0.282094806;
      r10.w = dot(r18.xyzw, r22.xyzw);
      r10.w = cb12[8].z * r10.w;
      r13.yw = cmp(float2(0,0) < cb12[8].zw);
      r11.w = dot(r14.xyz, r14.xyz);
      r12.w = cmp(r11.w < 0.200000003);
      r11.w = rsqrt(r11.w);
      r14.xyz = r14.xyz * r11.www;
      r14.xyz = r12.www ? r17.xyz : r14.xyz;
      r14.xyz = r13.www ? r14.xyz : r17.xyz;
      r14.w = 1;
      r16.x = dot(r1.xyzw, r14.xyzw);
      r16.y = dot(r3.xyzw, r14.xyzw);
      r16.z = dot(r4.xyzw, r14.xyzw);
      r18.xyzw = r14.xyzz * r14.yzzx;
      r19.x = dot(r5.xyzw, r18.xyzw);
      r19.y = dot(r2.xyzw, r18.xyzw);
      r19.z = dot(r6.xyzw, r18.xyzw);
      r11.w = r14.y * r14.y;
      r11.w = r14.x * r14.x + -r11.w;
      r14.xyz = r7.xyz * r11.www + r19.xyz;
      r14.xyz = r16.xyz + r14.xyz;
      r14.xyz = r10.www * r14.xyz + r9.xyw;
      r9.xyw = r13.yyy ? r14.xyz : r9.xyw;
      r9.xyw = cb12[8].yyy * r9.xyw;
    } else {
      r17.w = 1;
      r14.x = dot(r1.xyzw, r17.xyzw);
      r14.y = dot(r3.xyzw, r17.xyzw);
      r14.z = dot(r4.xyzw, r17.xyzw);
      r18.xyzw = r17.xyzz * r17.yzzx;
      r16.x = dot(r5.xyzw, r18.xyzw);
      r16.y = dot(r2.xyzw, r18.xyzw);
      r16.z = dot(r6.xyzw, r18.xyzw);
      r10.w = r17.y * r17.y;
      r10.w = r17.x * r17.x + -r10.w;
      r16.xyz = r7.xyz * r10.www + r16.xyz;
      r9.xyw = r16.xyz + r14.xyz;
    }
  } else {
    r17.w = 1;
    r1.x = dot(r1.xyzw, r17.xyzw);
    r1.y = dot(r3.xyzw, r17.xyzw);
    r1.z = dot(r4.xyzw, r17.xyzw);
    r3.xyzw = r17.xyzz * r17.yzzx;
    r4.x = dot(r5.xyzw, r3.xyzw);
    r4.y = dot(r2.xyzw, r3.xyzw);
    r4.z = dot(r6.xyzw, r3.xyzw);
    r1.w = r17.y * r17.y;
    r1.w = r17.x * r17.x + -r1.w;
    r2.xyz = r7.xyz * r1.www + r4.xyz;
    r9.xyw = r2.xyz + r1.xyz;
  }
  r1.xy = asint(cb9[6].zz) & int2(0x7fffffff,0x80000000);
  r0.z = (int)r0.z + (int)r1.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
  r0.z = r1.y ? r0.z : cb8[18].w;
  r1.xyz = r9.xyw * r0.zzz;
  r0.z = -r8.x * 0.959999979 + 0.959999979;
  r1.w = r8.z + -r0.z;
  r2.xyz = r15.xyz * r0.zzz;
  r3.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r15.xyz;
  r3.xyz = r8.xxx * r3.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.z = 1 + -r8.z;
  r2.w = r0.z * r0.z;
  r2.w = max(0.0078125, r2.w);
  r3.w = r2.w * r2.w;
  r1.w = saturate(1 + r1.w);
  r4.x = r2.w * 4 + 2;
  r4.y = min(1, r8.y);
  r4.z = max(9.99999975e-006, v5.w);
  r4.zw = v5.xy / r4.zz;
  r4.z = t4.SampleBias(s0_s, r4.zw, cb0[4].x).x;
  r5.xyz = -cb0[25].xyz + v2.xyz;
  r4.w = dot(r5.xyz, r5.xyz);
  r5.w = saturate(r4.w * cb10[27].z + cb10[27].w);
  r6.x = 1 + -r4.z;
  r4.z = r5.w * r6.x + r4.z;
  r5.w = cmp(cb11[11].y != -1.000000);
  if (r5.w != 0) {
    r6.xy = cb11[1].xy * v2.yy;
    r6.xy = cb11[0].xy * v2.xx + r6.xy;
    r6.xy = cb11[2].xy * v2.zz + r6.xy;
    r6.xy = cb11[3].xy + r6.xy;
    r6.xy = r6.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r6.xyzw = t6.SampleBias(s5_s, r6.xy, cb0[4].x).xyzw;
    r7.xy = cmp(cb11[11].yy == float2(0,1));
    r5.w = r7.y ? r6.w : r6.x;
    r6.xyz = r7.xxx ? r6.xyz : r5.www;
  } else {
    r6.xyz = float3(1,1,1);
  }
  r6.xyz = cb0[6].xyz * r6.xyz;
  r5.w = dot(-r11.xyz, r17.xyz);
  r5.w = r5.w + r5.w;
  r7.xyz = r17.xyz * -r5.www + -r11.xyz;
  r5.w = saturate(dot(r17.xyz, r11.xyz));
  r5.w = 1 + -r5.w;
  r5.w = r5.w * r5.w;
  r5.w = r5.w * r5.w;
  r6.w = -r0.z * 0.699999988 + 1.70000005;
  r0.z = r6.w * r0.z;
  r0.z = 6 * r0.z;
  r8.xy = cb0[16].xy * r13.xz;
  r8.xy = (uint2)r8.xy;
  r9.xy = (uint2)cb0[16].zw;
  r6.w = mad((int)r8.y, (int)r9.x, (int)r8.x);
  r6.w = (int)r9.y * (int)r6.w;
  r5.x = dot(-r12.xyz, r5.xyz);
  r5.y = log2(r5.x);
  r5.x = r9.z ? r5.y : r5.x;
  r5.x = r5.x * cb0[15].x + cb0[15].y;
  r5.x = (uint)r5.x;
  r5.y = (uint)cb0[17].x;
  r5.y = (int)r5.y + -1;
  r5.z = (int)r9.y + 2;
  r5.x = min((uint)r5.x, (uint)r5.y);
  r5.y = (int)r5.z * (int)r5.x;
  r5.xz = mad((int2)r5.xx, (int2)r5.zz, int2(1,2));
  r8.x = (uint)r5.x >> 2;
  r8.yz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.xx >> int2(0,1))));
  r9.xy = (int2)r8.yy & asint(cb2[r8.x+0].wy);
  r9.zw = ~(int2)r8.yz;
  r8.xy = r9.zz ? cb2[r8.x+0].zx : 0;
  r8.xy = (int2)r8.xy | (int2)r9.xy;
  r5.x = (int)r8.z & (int)r8.x;
  r8.x = (int)r9.w & (int)r8.y;
  r5.x = (int)r5.x | (int)r8.x;
  r8.xy = (uint2)cb0[15].zw;
  r9.xyz = cmp(float3(0,0,0) < r7.xyz);
  r12.x = r6.w;
  r12.z = 0;
  r12.yw = r5.zx;
  r13.xyz = float3(0,0,0);
  r8.z = 0;
  while (true) {
    r9.w = (uint)r12.w >> 16;
    r10.w = r12.z;
    r11.w = r12.w;
    while (true) {
      r13.w = cmp((int)r10.w == 0);
      r14.x = (int)r11.w & 0x0000ffff;
      r14.x = cmp((uint)r9.w >= (uint)r14.x);
      r13.w = r13.w ? r14.x : 0;
      if (r13.w == 0) break;
      if (11 == 0) r13.w = 0; else if (11+5 < 32) {       r13.w = (uint)r11.w << (32-(11 + 5)); r13.w = (uint)r13.w >> (32-11);      } else r13.w = (uint)r11.w >> 5;
      r14.xyzw = (int4)r12.xxyy + (int4)r13.wwww;
      r15.xy = (uint2)r14.yw >> int2(2,2);
      r14.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r14.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r14.xyzw >> int4(0,1,0,1))));
      r15.zw = (int2)r14.xx & asint(cb3[r15.x+0].wy);
      r18.xyzw = ~(int4)r14.xyzw;
      r16.xy = (int2)r18.xx & asint(cb3[r15.x+0].zx);
      r15.xz = (int2)r15.zw | (int2)r16.xy;
      r14.x = (int)r14.y & (int)r15.x;
      r14.y = (int)r18.y & (int)r15.z;
      r14.x = (int)r14.y | (int)r14.x;
      r14.yz = (int2)r14.zz & asint(cb2[r15.y+0].wy);
      r15.xy = (int2)r18.zz & asint(cb2[r15.y+0].zx);
      r14.yz = (int2)r14.yz | (int2)r15.xy;
      r14.y = (int)r14.w & (int)r14.y;
      r14.z = (int)r18.w & (int)r14.z;
      r14.y = (int)r14.z | (int)r14.y;
      r14.x = (int)r14.y & (int)r14.x;
      r14.y = -1 << (int)r11.w;
      r14.x = (int)r14.y & (int)r14.x;
      r13.w = (uint)r13.w << 5;
      r13.w = (int)r9.w + (int)-r13.w;
      r13.w = min(31, (uint)r13.w);
      r13.w = (int)-r13.w + 31;
      r13.w = -1 >> (uint)r13.w;
      r10.w = (int)r13.w & (int)r14.x;
      r13.w = (int)r11.w + 32;
      r11.w = (int)r13.w & -32;
    }
    r12.w = r11.w;
    r9.w = cmp((int)r10.w != 0);
    r13.w = cmp(r8.z < 0.99000001);
    r9.w = r9.w ? r13.w : 0;
    if (r9.w == 0) break;
    r9.w = firstbitlow((uint)r10.w);
    r13.w = 1 << (int)r9.w;
    r12.z = (int)r10.w ^ (int)r13.w;
    r13.w = (int)r12.w + -32;
    r13.w = (int)r13.w & 0x0000ffe0;
    r9.w = (int)r9.w + (int)r13.w;
    r9.w = (int)-r8.x + (int)r9.w;
    r14.xyz = -cb4[r9.w+64].xyz + v2.xyz;
    r15.xyz = cb4[r9.w+0].xyz + -v2.xyz;
    r14.xyz = min(r15.xyz, r14.xyz);
    r14.xyz = r14.xyz / cb4[r9.w+0].www;
    r13.w = min(r14.y, r14.z);
    r13.w = saturate(min(r14.x, r13.w));
    r14.x = 1 + -r8.z;
    r13.w = min(r14.x, r13.w);
    r14.x = cmp(0 < cb4[r9.w+128].w);
    r14.yzw = r9.xyz ? cb4[r9.w+0].xyz : cb4[r9.w+64].xyz;
    r14.yzw = -v2.xyz + r14.yzw;
    r14.yzw = r14.yzw / r7.xyz;
    r14.y = min(r14.y, r14.z);
    r14.y = min(r14.y, r14.w);
    r15.xyz = -cb4[r9.w+128].xyz + v2.xyz;
    r14.yzw = r7.xyz * r14.yyy + r15.xyz;
    r14.xyz = r14.xxx ? r14.yzw : r7.xyz;
    r14.w = (uint2)abs(cb4[r9.w+128].w);
    r14.w = (int)r14.w + -1;
    r14.w = (uint)r14.w;
    r14.w = min(r14.w, r0.z);
    r15.x = dot(abs(r14.xyz), float3(1,1,1));
    r15.x = max(9.99999997e-007, r15.x);
    r15.x = rcp(r15.x);
    r15.yzw = r15.xxx * r14.zxy;
    r15.y = saturate(-r15.y);
    r15.zw = cmp(r15.zw >= float2(0,0));
    r15.yz = r15.zw ? r15.yy : -r15.yy;
    r14.xy = r14.xy * r15.xx + r15.yz;
    r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r14.z = floor(r14.w);
    r15.x = 1 + r14.z;
    r14.w = r14.w + -r14.z;
    r14.z = (uint)r14.z;
    r14.z = mad((int)r9.w, 7, (int)r14.z);
    r15.x = (uint)r15.x;
    r9.w = mad((int)r9.w, 7, (int)r15.x);
    r15.xy = r14.xy * cb4[r14.z+192].xy + cb4[r14.z+192].zw;
    r15.xyz = t1.SampleLevel(s1_s, r15.xy, 0).xyz;
    r14.xy = r14.xy * cb4[r9.w+192].xy + cb4[r9.w+192].zw;
    r14.xyz = t1.SampleLevel(s1_s, r14.xy, 0).xyz;
    r14.xyz = r14.xyz + -r15.xyz;
    r14.xyz = r14.www * r14.xyz + r15.xyz;
    r13.xyz = r13.www * r14.xyz + r13.xyz;
    r8.z = r13.w + r8.z;
  }
  r5.x = cmp(r8.z < 0.99000001);
  if (r5.x != 0) {
    r9.xyzw = t0.SampleLevel(s3_s, r7.xyz, r0.z).xyzw;
    r0.z = 1 + -r8.z;
    r5.x = -1 + r9.w;
    r5.x = cb0[2].w * r5.x + 1;
    r5.x = max(0, r5.x);
    r5.x = log2(r5.x);
    r5.x = cb0[2].y * r5.x;
    r5.x = exp2(r5.x);
    r5.x = cb0[2].x * r5.x;
    r7.xyz = r5.xxx * r9.xyz;
    r13.xyz = r0.zzz * r7.xyz + r13.xyz;
  }
  r7.xy = r2.ww * r2.ww + float2(-1,1);
  r0.z = 1 / r7.y;
  r9.xyz = r1.www + -r3.xyz;
  r9.xyz = r5.www * r9.xyz + r3.xyz;
  r9.xyz = r9.xyz * r0.zzz;
  r9.xyz = r13.xyz * r9.xyz;
  r1.xyz = r1.xyz * r2.xyz + r9.xyz;
  r1.xyz = r1.xyz * r4.yyy;
  r0.z = asint(cb0[8].x) & asint(cb6[r0.w+0].z);
  r1.w = asint(cb0[8].x) & 256;
  r2.w = saturate(dot(r17.xyz, cb0[5].xyz));
  r2.w = r4.z * r2.w;
  r6.xyz = r6.xyz * r2.www;
  if (r1.w == 0) {
    r9.xyz = cb0[5].xyz + r11.xyz;
    r1.w = dot(r9.xyz, r9.xyz);
    r1.w = max(1.17549435e-038, r1.w);
    r1.w = rsqrt(r1.w);
    r9.xyz = r9.xyz * r1.www;
    r1.w = saturate(dot(r17.xyz, r9.xyz));
    r2.w = saturate(dot(cb0[5].xyz, r9.xyz));
    r1.w = r1.w * r1.w;
    r1.w = r1.w * r7.x + 1.00001001;
    r2.w = r2.w * r2.w;
    r1.w = r1.w * r1.w;
    r2.w = max(0.100000001, r2.w);
    r1.w = r2.w * r1.w;
    r1.w = r1.w * r4.x;
    r1.w = r3.w / r1.w;
    r9.xyz = r3.xyz * r1.www + r2.xyz;
  } else {
    r9.xyz = r2.xyz;
  }
  r6.xyz = r9.xyz * r6.xyz;
  r6.xyz = r0.zzz ? r6.xyz : float3(0,0,0);
  r0.z = min(256, (uint)r8.y);
  r1.w = saturate(r4.w * cb10[31].x + cb10[31].y);
  r4.yz = cmp(cb11[11].zz == float2(0,1));
  r9.xyz = float3(0,0,0);
  r2.w = 0;
  while (true) {
    r4.w = cmp((uint)r2.w >= (uint)r0.z);
    if (r4.w != 0) break;
    r12.xyz = -v2.xyz * cb1[r2.w+0].www + cb1[r2.w+0].xyz;
    r4.w = dot(r12.xyz, r12.xyz);
    r4.w = max(6.10351563e-005, r4.w);
    r5.x = rsqrt(r4.w);
    r13.xyz = r12.xyz * r5.xxx;
    r5.w = rcp(r4.w);
    r4.w = cb1[r2.w+512].x * r4.w;
    r4.w = -r4.w * r4.w + 1;
    r4.w = max(0, r4.w);
    r4.w = r4.w * r4.w;
    r4.w = r5.w * r4.w;
    r5.w = dot(cb1[r2.w+768].xyz, r13.xyz);
    r5.w = saturate(r5.w * cb1[r2.w+512].z + cb1[r2.w+512].w);
    r5.w = r5.w * r5.w;
    r4.w = r5.w * r4.w;
    r5.w = cmp((int)r2.w < 0);
    r7.y = (int)cb10[r2.w+33].w;
    r5.w = r5.w ? -1 : r7.y;
    r7.y = cmp((int)r5.w >= 0);
    if (r7.y != 0) {
      r7.y = cmp(0 != cb10[r2.w+33].z);
      if (r7.y != 0) {
        r14.xyz = cmp(abs(r13.zzy) >= abs(r13.xyx));
        r7.y = r14.y ? r14.x : 0;
        r14.xyw = cmp(-r13.zyx < float3(0,0,0));
        r8.xz = r14.xy ? float2(5,3) : float2(4,2);
        r7.z = r14.w ? 1.000000 : 0;
        r7.z = r14.z ? r8.z : r7.z;
        r7.y = r7.y ? r8.x : r7.z;
        r7.y = (int)r7.y;
        r5.w = (int)r5.w + (int)r7.y;
      }
      r5.w = (uint)r5.w << 2;
      r14.xyzw = cb10[r5.w+290].xyzw * v2.yyyy;
      r14.xyzw = cb10[r5.w+289].xyzw * v2.xxxx + r14.xyzw;
      r14.xyzw = cb10[r5.w+291].xyzw * v2.zzzz + r14.xyzw;
      r14.xyzw = cb10[r5.w+292].xyzw + r14.xyzw;
      r14.xyz = r14.xyz / r14.www;
      r5.w = cmp(0 < cb10[r2.w+33].y);
      if (r5.w != 0) {
        r5.w = cmp(1.000000 == cb10[r2.w+33].y);
        if (r5.w != 0) {
          r15.xyzw = cb10[29].xyzw + r14.xyxy;
          r18.x = t5.SampleCmpLevelZero(s4_s, r15.xy, r14.z).x;
          r18.y = t5.SampleCmpLevelZero(s4_s, r15.zw, r14.z).x;
          r15.xyzw = cb10[30].xyzw + r14.xyxy;
          r18.z = t5.SampleCmpLevelZero(s4_s, r15.xy, r14.z).x;
          r18.w = t5.SampleCmpLevelZero(s4_s, r15.zw, r14.z).x;
          r5.w = dot(r18.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.y = cmp(2.000000 == cb10[r2.w+33].y);
          if (r7.y != 0) {
            r7.yz = r14.xy * cb10[32].zw + float2(0.5,0.5);
            r7.yz = floor(r7.yz);
            r8.xz = r14.xy * cb10[32].zw + -r7.yz;
            r15.xyzw = float4(0.5,1,0.5,1) + r8.xxzz;
            r18.xyzw = r15.xxzz * r15.xxzz;
            r15.xz = float2(0.0799999982,0.0799999982) * r18.yw;
            r16.xy = r18.xz * float2(0.5,0.5) + -r8.xz;
            r18.xy = float2(1,1) + -r8.xz;
            r18.zw = min(float2(0,0), r8.xz);
            r18.zw = -r18.zw * r18.zw + r18.xy;
            r8.xz = max(float2(0,0), r8.xz);
            r8.xz = -r8.xz * r8.xz + r15.yw;
            r18.zw = float2(1,1) + r18.zw;
            r8.xz = float2(1,1) + r8.xz;
            r19.xy = float2(0.159999996,0.159999996) * r16.xy;
            r20.xy = float2(0.159999996,0.159999996) * r18.xy;
            r18.xy = float2(0.159999996,0.159999996) * r18.zw;
            r21.xy = float2(0.159999996,0.159999996) * r8.xz;
            r8.xz = float2(0.159999996,0.159999996) * r15.yw;
            r19.z = r18.x;
            r19.w = r8.x;
            r20.z = r21.x;
            r20.w = r15.x;
            r22.xyzw = r20.zwxz + r19.zwxz;
            r18.z = r19.y;
            r18.w = r8.z;
            r21.z = r20.y;
            r21.w = r15.z;
            r15.xyz = r21.zyw + r18.zyw;
            r16.xyz = r20.xzw / r22.zwy;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r18.xyz = r21.zyw / r15.xyz;
            r18.xyz = float3(-2.5,-0.5,1.5) + r18.xyz;
            r19.xyz = cb10[32].xxx * r16.yxz;
            r18.xyz = cb10[32].yyy * r18.xyz;
            r19.w = r18.x;
            r20.xyzw = r7.yzyz * cb10[32].xyxy + r19.ywxw;
            r8.xz = r7.yz * cb10[32].xy + r19.zw;
            r18.w = r19.y;
            r19.yw = r18.yz;
            r21.xyzw = r7.yzyz * cb10[32].xyxy + r19.xyzy;
            r18.xyzw = r7.yzyz * cb10[32].xyxy + r18.wywz;
            r19.xyzw = r7.yzyz * cb10[32].xyxy + r19.xwzw;
            r23.xyzw = r22.zwyz * r15.xxxy;
            r24.xyzw = r22.xyzw * r15.yyzz;
            r7.y = r22.y * r15.z;
            r7.z = t5.SampleCmpLevelZero(s4_s, r20.xy, r14.z).x;
            r9.w = t5.SampleCmpLevelZero(s4_s, r20.zw, r14.z).x;
            r9.w = r23.y * r9.w;
            r7.z = r23.x * r7.z + r9.w;
            r8.x = t5.SampleCmpLevelZero(s4_s, r8.xz, r14.z).x;
            r7.z = r23.z * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s4_s, r18.xy, r14.z).x;
            r7.z = r23.w * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s4_s, r21.xy, r14.z).x;
            r7.z = r24.x * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s4_s, r21.zw, r14.z).x;
            r7.z = r24.y * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s4_s, r18.zw, r14.z).x;
            r7.z = r24.z * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s4_s, r19.xy, r14.z).x;
            r7.z = r24.w * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s4_s, r19.zw, r14.z).x;
            r5.w = r7.y * r8.x + r7.z;
          } else {
            r7.yz = r14.xy * cb10[32].zw + float2(0.5,0.5);
            r7.yz = floor(r7.yz);
            r8.xz = r14.xy * cb10[32].zw + -r7.yz;
            r15.xyzw = float4(0.5,1,0.5,1) + r8.xxzz;
            r18.xyzw = r15.xxzz * r15.xxzz;
            r19.yw = float2(0.0408160016,0.0408160016) * r18.yw;
            r15.xz = r18.xz * float2(0.5,0.5) + -r8.xz;
            r16.xy = float2(1,1) + -r8.xz;
            r18.xy = min(float2(0,0), r8.xz);
            r16.xy = -r18.xy * r18.xy + r16.xy;
            r18.xy = max(float2(0,0), r8.xz);
            r15.yw = -r18.xy * r18.xy + r15.yw;
            r16.xy = float2(2,2) + r16.xy;
            r15.yw = float2(2,2) + r15.yw;
            r18.z = 0.0816320032 * r15.y;
            r20.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r15.zxw;
            r15.xy = float2(0.0816320032,0.0816320032) * r16.xy;
            r18.x = r20.y;
            r18.yw = r8.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r21.xz = r8.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r21.y = r15.x;
            r21.w = r19.y;
            r18.xyzw = r21.xyzw + r18.xyzw;
            r20.yw = r8.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r19.xz = r8.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r19.y = r15.y;
            r15.xyzw = r20.xyzw + r19.xyzw;
            r20.xyzw = r21.xyzw / r18.xyzw;
            r20.xyzw = float4(-3.5,-1.5,0.5,2.5) + r20.xyzw;
            r19.xyzw = r19.xyzw / r15.xyzw;
            r19.xyzw = float4(-3.5,-1.5,0.5,2.5) + r19.xyzw;
            r20.xyzw = cb10[32].xxxx * r20.wxyz;
            r19.xyzw = cb10[32].yyyy * r19.xwyz;
            r21.xzw = r20.yzw;
            r21.y = r19.x;
            r22.xyzw = r7.yzyz * cb10[32].xyxy + r21.xyzy;
            r8.xz = r7.yz * cb10[32].xy + r21.wy;
            r20.y = r21.y;
            r21.y = r19.z;
            r23.xyzw = r7.yzyz * cb10[32].xyxy + r21.xyzy;
            r16.xy = r7.yz * cb10[32].xy + r21.wy;
            r20.z = r21.y;
            r24.xyzw = r7.yzyz * cb10[32].xyxy + r20.xyxz;
            r21.y = r19.w;
            r25.xyzw = r7.yzyz * cb10[32].xyxy + r21.xyzy;
            r20.yz = r7.yz * cb10[32].xy + r21.wy;
            r20.w = r21.y;
            r26.xy = r7.yz * cb10[32].xy + r20.xw;
            r19.xzw = r21.xzw;
            r21.xyzw = r7.yzyz * cb10[32].xyxy + r19.xyzy;
            r19.zw = r7.yz * cb10[32].xy + r19.wy;
            r19.x = r20.x;
            r7.yz = r7.yz * cb10[32].xy + r19.xy;
            r27.xyzw = r18.xyzw * r15.xxxx;
            r28.xyzw = r18.xyzw * r15.yyyy;
            r29.xyzw = r18.xyzw * r15.zzzz;
            r15.xyzw = r18.xyzw * r15.wwww;
            r9.w = t5.SampleCmpLevelZero(s4_s, r22.xy, r14.z).x;
            r10.w = t5.SampleCmpLevelZero(s4_s, r22.zw, r14.z).x;
            r10.w = r27.y * r10.w;
            r9.w = r27.x * r9.w + r10.w;
            r8.x = t5.SampleCmpLevelZero(s4_s, r8.xz, r14.z).x;
            r8.x = r27.z * r8.x + r9.w;
            r8.z = t5.SampleCmpLevelZero(s4_s, r24.xy, r14.z).x;
            r8.x = r27.w * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r23.xy, r14.z).x;
            r8.x = r28.x * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r23.zw, r14.z).x;
            r8.x = r28.y * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r16.xy, r14.z).x;
            r8.x = r28.z * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r24.zw, r14.z).x;
            r8.x = r28.w * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r25.xy, r14.z).x;
            r8.x = r29.x * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r25.zw, r14.z).x;
            r8.x = r29.y * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r20.yz, r14.z).x;
            r8.x = r29.z * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r26.xy, r14.z).x;
            r8.x = r29.w * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r21.xy, r14.z).x;
            r8.x = r15.x * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r21.zw, r14.z).x;
            r8.x = r15.y * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s4_s, r19.zw, r14.z).x;
            r8.x = r15.z * r8.z + r8.x;
            r7.y = t5.SampleCmpLevelZero(s4_s, r7.yz, r14.z).x;
            r5.w = r15.w * r7.y + r8.x;
          }
        }
      } else {
        r5.w = t5.SampleCmpLevelZero(s4_s, r14.xy, r14.z).x;
      }
      r7.y = -cb10[r2.w+33].x + 1;
      float fm27_shadow_raw1 = r5.w;
      r5.w = r5.w * cb10[r2.w+33].x + r7.y;
      r5.w = FM27ShadowDepth(fm27_shadow_raw1, r5.w);
      r7.y = cmp(0 >= r14.z);
      r7.z = cmp(r14.z >= 1);
      r7.y = (int)r7.z | (int)r7.y;
      r5.w = r7.y ? 1 : r5.w;
    } else {
      r5.w = 1;
    }
    r7.y = 1 + -r5.w;
    r5.w = r1.w * r7.y + r5.w;
    r7.y = (uint)r2.w >> 5;
    r7.z = 1 << (int)r2.w;
    r7.y = (int)r7.z & asint(cb11[r7.y+4].x);
    if (r7.y != 0) {
      r7.y = (int)cb11[r2.w+1292].x;
      r7.z = r7.y ? 0 : 1;
      r8.x = (uint)r2.w << 2;
      if (r7.z != 0) {
        r14.xyz = cb11[r8.x+13].xyw * v2.yyy;
        r14.xyz = cb11[r8.x+12].xyw * v2.xxx + r14.xyz;
        r14.xyz = cb11[r8.x+14].xyw * v2.zzz + r14.xyz;
        r14.xyz = cb11[r8.x+15].xyw + r14.xyz;
        r14.xy = r14.xy / r14.zz;
        r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r14.xy = cb11[r2.w+1036].xy * r14.xy + cb11[r2.w+1036].zw;
      } else {
        r7.y = cmp((int)r7.y == 1);
        r7.y = r7.y ? 0.000000 : 0;
        if (r7.y != 0) {
          r7.yz = cb11[r8.x+13].xy * v2.yy;
          r7.yz = cb11[r8.x+12].xy * v2.xx + r7.yz;
          r7.yz = cb11[r8.x+14].xy * v2.zz + r7.yz;
          r7.yz = cb11[r8.x+15].xy + r7.yz;
          r7.yz = r7.yz * float2(0.5,0.5) + float2(0.5,0.5);
          r7.yz = frac(r7.yz);
          r14.xy = cb11[r2.w+1036].xy * r7.yz + cb11[r2.w+1036].zw;
        } else {
          r15.xyzw = cb11[r8.x+13].xyzw * v2.yyyy;
          r15.xyzw = cb11[r8.x+12].xyzw * v2.xxxx + r15.xyzw;
          r15.xyzw = cb11[r8.x+14].xyzw * v2.zzzz + r15.xyzw;
          r15.xyzw = cb11[r8.x+15].xyzw + r15.xyzw;
          r15.xyz = r15.xyz / r15.www;
          r7.y = dot(r15.xyz, r15.xyz);
          r7.y = rsqrt(r7.y);
          r15.xyz = r15.xyz * r7.yyy;
          r7.y = dot(abs(r15.xyz), float3(1,1,1));
          r7.y = max(9.99999997e-007, r7.y);
          r7.y = rcp(r7.y);
          r16.xyz = r15.zxy * r7.yyy;
          r16.x = saturate(-r16.x);
          r8.xz = cmp(r16.yz >= float2(0,0));
          r8.xz = r8.xz ? r16.xx : -r16.xx;
          r7.yz = r15.xy * r7.yy + r8.xz;
          r7.yz = saturate(r7.yz * float2(0.5,0.5) + float2(0.5,0.5));
          r14.xy = cb11[r2.w+1036].xy * r7.yz + cb11[r2.w+1036].zw;
        }
      }
      r14.xyzw = t7.SampleLevel(s1_s, r14.xy, 0).xyzw;
      r7.y = r4.z ? r14.w : r14.x;
      r14.xyz = r4.yyy ? r14.xyz : r7.yyy;
    } else {
      r14.xyz = float3(1,1,1);
    }
    r14.xyz = cb1[r2.w+256].xyz * r14.xyz;
    r7.y = asint(cb1[r2.w+1280].x) & asint(cb6[r0.w+0].z);
    r7.z = 256 & asint(cb1[r2.w+1280].x);
    r4.w = r5.w * r4.w;
    r5.w = saturate(dot(r17.xyz, r13.xyz));
    r4.w = r5.w * r4.w;
    r14.xyz = r14.xyz * r4.www;
    if (r7.z == 0) {
      r12.xyz = r12.xyz * r5.xxx + r11.xyz;
      r4.w = dot(r12.xyz, r12.xyz);
      r4.w = max(1.17549435e-038, r4.w);
      r4.w = rsqrt(r4.w);
      r12.xyz = r12.xyz * r4.www;
      r4.w = saturate(dot(r17.xyz, r12.xyz));
      r5.x = saturate(dot(r13.xyz, r12.xyz));
      r4.w = r4.w * r4.w;
      r4.w = r4.w * r7.x + 1.00001001;
      r5.x = r5.x * r5.x;
      r4.w = r4.w * r4.w;
      r5.x = max(0.100000001, r5.x);
      r4.w = r5.x * r4.w;
      r4.w = r4.w * r4.x;
      r4.w = r3.w / r4.w;
      r12.xyz = r3.xyz * r4.www + r2.xyz;
    } else {
      r12.xyz = r2.xyz;
    }
    r12.xyz = r12.xyz * r14.xyz + r9.xyz;
    r9.xyz = r7.yyy ? r12.xyz : r9.xyz;
    r2.w = (int)r2.w + 1;
  }
  r0.z = (uint)r5.y >> 2;
  r5.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.yy >> int2(0,1))));
  r7.yz = (int2)r5.xx & asint(cb2[r0.z+0].wy);
  r5.xw = ~(int2)r5.xy;
  r8.xz = (int2)r5.xx & asint(cb2[r0.z+0].zx);
  r7.yz = (int2)r7.yz | (int2)r8.xz;
  r0.z = (int)r5.y & (int)r7.y;
  r2.w = (int)r5.w & (int)r7.z;
  r0.z = (int)r0.z | (int)r2.w;
  r12.x = r6.w;
  r12.y = r5.z;
  r12.z = 0;
  r12.w = r0.z;
  r5.xyw = r9.xyz;
  while (true) {
    r2.w = (uint)r12.w >> 16;
    r4.w = r12.z;
    r7.y = r12.w;
    while (true) {
      r7.z = cmp((int)r4.w == 0);
      r8.x = (int)r7.y & 0x0000ffff;
      r8.x = cmp((uint)r2.w >= (uint)r8.x);
      r7.z = r7.z ? r8.x : 0;
      if (r7.z == 0) break;
      if (11 == 0) r7.z = 0; else if (11+5 < 32) {       r7.z = (uint)r7.y << (32-(11 + 5)); r7.z = (uint)r7.z >> (32-11);      } else r7.z = (uint)r7.y >> 5;
      r13.xyzw = (int4)r7.zzzz + (int4)r12.xxyy;
      r8.xz = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.xy = (int2)r13.xx & asint(cb3[r8.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r14.zw = (int2)r15.xx & asint(cb3[r8.x+0].zx);
      r14.xy = (int2)r14.zw | (int2)r14.xy;
      r8.x = (int)r13.y & (int)r14.x;
      r9.w = (int)r15.y & (int)r14.y;
      r8.x = (int)r8.x | (int)r9.w;
      r13.xy = (int2)r13.zz & asint(cb2[r8.z+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r8.z+0].zx);
      r13.xy = (int2)r13.xy | (int2)r14.xy;
      r8.z = (int)r13.w & (int)r13.x;
      r9.w = (int)r15.w & (int)r13.y;
      r8.z = (int)r8.z | (int)r9.w;
      r8.x = (int)r8.z & (int)r8.x;
      r8.z = -1 << (int)r7.y;
      r8.x = (int)r8.z & (int)r8.x;
      r7.z = (uint)r7.z << 5;
      r7.z = (int)r2.w + (int)-r7.z;
      r7.z = min(31, (uint)r7.z);
      r7.z = (int)-r7.z + 31;
      r7.z = -1 >> (uint)r7.z;
      r4.w = (int)r7.z & (int)r8.x;
      r7.z = (int)r7.y + 32;
      r7.y = (int)r7.z & -32;
    }
    r12.w = r7.y;
    if (r4.w == 0) break;
    r2.w = firstbitlow((uint)r4.w);
    r7.z = 1 << (int)r2.w;
    r12.z = (int)r4.w ^ (int)r7.z;
    r7.z = (int)r12.w + -32;
    r7.z = (int)r7.z & 0x0000ffe0;
    r2.w = (int)r2.w + (int)r7.z;
    r2.w = (int)r8.y + (int)r2.w;
    r13.xyz = -v2.xyz * cb1[r2.w+0].www + cb1[r2.w+0].xyz;
    r7.z = dot(r13.xyz, r13.xyz);
    r7.z = max(6.10351563e-005, r7.z);
    r8.x = rsqrt(r7.z);
    r14.xyz = r13.xyz * r8.xxx;
    r8.z = rcp(r7.z);
    r7.z = cb1[r2.w+512].x * r7.z;
    r7.z = -r7.z * r7.z + 1;
    r7.z = max(0, r7.z);
    r7.z = r7.z * r7.z;
    r7.z = r8.z * r7.z;
    r8.z = dot(cb1[r2.w+768].xyz, r14.xyz);
    r8.z = saturate(r8.z * cb1[r2.w+512].z + cb1[r2.w+512].w);
    r8.z = r8.z * r8.z;
    r7.z = r8.z * r7.z;
    r8.z = cmp((int)r2.w < 0);
    r9.w = (int)cb10[r2.w+33].w;
    r8.z = r8.z ? -1 : r9.w;
    r9.w = cmp((int)r8.z >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb10[r2.w+33].z);
      if (r9.w != 0) {
        r15.xyz = cmp(abs(r14.zzy) >= abs(r14.xyx));
        r9.w = r15.y ? r15.x : 0;
        r15.xyw = cmp(-r14.zyx < float3(0,0,0));
        r15.xy = r15.xy ? float2(5,3) : float2(4,2);
        r10.w = r15.w ? 1.000000 : 0;
        r10.w = r15.z ? r15.y : r10.w;
        r9.w = r9.w ? r15.x : r10.w;
        r9.w = (int)r9.w;
        r8.z = (int)r8.z + (int)r9.w;
      }
      r8.z = (uint)r8.z << 2;
      r15.xyzw = cb10[r8.z+290].xyzw * v2.yyyy;
      r15.xyzw = cb10[r8.z+289].xyzw * v2.xxxx + r15.xyzw;
      r15.xyzw = cb10[r8.z+291].xyzw * v2.zzzz + r15.xyzw;
      r15.xyzw = cb10[r8.z+292].xyzw + r15.xyzw;
      r15.xyz = r15.xyz / r15.www;
      r8.z = cmp(0 < cb10[r2.w+33].y);
      if (r8.z != 0) {
        r8.z = cmp(1.000000 == cb10[r2.w+33].y);
        if (r8.z != 0) {
          r18.xyzw = cb10[29].xyzw + r15.xyxy;
          r19.x = t5.SampleCmpLevelZero(s4_s, r18.xy, r15.z).x;
          r19.y = t5.SampleCmpLevelZero(s4_s, r18.zw, r15.z).x;
          r18.xyzw = cb10[30].xyzw + r15.xyxy;
          r19.z = t5.SampleCmpLevelZero(s4_s, r18.xy, r15.z).x;
          r19.w = t5.SampleCmpLevelZero(s4_s, r18.zw, r15.z).x;
          r8.z = dot(r19.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r9.w = cmp(2.000000 == cb10[r2.w+33].y);
          if (r9.w != 0) {
            r16.xy = r15.xy * cb10[32].zw + float2(0.5,0.5);
            r16.xy = floor(r16.xy);
            r18.xy = r15.xy * cb10[32].zw + -r16.xy;
            r19.xyzw = float4(0.5,1,0.5,1) + r18.xxyy;
            r20.xyzw = r19.xxzz * r19.xxzz;
            r18.zw = float2(0.0799999982,0.0799999982) * r20.yw;
            r19.xz = r20.xz * float2(0.5,0.5) + -r18.xy;
            r20.xy = float2(1,1) + -r18.xy;
            r20.zw = min(float2(0,0), r18.xy);
            r20.zw = -r20.zw * r20.zw + r20.xy;
            r18.xy = max(float2(0,0), r18.xy);
            r18.xy = -r18.xy * r18.xy + r19.yw;
            r20.zw = float2(1,1) + r20.zw;
            r18.xy = float2(1,1) + r18.xy;
            r21.xy = float2(0.159999996,0.159999996) * r19.xz;
            r22.xy = float2(0.159999996,0.159999996) * r20.xy;
            r20.xy = float2(0.159999996,0.159999996) * r20.zw;
            r23.xy = float2(0.159999996,0.159999996) * r18.xy;
            r18.xy = float2(0.159999996,0.159999996) * r19.yw;
            r21.z = r20.x;
            r21.w = r18.x;
            r22.z = r23.x;
            r22.w = r18.z;
            r19.xyzw = r22.zwxz + r21.zwxz;
            r20.z = r21.y;
            r20.w = r18.y;
            r23.z = r22.y;
            r23.w = r18.w;
            r18.xyz = r23.zyw + r20.zyw;
            r20.xyz = r22.xzw / r19.zwy;
            r20.xyz = float3(-2.5,-0.5,1.5) + r20.xyz;
            r21.xyz = r23.zyw / r18.xyz;
            r21.xyz = float3(-2.5,-0.5,1.5) + r21.xyz;
            r20.xyz = cb10[32].xxx * r20.yxz;
            r21.xyz = cb10[32].yyy * r21.xyz;
            r20.w = r21.x;
            r22.xyzw = r16.xyxy * cb10[32].xyxy + r20.ywxw;
            r23.xy = r16.xy * cb10[32].xy + r20.zw;
            r21.w = r20.y;
            r20.yw = r21.yz;
            r24.xyzw = r16.xyxy * cb10[32].xyxy + r20.xyzy;
            r21.xyzw = r16.xyxy * cb10[32].xyxy + r21.wywz;
            r20.xyzw = r16.xyxy * cb10[32].xyxy + r20.xwzw;
            r25.xyzw = r19.zwyz * r18.xxxy;
            r26.xyzw = r19.xyzw * r18.yyzz;
            r9.w = r19.y * r18.z;
            r10.w = t5.SampleCmpLevelZero(s4_s, r22.xy, r15.z).x;
            r11.w = t5.SampleCmpLevelZero(s4_s, r22.zw, r15.z).x;
            r11.w = r25.y * r11.w;
            r10.w = r25.x * r10.w + r11.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r23.xy, r15.z).x;
            r10.w = r25.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r21.xy, r15.z).x;
            r10.w = r25.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r24.xy, r15.z).x;
            r10.w = r26.x * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r24.zw, r15.z).x;
            r10.w = r26.y * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r21.zw, r15.z).x;
            r10.w = r26.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r20.xy, r15.z).x;
            r10.w = r26.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s4_s, r20.zw, r15.z).x;
            r8.z = r9.w * r11.w + r10.w;
          } else {
            r16.xy = r15.xy * cb10[32].zw + float2(0.5,0.5);
            r16.xy = floor(r16.xy);
            r18.xy = r15.xy * cb10[32].zw + -r16.xy;
            r19.xyzw = float4(0.5,1,0.5,1) + r18.xxyy;
            r20.xyzw = r19.xxzz * r19.xxzz;
            r21.yw = float2(0.0408160016,0.0408160016) * r20.yw;
            r18.zw = r20.xz * float2(0.5,0.5) + -r18.xy;
            r19.xz = float2(1,1) + -r18.xy;
            r20.xy = min(float2(0,0), r18.xy);
            r19.xz = -r20.xy * r20.xy + r19.xz;
            r20.xy = max(float2(0,0), r18.xy);
            r19.yw = -r20.xy * r20.xy + r19.yw;
            r19.xyzw = float4(2,2,2,2) + r19.xyzw;
            r20.z = 0.0816320032 * r19.y;
            r22.xy = float2(0.0816320032,0.0816320032) * r18.wz;
            r18.zw = float2(0.0816320032,0.0816320032) * r19.xz;
            r22.z = 0.0816320032 * r19.w;
            r20.x = r22.y;
            r20.yw = r18.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r19.xz = r18.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r19.y = r18.z;
            r19.w = r21.y;
            r20.xyzw = r20.xyzw + r19.xyzw;
            r22.yw = r18.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r21.xz = r18.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r21.y = r18.w;
            r18.xyzw = r22.xyzw + r21.xyzw;
            r19.xyzw = r19.xyzw / r20.xyzw;
            r19.xyzw = float4(-3.5,-1.5,0.5,2.5) + r19.xyzw;
            r21.xyzw = r21.xyzw / r18.xyzw;
            r21.xyzw = float4(-3.5,-1.5,0.5,2.5) + r21.xyzw;
            r19.xyzw = cb10[32].xxxx * r19.wxyz;
            r21.xyzw = cb10[32].yyyy * r21.xwyz;
            r22.xzw = r19.yzw;
            r22.y = r21.x;
            r23.xyzw = r16.xyxy * cb10[32].xyxy + r22.xyzy;
            r24.xy = r16.xy * cb10[32].xy + r22.wy;
            r19.y = r22.y;
            r22.y = r21.z;
            r25.xyzw = r16.xyxy * cb10[32].xyxy + r22.xyzy;
            r24.zw = r16.xy * cb10[32].xy + r22.wy;
            r19.z = r22.y;
            r26.xyzw = r16.xyxy * cb10[32].xyxy + r19.xyxz;
            r22.y = r21.w;
            r27.xyzw = r16.xyxy * cb10[32].xyxy + r22.xyzy;
            r19.yz = r16.xy * cb10[32].xy + r22.wy;
            r19.w = r22.y;
            r28.xy = r16.xy * cb10[32].xy + r19.xw;
            r21.xzw = r22.xzw;
            r22.xyzw = r16.xyxy * cb10[32].xyxy + r21.xyzy;
            r21.zw = r16.xy * cb10[32].xy + r21.wy;
            r21.x = r19.x;
            r16.xy = r16.xy * cb10[32].xy + r21.xy;
            r29.xyzw = r20.xyzw * r18.xxxx;
            r30.xyzw = r20.xyzw * r18.yyyy;
            r31.xyzw = r20.xyzw * r18.zzzz;
            r18.xyzw = r20.xyzw * r18.wwww;
            r9.w = t5.SampleCmpLevelZero(s4_s, r23.xy, r15.z).x;
            r10.w = t5.SampleCmpLevelZero(s4_s, r23.zw, r15.z).x;
            r10.w = r29.y * r10.w;
            r9.w = r29.x * r9.w + r10.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r24.xy, r15.z).x;
            r9.w = r29.z * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r26.xy, r15.z).x;
            r9.w = r29.w * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r25.xy, r15.z).x;
            r9.w = r30.x * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r25.zw, r15.z).x;
            r9.w = r30.y * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r24.zw, r15.z).x;
            r9.w = r30.z * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r26.zw, r15.z).x;
            r9.w = r30.w * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r27.xy, r15.z).x;
            r9.w = r31.x * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r27.zw, r15.z).x;
            r9.w = r31.y * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r19.yz, r15.z).x;
            r9.w = r31.z * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r28.xy, r15.z).x;
            r9.w = r31.w * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r22.xy, r15.z).x;
            r9.w = r18.x * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r22.zw, r15.z).x;
            r9.w = r18.y * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r21.zw, r15.z).x;
            r9.w = r18.z * r10.w + r9.w;
            r10.w = t5.SampleCmpLevelZero(s4_s, r16.xy, r15.z).x;
            r8.z = r18.w * r10.w + r9.w;
          }
        }
      } else {
        r8.z = t5.SampleCmpLevelZero(s4_s, r15.xy, r15.z).x;
      }
      r9.w = -cb10[r2.w+33].x + 1;
      float fm27_shadow_raw2 = r8.z;
      r8.z = r8.z * cb10[r2.w+33].x + r9.w;
      r8.z = FM27ShadowDepth(fm27_shadow_raw2, r8.z);
      r9.w = cmp(0 >= r15.z);
      r10.w = cmp(r15.z >= 1);
      r9.w = (int)r9.w | (int)r10.w;
      r8.z = r9.w ? 1 : r8.z;
    } else {
      r8.z = 1;
    }
    r9.w = 1 + -r8.z;
    r8.z = r1.w * r9.w + r8.z;
    r9.w = (uint)r2.w >> 5;
    r10.w = 1 << (int)r2.w;
    r9.w = (int)r10.w & asint(cb11[r9.w+4].x);
    if (r9.w != 0) {
      r9.w = (int)cb11[r2.w+1292].x;
      r10.w = r9.w ? 0 : 1;
      r11.w = (uint)r2.w << 2;
      if (r10.w != 0) {
        r15.xyz = cb11[r11.w+13].xyw * v2.yyy;
        r15.xyz = cb11[r11.w+12].xyw * v2.xxx + r15.xyz;
        r15.xyz = cb11[r11.w+14].xyw * v2.zzz + r15.xyz;
        r15.xyz = cb11[r11.w+15].xyw + r15.xyz;
        r15.xy = r15.xy / r15.zz;
        r15.xy = saturate(r15.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r15.xy = cb11[r2.w+1036].xy * r15.xy + cb11[r2.w+1036].zw;
      } else {
        r9.w = cmp((int)r9.w == 1);
        r9.w = r9.w ? 0.000000 : 0;
        if (r9.w != 0) {
          r15.zw = cb11[r11.w+13].xy * v2.yy;
          r15.zw = cb11[r11.w+12].xy * v2.xx + r15.zw;
          r15.zw = cb11[r11.w+14].xy * v2.zz + r15.zw;
          r15.zw = cb11[r11.w+15].xy + r15.zw;
          r15.zw = r15.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r15.zw = frac(r15.zw);
          r15.xy = cb11[r2.w+1036].xy * r15.zw + cb11[r2.w+1036].zw;
        } else {
          r18.xyzw = cb11[r11.w+13].xyzw * v2.yyyy;
          r18.xyzw = cb11[r11.w+12].xyzw * v2.xxxx + r18.xyzw;
          r18.xyzw = cb11[r11.w+14].xyzw * v2.zzzz + r18.xyzw;
          r18.xyzw = cb11[r11.w+15].xyzw + r18.xyzw;
          r16.xyz = r18.xyz / r18.www;
          r9.w = dot(r16.xyz, r16.xyz);
          r9.w = rsqrt(r9.w);
          r16.xyz = r16.xyz * r9.www;
          r9.w = dot(abs(r16.xyz), float3(1,1,1));
          r9.w = max(9.99999997e-007, r9.w);
          r9.w = rcp(r9.w);
          r18.xyz = r16.zxy * r9.www;
          r18.x = saturate(-r18.x);
          r15.zw = cmp(r18.yz >= float2(0,0));
          r15.zw = r15.zw ? r18.xx : -r18.xx;
          r15.zw = r16.xy * r9.ww + r15.zw;
          r15.zw = saturate(r15.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r15.xy = cb11[r2.w+1036].xy * r15.zw + cb11[r2.w+1036].zw;
        }
      }
      r15.xyzw = t7.SampleLevel(s1_s, r15.xy, 0).xyzw;
      r9.w = r4.z ? r15.w : r15.x;
      r15.xyz = r4.yyy ? r15.xyz : r9.www;
    } else {
      r15.xyz = float3(1,1,1);
    }
    r15.xyz = cb1[r2.w+256].xyz * r15.xyz;
    r9.w = asint(cb1[r2.w+1280].x) & asint(cb6[r0.w+0].z);
    r2.w = 256 & asint(cb1[r2.w+1280].x);
    r7.z = r8.z * r7.z;
    r8.z = saturate(dot(r17.xyz, r14.xyz));
    r7.z = r8.z * r7.z;
    r15.xyz = r15.xyz * r7.zzz;
    if (r2.w == 0) {
      r13.xyz = r13.xyz * r8.xxx + r11.xyz;
      r2.w = dot(r13.xyz, r13.xyz);
      r2.w = max(1.17549435e-038, r2.w);
      r2.w = rsqrt(r2.w);
      r13.xyz = r13.xyz * r2.www;
      r2.w = saturate(dot(r17.xyz, r13.xyz));
      r7.z = saturate(dot(r14.xyz, r13.xyz));
      r2.w = r2.w * r2.w;
      r2.w = r2.w * r7.x + 1.00001001;
      r7.z = r7.z * r7.z;
      r2.w = r2.w * r2.w;
      r7.z = max(0.100000001, r7.z);
      r2.w = r7.z * r2.w;
      r2.w = r2.w * r4.x;
      r2.w = r3.w / r2.w;
      r13.xyz = r3.xyz * r2.www + r2.xyz;
    } else {
      r13.xyz = r2.xyz;
    }
    r13.xyz = r13.xyz * r15.xyz + r5.xyw;
    r5.xyw = r9.www ? r13.xyz : r5.xyw;
  }
  r0.z = cb0[139].x + cb0[139].z;
  r0.z = cmp(0 < r0.z);
  r0.y = cmp((int)r0.y == 0);
  r0.y = r0.y ? r0.z : 0;
  r2.xyz = -cb0[137].xyz + v2.xyz;
  r0.z = dot(r2.xyz, cb0[138].xyz);
  r1.w = dot(r2.xyz, r2.xyz);
  r1.w = -r0.z * r0.z + r1.w;
  r1.w = max(0, r1.w);
  r1.w = sqrt(r1.w);
  r1.w = -cb0[137].w + r1.w;
  r2.x = max(9.99999975e-005, -r0.z);
  r2.y = cb0[139].w + -cb0[137].w;
  r2.y = max(9.99999975e-005, r2.y);
  r2.z = max(9.99999975e-005, cb0[139].y);
  r2.x = r2.x * r2.z;
  r2.x = min(r2.x, r2.y);
  r1.w = r1.w / r2.x;
  r1.w = 1 + r1.w;
  r1.w = saturate(0.5 * r1.w);
  r2.x = r1.w * -2 + 3;
  r1.w = r1.w * r1.w;
  r0.z = cmp(r0.z < 0);
  r1.w = r2.x * r1.w + -1;
  r1.w = cb0[139].x * r1.w + 1;
  r0.z = r0.z ? r1.w : 1;
  r2.xyz = cb0[137].xyz + -v2.xyz;
  r1.w = dot(r2.xyz, r2.xyz);
  r1.w = max(9.99999975e-005, r1.w);
  r2.w = rsqrt(r1.w);
  r2.xyz = r2.xyz * r2.www;
  r2.x = saturate(dot(r17.xyz, r2.xyz));
  r2.y = cb0[137].w * cb0[137].w;
  r1.w = r2.y / r1.w;
  r1.w = r2.x * r1.w;
  r1.w = saturate(-r1.w * cb0[139].z + 1);
  r2.xyz = r6.xyz * r0.zzz;
  r3.xyz = r5.xyw * r0.zzz;
  r4.xyz = r1.xyz * r1.www;
  r1.xyz = r0.yyy ? r4.xyz : r1.xyz;
  r2.xyz = r0.yyy ? r2.xyz : r6.xyz;
  r3.xyz = r0.yyy ? r3.xyz : r5.xyw;
  r1.xyz = r2.xyz + r1.xyz;
  r1.xyz = r1.xyz + r3.xyz;
  r0.xyz = r10.xyz * r0.xxx + r1.xyz;
  r1.x = -r8.w * r8.w;
  r1.x = exp2(r1.x);
  r1.y = 1 + -r1.x;
  r1.yzw = cb0[66].xyz * r1.yyy;
  o0.xyz = r0.xyz * r1.xxx + r1.yzw;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.w, t2.xxxx
  r0.x = r16.w ? r0.x : cb8[24].x;
  r0.x = cmp(r0.x == 1.000000);
  o0.w = r0.x ? r7.w : 1;
  return;
}