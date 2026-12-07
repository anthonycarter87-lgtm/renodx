// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t23 : register(t23);

Texture2D<float4> t22 : register(t22);

Texture2D<float4> t21 : register(t21);

Texture2D<float4> t20 : register(t20);

Texture2D<float4> t19 : register(t19);

Texture2D<float4> t18 : register(t18);

Texture2D<float4> t17 : register(t17);

Texture2D<float4> t16 : register(t16);

Texture3D<float4> t15 : register(t15);

Texture3D<float4> t14 : register(t14);

Texture3D<float4> t13 : register(t13);

Texture3D<float4> t12 : register(t12);

Texture3D<float4> t11 : register(t11);

Texture3D<float4> t10 : register(t10);

struct t9_t {
  float val[1];
};
StructuredBuffer<t9_t> t9 : register(t9);

struct t8_t {
  float val[3];
};
StructuredBuffer<t8_t> t8 : register(t8);

struct t7_t {
  float val[3];
};
StructuredBuffer<t7_t> t7 : register(t7);

struct t6_t {
  float val[1];
};
StructuredBuffer<t6_t> t6 : register(t6);

Texture2D<float4> t5 : register(t5);

Texture2D<float4> t4 : register(t4);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb11 : register(b11)
{
  float4 cb11[10];
}

cbuffer cb10 : register(b10)
{
  float4 cb10[1548];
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
  float4 v5 : TEXCOORD9,
  float4 v6 : TEXCOORD10,
  float4 v7 : SV_POSITION0,
  nointerpolation uint v8 : SV_InstanceID0,
  uint v9 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t3
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28,r29;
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
  r8.xyz = v3.xyz;
  r8.w = v4.w;
  r9.xyz = -v3.xyz;
  r9.w = -v4.w;
  r8.xyzw = v9.xxxx ? r8.xyzw : r9.xyzw;
  r9.xyzw = asint(cb9[7].yyxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r0.xz = (uint2)r0.xx << int2(2,4);
  r9.xz = (int2)r0.xx + (int2)r9.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r9.x, t2.xxxx
  r0.w = r9.y ? r0.w : cb8[19].z;
  r10.xyzw = asint(cb9[8].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r9.xy = (int2)r0.xx + (int2)r10.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r9.x, t2.xxxx
  r7.w = r10.y ? r7.w : cb8[21].x;
  r0.w = cmp(0 < r0.w);
  r10.xy = float2(-0.5,-0.5) + v2.xz;
  sincos(r7.w, r9.x, r11.x);
  r11.yz = r9.xx;
  r11.xyz = r11.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r11.xyz = r11.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r12.x = dot(r10.xy, r11.xz);
  r12.y = dot(r10.yx, r11.xy);
  r10.xy = float2(0.5,0.5) + r12.xy;
  r10.xy = r0.ww ? r10.xy : v0.xy;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r9.y, t2.xxxx
  r0.w = r10.w ? r0.w : cb8[20].w;
  r9.xy = r10.xy * r0.ww;
  r10.xyzw = t20.SampleBias(s5_s, r9.xy, cb0[4].x).xyzw;
  r11.xy = asint(cb9[0].yy) & int2(0x7fffffff,0x80000000);
  r0.z = (int)r0.z + (int)r11.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.xzw, r0.z, t2.xxyz
  r11.xzw = r11.yyy ? r11.xzw : cb8[3].xyz;
  r12.xyz = r11.xzw * r10.xyz;
  r0.z = (int)r0.z + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
  r0.z = r11.y ? r0.z : cb8[3].w;
  r0.z = r10.w * r0.z;
  r10.xyz = t21.SampleBias(s5_s, r9.xy, cb0[4].x).xyw;
  r10.x = r10.z * r10.x;
  r10.xy = r10.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r10.xy, r10.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r0.w = sqrt(r0.w);
  r0.w = max(1.00000002e-016, r0.w);
  r11.xyzw = asint(cb9[8].xxyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r10.zw = (int2)r0.xx + (int2)r11.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r10.z, t2.xxxx
  r7.w = r11.y ? r7.w : cb8[20].y;
  r10.xy = r10.xy * r7.ww;
  r7.w = saturate(r7.w);
  r0.w = -1 + r0.w;
  r0.w = r7.w * r0.w + 1;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r9.z, t2.xxxx
  r7.w = r9.w ? r7.w : cb8[19].y;
  r7.w = cmp(0.5 < r7.w);
  if (r7.w != 0) {
    r9.xyz = t22.SampleBias(s5_s, r9.xy, cb0[4].x).yxw;
    r11.xy = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r7.w = (int)r0.x + (int)r11.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r7.w, t2.xxxx
    r7.w = r11.y ? r7.w : cb8[20].z;
    r9.w = -1 + r9.x;
    r9.x = r7.w * r9.w + 1;
    r11.xy = asint(cb9[7].zz) & int2(0x7fffffff,0x80000000);
    r7.w = (int)r0.x + (int)r11.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r7.w, t2.xxxx
    r7.w = r11.y ? r7.w : cb8[19].w;
    r12.w = r9.z * r7.w;
  } else {
    r9.zw = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r7.w = (int)r0.x + (int)r9.z;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r7.w, t2.xxxx
    r9.x = r9.w ? r7.w : cb8[20].z;
    r13.xyzw = asint(cb9[7].zzww) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r9.zw = (int2)r0.xx + (int2)r13.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r7.w, r9.z, t2.xxxx
    r7.w = r13.y ? r7.w : cb8[19].w;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.w, t2.xxxx
    r9.z = r13.w ? r9.z : cb8[20].x;
    r12.w = r9.z * r7.w;
    r9.y = 0;
  }
  r7.w = t19.SampleBias(s1_s, v1.xy, cb0[4].x).x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r10.w, t2.xxxx
  r9.z = r11.w ? r9.z : cb8[20].z;
  r7.w = -1 + r7.w;
  r7.w = r9.z * r7.w + 1;
  r9.zw = cmp(float2(0,0) < cb0[134].wy);
  r9.z = (int)r9.w | (int)r9.z;
  if (r9.z != 0) {
    r9.z = v4.z * r8.x;
    r9.z = r8.z * v4.x + -r9.z;
    r9.z = r9.z * r8.w;
    r9.z = r10.y * r9.z;
    r9.z = r10.x * v4.y + r9.z;
    r9.z = r0.w * r8.y + r9.z;
    r11.xyzw = asint(cb9[9].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r10.zw = (int2)r0.xx + (int2)r11.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r10.z, t2.xxxx
    r9.w = r11.y ? r9.w : cb8[22].x;
    r9.w = cb0[134].w * r9.w;
    r10.z = cmp(0 < r9.w);
    r11.x = saturate(1 + r9.z);
    r11.y = 1 + -cb0[135].w;
    r9.z = max(0, r9.z);
    r11.z = min(1, r9.z);
    r11.y = r11.y * r11.z;
    r11.x = cb0[135].w * r11.x + r11.y;
    r9.w = r11.x * r9.w;
    r11.x = 1 + -r9.y;
    r11.x = cb0[135].x * r11.x;
    r11.x = -r11.x * r9.w + 1;
    r13.xyz = r12.xyz * r11.xxx;
    r11.y = dot(r13.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r11.z = cb0[135].y * r9.w + 1;
    r13.xyz = r12.xyz * r11.xxx + -r11.yyy;
    r11.xyz = r11.zzz * r13.xyz + r11.yyy;
    r13.xyz = max(float3(0,0,0), r11.xyz);
    r11.x = max(cb0[135].z, r12.w);
    r11.x = r11.x + -r12.w;
    r13.w = r9.w * r11.x + r12.w;
    r12.xyzw = r10.zzzz ? r13.xyzw : r12.xyzw;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r10.w, t2.xxxx
    r9.w = r11.w ? r9.w : cb8[21].w;
    r10.z = cb0[134].y * r9.w;
    r10.z = cmp(0 < r10.z);
    r9.z = min(r9.z, r9.w);
    r9.z = cb0[134].y * r9.z;
    r11.xyz = float3(1,1,1) + -r12.xyz;
    r11.xyz = r9.zzz * r11.xyz + r12.xyz;
    r12.xyz = r10.zzz ? r11.xyz : r12.xyz;
  }
  r11.xyz = t23.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
  r9.zw = asint(cb9[9].xx) & int2(0x7fffffff,0x80000000);
  r9.z = (int)r0.x + (int)r9.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r9.w ? r9.z : cb8[21].y;
  r7.w = r9.x * r7.w;
  r9.x = cmp(cb0[29].w == 0.000000);
  r13.xyz = cb0[25].xyz + -v2.xyz;
  r9.w = dot(r13.xyz, r13.xyz);
  r9.w = rsqrt(r9.w);
  r13.xyz = r13.xyz * r9.www;
  r14.x = cb0[71].z;
  r14.y = cb0[72].z;
  r14.z = cb0[73].z;
  r13.xyz = r9.xxx ? r13.xyz : r14.xyz;
  r15.xyz = v4.yzx * r8.zxy;
  r15.xyz = r8.yzx * v4.zxy + -r15.xyz;
  r15.xyz = r15.xyz * r8.www;
  r10.yzw = r15.xyz * r10.yyy;
  r10.xyz = r10.xxx * v4.xyz + r10.yzw;
  r8.xyz = r0.www * r8.xyz + r10.xyz;
  r0.w = dot(r8.xyz, r8.xyz);
  r0.w = rsqrt(r0.w);
  r8.xyz = r8.xyz * r0.www;
  r0.w = cb0[72].z * v2.y;
  r0.w = cb0[71].z * v2.x + r0.w;
  r0.w = cb0[73].z * v2.z + r0.w;
  r0.w = cb0[74].z + r0.w;
  r0.w = -cb0[26].y + -r0.w;
  r0.w = max(0, r0.w);
  r0.w = cb0[65].x * r0.w;
  r10.xy = rcp(cb0[3].xy);
  r10.xy = v7.xy * r10.xy;
  r8.w = r10.y * cb0[31].x + cb0[31].y;
  r10.z = 1 + -r8.w;
  r15.xy = (int2)v7.xy;
  r15.zw = float2(0,0);
  r16.xyzw = t16.Load(r15.xyw).xyzw;
  r17.xyzw = t17.Load(r15.xyw).xyzw;
  r15.xyzw = t18.Load(r15.xyz).xyzw;
  r17.xyz = r17.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r12.xyz = r12.xyz * r16.www + r16.xyz;
  r8.w = cmp(r17.w < 1);
  r16.xyz = r8.xyz * r17.www + r17.xyz;
  r9.w = dot(r16.xyz, r16.xyz);
  r9.w = max(6.10351563e-005, r9.w);
  r9.w = rsqrt(r9.w);
  r16.xyz = r16.xyz * r9.www;
  r8.xyz = r8.www ? r16.xyz : r8.xyz;
  r9.y = r9.y * r15.w + r15.x;
  r7.w = r7.w * r15.w + r15.y;
  r9.w = r12.w * r15.w + r15.z;
  if (cb0[14].x != 0) {
    r10.y = trunc(cb11[8].x);
    r10.yw = r10.yy * float2(2.08299994,4.8670001) + v7.xy;
    r10.y = dot(r10.yw, float2(0.0671105608,0.00583714992));
    r10.y = frac(r10.y);
    r10.y = 52.9829178 * r10.y;
    r10.y = frac(r10.y);
    r15.xy = float2(100,1000) * r10.yy;
    r15.xy = frac(r15.xy);
    r15.xy = float2(-0.5,-0.5) + r15.xy;
    r15.yzw = cb0[75].xyz * r15.yyy;
    r15.xyz = cb0[76].xyz * r15.xxx + r15.yzw;
    r15.xyz = r15.xyz + r13.xyz;
    r10.w = cmp(0 < cb11[5].w);
    r10.y = cb11[5].w * r10.y;
    r15.xyz = r10.yyy * r15.xyz + v2.xyz;
    r15.xyz = r10.www ? r15.xyz : v2.xyz;
    r15.xyz = -cb11[0].xyz + r15.xyz;
    r15.xyz = r8.xyz * cb11[7].xxx + r15.xyz;
    r15.xyz = r13.xyz * cb11[7].yyy + r15.xyz;
    r16.xyz = cb11[2].www * r15.xyz;
    r16.xyz = floor(r16.xyz);
    r17.xyz = cmp(r16.xyz >= cb11[1].xyz);
    r10.y = r17.y ? r17.x : 0;
    r10.y = r17.z ? r10.y : 0;
    r17.xyz = cmp(cb11[2].xyz >= r16.xyz);
    r10.w = r17.y ? r17.x : 0;
    r10.w = r17.z ? r10.w : 0;
    r10.y = r10.w ? r10.y : 0;
    if (r10.y != 0) {
      r17.xyz = -cb11[5].xyz + r16.xyz;
      r17.xyz = (uint3)r17.xyz;
      r10.y = mad((int)r17.y, asint(cb11[6].x), (int)r17.x);
      r10.y = mad((int)r17.z, asint(cb11[6].y), (int)r10.y);
      r17.x = t7[r10.y].val[0/4];
      r17.y = t7[r10.y].val[0/4+1];
      r17.z = t7[r10.y].val[0/4+2];
      r10.y = (uint)r17.x >> 29;
      r10.y = (uint)r10.y;
      r10.y = 1.58496249 * r10.y;
      r10.y = exp2(r10.y);
      r10.y = round(r10.y);
      r18.xyz = (int3)r17.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r19.x = 0; else if (10+10 < 32) {       r19.x = (uint)r17.y << (32-(10 + 10)); r19.x = (uint)r19.x >> (32-10);      } else r19.x = (uint)r17.y >> 10;
      if (10 == 0) r19.y = 0; else if (10+10 < 32) {       r19.y = (uint)r17.z << (32-(10 + 10)); r19.y = (uint)r19.y >> (32-10);      } else r19.y = (uint)r17.z >> 10;
      if (10 == 0) r19.z = 0; else if (10+20 < 32) {       r19.z = (uint)r17.z << (32-(10 + 20)); r19.z = (uint)r19.z >> (32-10);      } else r19.z = (uint)r17.z >> 20;
      if (10 == 0) r19.w = 0; else if (10+20 < 32) {       r19.w = (uint)r17.y << (32-(10 + 20)); r19.w = (uint)r19.w >> (32-10);      } else r19.w = (uint)r17.y >> 20;
      r10.w = cmp((int)r17.x != -1);
      r16.xyz = -r16.xyz * cb11[1].www + r15.xyz;
      r10.y = cb11[3].w * r10.y;
      r16.xyz = r16.xyz / r10.yyy;
      r16.xyz = floor(r16.xyz);
      r16.xyz = (uint3)r16.xyz;
      r16.xyz = min(uint3(26,26,26), (uint3)r16.xyz);
      r17.x = -(int)r18.y;
      r17.yz = -(int2)r19.xw;
      r16.xyz = (int3)r16.xyz + (int3)r17.xyz;
      r19.x = r18.z;
      r17.xyz = cmp((uint3)r16.xyz < (uint3)r19.xyz);
      r10.y = r17.y ? r17.x : 0;
      r10.y = r17.z ? r10.y : 0;
      if (r10.y != 0) {
        r10.y = (int)r18.z * (int)r19.y;
        r11.w = mad((int)r16.x, (int)r19.y, (int)r16.y);
        r10.y = mad((int)r16.z, (int)r10.y, (int)r11.w);
        r10.y = mad((int)r18.x, 243, (int)r10.y);
        r10.y = t6[r10.y].val[0/4];
      } else {
        r10.y = -1;
      }
      r10.y = r10.w ? r10.y : -1;
    } else {
      r10.y = -1;
    }
    r10.w = cmp((int)r10.y != -1);
    r11.w = ~(int)r10.w;
    if (r10.w != 0) {
      r12.w = (uint)r10.y >> 28;
      r10.y = (int)r10.y & 0x0fffffff;
      r10.y = (uint)r10.y;
      r13.w = cb11[4].w * r10.y;
      r16.z = floor(r13.w);
      r13.w = cb11[3].x * cb11[3].y;
      r10.y = -r16.z * r13.w + r10.y;
      r13.w = cb11[4].x * r10.y;
      r16.y = floor(r13.w);
      r10.y = -r16.y * cb11[3].x + r10.y;
      r16.x = floor(r10.y);
      r10.y = (uint)r12.w;
      r10.y = 1.58496249 * r10.y;
      r10.y = exp2(r10.y);
      r10.y = cb11[3].w * r10.y;
      r15.xyz = r15.xyz / r10.yyy;
      r15.xyz = frac(r15.xyz);
      r16.xyz = float3(0.5,0.5,0.5) + r16.xyz;
      r15.xyz = r15.xyz * float3(3,3,3) + r16.xyz;
      r15.xyz = cb11[4].xyz * r15.xyz;
      r10.y = cmp(asint(cb11[6].z) == 2);
      if (r10.y != 0) {
        r16.xyz = r15.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
        r17.xyz = frac(r16.yzx);
        r16.xyz = (int3)r16.xyz;
        r16.w = 0;
        r10.y = t13.Load(r16.xyzw).x;
        r12.w = (uint)cb11[0].w;
        r12.w = cmp((int)r12.w == 1);
        r13.w = 255 * r10.y;
        r13.w = (uint)r13.w;
        r14.w = asint(cb11[9].y) | asint(cb11[9].x);
        r14.w = (int)r14.w | asint(cb11[9].z);
        r14.w = (int)r14.w | asint(cb11[9].w);
        r14.w = (int)r14.w & asint(cb6[r0.w+0].z);
        r14.w = r14.w ? cb6[r0.w+0].z : -1;
        r16.xyzw = (int4)r14.wwww & asint(cb11[9].xyzw);
        r14.w = r16.x ? r10.y : 0;
        r18.xyz = (uint3)r10.yyy >> int3(8,16,24);
        r10.y = (int)r14.w | (int)r18.x;
        r10.y = r16.y ? r10.y : r14.w;
        r14.w = (int)r18.y | (int)r10.y;
        r10.y = r16.z ? r14.w : r10.y;
        r14.w = (int)r18.z | (int)r10.y;
        r10.y = r16.w ? r14.w : r10.y;
        r10.y = (int)r10.y & 255;
        r10.y = r12.w ? r13.w : r10.y;
        r12.w = t9[r10.y].val[0/4];
        r16.xyzw = r12.wwww ? float4(0,0,0,0) : 0;
        r16.xyzw = (uint4)r16.xyzw;
        r16.xyzw = min(float4(1,1,1,1), r16.xyzw);
        r16.yw = r16.yw * r17.zx + -r17.zx;
        r16.xy = r16.xz + r16.yw;
        r18.xy = r12.ww ? float2(0,0) : 0;
        r18.xy = (uint2)r18.xy;
        r18.xy = min(float2(1,1), r18.xy);
        r13.w = r18.y * r17.y + -r17.y;
        r16.z = r18.x + r13.w;
        r16.xyz = r16.xyz * cb11[4].xyz + r15.xyz;
        r18.xyzw = t10.SampleLevel(s4_s, r16.xyz, 0).wxyz;
        r19.xyzw = t11.SampleLevel(s4_s, r16.xyz, 0).xyzw;
        r20.xyzw = t12.SampleLevel(s4_s, r16.xyz, 0).xyzw;
        r21.xy = cmp(float2(0,0) < cb11[8].zw);
        if (r21.x != 0) {
          r22.xyzw = t14.SampleLevel(s4_s, r16.xyz, 0).xyzw;
        } else {
          r22.xyzw = float4(0,0,0,0);
        }
        if (r21.y != 0) {
          r16.xyz = r16.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r16.xyz = (int3)r16.xyz;
          r16.w = 0;
          r13.w = t15.Load(r16.xyzw).x;
          r13.w = 255 * r13.w;
          r13.w = (uint)r13.w;
          r14.w = cmp((int)r13.w == 255);
          r16.x = t8[r13.w].val[0/4];
          r16.y = t8[r13.w].val[0/4+1];
          r16.z = t8[r13.w].val[0/4+2];
          r16.xyz = r14.www ? float3(0,0,0) : r16.xyz;
        } else {
          r16.xyz = float3(0,0,0);
        }
        r10.y = cmp((int)r10.y != 255);
        if (r10.y != 0) {
          if (2 == 0) r23.x = 0; else if (2+1 < 32) {           r23.x = (uint)r12.w << (32-(2 + 1)); r23.x = (uint)r23.x >> (32-2);          } else r23.x = (uint)r12.w >> 1;
          if (2 == 0) r23.y = 0; else if (2+4 < 32) {           r23.y = (uint)r12.w << (32-(2 + 4)); r23.y = (uint)r23.y >> (32-2);          } else r23.y = (uint)r12.w >> 4;
          if (2 == 0) r23.z = 0; else if (2+7 < 32) {           r23.z = (uint)r12.w << (32-(2 + 7)); r23.z = (uint)r23.z >> (32-2);          } else r23.z = (uint)r12.w >> 7;
          if (2 == 0) r23.w = 0; else if (2+10 < 32) {           r23.w = (uint)r12.w << (32-(2 + 10)); r23.w = (uint)r23.w >> (32-2);          } else r23.w = (uint)r12.w >> 10;
          r21.yzw = r12.www ? float3(0,0,0) : 0;
          r21.yzw = (uint3)r21.yzw;
          r23.xyzw = (int4)r23.xyzw + int4(-1,-1,-1,-1);
          r23.xyzw = (int4)r23.xyzw;
          r10.y = r23.x * r17.z + r21.y;
          r21.yz = min(float2(1,1), r21.zw);
          r21.yz = r23.yz * r17.xy + r21.yz;
          r10.y = r21.y * r10.y;
          r23.x = r10.y * r21.z;
          r24.xyzw = (uint4)r12.wwww >> int4(9,9,18,18);
          if (2 == 0) r25.x = 0; else if (2+13 < 32) {           r25.x = (uint)r12.w << (32-(2 + 13)); r25.x = (uint)r25.x >> (32-2);          } else r25.x = (uint)r12.w >> 13;
          if (2 == 0) r25.y = 0; else if (2+16 < 32) {           r25.y = (uint)r12.w << (32-(2 + 16)); r25.y = (uint)r25.y >> (32-2);          } else r25.y = (uint)r12.w >> 16;
          if (1 == 0) r25.z = 0; else if (1+9 < 32) {           r25.z = (uint)r12.w << (32-(1 + 9)); r25.z = (uint)r25.z >> (32-1);          } else r25.z = (uint)r12.w >> 9;
          if (2 == 0) r25.w = 0; else if (2+19 < 32) {           r25.w = (uint)r12.w << (32-(2 + 19)); r25.w = (uint)r25.w >> (32-2);          } else r25.w = (uint)r12.w >> 19;
          r13.w = (uint)r25.z;
          r13.w = r23.w * r17.z + r13.w;
          r26.xyzw = (int4)r24.xyzw & int4(8,64,8,64);
          r26.xyzw = (uint4)r26.xyzw;
          r26.xyzw = min(float4(1,1,1,1), r26.xyzw);
          r25.xyz = (int3)r25.xyw + int3(-1,-1,-1);
          r25.xyz = (int3)r25.xyz;
          r21.yw = r25.xy * r17.xy + r26.xy;
          r13.w = r21.y * r13.w;
          r23.y = r13.w * r21.w;
          if (2 == 0) r25.x = 0; else if (2+22 < 32) {           r25.x = (uint)r12.w << (32-(2 + 22)); r25.x = (uint)r25.x >> (32-2);          } else r25.x = (uint)r12.w >> 22;
          if (2 == 0) r25.y = 0; else if (2+25 < 32) {           r25.y = (uint)r12.w << (32-(2 + 25)); r25.y = (uint)r25.y >> (32-2);          } else r25.y = (uint)r12.w >> 25;
          if (1 == 0) r25.w = 0; else if (1+18 < 32) {           r25.w = (uint)r12.w << (32-(1 + 18)); r25.w = (uint)r25.w >> (32-1);          } else r25.w = (uint)r12.w >> 18;
          r12.w = (uint)r25.w;
          r12.w = r25.z * r17.z + r12.w;
          r21.yw = (int2)r25.xy + int2(-1,-1);
          r21.yw = (int2)r21.yw;
          r21.yw = r21.yw * r17.xy + r26.zw;
          r12.w = r21.y * r12.w;
          r23.z = r12.w * r21.w;
          r10.y = r10.y * r21.z + r23.y;
          r10.y = r12.w * r21.w + r10.y;
          r10.y = max(9.99999975e-005, r10.y);
          r10.y = rcp(r10.y);
          r21.yzw = r23.xyz * r10.yyy;
          r23.xyz = r21.yyy * r18.yzw;
          r18.y = r19.w;
          r18.z = r20.w;
          r18.xyz = r18.xyz * r21.yyy;
          r19.xyz = r21.yyy * r19.xyz;
          r20.xyz = r21.yyy * r20.xyz;
          r22.xyzw = r22.xyzw * r21.yyyy;
          r24.xz = cmp(r21.zw != float2(0,0));
          if (r24.x != 0) {
            r25.xyzw = (int4)r24.yyyy & int4(4,2,32,16);
            r25.xyzw = (uint4)r25.xyzw;
            r25.xyzw = min(float4(1,1,1,1), r25.xyzw);
            r25.yw = r25.yw * r17.zx + -r17.zx;
            r25.xy = r25.xz + r25.yw;
            r24.xy = (int2)r24.yy & int2(256,128);
            r24.xy = (uint2)r24.xy;
            r24.xy = min(float2(1,1), r24.xy);
            r10.y = r24.y * r17.y + -r17.y;
            r25.z = r24.x + r10.y;
            r25.xyz = r25.xyz * cb11[4].xyz + r15.xyz;
            r26.xyzw = t10.SampleLevel(s4_s, r25.xyz, 0).xyzw;
            r27.xyzw = t11.SampleLevel(s4_s, r25.xyz, 0).xyzw;
            r28.xyzw = t12.SampleLevel(s4_s, r25.xyz, 0).xyzw;
            if (r21.x != 0) {
              r25.xyzw = t14.SampleLevel(s4_s, r25.xyz, 0).xyzw;
            } else {
              r25.xyzw = float4(0,0,0,0);
            }
            r29.x = r26.w;
            r29.y = r27.w;
            r29.z = r28.w;
            r23.xyz = r26.xyz * r21.zzz + r23.xyz;
            r18.xyz = r29.xyz * r21.zzz + r18.xyz;
            r19.xyz = r27.xyz * r21.zzz + r19.xyz;
            r20.xyz = r28.xyz * r21.zzz + r20.xyz;
            r22.xyzw = r25.xyzw * r21.zzzz + r22.xyzw;
          }
          if (r24.z != 0) {
            r25.xyzw = (int4)r24.wwww & int4(4,2,32,16);
            r25.xyzw = (uint4)r25.xyzw;
            r25.xyzw = min(float4(1,1,1,1), r25.xyzw);
            r17.xz = r25.yw * r17.zx + -r17.zx;
            r24.xy = r25.xz + r17.xz;
            r17.xz = (int2)r24.ww & int2(256,128);
            r17.xz = (uint2)r17.xz;
            r17.xz = min(float2(1,1), r17.xz);
            r10.y = r17.z * r17.y + -r17.y;
            r24.z = r17.x + r10.y;
            r17.xyz = r24.xyz * cb11[4].xyz + r15.xyz;
            r24.xyzw = t10.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r25.xyzw = t11.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r26.xyzw = t12.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            if (r21.x != 0) {
              r17.xyzw = t14.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            } else {
              r17.xyzw = float4(0,0,0,0);
            }
            r21.x = r24.w;
            r21.y = r25.w;
            r21.z = r26.w;
            r23.xyz = r24.xyz * r21.www + r23.xyz;
            r18.xyz = r21.xyz * r21.www + r18.xyz;
            r19.xyz = r25.xyz * r21.www + r19.xyz;
            r20.xyz = r26.xyz * r21.www + r20.xyz;
            r22.xyzw = r17.xyzw * r21.wwww + r22.xyzw;
          }
        } else {
          r23.xyz = r18.yzw;
          r18.y = r19.w;
          r18.z = r20.w;
        }
      } else {
        r10.y = cmp(asint(cb11[6].z) == 1);
        if (r10.y != 0) {
          r17.xyz = r15.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r21.xyz = (int3)r17.xyz;
          r21.w = 0;
          r10.y = t13.Load(r21.xyzw).x;
          r12.w = (uint)cb11[0].w;
          r12.w = cmp((int)r12.w == 1);
          r13.w = 255 * r10.y;
          r13.w = (uint)r13.w;
          r14.w = asint(cb11[9].y) | asint(cb11[9].x);
          r14.w = (int)r14.w | asint(cb11[9].z);
          r14.w = (int)r14.w | asint(cb11[9].w);
          r14.w = r14.w ? cb6[r0.w+0].z : 0;
          r14.w = r14.w ? cb6[r0.w+0].z : -1;
          r21.xyzw = (int4)r14.wwww & asint(cb11[9].xyzw);
          r14.w = r21.x ? r10.y : 0;
          r24.xyz = (uint3)r10.yyy >> int3(8,16,24);
          r10.y = (int)r14.w | (int)r24.x;
          r10.y = r21.y ? r10.y : r14.w;
          r14.w = (int)r24.y | (int)r10.y;
          r10.y = r21.z ? r14.w : r10.y;
          r14.w = (int)r24.z | (int)r10.y;
          r10.y = r21.w ? r14.w : r10.y;
          r10.y = (int)r10.y & 255;
          r10.y = r12.w ? r13.w : r10.y;
          r12.w = cmp((int)r10.y != 255);
          if (r12.w != 0) {
            r17.xyz = frac(r17.xyz);
            r21.xyz = float3(1,1,1) + -r17.xyz;
            r12.w = r21.x * r21.y;
            r13.w = r12.w * r21.z;
            r24.xyzw = (int4)r10.yyyy & int4(1,2,4,8);
            r14.w = (int)r24.x;
            r25.xyzw = r21.yyxx * r17.xxyy;
            r26.xyzw = r25.yyww * r21.zzzz;
            r21.xyw = min(uint3(1,1,1), (uint3)r24.yzw);
            r21.xyw = (int3)r21.xyw;
            r24.xyzw = r26.xyzw * r21.xxyy;
            r13.w = r13.w * r14.w + r24.y;
            r13.w = r26.w * r21.y + r13.w;
            r14.w = r17.x * r17.y;
            r15.w = r14.w * r21.z;
            r16.w = r15.w * r21.w;
            r13.w = r15.w * r21.w + r13.w;
            r12.w = r12.w * r17.z;
            r21.xyzw = (int4)r10.yyyy & int4(16,32,64,128);
            r21.xyzw = min(uint4(1,1,1,1), (uint4)r21.xyzw);
            r21.xyzw = (int4)r21.xyzw;
            r10.y = r21.x * r12.w;
            r12.w = r12.w * r21.x + r13.w;
            r25.xyzw = r25.xyzw * r17.zzzz;
            r26.xyzw = r25.xyzw * r21.yyzz;
            r12.w = r25.y * r21.y + r12.w;
            r12.w = r25.w * r21.z + r12.w;
            r13.w = r14.w * r17.z;
            r14.w = r13.w * r21.w;
            r12.w = r13.w * r21.w + r12.w;
            r12.w = max(9.99999975e-005, r12.w);
            r12.w = rcp(r12.w);
            r21.xyzw = r24.xyzw * r12.wwww;
            r17.xyz = r21.xyy * float3(1,0,0) + -r17.xyz;
            r17.xyz = r21.zwz * float3(0,1,0) + r17.xyz;
            r13.w = r16.w * r12.w;
            r17.xyz = r13.www * float3(1,1,0) + r17.xyz;
            r10.y = r12.w * r10.y;
            r17.xyz = r10.yyy * float3(0,0,1) + r17.xyz;
            r21.xyzw = r26.xyzw * r12.wwww;
            r17.xyz = r21.xyx * float3(1,0,1) + r17.xyz;
            r17.xyz = r21.zww * float3(0,1,1) + r17.xyz;
            r17.xyz = r14.www * r12.www + r17.xyz;
            r15.xyz = r17.xyz * cb11[4].xyz + r15.xyz;
          }
        }
        r18.xyzw = t10.SampleLevel(s4_s, r15.xyz, 0).wxyz;
        r19.xyzw = t11.SampleLevel(s4_s, r15.xyz, 0).xyzw;
        r20.xyzw = t12.SampleLevel(s4_s, r15.xyz, 0).xyzw;
        r17.xy = cmp(float2(0,0) < cb11[8].zw);
        if (r17.x != 0) {
          r22.xyzw = t14.SampleLevel(s4_s, r15.xyz, 0).xyzw;
        } else {
          r22.xyzw = float4(0,0,0,0);
        }
        if (r17.y != 0) {
          r15.xyz = r15.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r15.xyz = (int3)r15.xyz;
          r15.w = 0;
          r10.y = t15.Load(r15.xyzw).x;
          r10.y = 255 * r10.y;
          r10.y = (uint)r10.y;
          r12.w = cmp((int)r10.y == 255);
          r15.x = t8[r10.y].val[0/4];
          r15.y = t8[r10.y].val[0/4+1];
          r15.z = t8[r10.y].val[0/4+2];
          r16.xyz = r12.www ? float3(0,0,0) : r15.xyz;
        } else {
          r16.xyz = float3(0,0,0);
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
      r16.xyz = float3(0,0,0);
    }
    r10.y = cmp((int)r11.w != -1);
    if (r10.y != 0) {
      r15.xyz = float3(-0.5,-0.5,-0.5) + r18.xyz;
      r17.xyz = float3(4,4,4) * r23.xyz;
      r15.xyz = r17.xxx * r15.xyz;
      r21.xyz = float3(-0.5,-0.5,-0.5) + r19.xyz;
      r17.xyw = r21.xyz * r17.yyy;
      r21.xyz = float3(-0.5,-0.5,-0.5) + r20.xyz;
      r21.xyz = r21.xyz * r17.zzz;
      r15.xyz = r10.www ? r15.xyz : r18.xyz;
      r17.xyz = r10.www ? r17.xyw : r19.xyz;
      r18.xyz = r10.www ? r21.xyz : r20.xyz;
      r15.x = dot(r15.xyz, r8.xyz);
      r15.y = dot(r17.xyz, r8.xyz);
      r15.z = dot(r18.xyz, r8.xyz);
      r15.xyz = r15.xyz + r23.xyz;
      r17.yzw = float3(0.488602519,0.488602519,0.488602519) * r8.xyz;
      r17.x = 0.282094806;
      r10.y = dot(r17.xyzw, r22.xyzw);
      r10.y = cb11[8].z * r10.y;
      r17.xy = cmp(float2(0,0) < cb11[8].zw);
      r10.w = dot(r16.xyz, r16.xyz);
      r11.w = cmp(r10.w < 0.200000003);
      r10.w = rsqrt(r10.w);
      r16.xyz = r16.xyz * r10.www;
      r16.xyz = r11.www ? r8.xyz : r16.xyz;
      r16.xyz = r17.yyy ? r16.xyz : r8.xyz;
      r16.w = 1;
      r18.x = dot(r1.xyzw, r16.xyzw);
      r18.y = dot(r3.xyzw, r16.xyzw);
      r18.z = dot(r4.xyzw, r16.xyzw);
      r19.xyzw = r16.xyzz * r16.yzzx;
      r20.x = dot(r5.xyzw, r19.xyzw);
      r20.y = dot(r2.xyzw, r19.xyzw);
      r20.z = dot(r6.xyzw, r19.xyzw);
      r10.w = r16.y * r16.y;
      r10.w = r16.x * r16.x + -r10.w;
      r16.xyz = r7.xyz * r10.www + r20.xyz;
      r16.xyz = r18.xyz + r16.xyz;
      r16.xyz = r10.yyy * r16.xyz + r15.xyz;
      r15.xyz = r17.xxx ? r16.xyz : r15.xyz;
      r15.xyz = cb11[8].yyy * r15.xyz;
    } else {
      r8.w = 1;
      r16.x = dot(r1.xyzw, r8.xyzw);
      r16.y = dot(r3.xyzw, r8.xyzw);
      r16.z = dot(r4.xyzw, r8.xyzw);
      r17.xyzw = r8.xyzz * r8.yzzx;
      r18.x = dot(r5.xyzw, r17.xyzw);
      r18.y = dot(r2.xyzw, r17.xyzw);
      r18.z = dot(r6.xyzw, r17.xyzw);
      r10.y = r8.y * r8.y;
      r10.y = r8.x * r8.x + -r10.y;
      r17.xyz = r7.xyz * r10.yyy + r18.xyz;
      r15.xyz = r17.xyz + r16.xyz;
    }
  } else {
    r8.w = 1;
    r1.x = dot(r1.xyzw, r8.xyzw);
    r1.y = dot(r3.xyzw, r8.xyzw);
    r1.z = dot(r4.xyzw, r8.xyzw);
    r3.xyzw = r8.xyzz * r8.yzzx;
    r4.x = dot(r5.xyzw, r3.xyzw);
    r4.y = dot(r2.xyzw, r3.xyzw);
    r4.z = dot(r6.xyzw, r3.xyzw);
    r1.w = r8.y * r8.y;
    r1.w = r8.x * r8.x + -r1.w;
    r2.xyz = r7.xyz * r1.www + r4.xyz;
    r15.xyz = r2.xyz + r1.xyz;
  }
  r1.xy = asint(cb9[6].zz) & int2(0x7fffffff,0x80000000);
  r1.x = (int)r0.x + (int)r1.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.x, t2.xxxx
  r1.x = r1.y ? r1.x : cb8[18].w;
  r1.xyz = r15.xyz * r1.xxx;
  r1.w = -r9.y * 0.959999979 + 0.959999979;
  r2.x = r9.w + -r1.w;
  r2.yzw = r12.xyz * r1.www;
  r3.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r12.xyz;
  r3.xyz = r9.yyy * r3.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r1.w = 1 + -r9.w;
  r3.w = r1.w * r1.w;
  r3.w = max(0.0078125, r3.w);
  r4.x = r3.w * r3.w;
  r2.x = saturate(1 + r2.x);
  r4.y = r3.w * 4 + 2;
  r4.z = min(1, r7.w);
  r4.w = cmp(cb10[11].y != -1.000000);
  if (r4.w != 0) {
    r5.xy = cb10[1].xy * v2.yy;
    r5.xy = cb10[0].xy * v2.xx + r5.xy;
    r5.xy = cb10[2].xy * v2.zz + r5.xy;
    r5.xy = cb10[3].xy + r5.xy;
    r5.xy = r5.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r5.xyzw = t4.SampleBias(s3_s, r5.xy, cb0[4].x).xyzw;
    r6.xy = cmp(cb10[11].yy == float2(0,1));
    r4.w = r6.y ? r5.w : r5.x;
    r5.xyz = r6.xxx ? r5.xyz : r4.www;
  } else {
    r5.xyz = float3(1,1,1);
  }
  r5.xyz = cb0[6].xyz * r5.xyz;
  r4.w = dot(-r13.xyz, r8.xyz);
  r4.w = r4.w + r4.w;
  r6.xyz = r8.xyz * -r4.www + -r13.xyz;
  r4.w = saturate(dot(r8.xyz, r13.xyz));
  r4.w = 1 + -r4.w;
  r4.w = r4.w * r4.w;
  r4.w = r4.w * r4.w;
  r5.w = -r1.w * 0.699999988 + 1.70000005;
  r1.w = r5.w * r1.w;
  r1.w = 6 * r1.w;
  r7.xy = cb0[16].xy * r10.xz;
  r7.xy = (uint2)r7.xy;
  r7.zw = (uint2)cb0[16].zw;
  r5.w = mad((int)r7.y, (int)r7.z, (int)r7.x);
  r5.w = (int)r7.w * (int)r5.w;
  r7.xyz = -cb0[25].xyz + v2.xyz;
  r6.w = dot(-r14.xyz, r7.xyz);
  r7.x = log2(r6.w);
  r6.w = r9.x ? r7.x : r6.w;
  r6.w = r6.w * cb0[15].x + cb0[15].y;
  r6.w = (uint)r6.w;
  r7.x = (uint)cb0[17].x;
  r7.x = (int)r7.x + -1;
  r7.y = (int)r7.w + 2;
  r6.w = min((uint)r7.x, (uint)r6.w);
  r7.x = (int)r7.y * (int)r6.w;
  r7.yz = mad((int2)r6.ww, (int2)r7.yy, int2(1,2));
  r6.w = (uint)r7.y >> 2;
  r7.yw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r7.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r7.yy >> int2(0,1))));
  r9.xy = (int2)r7.yy & asint(cb2[r6.w+0].wy);
  r10.xy = ~(int2)r7.yw;
  r10.xz = (int2)r10.xx & asint(cb2[r6.w+0].zx);
  r9.xy = (int2)r9.xy | (int2)r10.xz;
  r6.w = r9.x ? r7.w : 0;
  r7.y = (int)r10.y & (int)r9.y;
  r6.w = (int)r6.w | (int)r7.y;
  r7.yw = (uint2)cb0[15].zw;
  r9.xyw = cmp(float3(0,0,0) < r6.xyz);
  r10.x = r5.w;
  r10.y = r7.z;
  r10.z = 0;
  r10.w = r6.w;
  r12.xyz = float3(0,0,0);
  r8.w = 0;
  while (true) {
    r11.w = (uint)r10.w >> 16;
    r12.w = r10.z;
    r13.w = r10.w;
    while (true) {
      r14.x = cmp((int)r12.w == 0);
      r14.y = (int)r13.w & 0x0000ffff;
      r14.y = cmp((uint)r11.w >= (uint)r14.y);
      r14.x = r14.y ? r14.x : 0;
      if (r14.x == 0) break;
      if (11 == 0) r14.x = 0; else if (11+5 < 32) {       r14.x = (uint)r13.w << (32-(11 + 5)); r14.x = (uint)r14.x >> (32-11);      } else r14.x = (uint)r13.w >> 5;
      r15.xyzw = (int4)r10.xxyy + (int4)r14.xxxx;
      r14.yz = (uint2)r15.yw >> int2(2,2);
      r15.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r15.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r15.xyzw >> int4(0,1,0,1))));
      r16.xy = (int2)r15.xx & asint(cb3[r14.y+0].wy);
      r17.xyzw = ~(int4)r15.xyzw;
      r14.yw = (int2)r17.xx & asint(cb3[r14.y+0].zx);
      r14.yw = (int2)r14.yw | (int2)r16.xy;
      r14.y = (int)r15.y & (int)r14.y;
      r14.w = (int)r17.y & (int)r14.w;
      r14.y = (int)r14.w | (int)r14.y;
      r15.xy = (int2)r15.zz & asint(cb2[r14.z+0].wy);
      r14.zw = (int2)r17.zz & asint(cb2[r14.z+0].zx);
      r14.zw = (int2)r14.zw | (int2)r15.xy;
      r14.z = (int)r15.w & (int)r14.z;
      r14.w = (int)r17.w & (int)r14.w;
      r14.z = (int)r14.w | (int)r14.z;
      r14.y = (int)r14.z & (int)r14.y;
      r14.z = -1 << (int)r13.w;
      r14.y = (int)r14.z & (int)r14.y;
      r14.x = (uint)r14.x << 5;
      r14.x = (int)r11.w + (int)-r14.x;
      r14.x = min(31, (uint)r14.x);
      r14.x = (int)-r14.x + 31;
      r14.x = -1 >> (uint)r14.x;
      r12.w = (int)r14.x & (int)r14.y;
      r14.x = (int)r13.w + 32;
      r13.w = (int)r14.x & -32;
    }
    r10.w = r13.w;
    r11.w = cmp((int)r12.w != 0);
    r14.x = cmp(r8.w < 0.99000001);
    r11.w = r11.w ? r14.x : 0;
    if (r11.w == 0) break;
    r11.w = firstbitlow((uint)r12.w);
    r14.x = 1 << (int)r11.w;
    r10.z = (int)r12.w ^ (int)r14.x;
    r14.x = (int)r10.w + -32;
    r14.x = (int)r14.x & 0x0000ffe0;
    r11.w = (int)r11.w + (int)r14.x;
    r11.w = (int)-r7.y + (int)r11.w;
    r14.xyz = -cb4[r11.w+64].xyz + v2.xyz;
    r15.xyz = cb4[r11.w+0].xyz + -v2.xyz;
    r14.xyz = min(r15.xyz, r14.xyz);
    r14.xyz = r14.xyz / cb4[r11.w+0].www;
    r14.y = min(r14.y, r14.z);
    r14.x = saturate(min(r14.x, r14.y));
    r14.y = 1 + -r8.w;
    r14.x = min(r14.x, r14.y);
    r14.y = cmp(0 < cb4[r11.w+128].w);
    r15.xyz = r9.xyw ? cb4[r11.w+0].xyz : cb4[r11.w+64].xyz;
    r15.xyz = -v2.xyz + r15.xyz;
    r15.xyz = r15.xyz / r6.xyz;
    r14.z = min(r15.x, r15.y);
    r14.z = min(r14.z, r15.z);
    r15.xyz = -cb4[r11.w+128].xyz + v2.xyz;
    r15.xyz = r6.xyz * r14.zzz + r15.xyz;
    r14.yzw = r14.yyy ? r15.xyz : r6.xyz;
    r15.x = (uint2)abs(cb4[r11.w+128].w);
    r15.x = (int)r15.x + -1;
    r15.x = (uint)r15.x;
    r15.x = min(r15.x, r1.w);
    r15.y = dot(abs(r14.yzw), float3(1,1,1));
    r15.y = max(9.99999997e-007, r15.y);
    r15.y = rcp(r15.y);
    r16.xyz = r15.yyy * r14.wyz;
    r16.x = saturate(-r16.x);
    r15.zw = cmp(r16.yz >= float2(0,0));
    r15.zw = r15.zw ? r16.xx : -r16.xx;
    r14.yz = r14.yz * r15.yy + r15.zw;
    r14.yz = saturate(r14.yz * float2(0.5,0.5) + float2(0.5,0.5));
    r14.w = floor(r15.x);
    r15.y = 1 + r14.w;
    r15.x = r15.x + -r14.w;
    r14.w = (uint)r14.w;
    r14.w = mad((int)r11.w, 7, (int)r14.w);
    r15.y = (uint)r15.y;
    r11.w = mad((int)r11.w, 7, (int)r15.y);
    r15.yz = r14.yz * cb4[r14.w+192].xy + cb4[r14.w+192].zw;
    r15.yzw = t1.SampleLevel(s0_s, r15.yz, 0).xyz;
    r14.yz = r14.yz * cb4[r11.w+192].xy + cb4[r11.w+192].zw;
    r14.yzw = t1.SampleLevel(s0_s, r14.yz, 0).xyz;
    r14.yzw = r14.yzw + -r15.yzw;
    r14.yzw = r15.xxx * r14.yzw + r15.yzw;
    r12.xyz = r14.xxx * r14.yzw + r12.xyz;
    r8.w = r14.x + r8.w;
  }
  r6.w = cmp(r8.w < 0.99000001);
  if (r6.w != 0) {
    r6.xyzw = t0.SampleLevel(s2_s, r6.xyz, r1.w).xyzw;
    r1.w = 1 + -r8.w;
    r6.w = -1 + r6.w;
    r6.w = cb0[2].w * r6.w + 1;
    r6.w = max(0, r6.w);
    r6.w = log2(r6.w);
    r6.w = cb0[2].y * r6.w;
    r6.w = exp2(r6.w);
    r6.w = cb0[2].x * r6.w;
    r6.xyz = r6.www * r6.xyz;
    r12.xyz = r1.www * r6.xyz + r12.xyz;
  }
  r6.xy = r3.ww * r3.ww + float2(-1,1);
  r1.w = 1 / r6.y;
  r6.yzw = r2.xxx + -r3.xyz;
  r6.yzw = r4.www * r6.yzw + r3.xyz;
  r6.yzw = r6.yzw * r1.www;
  r6.yzw = r12.xyz * r6.yzw;
  r1.xyz = r1.xyz * r2.yzw + r6.yzw;
  r1.xyz = r1.xyz * r4.zzz;
  r1.w = asint(cb0[8].x) & asint(cb6[r0.w+0].z);
  r2.x = asint(cb0[8].x) & 256;
  r3.w = saturate(dot(r8.xyz, cb0[5].xyz));
  r5.xyz = r5.xyz * r3.www;
  if (r2.x == 0) {
    r6.yzw = cb0[5].xyz + r13.xyz;
    r2.x = dot(r6.yzw, r6.yzw);
    r2.x = max(1.17549435e-038, r2.x);
    r2.x = rsqrt(r2.x);
    r6.yzw = r6.yzw * r2.xxx;
    r2.x = saturate(dot(r8.xyz, r6.yzw));
    r3.w = saturate(dot(cb0[5].xyz, r6.yzw));
    r2.x = r2.x * r2.x;
    r2.x = r2.x * r6.x + 1.00001001;
    r3.w = r3.w * r3.w;
    r2.x = r2.x * r2.x;
    r3.w = max(0.100000001, r3.w);
    r2.x = r3.w * r2.x;
    r2.x = r2.x * r4.y;
    r2.x = r4.x / r2.x;
    r6.yzw = r3.xyz * r2.xxx + r2.yzw;
  } else {
    r6.yzw = r2.yzw;
  }
  r5.xyz = r6.yzw * r5.xyz;
  r5.xyz = r1.www ? r5.xyz : float3(0,0,0);
  r1.w = min(256, (uint)r7.w);
  r4.zw = cmp(cb10[11].zz == float2(0,1));
  r6.yzw = float3(0,0,0);
  r2.x = 0;
  while (true) {
    r3.w = cmp((uint)r2.x >= (uint)r1.w);
    if (r3.w != 0) break;
    r9.xyw = -v2.xyz * cb1[r2.x+0].www + cb1[r2.x+0].xyz;
    r3.w = dot(r9.xyw, r9.xyw);
    r3.w = max(6.10351563e-005, r3.w);
    r7.y = rsqrt(r3.w);
    r10.xyz = r9.xyw * r7.yyy;
    r8.w = rcp(r3.w);
    r3.w = cb1[r2.x+512].x * r3.w;
    r3.w = -r3.w * r3.w + 1;
    r3.w = max(0, r3.w);
    r3.w = r3.w * r3.w;
    r3.w = r8.w * r3.w;
    r8.w = dot(cb1[r2.x+768].xyz, r10.xyz);
    r8.w = saturate(r8.w * cb1[r2.x+512].z + cb1[r2.x+512].w);
    r8.w = r8.w * r8.w;
    r3.w = r8.w * r3.w;
    r8.w = (uint)r2.x >> 5;
    r10.w = 1 << (int)r2.x;
    r8.w = (int)r10.w & asint(cb10[r8.w+4].x);
    if (r8.w != 0) {
      r8.w = (int)cb10[r2.x+1292].x;
      r10.w = r8.w ? 0 : 1;
      r11.w = (uint)r2.x << 2;
      if (r10.w != 0) {
        r12.xyz = cb10[r11.w+13].xyw * v2.yyy;
        r12.xyz = cb10[r11.w+12].xyw * v2.xxx + r12.xyz;
        r12.xyz = cb10[r11.w+14].xyw * v2.zzz + r12.xyz;
        r12.xyz = cb10[r11.w+15].xyw + r12.xyz;
        r12.xy = r12.xy / r12.zz;
        r12.xy = saturate(r12.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r12.xy = cb10[r2.x+1036].xy * r12.xy + cb10[r2.x+1036].zw;
      } else {
        r8.w = cmp((int)r8.w == 1);
        r8.w = r8.w ? 0.000000 : 0;
        if (r8.w != 0) {
          r12.zw = cb10[r11.w+13].xy * v2.yy;
          r12.zw = cb10[r11.w+12].xy * v2.xx + r12.zw;
          r12.zw = cb10[r11.w+14].xy * v2.zz + r12.zw;
          r12.zw = cb10[r11.w+15].xy + r12.zw;
          r12.zw = r12.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r12.zw = frac(r12.zw);
          r12.xy = cb10[r2.x+1036].xy * r12.zw + cb10[r2.x+1036].zw;
        } else {
          r14.xyzw = cb10[r11.w+13].xyzw * v2.yyyy;
          r14.xyzw = cb10[r11.w+12].xyzw * v2.xxxx + r14.xyzw;
          r14.xyzw = cb10[r11.w+14].xyzw * v2.zzzz + r14.xyzw;
          r14.xyzw = cb10[r11.w+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r8.w = dot(r14.xyz, r14.xyz);
          r8.w = rsqrt(r8.w);
          r14.xyz = r14.xyz * r8.www;
          r8.w = dot(abs(r14.xyz), float3(1,1,1));
          r8.w = max(9.99999997e-007, r8.w);
          r8.w = rcp(r8.w);
          r15.xyz = r14.zxy * r8.www;
          r15.x = saturate(-r15.x);
          r12.zw = cmp(r15.yz >= float2(0,0));
          r12.zw = r12.zw ? r15.xx : -r15.xx;
          r12.zw = r14.xy * r8.ww + r12.zw;
          r12.zw = saturate(r12.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r12.xy = cb10[r2.x+1036].xy * r12.zw + cb10[r2.x+1036].zw;
        }
      }
      r12.xyzw = t5.SampleLevel(s0_s, r12.xy, 0).xyzw;
      r8.w = r4.w ? r12.w : r12.x;
      r12.xyz = r4.zzz ? r12.xyz : r8.www;
    } else {
      r12.xyz = float3(1,1,1);
    }
    r12.xyz = cb1[r2.x+256].xyz * r12.xyz;
    r8.w = asint(cb1[r2.x+1280].x) & asint(cb6[r0.w+0].z);
    r10.w = 256 & asint(cb1[r2.x+1280].x);
    r11.w = saturate(dot(r8.xyz, r10.xyz));
    r3.w = r11.w * r3.w;
    r12.xyz = r12.xyz * r3.www;
    if (r10.w == 0) {
      r9.xyw = r9.xyw * r7.yyy + r13.xyz;
      r3.w = dot(r9.xyw, r9.xyw);
      r3.w = max(1.17549435e-038, r3.w);
      r3.w = rsqrt(r3.w);
      r9.xyw = r9.xyw * r3.www;
      r3.w = saturate(dot(r8.xyz, r9.xyw));
      r7.y = saturate(dot(r10.xyz, r9.xyw));
      r3.w = r3.w * r3.w;
      r3.w = r3.w * r6.x + 1.00001001;
      r7.y = r7.y * r7.y;
      r3.w = r3.w * r3.w;
      r7.y = max(0.100000001, r7.y);
      r3.w = r7.y * r3.w;
      r3.w = r3.w * r4.y;
      r3.w = r4.x / r3.w;
      r9.xyw = r3.xyz * r3.www + r2.yzw;
    } else {
      r9.xyw = r2.yzw;
    }
    r9.xyw = r9.xyw * r12.xyz + r6.yzw;
    r6.yzw = r8.www ? r9.xyw : r6.yzw;
    r2.x = (int)r2.x + 1;
  }
  r1.w = (uint)r7.x >> 2;
  r7.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r7.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r7.xx >> int2(0,1))));
  r9.xy = (int2)r7.xx & asint(cb2[r1.w+0].wy);
  r10.xy = ~(int2)r7.xy;
  r10.xz = (int2)r10.xx & asint(cb2[r1.w+0].zx);
  r9.xy = (int2)r9.xy | (int2)r10.xz;
  r1.w = (int)r7.y & (int)r9.x;
  r2.x = (int)r10.y & (int)r9.y;
  r1.w = (int)r1.w | (int)r2.x;
  r10.x = r5.w;
  r10.y = r7.z;
  r10.z = 0;
  r10.w = r1.w;
  r9.xyw = r6.yzw;
  while (true) {
    r2.x = (uint)r10.w >> 16;
    r3.w = r10.z;
    r7.x = r10.w;
    while (true) {
      r7.y = cmp((int)r3.w == 0);
      r8.w = (int)r7.x & 0x0000ffff;
      r8.w = cmp((uint)r2.x >= (uint)r8.w);
      r7.y = r7.y ? r8.w : 0;
      if (r7.y == 0) break;
      if (11 == 0) r7.y = 0; else if (11+5 < 32) {       r7.y = (uint)r7.x << (32-(11 + 5)); r7.y = (uint)r7.y >> (32-11);      } else r7.y = (uint)r7.x >> 5;
      r12.xyzw = (int4)r7.yyyy + (int4)r10.xxyy;
      r14.xy = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r12.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r12.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r8.w = (int)r12.y & (int)r14.x;
      r11.w = (int)r15.y & (int)r14.z;
      r8.w = (int)r8.w | (int)r11.w;
      r12.xy = (int2)r12.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r12.xy = (int2)r12.xy | (int2)r14.xy;
      r11.w = (int)r12.w & (int)r12.x;
      r12.x = (int)r15.w & (int)r12.y;
      r11.w = (int)r11.w | (int)r12.x;
      r8.w = r8.w ? r11.w : 0;
      r11.w = -1 << (int)r7.x;
      r8.w = r8.w ? r11.w : 0;
      r7.y = (uint)r7.y << 5;
      r7.y = (int)r2.x + (int)-r7.y;
      r7.y = min(31, (uint)r7.y);
      r7.y = (int)-r7.y + 31;
      r7.y = -1 >> (uint)r7.y;
      r3.w = r8.w ? r7.y : 0;
      r7.y = (int)r7.x + 32;
      r7.x = (int)r7.y & -32;
    }
    r10.w = r7.x;
    if (r3.w == 0) break;
    r2.x = firstbitlow((uint)r3.w);
    r7.y = 1 << (int)r2.x;
    r10.z = (int)r3.w ^ (int)r7.y;
    r7.y = (int)r10.w + -32;
    r7.y = (int)r7.y & 0x0000ffe0;
    r2.x = (int)r2.x + (int)r7.y;
    r2.x = (int)r7.w + (int)r2.x;
    r12.xyz = -v2.xyz * cb1[r2.x+0].www + cb1[r2.x+0].xyz;
    r7.y = dot(r12.xyz, r12.xyz);
    r7.y = max(6.10351563e-005, r7.y);
    r8.w = rsqrt(r7.y);
    r14.xyz = r12.xyz * r8.www;
    r11.w = rcp(r7.y);
    r7.y = cb1[r2.x+512].x * r7.y;
    r7.y = -r7.y * r7.y + 1;
    r7.y = max(0, r7.y);
    r7.y = r7.y * r7.y;
    r7.y = r11.w * r7.y;
    r11.w = dot(cb1[r2.x+768].xyz, r14.xyz);
    r11.w = saturate(r11.w * cb1[r2.x+512].z + cb1[r2.x+512].w);
    r11.w = r11.w * r11.w;
    r7.y = r11.w * r7.y;
    r11.w = (uint)r2.x >> 5;
    r12.w = 1 << (int)r2.x;
    r11.w = (int)r12.w & asint(cb10[r11.w+4].x);
    if (r11.w != 0) {
      r11.w = (int)cb10[r2.x+1292].x;
      r12.w = r11.w ? 0 : 1;
      r13.w = (uint)r2.x << 2;
      if (r12.w != 0) {
        r15.xyz = cb10[r13.w+13].xyw * v2.yyy;
        r15.xyz = cb10[r13.w+12].xyw * v2.xxx + r15.xyz;
        r15.xyz = cb10[r13.w+14].xyw * v2.zzz + r15.xyz;
        r15.xyz = cb10[r13.w+15].xyw + r15.xyz;
        r15.xy = r15.xy / r15.zz;
        r15.xy = saturate(r15.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r15.xy = cb10[r2.x+1036].xy * r15.xy + cb10[r2.x+1036].zw;
      } else {
        r11.w = cmp((int)r11.w == 1);
        r11.w = r11.w ? 0.000000 : 0;
        if (r11.w != 0) {
          r15.zw = cb10[r13.w+13].xy * v2.yy;
          r15.zw = cb10[r13.w+12].xy * v2.xx + r15.zw;
          r15.zw = cb10[r13.w+14].xy * v2.zz + r15.zw;
          r15.zw = cb10[r13.w+15].xy + r15.zw;
          r15.zw = r15.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r15.zw = frac(r15.zw);
          r15.xy = cb10[r2.x+1036].xy * r15.zw + cb10[r2.x+1036].zw;
        } else {
          r16.xyzw = cb10[r13.w+13].xyzw * v2.yyyy;
          r16.xyzw = cb10[r13.w+12].xyzw * v2.xxxx + r16.xyzw;
          r16.xyzw = cb10[r13.w+14].xyzw * v2.zzzz + r16.xyzw;
          r16.xyzw = cb10[r13.w+15].xyzw + r16.xyzw;
          r16.xyz = r16.xyz / r16.www;
          r11.w = dot(r16.xyz, r16.xyz);
          r11.w = rsqrt(r11.w);
          r16.xyz = r16.xyz * r11.www;
          r11.w = dot(abs(r16.xyz), float3(1,1,1));
          r11.w = max(9.99999997e-007, r11.w);
          r11.w = rcp(r11.w);
          r17.xyz = r16.zxy * r11.www;
          r17.x = saturate(-r17.x);
          r15.zw = cmp(r17.yz >= float2(0,0));
          r15.zw = r15.zw ? r17.xx : -r17.xx;
          r15.zw = r16.xy * r11.ww + r15.zw;
          r15.zw = saturate(r15.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r15.xy = cb10[r2.x+1036].xy * r15.zw + cb10[r2.x+1036].zw;
        }
      }
      r15.xyzw = t5.SampleLevel(s0_s, r15.xy, 0).xyzw;
      r11.w = r4.w ? r15.w : r15.x;
      r15.xyz = r4.zzz ? r15.xyz : r11.www;
    } else {
      r15.xyz = float3(1,1,1);
    }
    r15.xyz = cb1[r2.x+256].xyz * r15.xyz;
    r11.w = asint(cb1[r2.x+1280].x) & asint(cb6[r0.w+0].z);
    r2.x = 256 & asint(cb1[r2.x+1280].x);
    r12.w = saturate(dot(r8.xyz, r14.xyz));
    r7.y = r12.w * r7.y;
    r15.xyz = r15.xyz * r7.yyy;
    if (r2.x == 0) {
      r12.xyz = r12.xyz * r8.www + r13.xyz;
      r2.x = dot(r12.xyz, r12.xyz);
      r2.x = max(1.17549435e-038, r2.x);
      r2.x = rsqrt(r2.x);
      r12.xyz = r12.xyz * r2.xxx;
      r2.x = saturate(dot(r8.xyz, r12.xyz));
      r7.y = saturate(dot(r14.xyz, r12.xyz));
      r2.x = r2.x * r2.x;
      r2.x = r2.x * r6.x + 1.00001001;
      r7.y = r7.y * r7.y;
      r2.x = r2.x * r2.x;
      r7.y = max(0.100000001, r7.y);
      r2.x = r7.y * r2.x;
      r2.x = r2.x * r4.y;
      r2.x = r4.x / r2.x;
      r12.xyz = r3.xyz * r2.xxx + r2.yzw;
    } else {
      r12.xyz = r2.yzw;
    }
    r12.xyz = r12.xyz * r15.xyz + r9.xyw;
    r9.xyw = r11.www ? r12.xyz : r9.xyw;
  }
  r1.w = cb0[139].x + cb0[139].z;
  r1.w = cmp(0 < r1.w);
  r0.y = cmp((int)r0.y == 0);
  r0.y = r0.y ? r1.w : 0;
  r2.xyz = -cb0[137].xyz + v2.xyz;
  r1.w = dot(r2.xyz, cb0[138].xyz);
  r2.x = dot(r2.xyz, r2.xyz);
  r2.x = -r1.w * r1.w + r2.x;
  r2.x = max(0, r2.x);
  r2.x = sqrt(r2.x);
  r2.x = -cb0[137].w + r2.x;
  r2.y = max(9.99999975e-005, -r1.w);
  r2.z = cb0[139].w + -cb0[137].w;
  r2.z = max(9.99999975e-005, r2.z);
  r2.w = max(9.99999975e-005, cb0[139].y);
  r2.y = r2.y * r2.w;
  r2.y = min(r2.y, r2.z);
  r2.x = r2.x / r2.y;
  r2.x = 1 + r2.x;
  r2.x = saturate(0.5 * r2.x);
  r2.y = r2.x * -2 + 3;
  r2.x = r2.x * r2.x;
  r1.w = cmp(r1.w < 0);
  r2.x = r2.y * r2.x + -1;
  r2.x = cb0[139].x * r2.x + 1;
  r1.w = r1.w ? r2.x : 1;
  r2.xyz = cb0[137].xyz + -v2.xyz;
  r2.w = dot(r2.xyz, r2.xyz);
  r2.w = max(9.99999975e-005, r2.w);
  r3.x = rsqrt(r2.w);
  r2.xyz = r3.xxx * r2.xyz;
  r2.x = saturate(dot(r8.xyz, r2.xyz));
  r2.y = cb0[137].w * cb0[137].w;
  r2.y = r2.y / r2.w;
  r2.x = r2.x * r2.y;
  r2.x = saturate(-r2.x * cb0[139].z + 1);
  r2.yzw = r5.xyz * r1.www;
  r3.xyz = r9.xyw * r1.www;
  r4.xyz = r2.xxx * r1.xyz;
  r1.xyz = r0.yyy ? r4.xyz : r1.xyz;
  r2.xyz = r0.yyy ? r2.yzw : r5.xyz;
  r3.xyz = r0.yyy ? r3.xyz : r9.xyw;
  r1.xyz = r2.xyz + r1.xyz;
  r1.xyz = r1.xyz + r3.xyz;
  r1.xyz = r11.xyz * r9.zzz + r1.xyz;
  r0.y = -r0.w * r0.w;
  r0.y = exp2(r0.y);
  r0.w = 1 + -r0.y;
  r2.xyz = cb0[66].xyz * r0.www;
  o0.xyz = r1.xyz * r0.yyy + r2.xyz;
  r0.yw = asint(cb9[11].ww) & int2(0x7fffffff,0x80000000);
  r0.x = (int)r0.x + (int)r0.y;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t2.xxxx
  r0.x = r0.w ? r0.x : cb8[24].x;
  r0.x = cmp(r0.x == 1.000000);
  o0.w = r0.x ? r0.z : 1;
  return;
}