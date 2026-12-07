// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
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
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28,r29,r30;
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
  r10.xyzw = t22.SampleBias(s6_s, r9.xy, cb0[4].x).xyzw;
  r11.xy = asint(cb9[0].yy) & int2(0x7fffffff,0x80000000);
  r0.w = (int)r0.z + (int)r11.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.xzw, r0.w, t2.xxyz
  r11.xzw = r11.yyy ? r11.xzw : cb8[3].xyz;
  r12.xyz = r11.xzw * r10.xyz;
  r0.w = (int)r0.w + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t2.xxxx
  r0.w = r11.y ? r0.w : cb8[3].w;
  r7.w = r10.w * r0.w;
  r10.xyz = t23.SampleBias(s6_s, r9.xy, cb0[4].x).xyw;
  r10.x = r10.z * r10.x;
  r10.xy = r10.xy * float2(2,2) + float2(-1,-1);
  r10.z = dot(r10.xy, r10.xy);
  r10.z = min(1, r10.z);
  r10.z = 1 + -r10.z;
  r10.z = sqrt(r10.z);
  r10.z = max(1.00000002e-016, r10.z);
  r11.xyzw = asint(cb9[8].xxyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r11.xz = (int2)r0.xx + (int2)r11.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.x, r11.x, t2.xxxx
  r11.x = r11.y ? r11.x : cb8[20].y;
  r10.xy = r11.xx * r10.xy;
  r11.x = saturate(r11.x);
  r10.z = -1 + r10.z;
  r10.z = r11.x * r10.z + 1;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r9.w ? r9.z : cb8[19].y;
  r9.z = cmp(0.5 < r9.z);
  if (r9.z != 0) {
    r9.xyz = t24.SampleBias(s6_s, r9.xy, cb0[4].x).yxw;
    r11.xy = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r9.w = (int)r0.x + (int)r11.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r11.y ? r9.w : cb8[20].z;
    r11.x = -1 + r9.x;
    r9.x = r9.w * r11.x + 1;
    r11.xy = asint(cb9[7].zz) & int2(0x7fffffff,0x80000000);
    r9.w = (int)r0.x + (int)r11.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r11.y ? r9.w : cb8[19].w;
    r12.w = r9.z * r9.w;
  } else {
    r9.zw = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r9.z = (int)r0.x + (int)r9.z;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
    r9.x = r9.w ? r9.z : cb8[20].z;
    r13.xyzw = asint(cb9[7].zzww) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r9.zw = (int2)r0.xx + (int2)r13.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
    r9.z = r13.y ? r9.z : cb8[19].w;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r13.w ? r9.w : cb8[20].x;
    r12.w = r9.z * r9.w;
    r9.y = 0;
  }
  r13.xyzw = asint(cb9[6].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r9.zw = (int2)r0.xx + (int2)r13.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r13.y ? r9.z : cb8[19].x;
  r9.z = cmp(0.5 < r9.z);
  if (r9.z != 0) {
    switch (cb0[134].z) {
      case 0 :      r13.xy = asint(cb9[2].zz) & int2(0x7fffffff,0x80000000);
      r11.y = (int)r0.z + (int)r13.x;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.y, r11.y, t2.xxxx
      r11.x = r13.y ? r11.y : cb8[12].x;
      break;
      case 1 :      r13.xy = asint(cb9[2].zz) & int2(0x7fffffff,0x80000000);
      r11.y = (int)r0.z + (int)r13.x;
      r11.y = (int)r11.y + 4;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.y, r11.y, t2.xxxx
      r11.x = r13.y ? r11.y : cb8[12].y;
      break;
      case 2 :      r13.xy = asint(cb9[2].zz) & int2(0x7fffffff,0x80000000);
      r11.y = (int)r0.z + (int)r13.x;
      r11.y = (int)r11.y + 8;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.y, r11.y, t2.xxxx
      r11.x = r13.y ? r11.y : cb8[12].z;
      break;
      case 3 :      r13.xy = asint(cb9[2].zz) & int2(0x7fffffff,0x80000000);
      r0.z = (int)r0.z + (int)r13.x;
      r0.z = (int)r0.z + 12;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
      r11.x = r13.y ? r0.z : cb8[12].w;
      break;
      default :
      r13.xy = asint(cb9[9].yy) & int2(0x7fffffff,0x80000000);
      r0.z = (int)r0.x + (int)r13.x;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
      r11.x = r13.y ? r0.z : cb8[21].z;
      break;
    }
  }
  r14.xyzw = asint(cb9[9].yyxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r13.xy = (int2)r0.xx + (int2)r14.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r13.x, t2.xxxx
  r0.z = r14.y ? r0.z : cb8[21].z;
  r0.z = r9.z ? r11.x : r0.z;
  r0.z = r10.w * r0.w + -r0.z;
  r0.z = cmp(r0.z < 0);
  if (r0.z != 0) discard;
  r0.zw = asint(cb9[11].ww) & int2(0x7fffffff,0x80000000);
  r0.z = (int)r0.x + (int)r0.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
  r0.z = r0.w ? r0.z : cb8[24].x;
  r0.w = cmp(r0.z != 1.000000);
  r0.w = r0.w ? 1 : r7.w;
  r7.w = t21.SampleBias(s1_s, v1.xy, cb0[4].x).x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r11.z, t2.xxxx
  r9.z = r11.w ? r9.z : cb8[20].z;
  r7.w = -1 + r7.w;
  r7.w = r9.z * r7.w + 1;
  r11.xy = cmp(float2(0,0) < cb0[134].wy);
  r9.z = (int)r11.y | (int)r11.x;
  if (r9.z != 0) {
    r9.z = v4.z * r8.x;
    r9.z = r8.z * v4.x + -r9.z;
    r9.z = r9.z * r8.w;
    r9.z = r10.y * r9.z;
    r9.z = r10.x * v4.y + r9.z;
    r9.z = r10.z * r8.y + r9.z;
    r11.xyzw = asint(cb9[9].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r11.xz = (int2)r0.xx + (int2)r11.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r11.x, t2.xxxx
    r0.x = r11.y ? r0.x : cb8[22].x;
    r0.x = cb0[134].w * r0.x;
    r10.w = cmp(0 < r0.x);
    r11.x = saturate(1 + r9.z);
    r11.y = 1 + -cb0[135].w;
    r9.z = max(0, r9.z);
    r13.x = min(1, r9.z);
    r11.y = r13.x * r11.y;
    r11.x = cb0[135].w * r11.x + r11.y;
    r0.x = r11.x * r0.x;
    r11.x = 1 + -r9.y;
    r11.x = cb0[135].x * r11.x;
    r11.x = -r11.x * r0.x + 1;
    r14.xyz = r12.xyz * r11.xxx;
    r11.y = dot(r14.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r13.x = cb0[135].y * r0.x + 1;
    r14.xyz = r12.xyz * r11.xxx + -r11.yyy;
    r14.xyz = r13.xxx * r14.xyz + r11.yyy;
    r15.xyz = max(float3(0,0,0), r14.xyz);
    r11.x = max(cb0[135].z, r12.w);
    r11.x = r11.x + -r12.w;
    r15.w = r0.x * r11.x + r12.w;
    r12.xyzw = r10.wwww ? r15.xyzw : r12.xyzw;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r11.z, t2.xxxx
    r0.x = r11.w ? r0.x : cb8[21].w;
    r10.w = cb0[134].y * r0.x;
    r10.w = cmp(0 < r10.w);
    r0.x = min(r9.z, r0.x);
    r0.x = cb0[134].y * r0.x;
    r11.xyz = float3(1,1,1) + -r12.xyz;
    r11.xyz = r0.xxx * r11.xyz + r12.xyz;
    r12.xyz = r10.www ? r11.xyz : r12.xyz;
  }
  r11.xyz = t25.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r13.y, t2.xxxx
  r0.x = r14.w ? r0.x : cb8[21].y;
  r7.w = r9.x * r7.w;
  r9.x = cmp(cb0[29].w == 0.000000);
  r13.xyz = cb0[25].xyz + -v2.xyz;
  r9.z = dot(r13.xyz, r13.xyz);
  r9.z = rsqrt(r9.z);
  r13.xyz = r13.xyz * r9.zzz;
  r14.x = cb0[71].z;
  r14.y = cb0[72].z;
  r14.z = cb0[73].z;
  r13.xyz = r9.xxx ? r13.xyz : r14.xyz;
  r15.xyz = v4.yzx * r8.zxy;
  r15.xyz = r8.yzx * v4.zxy + -r15.xyz;
  r15.xyz = r15.xyz * r8.www;
  r15.xyz = r15.xyz * r10.yyy;
  r10.xyw = r10.xxx * v4.xyz + r15.xyz;
  r8.xyz = r10.zzz * r8.xyz + r10.xyw;
  r8.w = dot(r8.xyz, r8.xyz);
  r8.w = rsqrt(r8.w);
  r8.xyz = r8.xyz * r8.www;
  r10.xyz = -cb10[20].xyz + v2.xyz;
  r15.xyz = -cb10[21].xyz + v2.xyz;
  r16.xyz = -cb10[22].xyz + v2.xyz;
  r17.xyz = -cb10[23].xyz + v2.xyz;
  r10.x = dot(r10.xyz, r10.xyz);
  r10.y = dot(r15.xyz, r15.xyz);
  r10.z = dot(r16.xyz, r16.xyz);
  r10.w = dot(r17.xyz, r17.xyz);
  r10.xyzw = cmp(r10.xyzw < cb10[24].xyzw);
  r15.xyzw = r10.xyzw ? float4(1,1,1,1) : 0;
  r10.xyz = r10.xyz ? float3(-1,-1,-1) : float3(-0,-0,-0);
  r10.xyz = r15.yzw + r10.xyz;
  r15.yzw = max(float3(0,0,0), r10.xyz);
  r8.w = dot(r15.xyzw, float4(4,3,2,1));
  r8.w = 4 + -r8.w;
  r8.w = (uint)r8.w;
  r8.w = (uint)r8.w << 2;
  r10.xyz = cb10[r8.w+1].xyz * v2.yyy;
  r10.xyz = cb10[r8.w+0].xyz * v2.xxx + r10.xyz;
  r10.xyz = cb10[r8.w+2].xyz * v2.zzz + r10.xyz;
  r10.xyz = cb10[r8.w+3].xyz + r10.xyz;
  r8.w = cb0[72].z * v2.y;
  r8.w = cb0[71].z * v2.x + r8.w;
  r8.w = cb0[73].z * v2.z + r8.w;
  r8.w = cb0[74].z + r8.w;
  r8.w = -cb0[26].y + -r8.w;
  r8.w = max(0, r8.w);
  r8.w = cb0[65].x * r8.w;
  r15.xy = rcp(cb0[3].xy);
  r15.xy = v7.xy * r15.xy;
  r9.z = r15.y * cb0[31].x + cb0[31].y;
  r15.z = 1 + -r9.z;
  r16.xy = (int2)v7.xy;
  r16.zw = float2(0,0);
  r17.xyzw = t18.Load(r16.xyw).xyzw;
  r18.xyzw = t19.Load(r16.xyw).xyzw;
  r16.xyzw = t20.Load(r16.xyz).xyzw;
  r18.xyz = r18.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r12.xyz = r12.xyz * r17.www + r17.xyz;
  r9.z = cmp(r18.w < 1);
  r17.xyz = r8.xyz * r18.www + r18.xyz;
  r10.w = dot(r17.xyz, r17.xyz);
  r10.w = max(6.10351563e-005, r10.w);
  r10.w = rsqrt(r10.w);
  r17.xyz = r17.xyz * r10.www;
  r17.xyz = r9.zzz ? r17.xyz : r8.xyz;
  r8.x = r9.y * r16.w + r16.x;
  r7.w = r7.w * r16.w + r16.y;
  r8.y = r12.w * r16.w + r16.z;
  if (cb0[14].x != 0) {
    r8.z = trunc(cb12[8].x);
    r9.yz = r8.zz * float2(2.08299994,4.8670001) + v7.xy;
    r8.z = dot(r9.yz, float2(0.0671105608,0.00583714992));
    r8.z = frac(r8.z);
    r8.z = 52.9829178 * r8.z;
    r8.z = frac(r8.z);
    r9.yz = float2(100,1000) * r8.zz;
    r9.yz = frac(r9.yz);
    r9.yz = float2(-0.5,-0.5) + r9.yz;
    r16.xyz = cb0[75].xyz * r9.zzz;
    r16.xyz = cb0[76].xyz * r9.yyy + r16.xyz;
    r16.xyz = r16.xyz + r13.xyz;
    r9.y = cmp(0 < cb12[5].w);
    r8.z = cb12[5].w * r8.z;
    r16.xyz = r8.zzz * r16.xyz + v2.xyz;
    r16.xyz = r9.yyy ? r16.xyz : v2.xyz;
    r16.xyz = -cb12[0].xyz + r16.xyz;
    r16.xyz = r17.xyz * cb12[7].xxx + r16.xyz;
    r16.xyz = r13.xyz * cb12[7].yyy + r16.xyz;
    r18.xyz = cb12[2].www * r16.xyz;
    r18.xyz = floor(r18.xyz);
    r19.xyz = cmp(r18.xyz >= cb12[1].xyz);
    r8.z = r19.y ? r19.x : 0;
    r8.z = r19.z ? r8.z : 0;
    r19.xyz = cmp(cb12[2].xyz >= r18.xyz);
    r9.y = r19.y ? r19.x : 0;
    r9.y = r19.z ? r9.y : 0;
    r8.z = r9.y ? r8.z : 0;
    if (r8.z != 0) {
      r19.xyz = -cb12[5].xyz + r18.xyz;
      r19.xyz = (uint3)r19.xyz;
      r8.z = mad((int)r19.y, asint(cb12[6].x), (int)r19.x);
      r8.z = mad((int)r19.z, asint(cb12[6].y), (int)r8.z);
      r19.x = t9[r8.z].val[0/4];
      r19.y = t9[r8.z].val[0/4+1];
      r19.z = t9[r8.z].val[0/4+2];
      r8.z = (uint)r19.x >> 29;
      r8.z = (uint)r8.z;
      r8.z = 1.58496249 * r8.z;
      r8.z = exp2(r8.z);
      r8.z = round(r8.z);
      r20.xyz = (int3)r19.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r21.x = 0; else if (10+10 < 32) {       r21.x = (uint)r19.y << (32-(10 + 10)); r21.x = (uint)r21.x >> (32-10);      } else r21.x = (uint)r19.y >> 10;
      if (10 == 0) r21.y = 0; else if (10+10 < 32) {       r21.y = (uint)r19.z << (32-(10 + 10)); r21.y = (uint)r21.y >> (32-10);      } else r21.y = (uint)r19.z >> 10;
      if (10 == 0) r21.z = 0; else if (10+20 < 32) {       r21.z = (uint)r19.z << (32-(10 + 20)); r21.z = (uint)r21.z >> (32-10);      } else r21.z = (uint)r19.z >> 20;
      if (10 == 0) r21.w = 0; else if (10+20 < 32) {       r21.w = (uint)r19.y << (32-(10 + 20)); r21.w = (uint)r21.w >> (32-10);      } else r21.w = (uint)r19.y >> 20;
      r9.y = cmp((int)r19.x != -1);
      r18.xyz = -r18.xyz * cb12[1].www + r16.xyz;
      r8.z = cb12[3].w * r8.z;
      r18.xyz = r18.xyz / r8.zzz;
      r18.xyz = floor(r18.xyz);
      r18.xyz = (uint3)r18.xyz;
      r18.xyz = min(uint3(26,26,26), (uint3)r18.xyz);
      r19.x = -(int)r20.y;
      r19.yz = -(int2)r21.xw;
      r18.xyz = (int3)r18.xyz + (int3)r19.xyz;
      r21.x = r20.z;
      r19.xyz = cmp((uint3)r18.xyz < (uint3)r21.xyz);
      r8.z = r19.y ? r19.x : 0;
      r8.z = r19.z ? r8.z : 0;
      if (r8.z != 0) {
        r8.z = (int)r20.z * (int)r21.y;
        r9.z = mad((int)r18.x, (int)r21.y, (int)r18.y);
        r8.z = mad((int)r18.z, (int)r8.z, (int)r9.z);
        r8.z = mad((int)r20.x, 243, (int)r8.z);
        r8.z = t8[r8.z].val[0/4];
      } else {
        r8.z = -1;
      }
      r8.z = r9.y ? r8.z : -1;
    } else {
      r8.z = -1;
    }
    r9.y = cmp((int)r8.z != -1);
    r9.z = ~(int)r9.y;
    if (r9.y != 0) {
      r10.w = (uint)r8.z >> 28;
      r8.z = (int)r8.z & 0x0fffffff;
      r8.z = (uint)r8.z;
      r11.w = cb12[4].w * r8.z;
      r18.z = floor(r11.w);
      r11.w = cb12[3].x * cb12[3].y;
      r8.z = -r18.z * r11.w + r8.z;
      r11.w = cb12[4].x * r8.z;
      r18.y = floor(r11.w);
      r8.z = -r18.y * cb12[3].x + r8.z;
      r18.x = floor(r8.z);
      r8.z = (uint)r10.w;
      r8.z = 1.58496249 * r8.z;
      r8.z = exp2(r8.z);
      r8.z = cb12[3].w * r8.z;
      r16.xyz = r16.xyz / r8.zzz;
      r16.xyz = frac(r16.xyz);
      r18.xyz = float3(0.5,0.5,0.5) + r18.xyz;
      r16.xyz = r16.xyz * float3(3,3,3) + r18.xyz;
      r16.xyz = cb12[4].xyz * r16.xyz;
      r8.z = cmp(asint(cb12[6].z) == 2);
      if (r8.z != 0) {
        r18.xyz = r16.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
        r19.xyz = frac(r18.yzx);
        r18.xyz = (int3)r18.xyz;
        r18.w = 0;
        r8.z = t15.Load(r18.xyzw).x;
        r10.w = (uint)cb12[0].w;
        r10.w = cmp((int)r10.w == 1);
        r11.w = 255 * r8.z;
        r11.w = (uint)r11.w;
        r12.w = asint(cb12[9].y) | asint(cb12[9].x);
        r12.w = (int)r12.w | asint(cb12[9].z);
        r12.w = (int)r12.w | asint(cb12[9].w);
        r12.w = (int)r12.w & asint(cb6[r0.w+0].z);
        r12.w = r12.w ? cb6[r0.w+0].z : -1;
        r18.xyzw = (int4)r12.wwww & asint(cb12[9].xyzw);
        r12.w = r18.x ? r8.z : 0;
        r20.xyz = (uint3)r8.zzz >> int3(8,16,24);
        r8.z = (int)r12.w | (int)r20.x;
        r8.z = r18.y ? r8.z : r12.w;
        r12.w = (int)r20.y | (int)r8.z;
        r8.z = r18.z ? r12.w : r8.z;
        r12.w = (int)r20.z | (int)r8.z;
        r8.z = r18.w ? r12.w : r8.z;
        r8.z = (int)r8.z & 255;
        r8.z = r10.w ? r11.w : r8.z;
        r10.w = t11[r8.z].val[0/4];
        r18.xyzw = r10.wwww ? float4(0,0,0,0) : 0;
        r18.xyzw = (uint4)r18.xyzw;
        r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
        r15.yw = r18.yw * r19.zx + -r19.zx;
        r18.xy = r18.xz + r15.yw;
        r15.yw = r10.ww ? float2(0,0) : 0;
        r15.yw = (uint2)r15.yw;
        r15.yw = min(float2(1,1), r15.yw);
        r11.w = r15.w * r19.y + -r19.y;
        r18.z = r15.y + r11.w;
        r18.xyz = r18.xyz * cb12[4].xyz + r16.xyz;
        r20.xyzw = t12.SampleLevel(s5_s, r18.xyz, 0).wxyz;
        r21.xyzw = t13.SampleLevel(s5_s, r18.xyz, 0).xyzw;
        r22.xyzw = t14.SampleLevel(s5_s, r18.xyz, 0).xyzw;
        r15.yw = cmp(float2(0,0) < cb12[8].zw);
        if (r15.y != 0) {
          r23.xyzw = t16.SampleLevel(s5_s, r18.xyz, 0).xyzw;
        } else {
          r23.xyzw = float4(0,0,0,0);
        }
        if (r15.w != 0) {
          r18.xyz = r18.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r18.xyz = (int3)r18.xyz;
          r18.w = 0;
          r11.w = t17.Load(r18.xyzw).x;
          r11.w = 255 * r11.w;
          r11.w = (uint)r11.w;
          r12.w = cmp((int)r11.w == 255);
          r18.x = t10[r11.w].val[0/4];
          r18.y = t10[r11.w].val[0/4+1];
          r18.z = t10[r11.w].val[0/4+2];
          r18.xyz = r12.www ? float3(0,0,0) : r18.xyz;
        } else {
          r18.xyz = float3(0,0,0);
        }
        r8.z = cmp((int)r8.z != 255);
        if (r8.z != 0) {
          if (2 == 0) r24.x = 0; else if (2+1 < 32) {           r24.x = (uint)r10.w << (32-(2 + 1)); r24.x = (uint)r24.x >> (32-2);          } else r24.x = (uint)r10.w >> 1;
          if (2 == 0) r24.y = 0; else if (2+4 < 32) {           r24.y = (uint)r10.w << (32-(2 + 4)); r24.y = (uint)r24.y >> (32-2);          } else r24.y = (uint)r10.w >> 4;
          if (2 == 0) r24.z = 0; else if (2+7 < 32) {           r24.z = (uint)r10.w << (32-(2 + 7)); r24.z = (uint)r24.z >> (32-2);          } else r24.z = (uint)r10.w >> 7;
          if (2 == 0) r24.w = 0; else if (2+10 < 32) {           r24.w = (uint)r10.w << (32-(2 + 10)); r24.w = (uint)r24.w >> (32-2);          } else r24.w = (uint)r10.w >> 10;
          r25.xyz = r10.www ? float3(0,0,0) : 0;
          r25.xyz = (uint3)r25.xyz;
          r24.xyzw = (int4)r24.xyzw + int4(-1,-1,-1,-1);
          r24.xyzw = (int4)r24.xyzw;
          r8.z = r24.x * r19.z + r25.x;
          r25.xy = min(float2(1,1), r25.yz);
          r24.xy = r24.yz * r19.xy + r25.xy;
          r8.z = r24.x * r8.z;
          r25.x = r8.z * r24.y;
          r26.xyzw = (uint4)r10.wwww >> int4(9,9,18,18);
          if (2 == 0) r27.x = 0; else if (2+13 < 32) {           r27.x = (uint)r10.w << (32-(2 + 13)); r27.x = (uint)r27.x >> (32-2);          } else r27.x = (uint)r10.w >> 13;
          if (2 == 0) r27.y = 0; else if (2+16 < 32) {           r27.y = (uint)r10.w << (32-(2 + 16)); r27.y = (uint)r27.y >> (32-2);          } else r27.y = (uint)r10.w >> 16;
          if (1 == 0) r27.z = 0; else if (1+9 < 32) {           r27.z = (uint)r10.w << (32-(1 + 9)); r27.z = (uint)r27.z >> (32-1);          } else r27.z = (uint)r10.w >> 9;
          if (2 == 0) r27.w = 0; else if (2+19 < 32) {           r27.w = (uint)r10.w << (32-(2 + 19)); r27.w = (uint)r27.w >> (32-2);          } else r27.w = (uint)r10.w >> 19;
          r11.w = (uint)r27.z;
          r11.w = r24.w * r19.z + r11.w;
          r28.xyzw = (int4)r26.xyzw & int4(8,64,8,64);
          r28.xyzw = (uint4)r28.xyzw;
          r28.xyzw = min(float4(1,1,1,1), r28.xyzw);
          r24.xzw = (int3)r27.xyw + int3(-1,-1,-1);
          r24.xzw = (int3)r24.xzw;
          r24.xz = r24.xz * r19.xy + r28.xy;
          r11.w = r24.x * r11.w;
          r25.y = r11.w * r24.z;
          if (2 == 0) r27.x = 0; else if (2+22 < 32) {           r27.x = (uint)r10.w << (32-(2 + 22)); r27.x = (uint)r27.x >> (32-2);          } else r27.x = (uint)r10.w >> 22;
          if (2 == 0) r27.y = 0; else if (2+25 < 32) {           r27.y = (uint)r10.w << (32-(2 + 25)); r27.y = (uint)r27.y >> (32-2);          } else r27.y = (uint)r10.w >> 25;
          if (1 == 0) r27.z = 0; else if (1+18 < 32) {           r27.z = (uint)r10.w << (32-(1 + 18)); r27.z = (uint)r27.z >> (32-1);          } else r27.z = (uint)r10.w >> 18;
          r10.w = (uint)r27.z;
          r10.w = r24.w * r19.z + r10.w;
          r24.xz = (int2)r27.xy + int2(-1,-1);
          r24.xz = (int2)r24.xz;
          r24.xz = r24.xz * r19.xy + r28.zw;
          r10.w = r24.x * r10.w;
          r25.z = r10.w * r24.z;
          r8.z = r8.z * r24.y + r25.y;
          r8.z = r10.w * r24.z + r8.z;
          r8.z = max(9.99999975e-005, r8.z);
          r8.z = rcp(r8.z);
          r24.xyz = r25.xyz * r8.zzz;
          r25.xyz = r24.xxx * r20.yzw;
          r20.y = r21.w;
          r20.z = r22.w;
          r20.xyz = r20.xyz * r24.xxx;
          r21.xyz = r24.xxx * r21.xyz;
          r22.xyz = r24.xxx * r22.xyz;
          r23.xyzw = r24.xxxx * r23.xyzw;
          r24.xw = cmp(r24.yz != float2(0,0));
          if (r24.x != 0) {
            r27.xyzw = (int4)r26.yyyy & int4(4,2,32,16);
            r27.xyzw = (uint4)r27.xyzw;
            r27.xyzw = min(float4(1,1,1,1), r27.xyzw);
            r26.xz = r27.yw * r19.zx + -r19.zx;
            r27.xy = r27.xz + r26.xz;
            r26.xy = (int2)r26.yy & int2(256,128);
            r26.xy = (uint2)r26.xy;
            r26.xy = min(float2(1,1), r26.xy);
            r8.z = r26.y * r19.y + -r19.y;
            r27.z = r26.x + r8.z;
            r26.xyz = r27.xyz * cb12[4].xyz + r16.xyz;
            r27.xyzw = t12.SampleLevel(s5_s, r26.xyz, 0).xyzw;
            r28.xyzw = t13.SampleLevel(s5_s, r26.xyz, 0).xyzw;
            r29.xyzw = t14.SampleLevel(s5_s, r26.xyz, 0).xyzw;
            if (r15.y != 0) {
              r30.xyzw = t16.SampleLevel(s5_s, r26.xyz, 0).xyzw;
            } else {
              r30.xyzw = float4(0,0,0,0);
            }
            r26.x = r27.w;
            r26.y = r28.w;
            r26.z = r29.w;
            r25.xyz = r27.xyz * r24.yyy + r25.xyz;
            r20.xyz = r26.xyz * r24.yyy + r20.xyz;
            r21.xyz = r28.xyz * r24.yyy + r21.xyz;
            r22.xyz = r29.xyz * r24.yyy + r22.xyz;
            r23.xyzw = r30.xyzw * r24.yyyy + r23.xyzw;
          }
          if (r24.w != 0) {
            r27.xyzw = (int4)r26.wwww & int4(4,2,32,16);
            r27.xyzw = (uint4)r27.xyzw;
            r27.xyzw = min(float4(1,1,1,1), r27.xyzw);
            r19.xz = r27.yw * r19.zx + -r19.zx;
            r26.xy = r27.xz + r19.xz;
            r19.xz = (int2)r26.ww & int2(256,128);
            r19.xz = (uint2)r19.xz;
            r19.xz = min(float2(1,1), r19.xz);
            r8.z = r19.z * r19.y + -r19.y;
            r26.z = r19.x + r8.z;
            r19.xyz = r26.xyz * cb12[4].xyz + r16.xyz;
            r26.xyzw = t12.SampleLevel(s5_s, r19.xyz, 0).xyzw;
            r27.xyzw = t13.SampleLevel(s5_s, r19.xyz, 0).xyzw;
            r28.xyzw = t14.SampleLevel(s5_s, r19.xyz, 0).xyzw;
            if (r15.y != 0) {
              r19.xyzw = t16.SampleLevel(s5_s, r19.xyz, 0).xyzw;
            } else {
              r19.xyzw = float4(0,0,0,0);
            }
            r29.x = r26.w;
            r29.y = r27.w;
            r29.z = r28.w;
            r25.xyz = r26.xyz * r24.zzz + r25.xyz;
            r20.xyz = r29.xyz * r24.zzz + r20.xyz;
            r21.xyz = r27.xyz * r24.zzz + r21.xyz;
            r22.xyz = r28.xyz * r24.zzz + r22.xyz;
            r23.xyzw = r19.xyzw * r24.zzzz + r23.xyzw;
          }
        } else {
          r25.xyz = r20.yzw;
          r20.y = r21.w;
          r20.z = r22.w;
        }
      } else {
        r8.z = cmp(asint(cb12[6].z) == 1);
        if (r8.z != 0) {
          r19.xyz = r16.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r24.xyz = (int3)r19.xyz;
          r24.w = 0;
          r8.z = t15.Load(r24.xyzw).x;
          r10.w = (uint)cb12[0].w;
          r10.w = cmp((int)r10.w == 1);
          r11.w = 255 * r8.z;
          r11.w = (uint)r11.w;
          r12.w = asint(cb12[9].y) | asint(cb12[9].x);
          r12.w = (int)r12.w | asint(cb12[9].z);
          r12.w = (int)r12.w | asint(cb12[9].w);
          r12.w = r12.w ? cb6[r0.w+0].z : 0;
          r12.w = r12.w ? cb6[r0.w+0].z : -1;
          r24.xyzw = (int4)r12.wwww & asint(cb12[9].xyzw);
          r12.w = r24.x ? r8.z : 0;
          r26.xyz = (uint3)r8.zzz >> int3(8,16,24);
          r8.z = (int)r12.w | (int)r26.x;
          r8.z = r24.y ? r8.z : r12.w;
          r12.w = (int)r26.y | (int)r8.z;
          r8.z = r24.z ? r12.w : r8.z;
          r12.w = (int)r26.z | (int)r8.z;
          r8.z = r24.w ? r12.w : r8.z;
          r8.z = (int)r8.z & 255;
          r8.z = r10.w ? r11.w : r8.z;
          r10.w = cmp((int)r8.z != 255);
          if (r10.w != 0) {
            r19.xyz = frac(r19.xyz);
            r24.xyz = float3(1,1,1) + -r19.xyz;
            r10.w = r24.x * r24.y;
            r11.w = r10.w * r24.z;
            r26.xyzw = (int4)r8.zzzz & int4(1,2,4,8);
            r12.w = (int)r26.x;
            r27.xyzw = r24.yyxx * r19.xxyy;
            r28.xyzw = r27.yyww * r24.zzzz;
            r24.xyw = min(uint3(1,1,1), (uint3)r26.yzw);
            r24.xyw = (int3)r24.xyw;
            r26.xyzw = r28.xyzw * r24.xxyy;
            r11.w = r11.w * r12.w + r26.y;
            r11.w = r28.w * r24.y + r11.w;
            r12.w = r19.x * r19.y;
            r14.w = r12.w * r24.z;
            r15.y = r14.w * r24.w;
            r11.w = r14.w * r24.w + r11.w;
            r10.w = r10.w * r19.z;
            r24.xyzw = (int4)r8.zzzz & int4(16,32,64,128);
            r24.xyzw = min(uint4(1,1,1,1), (uint4)r24.xyzw);
            r24.xyzw = (int4)r24.xyzw;
            r8.z = r24.x * r10.w;
            r10.w = r10.w * r24.x + r11.w;
            r27.xyzw = r27.xyzw * r19.zzzz;
            r28.xyzw = r27.xyzw * r24.yyzz;
            r10.w = r27.y * r24.y + r10.w;
            r10.w = r27.w * r24.z + r10.w;
            r11.w = r12.w * r19.z;
            r12.w = r11.w * r24.w;
            r10.w = r11.w * r24.w + r10.w;
            r10.w = max(9.99999975e-005, r10.w);
            r10.w = rcp(r10.w);
            r24.xyzw = r26.xyzw * r10.wwww;
            r19.xyz = r24.xyy * float3(1,0,0) + -r19.xyz;
            r19.xyz = r24.zwz * float3(0,1,0) + r19.xyz;
            r11.w = r15.y * r10.w;
            r19.xyz = r11.www * float3(1,1,0) + r19.xyz;
            r8.z = r10.w * r8.z;
            r19.xyz = r8.zzz * float3(0,0,1) + r19.xyz;
            r24.xyzw = r28.xyzw * r10.wwww;
            r19.xyz = r24.xyx * float3(1,0,1) + r19.xyz;
            r19.xyz = r24.zww * float3(0,1,1) + r19.xyz;
            r19.xyz = r12.www * r10.www + r19.xyz;
            r16.xyz = r19.xyz * cb12[4].xyz + r16.xyz;
          }
        }
        r20.xyzw = t12.SampleLevel(s5_s, r16.xyz, 0).wxyz;
        r21.xyzw = t13.SampleLevel(s5_s, r16.xyz, 0).xyzw;
        r22.xyzw = t14.SampleLevel(s5_s, r16.xyz, 0).xyzw;
        r15.yw = cmp(float2(0,0) < cb12[8].zw);
        if (r15.y != 0) {
          r23.xyzw = t16.SampleLevel(s5_s, r16.xyz, 0).xyzw;
        } else {
          r23.xyzw = float4(0,0,0,0);
        }
        if (r15.w != 0) {
          r16.xyz = r16.xyz * cb12[3].xyz + float3(-0.5,-0.5,-0.5);
          r16.xyz = (int3)r16.xyz;
          r16.w = 0;
          r8.z = t17.Load(r16.xyzw).x;
          r8.z = 255 * r8.z;
          r8.z = (uint)r8.z;
          r10.w = cmp((int)r8.z == 255);
          r16.x = t10[r8.z].val[0/4];
          r16.y = t10[r8.z].val[0/4+1];
          r16.z = t10[r8.z].val[0/4+2];
          r18.xyz = r10.www ? float3(0,0,0) : r16.xyz;
        } else {
          r18.xyz = float3(0,0,0);
        }
        r25.xyz = r20.yzw;
        r20.y = r21.w;
        r20.z = r22.w;
      }
    } else {
      r23.xyzw = float4(0,0,0,0);
      r25.xyz = float3(0,0,0);
      r20.xyz = float3(0,0,0);
      r21.xyz = float3(0,0,0);
      r22.xyz = float3(0,0,0);
      r18.xyz = float3(0,0,0);
    }
    r8.z = cmp((int)r9.z != -1);
    if (r8.z != 0) {
      r16.xyz = float3(-0.5,-0.5,-0.5) + r20.xyz;
      r19.xyz = float3(4,4,4) * r25.xyz;
      r16.xyz = r19.xxx * r16.xyz;
      r24.xyz = float3(-0.5,-0.5,-0.5) + r21.xyz;
      r19.xyw = r24.xyz * r19.yyy;
      r24.xyz = float3(-0.5,-0.5,-0.5) + r22.xyz;
      r24.xyz = r24.xyz * r19.zzz;
      r16.xyz = r9.yyy ? r16.xyz : r20.xyz;
      r19.xyz = r9.yyy ? r19.xyw : r21.xyz;
      r20.xyz = r9.yyy ? r24.xyz : r22.xyz;
      r16.x = dot(r16.xyz, r17.xyz);
      r16.y = dot(r19.xyz, r17.xyz);
      r16.z = dot(r20.xyz, r17.xyz);
      r16.xyz = r16.xyz + r25.xyz;
      r19.yzw = float3(0.488602519,0.488602519,0.488602519) * r17.xyz;
      r19.x = 0.282094806;
      r8.z = dot(r19.xyzw, r23.xyzw);
      r8.z = cb12[8].z * r8.z;
      r9.yz = cmp(float2(0,0) < cb12[8].zw);
      r10.w = dot(r18.xyz, r18.xyz);
      r11.w = cmp(r10.w < 0.200000003);
      r10.w = rsqrt(r10.w);
      r18.xyz = r18.xyz * r10.www;
      r18.xyz = r11.www ? r17.xyz : r18.xyz;
      r18.xyz = r9.zzz ? r18.xyz : r17.xyz;
      r18.w = 1;
      r19.x = dot(r1.xyzw, r18.xyzw);
      r19.y = dot(r3.xyzw, r18.xyzw);
      r19.z = dot(r4.xyzw, r18.xyzw);
      r20.xyzw = r18.xyzz * r18.yzzx;
      r21.x = dot(r5.xyzw, r20.xyzw);
      r21.y = dot(r2.xyzw, r20.xyzw);
      r21.z = dot(r6.xyzw, r20.xyzw);
      r9.z = r18.y * r18.y;
      r9.z = r18.x * r18.x + -r9.z;
      r18.xyz = r7.xyz * r9.zzz + r21.xyz;
      r18.xyz = r19.xyz + r18.xyz;
      r18.xyz = r8.zzz * r18.xyz + r16.xyz;
      r16.xyz = r9.yyy ? r18.xyz : r16.xyz;
      r16.xyz = cb12[8].yyy * r16.xyz;
    } else {
      r17.w = 1;
      r18.x = dot(r1.xyzw, r17.xyzw);
      r18.y = dot(r3.xyzw, r17.xyzw);
      r18.z = dot(r4.xyzw, r17.xyzw);
      r19.xyzw = r17.xyzz * r17.yzzx;
      r20.x = dot(r5.xyzw, r19.xyzw);
      r20.y = dot(r2.xyzw, r19.xyzw);
      r20.z = dot(r6.xyzw, r19.xyzw);
      r8.z = r17.y * r17.y;
      r8.z = r17.x * r17.x + -r8.z;
      r19.xyz = r7.xyz * r8.zzz + r20.xyz;
      r16.xyz = r19.xyz + r18.xyz;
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
    r16.xyz = r2.xyz + r1.xyz;
  }
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r9.w, t2.xxxx
  r1.x = r13.w ? r1.x : cb8[18].w;
  r1.xyz = r16.xyz * r1.xxx;
  r1.w = -r8.x * 0.959999979 + 0.959999979;
  r2.x = r8.y + -r1.w;
  r2.yzw = r12.xyz * r1.www;
  r3.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r12.xyz;
  r3.xyz = r8.xxx * r3.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r1.w = 1 + -r8.y;
  r3.w = r1.w * r1.w;
  r3.w = max(0.0078125, r3.w);
  r4.x = r3.w * r3.w;
  r2.x = saturate(1 + r2.x);
  r4.y = r3.w * 4 + 2;
  r4.z = min(1, r7.w);
  r4.w = cmp(0 < cb10[27].y);
  if (r4.w != 0) {
    r4.w = cmp(cb10[27].y == 1.000000);
    if (r4.w != 0) {
      r5.xyzw = cb10[25].xyzw + r10.xyxy;
      r6.x = t4.SampleCmpLevelZero(s3_s, r5.xy, r10.z).x;
      r6.y = t4.SampleCmpLevelZero(s3_s, r5.zw, r10.z).x;
      r5.xyzw = cb10[26].xyzw + r10.xyxy;
      r6.z = t4.SampleCmpLevelZero(s3_s, r5.xy, r10.z).x;
      r6.w = t4.SampleCmpLevelZero(s3_s, r5.zw, r10.z).x;
      r4.w = dot(r6.xyzw, float4(0.25,0.25,0.25,0.25));
    } else {
      r5.x = cmp(cb10[27].y == 2.000000);
      if (r5.x != 0) {
        r5.xy = r10.xy * cb10[28].zw + float2(0.5,0.5);
        r5.xy = floor(r5.xy);
        r5.zw = r10.xy * cb10[28].zw + -r5.xy;
        r6.xyzw = float4(0.5,1,0.5,1) + r5.zzww;
        r7.xyzw = r6.xxzz * r6.xxzz;
        r6.xz = float2(0.0799999982,0.0799999982) * r7.yw;
        r7.xy = r7.xz * float2(0.5,0.5) + -r5.zw;
        r7.zw = float2(1,1) + -r5.zw;
        r8.xy = min(float2(0,0), r5.zw);
        r8.xy = -r8.xy * r8.xy + r7.zw;
        r5.zw = max(float2(0,0), r5.zw);
        r5.zw = -r5.zw * r5.zw + r6.yw;
        r8.xy = float2(1,1) + r8.xy;
        r5.zw = float2(1,1) + r5.zw;
        r12.xy = float2(0.159999996,0.159999996) * r7.xy;
        r7.xy = float2(0.159999996,0.159999996) * r7.zw;
        r16.xy = float2(0.159999996,0.159999996) * r8.xy;
        r18.xy = float2(0.159999996,0.159999996) * r5.zw;
        r5.zw = float2(0.159999996,0.159999996) * r6.yw;
        r12.z = r16.x;
        r12.w = r5.z;
        r7.z = r18.x;
        r7.w = r6.x;
        r19.xyzw = r12.zwxz + r7.zwxz;
        r16.z = r12.y;
        r16.w = r5.w;
        r18.z = r7.y;
        r18.w = r6.z;
        r6.xyz = r18.zyw + r16.zyw;
        r7.xyz = r7.xzw / r19.zwy;
        r7.xyz = float3(-2.5,-0.5,1.5) + r7.xyz;
        r8.xyz = r18.zyw / r6.xyz;
        r8.xyz = float3(-2.5,-0.5,1.5) + r8.xyz;
        r7.xyz = cb10[28].xxx * r7.yxz;
        r12.xyz = cb10[28].yyy * r8.xyz;
        r7.w = r12.x;
        r16.xyzw = r5.xyxy * cb10[28].xyxy + r7.ywxw;
        r5.zw = r5.xy * cb10[28].xy + r7.zw;
        r12.w = r7.y;
        r7.yw = r12.yz;
        r18.xyzw = r5.xyxy * cb10[28].xyxy + r7.xyzy;
        r12.xyzw = r5.xyxy * cb10[28].xyxy + r12.wywz;
        r7.xyzw = r5.xyxy * cb10[28].xyxy + r7.xwzw;
        r20.xyzw = r19.zwyz * r6.xxxy;
        r21.xyzw = r19.xyzw * r6.yyzz;
        r5.x = r19.y * r6.z;
        r5.y = t4.SampleCmpLevelZero(s3_s, r16.xy, r10.z).x;
        r6.x = t4.SampleCmpLevelZero(s3_s, r16.zw, r10.z).x;
        r6.x = r20.y * r6.x;
        r5.y = r20.x * r5.y + r6.x;
        r5.z = t4.SampleCmpLevelZero(s3_s, r5.zw, r10.z).x;
        r5.y = r20.z * r5.z + r5.y;
        r5.z = t4.SampleCmpLevelZero(s3_s, r12.xy, r10.z).x;
        r5.y = r20.w * r5.z + r5.y;
        r5.z = t4.SampleCmpLevelZero(s3_s, r18.xy, r10.z).x;
        r5.y = r21.x * r5.z + r5.y;
        r5.z = t4.SampleCmpLevelZero(s3_s, r18.zw, r10.z).x;
        r5.y = r21.y * r5.z + r5.y;
        r5.z = t4.SampleCmpLevelZero(s3_s, r12.zw, r10.z).x;
        r5.y = r21.z * r5.z + r5.y;
        r5.z = t4.SampleCmpLevelZero(s3_s, r7.xy, r10.z).x;
        r5.y = r21.w * r5.z + r5.y;
        r5.z = t4.SampleCmpLevelZero(s3_s, r7.zw, r10.z).x;
        r4.w = r5.x * r5.z + r5.y;
      } else {
        r5.xy = r10.xy * cb10[28].zw + float2(0.5,0.5);
        r5.xy = floor(r5.xy);
        r5.zw = r10.xy * cb10[28].zw + -r5.xy;
        r6.xyzw = float4(0.5,1,0.5,1) + r5.zzww;
        r7.xyzw = r6.xxzz * r6.xxzz;
        r12.yw = float2(0.0408160016,0.0408160016) * r7.yw;
        r6.xz = r7.xz * float2(0.5,0.5) + -r5.zw;
        r7.xy = float2(1,1) + -r5.zw;
        r7.zw = min(float2(0,0), r5.zw);
        r7.xy = -r7.zw * r7.zw + r7.xy;
        r7.zw = max(float2(0,0), r5.zw);
        r6.yw = -r7.zw * r7.zw + r6.yw;
        r7.xy = float2(2,2) + r7.xy;
        r6.yw = float2(2,2) + r6.yw;
        r16.z = 0.0816320032 * r6.y;
        r18.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r6.zxw;
        r6.xy = float2(0.0816320032,0.0816320032) * r7.xy;
        r16.x = r18.y;
        r16.yw = r5.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r7.xz = r5.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r7.y = r6.x;
        r7.w = r12.y;
        r16.xyzw = r16.xyzw + r7.xyzw;
        r18.yw = r5.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r12.xz = r5.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r12.y = r6.y;
        r6.xyzw = r18.xyzw + r12.xyzw;
        r7.xyzw = r7.xyzw / r16.xyzw;
        r7.xyzw = float4(-3.5,-1.5,0.5,2.5) + r7.xyzw;
        r12.xyzw = r12.xyzw / r6.xyzw;
        r12.xyzw = float4(-3.5,-1.5,0.5,2.5) + r12.xyzw;
        r7.xyzw = cb10[28].xxxx * r7.wxyz;
        r12.xyzw = cb10[28].yyyy * r12.xwyz;
        r18.xzw = r7.yzw;
        r18.y = r12.x;
        r19.xyzw = r5.xyxy * cb10[28].xyxy + r18.xyzy;
        r5.zw = r5.xy * cb10[28].xy + r18.wy;
        r7.y = r18.y;
        r18.y = r12.z;
        r20.xyzw = r5.xyxy * cb10[28].xyxy + r18.xyzy;
        r8.xy = r5.xy * cb10[28].xy + r18.wy;
        r7.z = r18.y;
        r21.xyzw = r5.xyxy * cb10[28].xyxy + r7.xyxz;
        r18.y = r12.w;
        r22.xyzw = r5.xyxy * cb10[28].xyxy + r18.xyzy;
        r7.yz = r5.xy * cb10[28].xy + r18.wy;
        r7.w = r18.y;
        r9.yz = r5.xy * cb10[28].xy + r7.xw;
        r12.xzw = r18.xzw;
        r18.xyzw = r5.xyxy * cb10[28].xyxy + r12.xyzy;
        r12.zw = r5.xy * cb10[28].xy + r12.wy;
        r12.x = r7.x;
        r5.xy = r5.xy * cb10[28].xy + r12.xy;
        r23.xyzw = r16.xyzw * r6.xxxx;
        r24.xyzw = r16.xyzw * r6.yyyy;
        r25.xyzw = r16.xyzw * r6.zzzz;
        r6.xyzw = r16.xyzw * r6.wwww;
        r7.x = t4.SampleCmpLevelZero(s3_s, r19.xy, r10.z).x;
        r7.w = t4.SampleCmpLevelZero(s3_s, r19.zw, r10.z).x;
        r7.w = r23.y * r7.w;
        r7.x = r23.x * r7.x + r7.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r5.zw, r10.z).x;
        r5.z = r23.z * r5.z + r7.x;
        r5.w = t4.SampleCmpLevelZero(s3_s, r21.xy, r10.z).x;
        r5.z = r23.w * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r20.xy, r10.z).x;
        r5.z = r24.x * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r20.zw, r10.z).x;
        r5.z = r24.y * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r8.xy, r10.z).x;
        r5.z = r24.z * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r21.zw, r10.z).x;
        r5.z = r24.w * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r22.xy, r10.z).x;
        r5.z = r25.x * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r22.zw, r10.z).x;
        r5.z = r25.y * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r7.yz, r10.z).x;
        r5.z = r25.z * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r9.yz, r10.z).x;
        r5.z = r25.w * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r18.xy, r10.z).x;
        r5.z = r6.x * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r18.zw, r10.z).x;
        r5.z = r6.y * r5.w + r5.z;
        r5.w = t4.SampleCmpLevelZero(s3_s, r12.zw, r10.z).x;
        r5.z = r6.z * r5.w + r5.z;
        r5.x = t4.SampleCmpLevelZero(s3_s, r5.xy, r10.z).x;
        r4.w = r6.w * r5.x + r5.z;
      }
    }
  } else {
    r4.w = t4.SampleCmpLevelZero(s3_s, r10.xy, r10.z).x;
  }
  r5.x = 1 + -cb10[27].x;
  r4.w = r4.w * cb10[27].x + r5.x;
  r5.x = cmp(0 >= r10.z);
  r5.y = cmp(r10.z >= 1);
  r5.x = (int)r5.y | (int)r5.x;
  r4.w = r5.x ? 1 : r4.w;
  r5.xyz = -cb0[25].xyz + v2.xyz;
  r5.w = dot(r5.xyz, r5.xyz);
  r6.x = saturate(r5.w * cb10[27].z + cb10[27].w);
  r6.y = 1 + -r4.w;
  r4.w = r6.x * r6.y + r4.w;
  r6.x = cmp(cb11[11].y != -1.000000);
  if (r6.x != 0) {
    r6.xy = cb11[1].xy * v2.yy;
    r6.xy = cb11[0].xy * v2.xx + r6.xy;
    r6.xy = cb11[2].xy * v2.zz + r6.xy;
    r6.xy = cb11[3].xy + r6.xy;
    r6.xy = r6.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r6.xyzw = t6.SampleBias(s4_s, r6.xy, cb0[4].x).xyzw;
    r7.xy = cmp(cb11[11].yy == float2(0,1));
    r6.w = r7.y ? r6.w : r6.x;
    r6.xyz = r7.xxx ? r6.xyz : r6.www;
  } else {
    r6.xyz = float3(1,1,1);
  }
  r6.xyz = cb0[6].xyz * r6.xyz;
  r6.w = dot(-r13.xyz, r17.xyz);
  r6.w = r6.w + r6.w;
  r7.xyz = r17.xyz * -r6.www + -r13.xyz;
  r6.w = saturate(dot(r17.xyz, r13.xyz));
  r6.w = 1 + -r6.w;
  r6.w = r6.w * r6.w;
  r6.w = r6.w * r6.w;
  r7.w = -r1.w * 0.699999988 + 1.70000005;
  r1.w = r7.w * r1.w;
  r1.w = 6 * r1.w;
  r8.xy = cb0[16].xy * r15.xz;
  r8.xy = (uint2)r8.xy;
  r9.yz = (uint2)cb0[16].zw;
  r7.w = mad((int)r8.y, (int)r9.y, (int)r8.x);
  r7.w = (int)r9.z * (int)r7.w;
  r5.x = dot(-r14.xyz, r5.xyz);
  r5.y = log2(r5.x);
  r5.x = r9.x ? r5.y : r5.x;
  r5.x = r5.x * cb0[15].x + cb0[15].y;
  r5.x = (uint)r5.x;
  r5.y = (uint)cb0[17].x;
  r5.y = (int)r5.y + -1;
  r5.z = (int)r9.z + 2;
  r5.x = min((uint)r5.x, (uint)r5.y);
  r5.y = (int)r5.z * (int)r5.x;
  r5.xz = mad((int2)r5.xx, (int2)r5.zz, int2(1,2));
  r8.x = (uint)r5.x >> 2;
  r8.yz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.xx >> int2(0,1))));
  r9.xy = (int2)r8.yy & asint(cb2[r8.x+0].wy);
  r9.zw = ~(int2)r8.yz;
  r8.xy = (int2)r9.zz & asint(cb2[r8.x+0].zx);
  r8.xy = (int2)r8.xy | (int2)r9.xy;
  r5.x = (int)r8.z & (int)r8.x;
  r8.x = (int)r9.w & (int)r8.y;
  r5.x = (int)r5.x | (int)r8.x;
  r8.xy = (uint2)cb0[15].zw;
  r9.xyz = cmp(float3(0,0,0) < r7.xyz);
  r10.x = r7.w;
  r10.z = 0;
  r10.yw = r5.zx;
  r12.xyz = float3(0,0,0);
  r8.z = 0;
  while (true) {
    r9.w = (uint)r10.w >> 16;
    r11.w = r10.z;
    r12.w = r10.w;
    while (true) {
      r13.w = cmp((int)r11.w == 0);
      r14.x = (int)r12.w & 0x0000ffff;
      r14.x = cmp((uint)r9.w >= (uint)r14.x);
      r13.w = r13.w ? r14.x : 0;
      if (r13.w == 0) break;
      if (11 == 0) r13.w = 0; else if (11+5 < 32) {       r13.w = (uint)r12.w << (32-(11 + 5)); r13.w = (uint)r13.w >> (32-11);      } else r13.w = (uint)r12.w >> 5;
      r14.xyzw = (int4)r10.xxyy + (int4)r13.wwww;
      r15.xy = (uint2)r14.yw >> int2(2,2);
      r14.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r14.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r14.xyzw >> int4(0,1,0,1))));
      r15.zw = (int2)r14.xx & asint(cb3[r15.x+0].wy);
      r16.xyzw = ~(int4)r14.xyzw;
      r18.xy = (int2)r16.xx & asint(cb3[r15.x+0].zx);
      r15.xz = (int2)r15.zw | (int2)r18.xy;
      r14.x = (int)r14.y & (int)r15.x;
      r14.y = (int)r16.y & (int)r15.z;
      r14.x = (int)r14.y | (int)r14.x;
      r14.yz = (int2)r14.zz & asint(cb2[r15.y+0].wy);
      r15.xy = (int2)r16.zz & asint(cb2[r15.y+0].zx);
      r14.yz = (int2)r14.yz | (int2)r15.xy;
      r14.y = (int)r14.w & (int)r14.y;
      r14.z = (int)r16.w & (int)r14.z;
      r14.y = (int)r14.z | (int)r14.y;
      r14.x = (int)r14.y & (int)r14.x;
      r14.y = -1 << (int)r12.w;
      r14.x = (int)r14.y & (int)r14.x;
      r13.w = (uint)r13.w << 5;
      r13.w = (int)r9.w + (int)-r13.w;
      r13.w = min(31, (uint)r13.w);
      r13.w = (int)-r13.w + 31;
      r13.w = -1 >> (uint)r13.w;
      r11.w = (int)r13.w & (int)r14.x;
      r13.w = (int)r12.w + 32;
      r12.w = (int)r13.w & -32;
    }
    r10.w = r12.w;
    r9.w = cmp((int)r11.w != 0);
    r13.w = cmp(r8.z < 0.99000001);
    r9.w = r9.w ? r13.w : 0;
    if (r9.w == 0) break;
    r9.w = firstbitlow((uint)r11.w);
    r13.w = 1 << (int)r9.w;
    r10.z = (int)r11.w ^ (int)r13.w;
    r13.w = (int)r10.w + -32;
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
    r14.w = min(r14.w, r1.w);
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
    r15.xyz = t1.SampleLevel(s0_s, r15.xy, 0).xyz;
    r14.xy = r14.xy * cb4[r9.w+192].xy + cb4[r9.w+192].zw;
    r14.xyz = t1.SampleLevel(s0_s, r14.xy, 0).xyz;
    r14.xyz = r14.xyz + -r15.xyz;
    r14.xyz = r14.www * r14.xyz + r15.xyz;
    r12.xyz = r13.www * r14.xyz + r12.xyz;
    r8.z = r13.w + r8.z;
  }
  r5.x = cmp(r8.z < 0.99000001);
  if (r5.x != 0) {
    r9.xyzw = t0.SampleLevel(s2_s, r7.xyz, r1.w).xyzw;
    r1.w = 1 + -r8.z;
    r5.x = -1 + r9.w;
    r5.x = cb0[2].w * r5.x + 1;
    r5.x = max(0, r5.x);
    r5.x = log2(r5.x);
    r5.x = cb0[2].y * r5.x;
    r5.x = exp2(r5.x);
    r5.x = cb0[2].x * r5.x;
    r7.xyz = r5.xxx * r9.xyz;
    r12.xyz = r1.www * r7.xyz + r12.xyz;
  }
  r7.xy = r3.ww * r3.ww + float2(-1,1);
  r1.w = 1 / r7.y;
  r9.xyz = r2.xxx + -r3.xyz;
  r9.xyz = r6.www * r9.xyz + r3.xyz;
  r9.xyz = r9.xyz * r1.www;
  r9.xyz = r12.xyz * r9.xyz;
  r1.xyz = r1.xyz * r2.yzw + r9.xyz;
  r1.xyz = r1.xyz * r4.zzz;
  r1.w = asint(cb0[8].x) & asint(cb6[r0.w+0].z);
  r2.x = asint(cb0[8].x) & 256;
  r3.w = saturate(dot(r17.xyz, cb0[5].xyz));
  r3.w = r4.w * r3.w;
  r6.xyz = r6.xyz * r3.www;
  if (r2.x == 0) {
    r9.xyz = cb0[5].xyz + r13.xyz;
    r2.x = dot(r9.xyz, r9.xyz);
    r2.x = max(1.17549435e-038, r2.x);
    r2.x = rsqrt(r2.x);
    r9.xyz = r9.xyz * r2.xxx;
    r2.x = saturate(dot(r17.xyz, r9.xyz));
    r3.w = saturate(dot(cb0[5].xyz, r9.xyz));
    r2.x = r2.x * r2.x;
    r2.x = r2.x * r7.x + 1.00001001;
    r3.w = r3.w * r3.w;
    r2.x = r2.x * r2.x;
    r3.w = max(0.100000001, r3.w);
    r2.x = r3.w * r2.x;
    r2.x = r2.x * r4.y;
    r2.x = r4.x / r2.x;
    r9.xyz = r3.xyz * r2.xxx + r2.yzw;
  } else {
    r9.xyz = r2.yzw;
  }
  r6.xyz = r9.xyz * r6.xyz;
  r6.xyz = r1.www ? r6.xyz : float3(0,0,0);
  r1.w = min(256, (uint)r8.y);
  r2.x = saturate(r5.w * cb10[31].x + cb10[31].y);
  r4.zw = cmp(cb11[11].zz == float2(0,1));
  r9.xyz = float3(0,0,0);
  r3.w = 0;
  while (true) {
    r5.x = cmp((uint)r3.w >= (uint)r1.w);
    if (r5.x != 0) break;
    r10.xyz = -v2.xyz * cb1[r3.w+0].www + cb1[r3.w+0].xyz;
    r5.x = dot(r10.xyz, r10.xyz);
    r5.x = max(6.10351563e-005, r5.x);
    r5.w = rsqrt(r5.x);
    r12.xyz = r10.xyz * r5.www;
    r6.w = rcp(r5.x);
    r5.x = cb1[r3.w+512].x * r5.x;
    r5.x = -r5.x * r5.x + 1;
    r5.x = max(0, r5.x);
    r5.x = r5.x * r5.x;
    r5.x = r6.w * r5.x;
    r6.w = dot(cb1[r3.w+768].xyz, r12.xyz);
    r6.w = saturate(r6.w * cb1[r3.w+512].z + cb1[r3.w+512].w);
    r6.w = r6.w * r6.w;
    r5.x = r6.w * r5.x;
    r6.w = cmp((int)r3.w < 0);
    r7.y = (int)cb10[r3.w+33].w;
    r6.w = r6.w ? -1 : r7.y;
    r7.y = cmp((int)r6.w >= 0);
    if (r7.y != 0) {
      r7.y = cmp(0 != cb10[r3.w+33].z);
      if (r7.y != 0) {
        r14.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r7.y = r14.y ? r14.x : 0;
        r14.xyw = cmp(-r12.zyx < float3(0,0,0));
        r8.xz = r14.xy ? float2(5,3) : float2(4,2);
        r7.z = r14.w ? 1.000000 : 0;
        r7.z = r14.z ? r8.z : r7.z;
        r7.y = r7.y ? r8.x : r7.z;
        r7.y = (int)r7.y;
        r6.w = (int)r6.w + (int)r7.y;
      }
      r6.w = (uint)r6.w << 2;
      r14.xyzw = cb10[r6.w+290].xyzw * v2.yyyy;
      r14.xyzw = cb10[r6.w+289].xyzw * v2.xxxx + r14.xyzw;
      r14.xyzw = cb10[r6.w+291].xyzw * v2.zzzz + r14.xyzw;
      r14.xyzw = cb10[r6.w+292].xyzw + r14.xyzw;
      r14.xyz = r14.xyz / r14.www;
      r6.w = cmp(0 < cb10[r3.w+33].y);
      if (r6.w != 0) {
        r6.w = cmp(1.000000 == cb10[r3.w+33].y);
        if (r6.w != 0) {
          r15.xyzw = cb10[29].xyzw + r14.xyxy;
          r16.x = t5.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
          r16.y = t5.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
          r15.xyzw = cb10[30].xyzw + r14.xyxy;
          r16.z = t5.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
          r16.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
          r6.w = dot(r16.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.y = cmp(2.000000 == cb10[r3.w+33].y);
          if (r7.y != 0) {
            r7.yz = r14.xy * cb10[32].zw + float2(0.5,0.5);
            r7.yz = floor(r7.yz);
            r8.xz = r14.xy * cb10[32].zw + -r7.yz;
            r15.xyzw = float4(0.5,1,0.5,1) + r8.xxzz;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r15.xz = float2(0.0799999982,0.0799999982) * r16.yw;
            r16.xy = r16.xz * float2(0.5,0.5) + -r8.xz;
            r16.zw = float2(1,1) + -r8.xz;
            r18.xy = min(float2(0,0), r8.xz);
            r18.xy = -r18.xy * r18.xy + r16.zw;
            r8.xz = max(float2(0,0), r8.xz);
            r8.xz = -r8.xz * r8.xz + r15.yw;
            r18.xy = float2(1,1) + r18.xy;
            r8.xz = float2(1,1) + r8.xz;
            r19.xy = float2(0.159999996,0.159999996) * r16.xy;
            r16.xy = float2(0.159999996,0.159999996) * r16.zw;
            r18.xy = float2(0.159999996,0.159999996) * r18.xy;
            r20.xy = float2(0.159999996,0.159999996) * r8.xz;
            r8.xz = float2(0.159999996,0.159999996) * r15.yw;
            r19.z = r18.x;
            r19.w = r8.x;
            r16.z = r20.x;
            r16.w = r15.x;
            r21.xyzw = r19.zwxz + r16.zwxz;
            r18.z = r19.y;
            r18.w = r8.z;
            r20.z = r16.y;
            r20.w = r15.z;
            r15.xyz = r20.zyw + r18.zyw;
            r16.xyz = r16.xzw / r21.zwy;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r18.xyz = r20.zyw / r15.xyz;
            r18.xyz = float3(-2.5,-0.5,1.5) + r18.xyz;
            r16.xyz = cb10[32].xxx * r16.yxz;
            r18.xyz = cb10[32].yyy * r18.xyz;
            r16.w = r18.x;
            r19.xyzw = r7.yzyz * cb10[32].xyxy + r16.ywxw;
            r8.xz = r7.yz * cb10[32].xy + r16.zw;
            r18.w = r16.y;
            r16.yw = r18.yz;
            r20.xyzw = r7.yzyz * cb10[32].xyxy + r16.xyzy;
            r18.xyzw = r7.yzyz * cb10[32].xyxy + r18.wywz;
            r16.xyzw = r7.yzyz * cb10[32].xyxy + r16.xwzw;
            r22.xyzw = r21.zwyz * r15.xxxy;
            r23.xyzw = r21.xyzw * r15.yyzz;
            r7.y = r21.y * r15.z;
            r7.z = t5.SampleCmpLevelZero(s3_s, r19.xy, r14.z).x;
            r9.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r14.z).x;
            r9.w = r22.y * r9.w;
            r7.z = r22.x * r7.z + r9.w;
            r8.x = t5.SampleCmpLevelZero(s3_s, r8.xz, r14.z).x;
            r7.z = r22.z * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s3_s, r18.xy, r14.z).x;
            r7.z = r22.w * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s3_s, r20.xy, r14.z).x;
            r7.z = r23.x * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s3_s, r20.zw, r14.z).x;
            r7.z = r23.y * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s3_s, r18.zw, r14.z).x;
            r7.z = r23.z * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s3_s, r16.xy, r14.z).x;
            r7.z = r23.w * r8.x + r7.z;
            r8.x = t5.SampleCmpLevelZero(s3_s, r16.zw, r14.z).x;
            r6.w = r7.y * r8.x + r7.z;
          } else {
            r7.yz = r14.xy * cb10[32].zw + float2(0.5,0.5);
            r7.yz = floor(r7.yz);
            r8.xz = r14.xy * cb10[32].zw + -r7.yz;
            r15.xyzw = float4(0.5,1,0.5,1) + r8.xxzz;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r18.yw = float2(0.0408160016,0.0408160016) * r16.yw;
            r15.xz = r16.xz * float2(0.5,0.5) + -r8.xz;
            r16.xy = float2(1,1) + -r8.xz;
            r16.zw = min(float2(0,0), r8.xz);
            r16.xy = -r16.zw * r16.zw + r16.xy;
            r16.zw = max(float2(0,0), r8.xz);
            r15.yw = -r16.zw * r16.zw + r15.yw;
            r16.xy = float2(2,2) + r16.xy;
            r15.yw = float2(2,2) + r15.yw;
            r19.z = 0.0816320032 * r15.y;
            r20.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r15.zxw;
            r15.xy = float2(0.0816320032,0.0816320032) * r16.xy;
            r19.x = r20.y;
            r19.yw = r8.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r16.xz = r8.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r16.y = r15.x;
            r16.w = r18.y;
            r19.xyzw = r19.xyzw + r16.xyzw;
            r20.yw = r8.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r18.xz = r8.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r18.y = r15.y;
            r15.xyzw = r20.xyzw + r18.xyzw;
            r16.xyzw = r16.xyzw / r19.xyzw;
            r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
            r18.xyzw = r18.xyzw / r15.xyzw;
            r18.xyzw = float4(-3.5,-1.5,0.5,2.5) + r18.xyzw;
            r16.xyzw = cb10[32].xxxx * r16.wxyz;
            r18.xyzw = cb10[32].yyyy * r18.xwyz;
            r20.xzw = r16.yzw;
            r20.y = r18.x;
            r21.xyzw = r7.yzyz * cb10[32].xyxy + r20.xyzy;
            r8.xz = r7.yz * cb10[32].xy + r20.wy;
            r16.y = r20.y;
            r20.y = r18.z;
            r22.xyzw = r7.yzyz * cb10[32].xyxy + r20.xyzy;
            r23.xy = r7.yz * cb10[32].xy + r20.wy;
            r16.z = r20.y;
            r24.xyzw = r7.yzyz * cb10[32].xyxy + r16.xyxz;
            r20.y = r18.w;
            r25.xyzw = r7.yzyz * cb10[32].xyxy + r20.xyzy;
            r16.yz = r7.yz * cb10[32].xy + r20.wy;
            r16.w = r20.y;
            r23.zw = r7.yz * cb10[32].xy + r16.xw;
            r18.xzw = r20.xzw;
            r20.xyzw = r7.yzyz * cb10[32].xyxy + r18.xyzy;
            r18.zw = r7.yz * cb10[32].xy + r18.wy;
            r18.x = r16.x;
            r7.yz = r7.yz * cb10[32].xy + r18.xy;
            r26.xyzw = r19.xyzw * r15.xxxx;
            r27.xyzw = r19.xyzw * r15.yyyy;
            r28.xyzw = r19.xyzw * r15.zzzz;
            r15.xyzw = r19.xyzw * r15.wwww;
            r9.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r14.z).x;
            r10.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r14.z).x;
            r10.w = r26.y * r10.w;
            r9.w = r26.x * r9.w + r10.w;
            r8.x = t5.SampleCmpLevelZero(s3_s, r8.xz, r14.z).x;
            r8.x = r26.z * r8.x + r9.w;
            r8.z = t5.SampleCmpLevelZero(s3_s, r24.xy, r14.z).x;
            r8.x = r26.w * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r22.xy, r14.z).x;
            r8.x = r27.x * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r22.zw, r14.z).x;
            r8.x = r27.y * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r23.xy, r14.z).x;
            r8.x = r27.z * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r24.zw, r14.z).x;
            r8.x = r27.w * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r25.xy, r14.z).x;
            r8.x = r28.x * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r25.zw, r14.z).x;
            r8.x = r28.y * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r16.yz, r14.z).x;
            r8.x = r28.z * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r23.zw, r14.z).x;
            r8.x = r28.w * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r20.xy, r14.z).x;
            r8.x = r15.x * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r20.zw, r14.z).x;
            r8.x = r15.y * r8.z + r8.x;
            r8.z = t5.SampleCmpLevelZero(s3_s, r18.zw, r14.z).x;
            r8.x = r15.z * r8.z + r8.x;
            r7.y = t5.SampleCmpLevelZero(s3_s, r7.yz, r14.z).x;
            r6.w = r15.w * r7.y + r8.x;
          }
        }
      } else {
        r6.w = t5.SampleCmpLevelZero(s3_s, r14.xy, r14.z).x;
      }
      r7.y = -cb10[r3.w+33].x + 1;
      r6.w = r6.w * cb10[r3.w+33].x + r7.y;
      r7.y = cmp(0 >= r14.z);
      r7.z = cmp(r14.z >= 1);
      r7.y = (int)r7.z | (int)r7.y;
      r6.w = r7.y ? 1 : r6.w;
    } else {
      r6.w = 1;
    }
    r7.y = 1 + -r6.w;
    r6.w = r2.x * r7.y + r6.w;
    r7.y = (uint)r3.w >> 5;
    r7.z = 1 << (int)r3.w;
    r7.y = (int)r7.z & asint(cb11[r7.y+4].x);
    if (r7.y != 0) {
      r7.y = (int)cb11[r3.w+1292].x;
      r7.z = r7.y ? 0 : 1;
      r8.x = (uint)r3.w << 2;
      if (r7.z != 0) {
        r14.xyz = cb11[r8.x+13].xyw * v2.yyy;
        r14.xyz = cb11[r8.x+12].xyw * v2.xxx + r14.xyz;
        r14.xyz = cb11[r8.x+14].xyw * v2.zzz + r14.xyz;
        r14.xyz = cb11[r8.x+15].xyw + r14.xyz;
        r14.xy = r14.xy / r14.zz;
        r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r14.xy = cb11[r3.w+1036].xy * r14.xy + cb11[r3.w+1036].zw;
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
          r14.xy = cb11[r3.w+1036].xy * r7.yz + cb11[r3.w+1036].zw;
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
          r14.xy = cb11[r3.w+1036].xy * r7.yz + cb11[r3.w+1036].zw;
        }
      }
      r14.xyzw = t7.SampleLevel(s0_s, r14.xy, 0).xyzw;
      r7.y = r4.w ? r14.w : r14.x;
      r14.xyz = r4.zzz ? r14.xyz : r7.yyy;
    } else {
      r14.xyz = float3(1,1,1);
    }
    r14.xyz = cb1[r3.w+256].xyz * r14.xyz;
    r7.y = asint(cb1[r3.w+1280].x) & asint(cb6[r0.w+0].z);
    r7.z = 256 & asint(cb1[r3.w+1280].x);
    r5.x = r6.w * r5.x;
    r6.w = saturate(dot(r17.xyz, r12.xyz));
    r5.x = r6.w * r5.x;
    r14.xyz = r14.xyz * r5.xxx;
    if (r7.z == 0) {
      r10.xyz = r10.xyz * r5.www + r13.xyz;
      r5.x = dot(r10.xyz, r10.xyz);
      r5.x = max(1.17549435e-038, r5.x);
      r5.x = rsqrt(r5.x);
      r10.xyz = r10.xyz * r5.xxx;
      r5.x = saturate(dot(r17.xyz, r10.xyz));
      r5.w = saturate(dot(r12.xyz, r10.xyz));
      r5.xw = r5.xw * r5.xw;
      r5.x = r5.x * r7.x + 1.00001001;
      r5.x = r5.x * r5.x;
      r5.w = max(0.100000001, r5.w);
      r5.x = r5.x * r5.w;
      r5.x = r5.x * r4.y;
      r5.x = r4.x / r5.x;
      r10.xyz = r3.xyz * r5.xxx + r2.yzw;
    } else {
      r10.xyz = r2.yzw;
    }
    r10.xyz = r10.xyz * r14.xyz + r9.xyz;
    r9.xyz = r7.yyy ? r10.xyz : r9.xyz;
    r3.w = (int)r3.w + 1;
  }
  r1.w = (uint)r5.y >> 2;
  r5.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.yy >> int2(0,1))));
  r7.yz = (int2)r5.xx & asint(cb2[r1.w+0].wy);
  r5.xw = ~(int2)r5.xy;
  r8.xz = (int2)r5.xx & asint(cb2[r1.w+0].zx);
  r7.yz = (int2)r7.yz | (int2)r8.xz;
  r1.w = (int)r5.y & (int)r7.y;
  r3.w = (int)r5.w & (int)r7.z;
  r1.w = (int)r1.w | (int)r3.w;
  r10.x = r7.w;
  r10.y = r5.z;
  r10.z = 0;
  r10.w = r1.w;
  r5.xyw = r9.xyz;
  while (true) {
    r3.w = (uint)r10.w >> 16;
    r6.w = r10.z;
    r7.y = r10.w;
    while (true) {
      r7.z = cmp((int)r6.w == 0);
      r8.x = (int)r7.y & 0x0000ffff;
      r8.x = cmp((uint)r3.w >= (uint)r8.x);
      r7.z = r7.z ? r8.x : 0;
      if (r7.z == 0) break;
      if (11 == 0) r7.z = 0; else if (11+5 < 32) {       r7.z = (uint)r7.y << (32-(11 + 5)); r7.z = (uint)r7.z >> (32-11);      } else r7.z = (uint)r7.y >> 5;
      r12.xyzw = (int4)r7.zzzz + (int4)r10.xxyy;
      r8.xz = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r14.xy = (int2)r12.xx & asint(cb3[r8.x+0].wy);
      r15.xyzw = ~(int4)r12.xyzw;
      r14.zw = (int2)r15.xx & asint(cb3[r8.x+0].zx);
      r14.xy = (int2)r14.zw | (int2)r14.xy;
      r8.x = (int)r12.y & (int)r14.x;
      r9.w = (int)r15.y & (int)r14.y;
      r8.x = (int)r8.x | (int)r9.w;
      r12.xy = (int2)r12.zz & asint(cb2[r8.z+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r8.z+0].zx);
      r12.xy = (int2)r12.xy | (int2)r14.xy;
      r8.z = (int)r12.w & (int)r12.x;
      r9.w = (int)r15.w & (int)r12.y;
      r8.z = (int)r8.z | (int)r9.w;
      r8.x = (int)r8.z & (int)r8.x;
      r8.z = -1 << (int)r7.y;
      r8.x = (int)r8.z & (int)r8.x;
      r7.z = (uint)r7.z << 5;
      r7.z = (int)r3.w + (int)-r7.z;
      r7.z = min(31, (uint)r7.z);
      r7.z = (int)-r7.z + 31;
      r7.z = -1 >> (uint)r7.z;
      r6.w = (int)r7.z & (int)r8.x;
      r7.z = (int)r7.y + 32;
      r7.y = (int)r7.z & -32;
    }
    r10.w = r7.y;
    if (r6.w == 0) break;
    r3.w = firstbitlow((uint)r6.w);
    r7.z = 1 << (int)r3.w;
    r10.z = (int)r6.w ^ (int)r7.z;
    r7.z = (int)r10.w + -32;
    r7.z = (int)r7.z & 0x0000ffe0;
    r3.w = (int)r3.w + (int)r7.z;
    r3.w = (int)r8.y + (int)r3.w;
    r12.xyz = -v2.xyz * cb1[r3.w+0].www + cb1[r3.w+0].xyz;
    r7.z = dot(r12.xyz, r12.xyz);
    r7.z = max(6.10351563e-005, r7.z);
    r8.x = rsqrt(r7.z);
    r14.xyz = r12.xyz * r8.xxx;
    r8.z = rcp(r7.z);
    r7.z = cb1[r3.w+512].x * r7.z;
    r7.z = -r7.z * r7.z + 1;
    r7.z = max(0, r7.z);
    r7.z = r7.z * r7.z;
    r7.z = r8.z * r7.z;
    r8.z = dot(cb1[r3.w+768].xyz, r14.xyz);
    r8.z = saturate(r8.z * cb1[r3.w+512].z + cb1[r3.w+512].w);
    r8.z = r8.z * r8.z;
    r7.z = r8.z * r7.z;
    r8.z = cmp((int)r3.w < 0);
    r9.w = (int)cb10[r3.w+33].w;
    r8.z = r8.z ? -1 : r9.w;
    r9.w = cmp((int)r8.z >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb10[r3.w+33].z);
      if (r9.w != 0) {
        r15.xyz = cmp(abs(r14.zzy) >= abs(r14.xyx));
        r9.w = r15.y ? r15.x : 0;
        r15.xyw = cmp(-r14.zyx < float3(0,0,0));
        r15.xy = r15.xy ? float2(5,3) : float2(4,2);
        r11.w = r15.w ? 1.000000 : 0;
        r11.w = r15.z ? r15.y : r11.w;
        r9.w = r9.w ? r15.x : r11.w;
        r9.w = (int)r9.w;
        r8.z = (int)r8.z + (int)r9.w;
      }
      r8.z = (uint)r8.z << 2;
      r15.xyzw = cb10[r8.z+290].xyzw * v2.yyyy;
      r15.xyzw = cb10[r8.z+289].xyzw * v2.xxxx + r15.xyzw;
      r15.xyzw = cb10[r8.z+291].xyzw * v2.zzzz + r15.xyzw;
      r15.xyzw = cb10[r8.z+292].xyzw + r15.xyzw;
      r15.xyz = r15.xyz / r15.www;
      r8.z = cmp(0 < cb10[r3.w+33].y);
      if (r8.z != 0) {
        r8.z = cmp(1.000000 == cb10[r3.w+33].y);
        if (r8.z != 0) {
          r16.xyzw = cb10[29].xyzw + r15.xyxy;
          r18.x = t5.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r18.y = t5.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r16.xyzw = cb10[30].xyzw + r15.xyxy;
          r18.z = t5.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r18.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r8.z = dot(r18.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r9.w = cmp(2.000000 == cb10[r3.w+33].y);
          if (r9.w != 0) {
            r16.xy = r15.xy * cb10[32].zw + float2(0.5,0.5);
            r16.xy = floor(r16.xy);
            r16.zw = r15.xy * cb10[32].zw + -r16.xy;
            r18.xyzw = float4(0.5,1,0.5,1) + r16.zzww;
            r19.xyzw = r18.xxzz * r18.xxzz;
            r18.xz = float2(0.0799999982,0.0799999982) * r19.yw;
            r19.xy = r19.xz * float2(0.5,0.5) + -r16.zw;
            r19.zw = float2(1,1) + -r16.zw;
            r20.xy = min(float2(0,0), r16.zw);
            r20.xy = -r20.xy * r20.xy + r19.zw;
            r16.zw = max(float2(0,0), r16.zw);
            r16.zw = -r16.zw * r16.zw + r18.yw;
            r20.xy = float2(1,1) + r20.xy;
            r16.zw = float2(1,1) + r16.zw;
            r21.xy = float2(0.159999996,0.159999996) * r19.xy;
            r19.xy = float2(0.159999996,0.159999996) * r19.zw;
            r20.xy = float2(0.159999996,0.159999996) * r20.xy;
            r22.xy = float2(0.159999996,0.159999996) * r16.zw;
            r16.zw = float2(0.159999996,0.159999996) * r18.yw;
            r21.z = r20.x;
            r21.w = r16.z;
            r19.z = r22.x;
            r19.w = r18.x;
            r23.xyzw = r21.zwxz + r19.zwxz;
            r20.z = r21.y;
            r20.w = r16.w;
            r22.z = r19.y;
            r22.w = r18.z;
            r18.xyz = r22.zyw + r20.zyw;
            r19.xyz = r19.xzw / r23.zwy;
            r19.xyz = float3(-2.5,-0.5,1.5) + r19.xyz;
            r20.xyz = r22.zyw / r18.xyz;
            r20.xyz = float3(-2.5,-0.5,1.5) + r20.xyz;
            r19.xyz = cb10[32].xxx * r19.yxz;
            r20.xyz = cb10[32].yyy * r20.xyz;
            r19.w = r20.x;
            r21.xyzw = r16.xyxy * cb10[32].xyxy + r19.ywxw;
            r16.zw = r16.xy * cb10[32].xy + r19.zw;
            r20.w = r19.y;
            r19.yw = r20.yz;
            r22.xyzw = r16.xyxy * cb10[32].xyxy + r19.xyzy;
            r20.xyzw = r16.xyxy * cb10[32].xyxy + r20.wywz;
            r19.xyzw = r16.xyxy * cb10[32].xyxy + r19.xwzw;
            r24.xyzw = r23.zwyz * r18.xxxy;
            r25.xyzw = r23.xyzw * r18.yyzz;
            r9.w = r23.y * r18.z;
            r11.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r12.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r12.w = r24.y * r12.w;
            r11.w = r24.x * r11.w + r12.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
            r11.w = r24.z * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r15.z).x;
            r11.w = r24.w * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r15.z).x;
            r11.w = r25.x * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r22.zw, r15.z).x;
            r11.w = r25.y * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r15.z).x;
            r11.w = r25.z * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r19.xy, r15.z).x;
            r11.w = r25.w * r12.w + r11.w;
            r12.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r15.z).x;
            r8.z = r9.w * r12.w + r11.w;
          } else {
            r16.xy = r15.xy * cb10[32].zw + float2(0.5,0.5);
            r16.xy = floor(r16.xy);
            r16.zw = r15.xy * cb10[32].zw + -r16.xy;
            r18.xyzw = float4(0.5,1,0.5,1) + r16.zzww;
            r19.xyzw = r18.xxzz * r18.xxzz;
            r20.yw = float2(0.0408160016,0.0408160016) * r19.yw;
            r18.xz = r19.xz * float2(0.5,0.5) + -r16.zw;
            r19.xy = float2(1,1) + -r16.zw;
            r19.zw = min(float2(0,0), r16.zw);
            r19.xy = -r19.zw * r19.zw + r19.xy;
            r19.zw = max(float2(0,0), r16.zw);
            r18.yw = -r19.zw * r19.zw + r18.yw;
            r19.xy = float2(2,2) + r19.xy;
            r18.yw = float2(2,2) + r18.yw;
            r21.z = 0.0816320032 * r18.y;
            r22.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r18.zxw;
            r18.xy = float2(0.0816320032,0.0816320032) * r19.xy;
            r21.x = r22.y;
            r21.yw = r16.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r19.xz = r16.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r19.y = r18.x;
            r19.w = r20.y;
            r21.xyzw = r21.xyzw + r19.xyzw;
            r22.yw = r16.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r20.xz = r16.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r20.y = r18.y;
            r18.xyzw = r22.xyzw + r20.xyzw;
            r19.xyzw = r19.xyzw / r21.xyzw;
            r19.xyzw = float4(-3.5,-1.5,0.5,2.5) + r19.xyzw;
            r20.xyzw = r20.xyzw / r18.xyzw;
            r20.xyzw = float4(-3.5,-1.5,0.5,2.5) + r20.xyzw;
            r19.xyzw = cb10[32].xxxx * r19.wxyz;
            r20.xyzw = cb10[32].yyyy * r20.xwyz;
            r22.xzw = r19.yzw;
            r22.y = r20.x;
            r23.xyzw = r16.xyxy * cb10[32].xyxy + r22.xyzy;
            r16.zw = r16.xy * cb10[32].xy + r22.wy;
            r19.y = r22.y;
            r22.y = r20.z;
            r24.xyzw = r16.xyxy * cb10[32].xyxy + r22.xyzy;
            r25.xy = r16.xy * cb10[32].xy + r22.wy;
            r19.z = r22.y;
            r26.xyzw = r16.xyxy * cb10[32].xyxy + r19.xyxz;
            r22.y = r20.w;
            r27.xyzw = r16.xyxy * cb10[32].xyxy + r22.xyzy;
            r19.yz = r16.xy * cb10[32].xy + r22.wy;
            r19.w = r22.y;
            r25.zw = r16.xy * cb10[32].xy + r19.xw;
            r20.xzw = r22.xzw;
            r22.xyzw = r16.xyxy * cb10[32].xyxy + r20.xyzy;
            r20.zw = r16.xy * cb10[32].xy + r20.wy;
            r20.x = r19.x;
            r16.xy = r16.xy * cb10[32].xy + r20.xy;
            r28.xyzw = r21.xyzw * r18.xxxx;
            r29.xyzw = r21.xyzw * r18.yyyy;
            r30.xyzw = r21.xyzw * r18.zzzz;
            r18.xyzw = r21.xyzw * r18.wwww;
            r9.w = t5.SampleCmpLevelZero(s3_s, r23.xy, r15.z).x;
            r11.w = t5.SampleCmpLevelZero(s3_s, r23.zw, r15.z).x;
            r11.w = r28.y * r11.w;
            r9.w = r28.x * r9.w + r11.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
            r9.w = r28.z * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r26.xy, r15.z).x;
            r9.w = r28.w * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r24.xy, r15.z).x;
            r9.w = r29.x * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r24.zw, r15.z).x;
            r9.w = r29.y * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r25.xy, r15.z).x;
            r9.w = r29.z * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r26.zw, r15.z).x;
            r9.w = r29.w * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r27.xy, r15.z).x;
            r9.w = r30.x * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r27.zw, r15.z).x;
            r9.w = r30.y * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r19.yz, r15.z).x;
            r9.w = r30.z * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r25.zw, r15.z).x;
            r9.w = r30.w * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r15.z).x;
            r9.w = r18.x * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r22.zw, r15.z).x;
            r9.w = r18.y * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r15.z).x;
            r9.w = r18.z * r11.w + r9.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
            r8.z = r18.w * r11.w + r9.w;
          }
        }
      } else {
        r8.z = t5.SampleCmpLevelZero(s3_s, r15.xy, r15.z).x;
      }
      r9.w = -cb10[r3.w+33].x + 1;
      r8.z = r8.z * cb10[r3.w+33].x + r9.w;
      r9.w = cmp(0 >= r15.z);
      r11.w = cmp(r15.z >= 1);
      r9.w = (int)r9.w | (int)r11.w;
      r8.z = r9.w ? 1 : r8.z;
    } else {
      r8.z = 1;
    }
    r9.w = 1 + -r8.z;
    r8.z = r2.x * r9.w + r8.z;
    r9.w = (uint)r3.w >> 5;
    r11.w = 1 << (int)r3.w;
    r9.w = (int)r11.w & asint(cb11[r9.w+4].x);
    if (r9.w != 0) {
      r9.w = (int)cb11[r3.w+1292].x;
      r11.w = r9.w ? 0 : 1;
      r12.w = (uint)r3.w << 2;
      if (r11.w != 0) {
        r15.xyz = cb11[r12.w+13].xyw * v2.yyy;
        r15.xyz = cb11[r12.w+12].xyw * v2.xxx + r15.xyz;
        r15.xyz = cb11[r12.w+14].xyw * v2.zzz + r15.xyz;
        r15.xyz = cb11[r12.w+15].xyw + r15.xyz;
        r15.xy = r15.xy / r15.zz;
        r15.xy = saturate(r15.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r15.xy = cb11[r3.w+1036].xy * r15.xy + cb11[r3.w+1036].zw;
      } else {
        r9.w = cmp((int)r9.w == 1);
        r9.w = r9.w ? 0.000000 : 0;
        if (r9.w != 0) {
          r15.zw = cb11[r12.w+13].xy * v2.yy;
          r15.zw = cb11[r12.w+12].xy * v2.xx + r15.zw;
          r15.zw = cb11[r12.w+14].xy * v2.zz + r15.zw;
          r15.zw = cb11[r12.w+15].xy + r15.zw;
          r15.zw = r15.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r15.zw = frac(r15.zw);
          r15.xy = cb11[r3.w+1036].xy * r15.zw + cb11[r3.w+1036].zw;
        } else {
          r16.xyzw = cb11[r12.w+13].xyzw * v2.yyyy;
          r16.xyzw = cb11[r12.w+12].xyzw * v2.xxxx + r16.xyzw;
          r16.xyzw = cb11[r12.w+14].xyzw * v2.zzzz + r16.xyzw;
          r16.xyzw = cb11[r12.w+15].xyzw + r16.xyzw;
          r16.xyz = r16.xyz / r16.www;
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
          r15.xy = cb11[r3.w+1036].xy * r15.zw + cb11[r3.w+1036].zw;
        }
      }
      r15.xyzw = t7.SampleLevel(s0_s, r15.xy, 0).xyzw;
      r9.w = r4.w ? r15.w : r15.x;
      r15.xyz = r4.zzz ? r15.xyz : r9.www;
    } else {
      r15.xyz = float3(1,1,1);
    }
    r15.xyz = cb1[r3.w+256].xyz * r15.xyz;
    r9.w = asint(cb1[r3.w+1280].x) & asint(cb6[r0.w+0].z);
    r3.w = 256 & asint(cb1[r3.w+1280].x);
    r7.z = r8.z * r7.z;
    r8.z = saturate(dot(r17.xyz, r14.xyz));
    r7.z = r8.z * r7.z;
    r15.xyz = r15.xyz * r7.zzz;
    if (r3.w == 0) {
      r12.xyz = r12.xyz * r8.xxx + r13.xyz;
      r3.w = dot(r12.xyz, r12.xyz);
      r3.w = max(1.17549435e-038, r3.w);
      r3.w = rsqrt(r3.w);
      r12.xyz = r12.xyz * r3.www;
      r3.w = saturate(dot(r17.xyz, r12.xyz));
      r7.z = saturate(dot(r14.xyz, r12.xyz));
      r3.w = r3.w * r3.w;
      r3.w = r3.w * r7.x + 1.00001001;
      r7.z = r7.z * r7.z;
      r3.w = r3.w * r3.w;
      r7.z = max(0.100000001, r7.z);
      r3.w = r7.z * r3.w;
      r3.w = r3.w * r4.y;
      r3.w = r4.x / r3.w;
      r12.xyz = r3.xyz * r3.www + r2.yzw;
    } else {
      r12.xyz = r2.yzw;
    }
    r12.xyz = r12.xyz * r15.xyz + r5.xyw;
    r5.xyw = r9.www ? r12.xyz : r5.xyw;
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
  r2.x = saturate(dot(r17.xyz, r2.xyz));
  r2.y = cb0[137].w * cb0[137].w;
  r2.y = r2.y / r2.w;
  r2.x = r2.x * r2.y;
  r2.x = saturate(-r2.x * cb0[139].z + 1);
  r2.yzw = r6.xyz * r1.www;
  r3.xyz = r5.xyw * r1.www;
  r4.xyz = r2.xxx * r1.xyz;
  r1.xyz = r0.yyy ? r4.xyz : r1.xyz;
  r2.xyz = r0.yyy ? r2.yzw : r6.xyz;
  r3.xyz = r0.yyy ? r3.xyz : r5.xyw;
  r1.xyz = r2.xyz + r1.xyz;
  r1.xyz = r1.xyz + r3.xyz;
  r1.xyz = r11.xyz * r0.xxx + r1.xyz;
  r0.x = -r8.w * r8.w;
  r0.x = exp2(r0.x);
  r0.y = 1 + -r0.x;
  r2.xyz = cb0[66].xyz * r0.yyy;
  o0.xyz = r1.xyz * r0.xxx + r2.xyz;
  r0.x = cmp(r0.z == 1.000000);
  r0.y = cmp(cb0[4].z != 0.000000);
  r0.x = (int)r0.x | (int)r0.y;
  o0.w = r0.x ? r0.w : 1;
  return;
}