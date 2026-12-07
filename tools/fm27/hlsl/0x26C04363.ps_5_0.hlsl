// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t25 : register(t25);

Texture2D<float4> t24 : register(t24);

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

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb11 : register(b11)
{
  float4 cb11[10];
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
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28,r29,r30;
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
  r10.xyzw = asint(cb9[10].yyxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r10.xz = (int2)r0.xx + (int2)r10.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r10.x, t2.xxxx
  r0.w = r10.y ? r0.w : cb8[22].z;
  r10.xy = float2(-0.5,-0.5) + w1.xy;
  r10.xy = r10.xy * r0.ww + float2(0.5,0.5);
  r11.xyzw = asint(cb9[1].zzxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r11.xz = (int2)r0.zz + (int2)r11.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r12.xy, r11.x, t2.xyxx
  r11.xy = r11.yy ? r12.xy : cb8[8].xy;
  r11.xy = float2(1,1) + -r11.xy;
  r10.xy = r10.xy * float2(-1,1) + r11.xy;
  r12.xyzw = t20.SampleBias(s5_s, r9.xy, cb0[4].x).xyzw;
  r13.xyzw = asint(cb9[0].yyxx) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r11.xy = (int2)r0.zz + (int2)r13.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r14.xyz, r11.x, t2.xyzx
  r14.xyz = r13.yyy ? r14.xyz : cb8[3].xyz;
  r12.xyz = r14.xyz * r12.xyz;
  r0.w = (int)r11.x + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.w, r0.w, t2.xxxx
  r0.w = r13.y ? r0.w : cb8[3].w;
  r0.w = r12.w * r0.w;
  r13.xyz = t21.SampleBias(s5_s, r9.xy, cb0[4].x).xyw;
  r13.x = r13.z * r13.x;
  r13.xy = r13.xy * float2(2,2) + float2(-1,-1);
  r7.w = dot(r13.xy, r13.xy);
  r7.w = min(1, r7.w);
  r7.w = 1 + -r7.w;
  r7.w = sqrt(r7.w);
  r7.w = max(1.00000002e-016, r7.w);
  r14.xyzw = asint(cb9[8].xxyy) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r14.xz = (int2)r0.xx + (int2)r14.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r11.x, r14.x, t2.xxxx
  r11.x = r14.y ? r11.x : cb8[20].y;
  r13.xy = r13.xy * r11.xx;
  r11.x = saturate(r11.x);
  r7.w = -1 + r7.w;
  r7.w = r11.x * r7.w + 1;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r9.w ? r9.z : cb8[19].y;
  r9.z = cmp(0.5 < r9.z);
  if (r9.z != 0) {
    r9.xyz = t22.SampleBias(s5_s, r9.xy, cb0[4].x).yxw;
    r14.xy = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r9.w = (int)r0.x + (int)r14.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r14.y ? r9.w : cb8[20].z;
    r11.x = -1 + r9.x;
    r9.x = r9.w * r11.x + 1;
    r14.xy = asint(cb9[7].zz) & int2(0x7fffffff,0x80000000);
    r9.w = (int)r0.x + (int)r14.x;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r14.y ? r9.w : cb8[19].w;
    r15.w = r9.z * r9.w;
  } else {
    r9.zw = asint(cb9[8].yy) & int2(0x7fffffff,0x80000000);
    r9.z = (int)r0.x + (int)r9.z;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
    r9.x = r9.w ? r9.z : cb8[20].z;
    r16.xyzw = asint(cb9[7].zzww) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r9.zw = (int2)r0.xx + (int2)r16.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
    r9.z = r16.y ? r9.z : cb8[19].w;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r9.w, t2.xxxx
    r9.w = r16.w ? r9.w : cb8[20].x;
    r15.w = r9.z * r9.w;
    r9.y = 0;
  }
  r16.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r12.xyz);
  r17.xyz = float3(12.9232101,12.9232101,12.9232101) * r12.xyz;
  r12.xyz = log2(abs(r12.xyz));
  r12.xyz = float3(0.416666657,0.416666657,0.416666657) * r12.xyz;
  r12.xyz = exp2(r12.xyz);
  r12.xyz = r12.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r12.xyz = r16.xyz ? r17.xyz : r12.xyz;
  r16.xyzw = t24.SampleBias(s1_s, w1.xy, cb0[4].x).xyzw;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r10.z, t2.xxxx
  r9.z = r10.w ? r9.z : cb8[22].y;
  r9.z = saturate(r9.z + r16.w);
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r17.xyz, r11.y, t2.xyzx
  r17.xyz = r13.www ? r17.xyz : cb8[0].xyz;
  r17.xyz = r17.xyz + -r12.xyz;
  r12.xyz = r9.zzz * r17.xyz + r12.xyz;
  r17.xyzw = asint(cb9[0].zzww) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
  r9.zw = (int2)r0.zz + (int2)r17.xz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r18.xyz, r9.z, t2.xyzx
  r18.xyz = r17.yyy ? r18.xyz : cb8[4].xyz;
  r9.z = (int)r9.z + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r17.y ? r9.z : cb8[4].w;
  r9.z = r9.z * r16.x;
  r17.xyz = r18.xyz + -r12.xyz;
  r12.xyz = r9.zzz * r17.xyz + r12.xyz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r18.xyzw, r9.w, t2.xyzw
  r17.xyzw = r17.wwww ? r18.xyzw : cb8[5].xyzw;
  r9.z = r17.w * r16.y;
  r16.xyw = r17.xyz + -r12.xyz;
  r12.xyz = r9.zzz * r16.xyw + r12.xyz;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r16.xyw, r11.z, t2.xyxz
  r16.xyw = r11.www ? r16.xyw : cb8[6].xyz;
  r9.z = (int)r11.z + 12;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r11.w ? r9.z : cb8[6].w;
  r9.z = r9.z * r16.z;
  r11.xyz = r16.xyw + -r12.xyz;
  r11.xyz = r9.zzz * r11.xyz + r12.xyz;
  r10.xyzw = t25.SampleBias(s1_s, r10.xy, cb0[4].x).xyzw;
  r9.zw = asint(cb9[1].yy) & int2(0x7fffffff,0x80000000);
  r0.z = (int)r0.z + (int)r9.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r12.xyz, r0.z, t2.xyzx
  r12.xyz = r9.www ? r12.xyz : cb8[7].xyz;
  r9.zw = asint(cb9[10].zz) & int2(0x7fffffff,0x80000000);
  r0.z = (int)r0.x + (int)r9.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.z, r0.z, t2.xxxx
  r0.z = r9.w ? r0.z : cb8[22].w;
  r0.z = r10.w * r0.z;
  r10.xyz = r10.xyz * r12.xyz + -r11.xyz;
  r10.xyz = r0.zzz * r10.xyz + r11.xyz;
  r11.xyz = float3(0.0773993805,0.0773993805,0.0773993805) * r10.xyz;
  r12.xyz = float3(0.0549999997,0.0549999997,0.0549999997) + r10.xyz;
  r12.xyz = float3(0.947867334,0.947867334,0.947867334) * r12.xyz;
  r12.xyz = log2(abs(r12.xyz));
  r12.xyz = float3(2.4000001,2.4000001,2.4000001) * r12.xyz;
  r12.xyz = exp2(r12.xyz);
  r10.xyz = cmp(float3(0.0404499993,0.0404499993,0.0404499993) >= r10.xyz);
  r15.xyz = r10.xyz ? r11.xyz : r12.xyz;
  r0.z = t19.SampleBias(s1_s, v1.xy, cb0[4].x).x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r14.z, t2.xxxx
  r9.z = r14.w ? r9.z : cb8[20].z;
  r0.z = -1 + r0.z;
  r0.z = r9.z * r0.z + 1;
  r9.zw = cmp(float2(0,0) < cb0[134].wy);
  r9.z = (int)r9.w | (int)r9.z;
  if (r9.z != 0) {
    r9.z = v4.z * r8.x;
    r9.z = r8.z * v4.x + -r9.z;
    r9.z = r9.z * r8.w;
    r9.z = r13.y * r9.z;
    r9.z = r13.x * v4.y + r9.z;
    r9.z = r7.w * r8.y + r9.z;
    r10.xyzw = asint(cb9[9].wwzz) & int4(0x7fffffff,0x80000000,0x7fffffff,0x80000000);
    r10.xz = (int2)r0.xx + (int2)r10.xz;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r10.x, t2.xxxx
    r9.w = r10.y ? r9.w : cb8[22].x;
    r9.w = cb0[134].w * r9.w;
    r10.x = cmp(0 < r9.w);
    r10.y = saturate(1 + r9.z);
    r11.x = 1 + -cb0[135].w;
    r9.z = max(0, r9.z);
    r11.y = min(1, r9.z);
    r11.x = r11.x * r11.y;
    r10.y = cb0[135].w * r10.y + r11.x;
    r9.w = r10.y * r9.w;
    r10.y = 1 + -r9.y;
    r10.y = cb0[135].x * r10.y;
    r10.y = -r10.y * r9.w + 1;
    r11.xyz = r15.xyz * r10.yyy;
    r11.x = dot(r11.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r11.y = cb0[135].y * r9.w + 1;
    r12.xyz = r15.xyz * r10.yyy + -r11.xxx;
    r11.xyz = r11.yyy * r12.xyz + r11.xxx;
    r11.xyz = max(float3(0,0,0), r11.xyz);
    r10.y = max(cb0[135].z, r15.w);
    r10.y = r10.y + -r15.w;
    r11.w = r9.w * r10.y + r15.w;
    r15.xyzw = r10.xxxx ? r11.xyzw : r15.xyzw;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.w, r10.z, t2.xxxx
    r9.w = r10.w ? r9.w : cb8[21].w;
    r10.x = cb0[134].y * r9.w;
    r10.x = cmp(0 < r10.x);
    r9.z = min(r9.z, r9.w);
    r9.z = cb0[134].y * r9.z;
    r10.yzw = float3(1,1,1) + -r15.xyz;
    r10.yzw = r9.zzz * r10.yzw + r15.xyz;
    r15.xyz = r10.xxx ? r10.yzw : r15.xyz;
  }
  r10.xyz = t23.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
  r9.zw = asint(cb9[9].xx) & int2(0x7fffffff,0x80000000);
  r9.z = (int)r0.x + (int)r9.z;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r9.z, r9.z, t2.xxxx
  r9.z = r9.w ? r9.z : cb8[21].y;
  r0.z = r9.x * r0.z;
  r9.x = cmp(cb0[29].w == 0.000000);
  r11.xyz = cb0[25].xyz + -v2.xyz;
  r9.w = dot(r11.xyz, r11.xyz);
  r9.w = rsqrt(r9.w);
  r11.xyz = r11.xyz * r9.www;
  r12.x = cb0[71].z;
  r12.y = cb0[72].z;
  r12.z = cb0[73].z;
  r11.xyz = r9.xxx ? r11.xyz : r12.xyz;
  r14.xyz = v4.yzx * r8.zxy;
  r14.xyz = r8.yzx * v4.zxy + -r14.xyz;
  r14.xyz = r14.xyz * r8.www;
  r13.yzw = r14.xyz * r13.yyy;
  r13.xyz = r13.xxx * v4.xyz + r13.yzw;
  r8.xyz = r7.www * r8.xyz + r13.xyz;
  r7.w = dot(r8.xyz, r8.xyz);
  r7.w = rsqrt(r7.w);
  r8.xyz = r8.xyz * r7.www;
  r7.w = cb0[72].z * v2.y;
  r7.w = cb0[71].z * v2.x + r7.w;
  r7.w = cb0[73].z * v2.z + r7.w;
  r7.w = cb0[74].z + r7.w;
  r7.w = -cb0[26].y + -r7.w;
  r7.w = max(0, r7.w);
  r7.w = cb0[65].x * r7.w;
  r13.xy = rcp(cb0[3].xy);
  r13.xy = v8.xy * r13.xy;
  r8.w = r13.y * cb0[31].x + cb0[31].y;
  r13.z = 1 + -r8.w;
  r14.xy = (int2)v8.xy;
  r14.zw = float2(0,0);
  r16.xyzw = t16.Load(r14.xyw).xyzw;
  r17.xyzw = t17.Load(r14.xyw).xyzw;
  r14.xyzw = t18.Load(r14.xyz).xyzw;
  r17.xyz = r17.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r15.xyz = r15.xyz * r16.www + r16.xyz;
  r8.w = cmp(r17.w < 1);
  r16.xyz = r8.xyz * r17.www + r17.xyz;
  r9.w = dot(r16.xyz, r16.xyz);
  r9.w = max(6.10351563e-005, r9.w);
  r9.w = rsqrt(r9.w);
  r16.xyz = r16.xyz * r9.www;
  r8.xyz = r8.www ? r16.xyz : r8.xyz;
  r9.y = r9.y * r14.w + r14.x;
  r0.z = r0.z * r14.w + r14.y;
  r9.w = r15.w * r14.w + r14.z;
  if (cb0[14].x != 0) {
    r10.w = trunc(cb11[8].x);
    r13.yw = r10.ww * float2(2.08299994,4.8670001) + v8.xy;
    r10.w = dot(r13.yw, float2(0.0671105608,0.00583714992));
    r10.w = frac(r10.w);
    r10.w = 52.9829178 * r10.w;
    r10.w = frac(r10.w);
    r13.yw = float2(100,1000) * r10.ww;
    r13.yw = frac(r13.yw);
    r13.yw = float2(-0.5,-0.5) + r13.yw;
    r14.xyz = cb0[75].xyz * r13.www;
    r14.xyz = cb0[76].xyz * r13.yyy + r14.xyz;
    r14.xyz = r14.xyz + r11.xyz;
    r11.w = cmp(0 < cb11[5].w);
    r10.w = cb11[5].w * r10.w;
    r14.xyz = r10.www * r14.xyz + v2.xyz;
    r14.xyz = r11.www ? r14.xyz : v2.xyz;
    r14.xyz = -cb11[0].xyz + r14.xyz;
    r14.xyz = r8.xyz * cb11[7].xxx + r14.xyz;
    r14.xyz = r11.xyz * cb11[7].yyy + r14.xyz;
    r16.xyz = cb11[2].www * r14.xyz;
    r16.xyz = floor(r16.xyz);
    r17.xyz = cmp(r16.xyz >= cb11[1].xyz);
    r10.w = r17.y ? r17.x : 0;
    r10.w = r17.z ? r10.w : 0;
    r17.xyz = cmp(cb11[2].xyz >= r16.xyz);
    r11.w = r17.y ? r17.x : 0;
    r11.w = r17.z ? r11.w : 0;
    r10.w = r11.w ? r10.w : 0;
    if (r10.w != 0) {
      r17.xyz = -cb11[5].xyz + r16.xyz;
      r17.xyz = (uint3)r17.xyz;
      r10.w = mad((int)r17.y, asint(cb11[6].x), (int)r17.x);
      r10.w = mad((int)r17.z, asint(cb11[6].y), (int)r10.w);
      r17.x = t7[r10.w].val[0/4];
      r17.y = t7[r10.w].val[0/4+1];
      r17.z = t7[r10.w].val[0/4+2];
      r10.w = (uint)r17.x >> 29;
      r10.w = (uint)r10.w;
      r10.w = 1.58496249 * r10.w;
      r10.w = exp2(r10.w);
      r10.w = round(r10.w);
      r18.xyz = (int3)r17.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r19.x = 0; else if (10+10 < 32) {       r19.x = (uint)r17.y << (32-(10 + 10)); r19.x = (uint)r19.x >> (32-10);      } else r19.x = (uint)r17.y >> 10;
      if (10 == 0) r19.y = 0; else if (10+10 < 32) {       r19.y = (uint)r17.z << (32-(10 + 10)); r19.y = (uint)r19.y >> (32-10);      } else r19.y = (uint)r17.z >> 10;
      if (10 == 0) r19.z = 0; else if (10+20 < 32) {       r19.z = (uint)r17.z << (32-(10 + 20)); r19.z = (uint)r19.z >> (32-10);      } else r19.z = (uint)r17.z >> 20;
      if (10 == 0) r19.w = 0; else if (10+20 < 32) {       r19.w = (uint)r17.y << (32-(10 + 20)); r19.w = (uint)r19.w >> (32-10);      } else r19.w = (uint)r17.y >> 20;
      r11.w = cmp((int)r17.x != -1);
      r16.xyz = -r16.xyz * cb11[1].www + r14.xyz;
      r10.w = cb11[3].w * r10.w;
      r16.xyz = r16.xyz / r10.www;
      r16.xyz = floor(r16.xyz);
      r16.xyz = (uint3)r16.xyz;
      r16.xyz = min(uint3(26,26,26), (uint3)r16.xyz);
      r17.x = -(int)r18.y;
      r17.yz = -(int2)r19.xw;
      r16.xyz = (int3)r16.xyz + (int3)r17.xyz;
      r19.x = r18.z;
      r17.xyz = cmp((uint3)r16.xyz < (uint3)r19.xyz);
      r10.w = r17.y ? r17.x : 0;
      r10.w = r17.z ? r10.w : 0;
      if (r10.w != 0) {
        r10.w = (int)r18.z * (int)r19.y;
        r12.w = mad((int)r16.x, (int)r19.y, (int)r16.y);
        r10.w = mad((int)r16.z, (int)r10.w, (int)r12.w);
        r10.w = mad((int)r18.x, 243, (int)r10.w);
        r10.w = t6[r10.w].val[0/4];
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
      r13.w = cb11[4].w * r10.w;
      r16.z = floor(r13.w);
      r13.w = cb11[3].x * cb11[3].y;
      r10.w = -r16.z * r13.w + r10.w;
      r13.w = cb11[4].x * r10.w;
      r16.y = floor(r13.w);
      r10.w = -r16.y * cb11[3].x + r10.w;
      r16.x = floor(r10.w);
      r10.w = (uint)r13.y;
      r10.w = 1.58496249 * r10.w;
      r10.w = exp2(r10.w);
      r10.w = cb11[3].w * r10.w;
      r14.xyz = r14.xyz / r10.www;
      r14.xyz = frac(r14.xyz);
      r16.xyz = float3(0.5,0.5,0.5) + r16.xyz;
      r14.xyz = r14.xyz * float3(3,3,3) + r16.xyz;
      r14.xyz = cb11[4].xyz * r14.xyz;
      r10.w = cmp(asint(cb11[6].z) == 2);
      if (r10.w != 0) {
        r16.xyz = r14.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
        r17.xyz = frac(r16.yzx);
        r16.xyz = (int3)r16.xyz;
        r16.w = 0;
        r10.w = t13.Load(r16.xyzw).x;
        r13.y = (uint)cb11[0].w;
        r13.y = cmp((int)r13.y == 1);
        r13.w = 255 * r10.w;
        r13.w = (uint)r13.w;
        r14.w = asint(cb11[9].y) | asint(cb11[9].x);
        r14.w = (int)r14.w | asint(cb11[9].z);
        r14.w = (int)r14.w | asint(cb11[9].w);
        r14.w = (int)r14.w & asint(cb6[r0.w+0].z);
        r14.w = r14.w ? cb6[r0.w+0].z : -1;
        r16.xyzw = (int4)r14.wwww & asint(cb11[9].xyzw);
        r14.w = r16.x ? r10.w : 0;
        r18.xyz = (uint3)r10.www >> int3(8,16,24);
        r10.w = (int)r14.w | (int)r18.x;
        r10.w = r16.y ? r10.w : r14.w;
        r14.w = (int)r18.y | (int)r10.w;
        r10.w = r16.z ? r14.w : r10.w;
        r14.w = (int)r18.z | (int)r10.w;
        r10.w = r16.w ? r14.w : r10.w;
        r10.w = (int)r10.w & 255;
        r10.w = r13.y ? r13.w : r10.w;
        r13.y = t9[r10.w].val[0/4];
        r16.xyzw = r13.yyyy ? float4(0,0,0,0) : 0;
        r16.xyzw = (uint4)r16.xyzw;
        r16.xyzw = min(float4(1,1,1,1), r16.xyzw);
        r16.yw = r16.yw * r17.zx + -r17.zx;
        r16.xy = r16.xz + r16.yw;
        r18.xy = r13.yy ? float2(0,0) : 0;
        r18.xy = (uint2)r18.xy;
        r18.xy = min(float2(1,1), r18.xy);
        r13.w = r18.y * r17.y + -r17.y;
        r16.z = r18.x + r13.w;
        r16.xyz = r16.xyz * cb11[4].xyz + r14.xyz;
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
          r10.w = r23.x * r17.z + r21.y;
          r21.yz = min(float2(1,1), r21.zw);
          r21.yz = r23.yz * r17.xy + r21.yz;
          r10.w = r21.y * r10.w;
          r23.x = r10.w * r21.z;
          r24.xyzw = (uint4)r13.yyyy >> int4(9,9,18,18);
          if (2 == 0) r25.x = 0; else if (2+13 < 32) {           r25.x = (uint)r13.y << (32-(2 + 13)); r25.x = (uint)r25.x >> (32-2);          } else r25.x = (uint)r13.y >> 13;
          if (2 == 0) r25.y = 0; else if (2+16 < 32) {           r25.y = (uint)r13.y << (32-(2 + 16)); r25.y = (uint)r25.y >> (32-2);          } else r25.y = (uint)r13.y >> 16;
          if (1 == 0) r25.z = 0; else if (1+9 < 32) {           r25.z = (uint)r13.y << (32-(1 + 9)); r25.z = (uint)r25.z >> (32-1);          } else r25.z = (uint)r13.y >> 9;
          if (2 == 0) r25.w = 0; else if (2+19 < 32) {           r25.w = (uint)r13.y << (32-(2 + 19)); r25.w = (uint)r25.w >> (32-2);          } else r25.w = (uint)r13.y >> 19;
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
          if (2 == 0) r25.x = 0; else if (2+22 < 32) {           r25.x = (uint)r13.y << (32-(2 + 22)); r25.x = (uint)r25.x >> (32-2);          } else r25.x = (uint)r13.y >> 22;
          if (2 == 0) r25.y = 0; else if (2+25 < 32) {           r25.y = (uint)r13.y << (32-(2 + 25)); r25.y = (uint)r25.y >> (32-2);          } else r25.y = (uint)r13.y >> 25;
          if (1 == 0) r25.w = 0; else if (1+18 < 32) {           r25.w = (uint)r13.y << (32-(1 + 18)); r25.w = (uint)r25.w >> (32-1);          } else r25.w = (uint)r13.y >> 18;
          r13.y = (uint)r25.w;
          r13.y = r25.z * r17.z + r13.y;
          r21.yw = (int2)r25.xy + int2(-1,-1);
          r21.yw = (int2)r21.yw;
          r21.yw = r21.yw * r17.xy + r26.zw;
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
            r24.xz = r25.yw * r17.zx + -r17.zx;
            r25.xy = r25.xz + r24.xz;
            r24.xy = (int2)r24.yy & int2(256,128);
            r24.xy = (uint2)r24.xy;
            r24.xy = min(float2(1,1), r24.xy);
            r10.w = r24.y * r17.y + -r17.y;
            r25.z = r24.x + r10.w;
            r24.xyz = r25.xyz * cb11[4].xyz + r14.xyz;
            r25.xyzw = t10.SampleLevel(s4_s, r24.xyz, 0).xyzw;
            r26.xyzw = t11.SampleLevel(s4_s, r24.xyz, 0).xyzw;
            r27.xyzw = t12.SampleLevel(s4_s, r24.xyz, 0).xyzw;
            if (r21.x != 0) {
              r28.xyzw = t14.SampleLevel(s4_s, r24.xyz, 0).xyzw;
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
            r13.yw = r25.yw * r17.zx + -r17.zx;
            r24.xy = r25.xz + r13.yw;
            r13.yw = (int2)r24.ww & int2(256,128);
            r13.yw = (uint2)r13.yw;
            r13.yw = min(float2(1,1), r13.yw);
            r10.w = r13.w * r17.y + -r17.y;
            r24.z = r13.y + r10.w;
            r17.xyz = r24.xyz * cb11[4].xyz + r14.xyz;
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
        r10.w = cmp(asint(cb11[6].z) == 1);
        if (r10.w != 0) {
          r17.xyz = r14.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r21.xyz = (int3)r17.xyz;
          r21.w = 0;
          r10.w = t13.Load(r21.xyzw).x;
          r13.y = (uint)cb11[0].w;
          r13.y = cmp((int)r13.y == 1);
          r13.w = 255 * r10.w;
          r13.w = (uint)r13.w;
          r14.w = asint(cb11[9].y) | asint(cb11[9].x);
          r14.w = (int)r14.w | asint(cb11[9].z);
          r14.w = (int)r14.w | asint(cb11[9].w);
          r14.w = r14.w ? cb6[r0.w+0].z : 0;
          r14.w = r14.w ? cb6[r0.w+0].z : -1;
          r21.xyzw = (int4)r14.wwww & asint(cb11[9].xyzw);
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
            r17.xyz = frac(r17.xyz);
            r21.xyz = float3(1,1,1) + -r17.xyz;
            r13.y = r21.x * r21.y;
            r13.w = r13.y * r21.z;
            r24.xyzw = (int4)r10.wwww & int4(1,2,4,8);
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
            r13.y = r13.y * r17.z;
            r21.xyzw = (int4)r10.wwww & int4(16,32,64,128);
            r21.xyzw = min(uint4(1,1,1,1), (uint4)r21.xyzw);
            r21.xyzw = (int4)r21.xyzw;
            r10.w = r21.x * r13.y;
            r13.y = r13.y * r21.x + r13.w;
            r25.xyzw = r25.xyzw * r17.zzzz;
            r26.xyzw = r25.xyzw * r21.yyzz;
            r13.y = r25.y * r21.y + r13.y;
            r13.y = r25.w * r21.z + r13.y;
            r13.w = r14.w * r17.z;
            r14.w = r13.w * r21.w;
            r13.y = r13.w * r21.w + r13.y;
            r13.y = max(9.99999975e-005, r13.y);
            r13.y = rcp(r13.y);
            r21.xyzw = r24.xyzw * r13.yyyy;
            r17.xyz = r21.xyy * float3(1,0,0) + -r17.xyz;
            r17.xyz = r21.zwz * float3(0,1,0) + r17.xyz;
            r13.w = r16.w * r13.y;
            r17.xyz = r13.www * float3(1,1,0) + r17.xyz;
            r10.w = r13.y * r10.w;
            r17.xyz = r10.www * float3(0,0,1) + r17.xyz;
            r21.xyzw = r26.xyzw * r13.yyyy;
            r17.xyz = r21.xyx * float3(1,0,1) + r17.xyz;
            r17.xyz = r21.zww * float3(0,1,1) + r17.xyz;
            r17.xyz = r14.www * r13.yyy + r17.xyz;
            r14.xyz = r17.xyz * cb11[4].xyz + r14.xyz;
          }
        }
        r18.xyzw = t10.SampleLevel(s4_s, r14.xyz, 0).wxyz;
        r19.xyzw = t11.SampleLevel(s4_s, r14.xyz, 0).xyzw;
        r20.xyzw = t12.SampleLevel(s4_s, r14.xyz, 0).xyzw;
        r13.yw = cmp(float2(0,0) < cb11[8].zw);
        if (r13.y != 0) {
          r22.xyzw = t14.SampleLevel(s4_s, r14.xyz, 0).xyzw;
        } else {
          r22.xyzw = float4(0,0,0,0);
        }
        if (r13.w != 0) {
          r14.xyz = r14.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r14.xyz = (int3)r14.xyz;
          r14.w = 0;
          r10.w = t15.Load(r14.xyzw).x;
          r10.w = 255 * r10.w;
          r10.w = (uint)r10.w;
          r13.y = cmp((int)r10.w == 255);
          r14.x = t8[r10.w].val[0/4];
          r14.y = t8[r10.w].val[0/4+1];
          r14.z = t8[r10.w].val[0/4+2];
          r16.xyz = r13.yyy ? float3(0,0,0) : r14.xyz;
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
    r10.w = cmp((int)r12.w != -1);
    if (r10.w != 0) {
      r14.xyz = float3(-0.5,-0.5,-0.5) + r18.xyz;
      r17.xyz = float3(4,4,4) * r23.xyz;
      r14.xyz = r17.xxx * r14.xyz;
      r21.xyz = float3(-0.5,-0.5,-0.5) + r19.xyz;
      r17.xyw = r21.xyz * r17.yyy;
      r21.xyz = float3(-0.5,-0.5,-0.5) + r20.xyz;
      r21.xyz = r21.xyz * r17.zzz;
      r14.xyz = r11.www ? r14.xyz : r18.xyz;
      r17.xyz = r11.www ? r17.xyw : r19.xyz;
      r18.xyz = r11.www ? r21.xyz : r20.xyz;
      r14.x = dot(r14.xyz, r8.xyz);
      r14.y = dot(r17.xyz, r8.xyz);
      r14.z = dot(r18.xyz, r8.xyz);
      r14.xyz = r14.xyz + r23.xyz;
      r17.yzw = float3(0.488602519,0.488602519,0.488602519) * r8.xyz;
      r17.x = 0.282094806;
      r10.w = dot(r17.xyzw, r22.xyzw);
      r10.w = cb11[8].z * r10.w;
      r13.yw = cmp(float2(0,0) < cb11[8].zw);
      r11.w = dot(r16.xyz, r16.xyz);
      r12.w = cmp(r11.w < 0.200000003);
      r11.w = rsqrt(r11.w);
      r16.xyz = r16.xyz * r11.www;
      r16.xyz = r12.www ? r8.xyz : r16.xyz;
      r16.xyz = r13.www ? r16.xyz : r8.xyz;
      r16.w = 1;
      r17.x = dot(r1.xyzw, r16.xyzw);
      r17.y = dot(r3.xyzw, r16.xyzw);
      r17.z = dot(r4.xyzw, r16.xyzw);
      r18.xyzw = r16.xyzz * r16.yzzx;
      r19.x = dot(r5.xyzw, r18.xyzw);
      r19.y = dot(r2.xyzw, r18.xyzw);
      r19.z = dot(r6.xyzw, r18.xyzw);
      r11.w = r16.y * r16.y;
      r11.w = r16.x * r16.x + -r11.w;
      r16.xyz = r7.xyz * r11.www + r19.xyz;
      r16.xyz = r17.xyz + r16.xyz;
      r16.xyz = r10.www * r16.xyz + r14.xyz;
      r14.xyz = r13.yyy ? r16.xyz : r14.xyz;
      r14.xyz = cb11[8].yyy * r14.xyz;
    } else {
      r8.w = 1;
      r16.x = dot(r1.xyzw, r8.xyzw);
      r16.y = dot(r3.xyzw, r8.xyzw);
      r16.z = dot(r4.xyzw, r8.xyzw);
      r17.xyzw = r8.xyzz * r8.yzzx;
      r18.x = dot(r5.xyzw, r17.xyzw);
      r18.y = dot(r2.xyzw, r17.xyzw);
      r18.z = dot(r6.xyzw, r17.xyzw);
      r10.w = r8.y * r8.y;
      r10.w = r8.x * r8.x + -r10.w;
      r17.xyz = r7.xyz * r10.www + r18.xyz;
      r14.xyz = r17.xyz + r16.xyz;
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
    r14.xyz = r2.xyz + r1.xyz;
  }
  r1.xy = asint(cb9[6].zz) & int2(0x7fffffff,0x80000000);
  r1.x = (int)r0.x + (int)r1.x;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.x, r1.x, t2.xxxx
  r1.x = r1.y ? r1.x : cb8[18].w;
  r1.xyz = r14.xyz * r1.xxx;
  r1.w = -r9.y * 0.959999979 + 0.959999979;
  r2.x = r9.w + -r1.w;
  r2.yzw = r15.xyz * r1.www;
  r3.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r15.xyz;
  r3.xyz = r9.yyy * r3.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r1.w = 1 + -r9.w;
  r3.w = r1.w * r1.w;
  r3.w = max(0.0078125, r3.w);
  r4.x = r3.w * r3.w;
  r2.x = saturate(1 + r2.x);
  r4.y = r3.w * 4 + 2;
  r0.z = min(1, r0.z);
  r4.z = cmp(0 < cb10[27].y);
  if (r4.z != 0) {
    r4.z = cmp(cb10[27].y == 1.000000);
    if (r4.z != 0) {
      r5.xyzw = cb10[25].xyzw + v5.xyxy;
      r6.x = t4.SampleCmpLevelZero(s3_s, r5.xy, v5.z).x;
      r6.y = t4.SampleCmpLevelZero(s3_s, r5.zw, v5.z).x;
      r5.xyzw = cb10[26].xyzw + v5.xyxy;
      r6.z = t4.SampleCmpLevelZero(s3_s, r5.xy, v5.z).x;
      r6.w = t4.SampleCmpLevelZero(s3_s, r5.zw, v5.z).x;
      r4.z = dot(r6.xyzw, float4(0.25,0.25,0.25,0.25));
    } else {
      r4.w = cmp(cb10[27].y == 2.000000);
      if (r4.w != 0) {
        r5.xy = v5.xy * cb10[28].zw + float2(0.5,0.5);
        r5.xy = floor(r5.xy);
        r5.zw = v5.xy * cb10[28].zw + -r5.xy;
        r6.xyzw = float4(0.5,1,0.5,1) + r5.zzww;
        r14.xyzw = r6.xxzz * r6.xxzz;
        r6.xz = float2(0.0799999982,0.0799999982) * r14.yw;
        r7.xy = r14.xz * float2(0.5,0.5) + -r5.zw;
        r9.yw = float2(1,1) + -r5.zw;
        r13.yw = min(float2(0,0), r5.zw);
        r13.yw = -r13.yw * r13.yw + r9.yw;
        r5.zw = max(float2(0,0), r5.zw);
        r5.zw = -r5.zw * r5.zw + r6.yw;
        r13.yw = float2(1,1) + r13.yw;
        r5.zw = float2(1,1) + r5.zw;
        r14.xy = float2(0.159999996,0.159999996) * r7.xy;
        r15.xy = float2(0.159999996,0.159999996) * r9.yw;
        r16.xy = float2(0.159999996,0.159999996) * r13.yw;
        r17.xy = float2(0.159999996,0.159999996) * r5.zw;
        r5.zw = float2(0.159999996,0.159999996) * r6.yw;
        r14.z = r16.x;
        r14.w = r5.z;
        r15.z = r17.x;
        r15.w = r6.x;
        r18.xyzw = r15.zwxz + r14.zwxz;
        r16.z = r14.y;
        r16.w = r5.w;
        r17.z = r15.y;
        r17.w = r6.z;
        r6.xyz = r17.zyw + r16.zyw;
        r7.xyz = r15.xzw / r18.zwy;
        r7.xyz = float3(-2.5,-0.5,1.5) + r7.xyz;
        r14.xyz = r17.zyw / r6.xyz;
        r14.xyz = float3(-2.5,-0.5,1.5) + r14.xyz;
        r15.xyz = cb10[28].xxx * r7.yxz;
        r14.xyz = cb10[28].yyy * r14.xyz;
        r15.w = r14.x;
        r16.xyzw = r5.xyxy * cb10[28].xyxy + r15.ywxw;
        r5.zw = r5.xy * cb10[28].xy + r15.zw;
        r14.w = r15.y;
        r15.yw = r14.yz;
        r17.xyzw = r5.xyxy * cb10[28].xyxy + r15.xyzy;
        r14.xyzw = r5.xyxy * cb10[28].xyxy + r14.wywz;
        r15.xyzw = r5.xyxy * cb10[28].xyxy + r15.xwzw;
        r19.xyzw = r18.zwyz * r6.xxxy;
        r20.xyzw = r18.xyzw * r6.yyzz;
        r4.w = r18.y * r6.z;
        r5.x = t4.SampleCmpLevelZero(s3_s, r16.xy, v5.z).x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r16.zw, v5.z).x;
        r5.y = r19.y * r5.y;
        r5.x = r19.x * r5.x + r5.y;
        r5.y = t4.SampleCmpLevelZero(s3_s, r5.zw, v5.z).x;
        r5.x = r19.z * r5.y + r5.x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r14.xy, v5.z).x;
        r5.x = r19.w * r5.y + r5.x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r17.xy, v5.z).x;
        r5.x = r20.x * r5.y + r5.x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r17.zw, v5.z).x;
        r5.x = r20.y * r5.y + r5.x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r14.zw, v5.z).x;
        r5.x = r20.z * r5.y + r5.x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r15.xy, v5.z).x;
        r5.x = r20.w * r5.y + r5.x;
        r5.y = t4.SampleCmpLevelZero(s3_s, r15.zw, v5.z).x;
        r4.z = r4.w * r5.y + r5.x;
      } else {
        r5.xy = v5.xy * cb10[28].zw + float2(0.5,0.5);
        r5.xy = floor(r5.xy);
        r5.zw = v5.xy * cb10[28].zw + -r5.xy;
        r6.xyzw = float4(0.5,1,0.5,1) + r5.zzww;
        r14.xyzw = r6.xxzz * r6.xxzz;
        r15.yw = float2(0.0408160016,0.0408160016) * r14.yw;
        r6.xz = r14.xz * float2(0.5,0.5) + -r5.zw;
        r7.xy = float2(1,1) + -r5.zw;
        r9.yw = min(float2(0,0), r5.zw);
        r7.xy = -r9.yw * r9.yw + r7.xy;
        r9.yw = max(float2(0,0), r5.zw);
        r6.yw = -r9.yw * r9.yw + r6.yw;
        r7.xy = float2(2,2) + r7.xy;
        r6.yw = float2(2,2) + r6.yw;
        r14.z = 0.0816320032 * r6.y;
        r16.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r6.zxw;
        r6.xy = float2(0.0816320032,0.0816320032) * r7.xy;
        r14.x = r16.y;
        r14.yw = r5.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r17.xz = r5.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r17.y = r6.x;
        r17.w = r15.y;
        r14.xyzw = r17.xyzw + r14.xyzw;
        r16.yw = r5.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r15.xz = r5.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r15.y = r6.y;
        r6.xyzw = r16.xyzw + r15.xyzw;
        r16.xyzw = r17.xyzw / r14.xyzw;
        r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
        r15.xyzw = r15.xyzw / r6.xyzw;
        r15.xyzw = float4(-3.5,-1.5,0.5,2.5) + r15.xyzw;
        r16.xyzw = cb10[28].xxxx * r16.wxyz;
        r15.xyzw = cb10[28].yyyy * r15.xwyz;
        r17.xzw = r16.yzw;
        r17.y = r15.x;
        r18.xyzw = r5.xyxy * cb10[28].xyxy + r17.xyzy;
        r5.zw = r5.xy * cb10[28].xy + r17.wy;
        r16.y = r17.y;
        r17.y = r15.z;
        r19.xyzw = r5.xyxy * cb10[28].xyxy + r17.xyzy;
        r7.xy = r5.xy * cb10[28].xy + r17.wy;
        r16.z = r17.y;
        r20.xyzw = r5.xyxy * cb10[28].xyxy + r16.xyxz;
        r17.y = r15.w;
        r21.xyzw = r5.xyxy * cb10[28].xyxy + r17.xyzy;
        r9.yw = r5.xy * cb10[28].xy + r17.wy;
        r16.w = r17.y;
        r13.yw = r5.xy * cb10[28].xy + r16.xw;
        r15.xzw = r17.xzw;
        r17.xyzw = r5.xyxy * cb10[28].xyxy + r15.xyzy;
        r15.zw = r5.xy * cb10[28].xy + r15.wy;
        r15.x = r16.x;
        r5.xy = r5.xy * cb10[28].xy + r15.xy;
        r16.xyzw = r14.xyzw * r6.xxxx;
        r22.xyzw = r14.xyzw * r6.yyyy;
        r23.xyzw = r14.xyzw * r6.zzzz;
        r6.xyzw = r14.xyzw * r6.wwww;
        r4.w = t4.SampleCmpLevelZero(s3_s, r18.xy, v5.z).x;
        r7.z = t4.SampleCmpLevelZero(s3_s, r18.zw, v5.z).x;
        r7.z = r16.y * r7.z;
        r4.w = r16.x * r4.w + r7.z;
        r5.z = t4.SampleCmpLevelZero(s3_s, r5.zw, v5.z).x;
        r4.w = r16.z * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r20.xy, v5.z).x;
        r4.w = r16.w * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r19.xy, v5.z).x;
        r4.w = r22.x * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r19.zw, v5.z).x;
        r4.w = r22.y * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r7.xy, v5.z).x;
        r4.w = r22.z * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r20.zw, v5.z).x;
        r4.w = r22.w * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r21.xy, v5.z).x;
        r4.w = r23.x * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r21.zw, v5.z).x;
        r4.w = r23.y * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r9.yw, v5.z).x;
        r4.w = r23.z * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r13.yw, v5.z).x;
        r4.w = r23.w * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r17.xy, v5.z).x;
        r4.w = r6.x * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r17.zw, v5.z).x;
        r4.w = r6.y * r5.z + r4.w;
        r5.z = t4.SampleCmpLevelZero(s3_s, r15.zw, v5.z).x;
        r4.w = r6.z * r5.z + r4.w;
        r5.x = t4.SampleCmpLevelZero(s3_s, r5.xy, v5.z).x;
        r4.z = r6.w * r5.x + r4.w;
      }
    }
  } else {
    r4.z = t4.SampleCmpLevelZero(s3_s, v5.xy, v5.z).x;
  }
  r4.w = 1 + -cb10[27].x;
  r4.z = r4.z * cb10[27].x + r4.w;
  r4.w = cmp(0 >= v5.z);
  r5.x = cmp(v5.z >= 1);
  r4.w = (int)r4.w | (int)r5.x;
  r4.z = r4.w ? 1 : r4.z;
  r5.xyz = -cb0[25].xyz + v2.xyz;
  r4.w = dot(r5.xyz, r5.xyz);
  r5.w = saturate(r4.w * cb10[27].z + cb10[27].w);
  r6.x = 1 + -r4.z;
  r4.z = r5.w * r6.x + r4.z;
  r5.w = dot(-r11.xyz, r8.xyz);
  r5.w = r5.w + r5.w;
  r6.xyz = r8.xyz * -r5.www + -r11.xyz;
  r5.w = saturate(dot(r8.xyz, r11.xyz));
  r5.w = 1 + -r5.w;
  r5.w = r5.w * r5.w;
  r5.w = r5.w * r5.w;
  r6.w = -r1.w * 0.699999988 + 1.70000005;
  r1.w = r6.w * r1.w;
  r1.w = 6 * r1.w;
  r7.xy = cb0[16].xy * r13.xz;
  r7.xy = (uint2)r7.xy;
  r9.yw = (uint2)cb0[16].zw;
  r6.w = mad((int)r7.y, (int)r9.y, (int)r7.x);
  r6.w = (int)r9.w * (int)r6.w;
  r5.x = dot(-r12.xyz, r5.xyz);
  r5.y = log2(r5.x);
  r5.x = r9.x ? r5.y : r5.x;
  r5.x = r5.x * cb0[15].x + cb0[15].y;
  r5.x = (uint)r5.x;
  r5.y = (uint)cb0[17].x;
  r5.y = (int)r5.y + -1;
  r5.z = (int)r9.w + 2;
  r5.x = min((uint)r5.x, (uint)r5.y);
  r5.y = (int)r5.z * (int)r5.x;
  r5.xz = mad((int2)r5.xx, (int2)r5.zz, int2(1,2));
  r7.x = (uint)r5.x >> 2;
  r7.yz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.xx >> int2(0,1))));
  r9.xy = (int2)r7.yy & asint(cb2[r7.x+0].wy);
  r12.xy = ~(int2)r7.yz;
  r7.xy = (int2)r12.xx & asint(cb2[r7.x+0].zx);
  r7.xy = (int2)r7.xy | (int2)r9.xy;
  r5.x = (int)r7.z & (int)r7.x;
  r7.x = (int)r12.y & (int)r7.y;
  r5.x = (int)r5.x | (int)r7.x;
  r7.xy = (uint2)cb0[15].zw;
  r9.xyw = cmp(float3(0,0,0) < r6.xyz);
  r12.x = r6.w;
  r12.z = 0;
  r12.yw = r5.zx;
  r13.xyz = float3(0,0,0);
  r7.z = 0;
  while (true) {
    r8.w = (uint)r12.w >> 16;
    r10.w = r12.z;
    r11.w = r12.w;
    while (true) {
      r13.w = cmp((int)r10.w == 0);
      r14.x = (int)r11.w & 0x0000ffff;
      r14.x = cmp((uint)r8.w >= (uint)r14.x);
      r13.w = r13.w ? r14.x : 0;
      if (r13.w == 0) break;
      if (11 == 0) r13.w = 0; else if (11+5 < 32) {       r13.w = (uint)r11.w << (32-(11 + 5)); r13.w = (uint)r13.w >> (32-11);      } else r13.w = (uint)r11.w >> 5;
      r14.xyzw = (int4)r12.xxyy + (int4)r13.wwww;
      r15.xy = (uint2)r14.yw >> int2(2,2);
      r14.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r14.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r14.xyzw >> int4(0,1,0,1))));
      r15.zw = (int2)r14.xx & asint(cb3[r15.x+0].wy);
      r16.xyzw = ~(int4)r14.xyzw;
      r17.xy = (int2)r16.xx & asint(cb3[r15.x+0].zx);
      r15.xz = (int2)r15.zw | (int2)r17.xy;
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
      r14.y = -1 << (int)r11.w;
      r14.x = (int)r14.y & (int)r14.x;
      r13.w = (uint)r13.w << 5;
      r13.w = (int)r8.w + (int)-r13.w;
      r13.w = min(31, (uint)r13.w);
      r13.w = (int)-r13.w + 31;
      r13.w = -1 >> (uint)r13.w;
      r10.w = (int)r13.w & (int)r14.x;
      r13.w = (int)r11.w + 32;
      r11.w = (int)r13.w & -32;
    }
    r12.w = r11.w;
    r8.w = cmp((int)r10.w != 0);
    r13.w = cmp(r7.z < 0.99000001);
    r8.w = r8.w ? r13.w : 0;
    if (r8.w == 0) break;
    r8.w = firstbitlow((uint)r10.w);
    r13.w = 1 << (int)r8.w;
    r12.z = (int)r10.w ^ (int)r13.w;
    r13.w = (int)r12.w + -32;
    r13.w = (int)r13.w & 0x0000ffe0;
    r8.w = (int)r8.w + (int)r13.w;
    r8.w = (int)-r7.x + (int)r8.w;
    r14.xyz = -cb4[r8.w+64].xyz + v2.xyz;
    r15.xyz = cb4[r8.w+0].xyz + -v2.xyz;
    r14.xyz = min(r15.xyz, r14.xyz);
    r14.xyz = r14.xyz / cb4[r8.w+0].www;
    r13.w = min(r14.y, r14.z);
    r13.w = saturate(min(r14.x, r13.w));
    r14.x = 1 + -r7.z;
    r13.w = min(r14.x, r13.w);
    r14.x = cmp(0 < cb4[r8.w+128].w);
    r14.yzw = r9.xyw ? cb4[r8.w+0].xyz : cb4[r8.w+64].xyz;
    r14.yzw = -v2.xyz + r14.yzw;
    r14.yzw = r14.yzw / r6.xyz;
    r14.y = min(r14.y, r14.z);
    r14.y = min(r14.y, r14.w);
    r15.xyz = -cb4[r8.w+128].xyz + v2.xyz;
    r14.yzw = r6.xyz * r14.yyy + r15.xyz;
    r14.xyz = r14.xxx ? r14.yzw : r6.xyz;
    r14.w = (uint2)abs(cb4[r8.w+128].w);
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
    r14.z = mad((int)r8.w, 7, (int)r14.z);
    r15.x = (uint)r15.x;
    r8.w = mad((int)r8.w, 7, (int)r15.x);
    r15.xy = r14.xy * cb4[r14.z+192].xy + cb4[r14.z+192].zw;
    r15.xyz = t1.SampleLevel(s0_s, r15.xy, 0).xyz;
    r14.xy = r14.xy * cb4[r8.w+192].xy + cb4[r8.w+192].zw;
    r14.xyz = t1.SampleLevel(s0_s, r14.xy, 0).xyz;
    r14.xyz = r14.xyz + -r15.xyz;
    r14.xyz = r14.www * r14.xyz + r15.xyz;
    r13.xyz = r13.www * r14.xyz + r13.xyz;
    r7.z = r13.w + r7.z;
  }
  r5.x = cmp(r7.z < 0.99000001);
  if (r5.x != 0) {
    r12.xyzw = t0.SampleLevel(s2_s, r6.xyz, r1.w).xyzw;
    r1.w = 1 + -r7.z;
    r5.x = -1 + r12.w;
    r5.x = cb0[2].w * r5.x + 1;
    r5.x = max(0, r5.x);
    r5.x = log2(r5.x);
    r5.x = cb0[2].y * r5.x;
    r5.x = exp2(r5.x);
    r5.x = cb0[2].x * r5.x;
    r6.xyz = r5.xxx * r12.xyz;
    r13.xyz = r1.www * r6.xyz + r13.xyz;
  }
  r6.xy = r3.ww * r3.ww + float2(-1,1);
  r1.w = 1 / r6.y;
  r9.xyw = r2.xxx + -r3.xyz;
  r9.xyw = r5.www * r9.xyw + r3.xyz;
  r9.xyw = r9.xyw * r1.www;
  r9.xyw = r13.xyz * r9.xyw;
  r1.xyz = r1.xyz * r2.yzw + r9.xyw;
  r1.xyz = r1.xyz * r0.zzz;
  r0.z = asint(cb0[8].x) & asint(cb6[r0.w+0].z);
  r1.w = asint(cb0[8].x) & 256;
  r2.x = saturate(dot(r8.xyz, cb0[5].xyz));
  r2.x = r4.z * r2.x;
  r9.xyw = cb0[6].xyz * r2.xxx;
  if (r1.w == 0) {
    r12.xyz = cb0[5].xyz + r11.xyz;
    r1.w = dot(r12.xyz, r12.xyz);
    r1.w = max(1.17549435e-038, r1.w);
    r1.w = rsqrt(r1.w);
    r12.xyz = r12.xyz * r1.www;
    r1.w = saturate(dot(r8.xyz, r12.xyz));
    r2.x = saturate(dot(cb0[5].xyz, r12.xyz));
    r1.w = r1.w * r1.w;
    r1.w = r1.w * r6.x + 1.00001001;
    r2.x = r2.x * r2.x;
    r1.w = r1.w * r1.w;
    r2.x = max(0.100000001, r2.x);
    r1.w = r2.x * r1.w;
    r1.w = r1.w * r4.y;
    r1.w = r4.x / r1.w;
    r12.xyz = r3.xyz * r1.www + r2.yzw;
  } else {
    r12.xyz = r2.yzw;
  }
  r9.xyw = r12.xyz * r9.xyw;
  r9.xyw = r0.zzz ? r9.xyw : float3(0,0,0);
  r0.z = min(256, (uint)r7.y);
  r1.w = saturate(r4.w * cb10[31].x + cb10[31].y);
  r12.xyz = float3(0,0,0);
  r2.x = 0;
  while (true) {
    r3.w = cmp((uint)r2.x >= (uint)r0.z);
    if (r3.w != 0) break;
    r13.xyz = -v2.xyz * cb1[r2.x+0].www + cb1[r2.x+0].xyz;
    r3.w = dot(r13.xyz, r13.xyz);
    r3.w = max(6.10351563e-005, r3.w);
    r4.z = rsqrt(r3.w);
    r14.xyz = r13.xyz * r4.zzz;
    r4.w = rcp(r3.w);
    r3.w = cb1[r2.x+512].x * r3.w;
    r3.w = -r3.w * r3.w + 1;
    r3.w = max(0, r3.w);
    r3.w = r3.w * r3.w;
    r3.w = r4.w * r3.w;
    r4.w = dot(cb1[r2.x+768].xyz, r14.xyz);
    r4.w = saturate(r4.w * cb1[r2.x+512].z + cb1[r2.x+512].w);
    r4.w = r4.w * r4.w;
    r3.w = r4.w * r3.w;
    r4.w = cmp((int)r2.x < 0);
    r5.x = (int)cb10[r2.x+33].w;
    r4.w = r4.w ? -1 : r5.x;
    r5.x = cmp((int)r4.w >= 0);
    if (r5.x != 0) {
      r5.x = cmp(0 != cb10[r2.x+33].z);
      if (r5.x != 0) {
        r15.xyz = cmp(abs(r14.zzy) >= abs(r14.xyx));
        r5.x = r15.y ? r15.x : 0;
        r15.xyw = cmp(-r14.zyx < float3(0,0,0));
        r6.yz = r15.xy ? float2(5,3) : float2(4,2);
        r5.w = r15.w ? 1.000000 : 0;
        r5.w = r15.z ? r6.z : r5.w;
        r5.x = r5.x ? r6.y : r5.w;
        r5.x = (int)r5.x;
        r4.w = (int)r4.w + (int)r5.x;
      }
      r4.w = (uint)r4.w << 2;
      r15.xyzw = cb10[r4.w+290].xyzw * v2.yyyy;
      r15.xyzw = cb10[r4.w+289].xyzw * v2.xxxx + r15.xyzw;
      r15.xyzw = cb10[r4.w+291].xyzw * v2.zzzz + r15.xyzw;
      r15.xyzw = cb10[r4.w+292].xyzw + r15.xyzw;
      r15.xyz = r15.xyz / r15.www;
      r4.w = cmp(0 < cb10[r2.x+33].y);
      if (r4.w != 0) {
        r4.w = cmp(1.000000 == cb10[r2.x+33].y);
        if (r4.w != 0) {
          r16.xyzw = cb10[29].xyzw + r15.xyxy;
          r17.x = t5.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r17.y = t5.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r16.xyzw = cb10[30].xyzw + r15.xyxy;
          r17.z = t5.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r17.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r4.w = dot(r17.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r5.x = cmp(2.000000 == cb10[r2.x+33].y);
          if (r5.x != 0) {
            r5.xw = r15.xy * cb10[32].zw + float2(0.5,0.5);
            r5.xw = floor(r5.xw);
            r6.yz = r15.xy * cb10[32].zw + -r5.xw;
            r16.xyzw = float4(0.5,1,0.5,1) + r6.yyzz;
            r17.xyzw = r16.xxzz * r16.xxzz;
            r7.xz = float2(0.0799999982,0.0799999982) * r17.yw;
            r16.xz = r17.xz * float2(0.5,0.5) + -r6.yz;
            r17.xy = float2(1,1) + -r6.yz;
            r17.zw = min(float2(0,0), r6.yz);
            r17.zw = -r17.zw * r17.zw + r17.xy;
            r6.yz = max(float2(0,0), r6.yz);
            r6.yz = -r6.yz * r6.yz + r16.yw;
            r17.zw = float2(1,1) + r17.zw;
            r6.yz = float2(1,1) + r6.yz;
            r18.xy = float2(0.159999996,0.159999996) * r16.xz;
            r19.xy = float2(0.159999996,0.159999996) * r17.xy;
            r17.xy = float2(0.159999996,0.159999996) * r17.zw;
            r20.xy = float2(0.159999996,0.159999996) * r6.yz;
            r6.yz = float2(0.159999996,0.159999996) * r16.yw;
            r18.z = r17.x;
            r18.w = r6.y;
            r19.z = r20.x;
            r19.w = r7.x;
            r16.xyzw = r19.zwxz + r18.zwxz;
            r17.z = r18.y;
            r17.w = r6.z;
            r20.z = r19.y;
            r20.w = r7.z;
            r17.xyz = r20.zyw + r17.zyw;
            r18.xyz = r19.xzw / r16.zwy;
            r18.xyz = float3(-2.5,-0.5,1.5) + r18.xyz;
            r19.xyz = r20.zyw / r17.xyz;
            r19.xyz = float3(-2.5,-0.5,1.5) + r19.xyz;
            r18.xyz = cb10[32].xxx * r18.yxz;
            r19.xyz = cb10[32].yyy * r19.xyz;
            r18.w = r19.x;
            r20.xyzw = r5.xwxw * cb10[32].xyxy + r18.ywxw;
            r6.yz = r5.xw * cb10[32].xy + r18.zw;
            r19.w = r18.y;
            r18.yw = r19.yz;
            r21.xyzw = r5.xwxw * cb10[32].xyxy + r18.xyzy;
            r19.xyzw = r5.xwxw * cb10[32].xyxy + r19.wywz;
            r18.xyzw = r5.xwxw * cb10[32].xyxy + r18.xwzw;
            r22.xyzw = r17.xxxy * r16.zwyz;
            r23.xyzw = r17.yyzz * r16.xyzw;
            r5.x = r17.z * r16.y;
            r5.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r15.z).x;
            r7.x = t5.SampleCmpLevelZero(s3_s, r20.zw, r15.z).x;
            r7.x = r22.y * r7.x;
            r5.w = r22.x * r5.w + r7.x;
            r6.y = t5.SampleCmpLevelZero(s3_s, r6.yz, r15.z).x;
            r5.w = r22.z * r6.y + r5.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r19.xy, r15.z).x;
            r5.w = r22.w * r6.y + r5.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r5.w = r23.x * r6.y + r5.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r5.w = r23.y * r6.y + r5.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r19.zw, r15.z).x;
            r5.w = r23.z * r6.y + r5.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r18.xy, r15.z).x;
            r5.w = r23.w * r6.y + r5.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r18.zw, r15.z).x;
            r4.w = r5.x * r6.y + r5.w;
          } else {
            r5.xw = r15.xy * cb10[32].zw + float2(0.5,0.5);
            r5.xw = floor(r5.xw);
            r6.yz = r15.xy * cb10[32].zw + -r5.xw;
            r16.xyzw = float4(0.5,1,0.5,1) + r6.yyzz;
            r17.xyzw = r16.xxzz * r16.xxzz;
            r18.yw = float2(0.0408160016,0.0408160016) * r17.yw;
            r7.xz = r17.xz * float2(0.5,0.5) + -r6.yz;
            r16.xz = float2(1,1) + -r6.yz;
            r17.xy = min(float2(0,0), r6.yz);
            r16.xz = -r17.xy * r17.xy + r16.xz;
            r17.xy = max(float2(0,0), r6.yz);
            r16.yw = -r17.xy * r17.xy + r16.yw;
            r16.xyzw = float4(2,2,2,2) + r16.xyzw;
            r17.z = 0.0816320032 * r16.y;
            r19.xy = float2(0.0816320032,0.0816320032) * r7.zx;
            r7.xz = float2(0.0816320032,0.0816320032) * r16.xz;
            r19.z = 0.0816320032 * r16.w;
            r17.x = r19.y;
            r17.yw = r6.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r16.xz = r6.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r16.y = r7.x;
            r16.w = r18.y;
            r17.xyzw = r17.xyzw + r16.xyzw;
            r19.yw = r6.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r18.xz = r6.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r18.y = r7.z;
            r19.xyzw = r19.xyzw + r18.xyzw;
            r16.xyzw = r16.xyzw / r17.xyzw;
            r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
            r18.xyzw = r18.xyzw / r19.xyzw;
            r18.xyzw = float4(-3.5,-1.5,0.5,2.5) + r18.xyzw;
            r16.xyzw = cb10[32].xxxx * r16.wxyz;
            r18.xyzw = cb10[32].yyyy * r18.xwyz;
            r20.xzw = r16.yzw;
            r20.y = r18.x;
            r21.xyzw = r5.xwxw * cb10[32].xyxy + r20.xyzy;
            r6.yz = r5.xw * cb10[32].xy + r20.wy;
            r16.y = r20.y;
            r20.y = r18.z;
            r22.xyzw = r5.xwxw * cb10[32].xyxy + r20.xyzy;
            r7.xz = r5.xw * cb10[32].xy + r20.wy;
            r16.z = r20.y;
            r23.xyzw = r5.xwxw * cb10[32].xyxy + r16.xyxz;
            r20.y = r18.w;
            r24.xyzw = r5.xwxw * cb10[32].xyxy + r20.xyzy;
            r16.yz = r5.xw * cb10[32].xy + r20.wy;
            r16.w = r20.y;
            r25.xy = r5.xw * cb10[32].xy + r16.xw;
            r18.xzw = r20.xzw;
            r20.xyzw = r5.xwxw * cb10[32].xyxy + r18.xyzy;
            r18.zw = r5.xw * cb10[32].xy + r18.wy;
            r18.x = r16.x;
            r5.xw = r5.xw * cb10[32].xy + r18.xy;
            r26.xyzw = r19.xxxx * r17.xyzw;
            r27.xyzw = r19.yyyy * r17.xyzw;
            r28.xyzw = r19.zzzz * r17.xyzw;
            r17.xyzw = r19.wwww * r17.xyzw;
            r8.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r10.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r10.w = r26.y * r10.w;
            r8.w = r26.x * r8.w + r10.w;
            r6.y = t5.SampleCmpLevelZero(s3_s, r6.yz, r15.z).x;
            r6.y = r26.z * r6.y + r8.w;
            r6.z = t5.SampleCmpLevelZero(s3_s, r23.xy, r15.z).x;
            r6.y = r26.w * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r22.xy, r15.z).x;
            r6.y = r27.x * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r22.zw, r15.z).x;
            r6.y = r27.y * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r7.xz, r15.z).x;
            r6.y = r27.z * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r23.zw, r15.z).x;
            r6.y = r27.w * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r24.xy, r15.z).x;
            r6.y = r28.x * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r24.zw, r15.z).x;
            r6.y = r28.y * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r16.yz, r15.z).x;
            r6.y = r28.z * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r25.xy, r15.z).x;
            r6.y = r28.w * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r20.xy, r15.z).x;
            r6.y = r17.x * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r20.zw, r15.z).x;
            r6.y = r17.y * r6.z + r6.y;
            r6.z = t5.SampleCmpLevelZero(s3_s, r18.zw, r15.z).x;
            r6.y = r17.z * r6.z + r6.y;
            r5.x = t5.SampleCmpLevelZero(s3_s, r5.xw, r15.z).x;
            r4.w = r17.w * r5.x + r6.y;
          }
        }
      } else {
        r4.w = t5.SampleCmpLevelZero(s3_s, r15.xy, r15.z).x;
      }
      r5.x = -cb10[r2.x+33].x + 1;
      r4.w = r4.w * cb10[r2.x+33].x + r5.x;
      r5.x = cmp(0 >= r15.z);
      r5.w = cmp(r15.z >= 1);
      r5.x = (int)r5.w | (int)r5.x;
      r4.w = r5.x ? 1 : r4.w;
    } else {
      r4.w = 1;
    }
    r5.x = 1 + -r4.w;
    r4.w = r1.w * r5.x + r4.w;
    r5.x = asint(cb1[r2.x+1280].x) & asint(cb6[r0.w+0].z);
    r5.w = 256 & asint(cb1[r2.x+1280].x);
    r3.w = r4.w * r3.w;
    r4.w = saturate(dot(r8.xyz, r14.xyz));
    r3.w = r4.w * r3.w;
    r15.xyz = cb1[r2.x+256].xyz * r3.www;
    if (r5.w == 0) {
      r13.xyz = r13.xyz * r4.zzz + r11.xyz;
      r3.w = dot(r13.xyz, r13.xyz);
      r3.w = max(1.17549435e-038, r3.w);
      r3.w = rsqrt(r3.w);
      r13.xyz = r13.xyz * r3.www;
      r3.w = saturate(dot(r8.xyz, r13.xyz));
      r4.z = saturate(dot(r14.xyz, r13.xyz));
      r3.w = r3.w * r3.w;
      r3.w = r3.w * r6.x + 1.00001001;
      r4.z = r4.z * r4.z;
      r3.w = r3.w * r3.w;
      r4.z = max(0.100000001, r4.z);
      r3.w = r4.z * r3.w;
      r3.w = r3.w * r4.y;
      r3.w = r4.x / r3.w;
      r13.xyz = r3.xyz * r3.www + r2.yzw;
    } else {
      r13.xyz = r2.yzw;
    }
    r13.xyz = r13.xyz * r15.xyz + r12.xyz;
    r12.xyz = r5.xxx ? r13.xyz : r12.xyz;
    r2.x = (int)r2.x + 1;
  }
  r0.z = (uint)r5.y >> 2;
  r4.zw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.yy >> int2(0,1))));
  r5.xy = (int2)r4.zz & asint(cb2[r0.z+0].wy);
  r6.yz = ~(int2)r4.zw;
  r7.xz = (int2)r6.yy & asint(cb2[r0.z+0].zx);
  r5.xy = (int2)r5.xy | (int2)r7.xz;
  r0.z = (int)r4.w & (int)r5.x;
  r2.x = (int)r6.z & (int)r5.y;
  r0.z = (int)r0.z | (int)r2.x;
  r13.x = r6.w;
  r13.y = r5.z;
  r13.z = 0;
  r13.w = r0.z;
  r5.xyw = r12.xyz;
  while (true) {
    r2.x = (uint)r13.w >> 16;
    r3.w = r13.z;
    r4.z = r13.w;
    while (true) {
      r4.w = cmp((int)r3.w == 0);
      r6.y = (int)r4.z & 0x0000ffff;
      r6.y = cmp((uint)r2.x >= (uint)r6.y);
      r4.w = r4.w ? r6.y : 0;
      if (r4.w == 0) break;
      if (11 == 0) r4.w = 0; else if (11+5 < 32) {       r4.w = (uint)r4.z << (32-(11 + 5)); r4.w = (uint)r4.w >> (32-11);      } else r4.w = (uint)r4.z >> 5;
      r14.xyzw = (int4)r4.wwww + (int4)r13.xxyy;
      r6.yz = (uint2)r14.yw >> int2(2,2);
      r14.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r14.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r14.xyzw >> int4(0,1,0,1))));
      r7.xz = (int2)r14.xx & asint(cb3[r6.y+0].wy);
      r15.xyzw = ~(int4)r14.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r6.y+0].zx);
      r7.xz = (int2)r7.xz | (int2)r16.xy;
      r6.y = (int)r14.y & (int)r7.x;
      r7.x = (int)r15.y & (int)r7.z;
      r6.y = (int)r6.y | (int)r7.x;
      r7.xz = (int2)r14.zz & asint(cb2[r6.z+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r6.z+0].zx);
      r7.xz = (int2)r7.xz | (int2)r14.xy;
      r6.z = (int)r14.w & (int)r7.x;
      r7.x = (int)r15.w & (int)r7.z;
      r6.z = (int)r6.z | (int)r7.x;
      r6.y = (int)r6.z & (int)r6.y;
      r6.z = -1 << (int)r4.z;
      r6.y = (int)r6.z & (int)r6.y;
      r4.w = (uint)r4.w << 5;
      r4.w = (int)r2.x + (int)-r4.w;
      r4.w = min(31, (uint)r4.w);
      r4.w = (int)-r4.w + 31;
      r4.w = -1 >> (uint)r4.w;
      r3.w = (int)r4.w & (int)r6.y;
      r4.w = (int)r4.z + 32;
      r4.z = (int)r4.w & -32;
    }
    r13.w = r4.z;
    if (r3.w == 0) break;
    r2.x = firstbitlow((uint)r3.w);
    r4.w = 1 << (int)r2.x;
    r13.z = (int)r3.w ^ (int)r4.w;
    r4.w = (int)r13.w + -32;
    r4.w = (int)r4.w & 0x0000ffe0;
    r2.x = (int)r2.x + (int)r4.w;
    r2.x = (int)r7.y + (int)r2.x;
    r14.xyz = -v2.xyz * cb1[r2.x+0].www + cb1[r2.x+0].xyz;
    r4.w = dot(r14.xyz, r14.xyz);
    r4.w = max(6.10351563e-005, r4.w);
    r6.y = rsqrt(r4.w);
    r15.xyz = r14.xyz * r6.yyy;
    r6.z = rcp(r4.w);
    r4.w = cb1[r2.x+512].x * r4.w;
    r4.w = -r4.w * r4.w + 1;
    r4.w = max(0, r4.w);
    r4.w = r4.w * r4.w;
    r4.w = r6.z * r4.w;
    r6.z = dot(cb1[r2.x+768].xyz, r15.xyz);
    r6.z = saturate(r6.z * cb1[r2.x+512].z + cb1[r2.x+512].w);
    r6.z = r6.z * r6.z;
    r4.w = r6.z * r4.w;
    r6.z = cmp((int)r2.x < 0);
    r7.x = (int)cb10[r2.x+33].w;
    r6.z = r6.z ? -1 : r7.x;
    r7.x = cmp((int)r6.z >= 0);
    if (r7.x != 0) {
      r7.x = cmp(0 != cb10[r2.x+33].z);
      if (r7.x != 0) {
        r16.xyz = cmp(abs(r15.zzy) >= abs(r15.xyx));
        r7.x = r16.y ? r16.x : 0;
        r16.xyw = cmp(-r15.zyx < float3(0,0,0));
        r16.xy = r16.xy ? float2(5,3) : float2(4,2);
        r7.z = r16.w ? 1.000000 : 0;
        r7.z = r16.z ? r16.y : r7.z;
        r7.x = r7.x ? r16.x : r7.z;
        r7.x = (int)r7.x;
        r6.z = (int)r6.z + (int)r7.x;
      }
      r6.z = (uint)r6.z << 2;
      r16.xyzw = cb10[r6.z+290].xyzw * v2.yyyy;
      r16.xyzw = cb10[r6.z+289].xyzw * v2.xxxx + r16.xyzw;
      r16.xyzw = cb10[r6.z+291].xyzw * v2.zzzz + r16.xyzw;
      r16.xyzw = cb10[r6.z+292].xyzw + r16.xyzw;
      r16.xyz = r16.xyz / r16.www;
      r6.z = cmp(0 < cb10[r2.x+33].y);
      if (r6.z != 0) {
        r6.z = cmp(1.000000 == cb10[r2.x+33].y);
        if (r6.z != 0) {
          r17.xyzw = cb10[29].xyzw + r16.xyxy;
          r18.x = t5.SampleCmpLevelZero(s3_s, r17.xy, r16.z).x;
          r18.y = t5.SampleCmpLevelZero(s3_s, r17.zw, r16.z).x;
          r17.xyzw = cb10[30].xyzw + r16.xyxy;
          r18.z = t5.SampleCmpLevelZero(s3_s, r17.xy, r16.z).x;
          r18.w = t5.SampleCmpLevelZero(s3_s, r17.zw, r16.z).x;
          r6.z = dot(r18.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.x = cmp(2.000000 == cb10[r2.x+33].y);
          if (r7.x != 0) {
            r7.xz = r16.xy * cb10[32].zw + float2(0.5,0.5);
            r7.xz = floor(r7.xz);
            r17.xy = r16.xy * cb10[32].zw + -r7.xz;
            r18.xyzw = float4(0.5,1,0.5,1) + r17.xxyy;
            r19.xyzw = r18.xxzz * r18.xxzz;
            r17.zw = float2(0.0799999982,0.0799999982) * r19.yw;
            r18.xz = r19.xz * float2(0.5,0.5) + -r17.xy;
            r19.xy = float2(1,1) + -r17.xy;
            r19.zw = min(float2(0,0), r17.xy);
            r19.zw = -r19.zw * r19.zw + r19.xy;
            r17.xy = max(float2(0,0), r17.xy);
            r17.xy = -r17.xy * r17.xy + r18.yw;
            r19.zw = float2(1,1) + r19.zw;
            r17.xy = float2(1,1) + r17.xy;
            r20.xy = float2(0.159999996,0.159999996) * r18.xz;
            r21.xy = float2(0.159999996,0.159999996) * r19.xy;
            r19.xy = float2(0.159999996,0.159999996) * r19.zw;
            r22.xy = float2(0.159999996,0.159999996) * r17.xy;
            r17.xy = float2(0.159999996,0.159999996) * r18.yw;
            r20.z = r19.x;
            r20.w = r17.x;
            r21.z = r22.x;
            r21.w = r17.z;
            r18.xyzw = r21.zwxz + r20.zwxz;
            r19.z = r20.y;
            r19.w = r17.y;
            r22.z = r21.y;
            r22.w = r17.w;
            r17.xyz = r22.zyw + r19.zyw;
            r19.xyz = r21.xzw / r18.zwy;
            r19.xyz = float3(-2.5,-0.5,1.5) + r19.xyz;
            r20.xyz = r22.zyw / r17.xyz;
            r20.xyz = float3(-2.5,-0.5,1.5) + r20.xyz;
            r19.xyz = cb10[32].xxx * r19.yxz;
            r20.xyz = cb10[32].yyy * r20.xyz;
            r19.w = r20.x;
            r21.xyzw = r7.xzxz * cb10[32].xyxy + r19.ywxw;
            r22.xy = r7.xz * cb10[32].xy + r19.zw;
            r20.w = r19.y;
            r19.yw = r20.yz;
            r23.xyzw = r7.xzxz * cb10[32].xyxy + r19.xyzy;
            r20.xyzw = r7.xzxz * cb10[32].xyxy + r20.wywz;
            r19.xyzw = r7.xzxz * cb10[32].xyxy + r19.xwzw;
            r24.xyzw = r18.zwyz * r17.xxxy;
            r25.xyzw = r18.xyzw * r17.yyzz;
            r7.x = r18.y * r17.z;
            r7.z = t5.SampleCmpLevelZero(s3_s, r21.xy, r16.z).x;
            r8.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r16.z).x;
            r8.w = r24.y * r8.w;
            r7.z = r24.x * r7.z + r8.w;
            r8.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r16.z).x;
            r7.z = r24.z * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r16.z).x;
            r7.z = r24.w * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r23.xy, r16.z).x;
            r7.z = r25.x * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r23.zw, r16.z).x;
            r7.z = r25.y * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r16.z).x;
            r7.z = r25.z * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r19.xy, r16.z).x;
            r7.z = r25.w * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r16.z).x;
            r6.z = r7.x * r8.w + r7.z;
          } else {
            r7.xz = r16.xy * cb10[32].zw + float2(0.5,0.5);
            r7.xz = floor(r7.xz);
            r17.xy = r16.xy * cb10[32].zw + -r7.xz;
            r18.xyzw = float4(0.5,1,0.5,1) + r17.xxyy;
            r19.xyzw = r18.xxzz * r18.xxzz;
            r20.yw = float2(0.0408160016,0.0408160016) * r19.yw;
            r17.zw = r19.xz * float2(0.5,0.5) + -r17.xy;
            r18.xz = float2(1,1) + -r17.xy;
            r19.xy = min(float2(0,0), r17.xy);
            r18.xz = -r19.xy * r19.xy + r18.xz;
            r19.xy = max(float2(0,0), r17.xy);
            r18.yw = -r19.xy * r19.xy + r18.yw;
            r18.xyzw = float4(2,2,2,2) + r18.xyzw;
            r19.z = 0.0816320032 * r18.y;
            r21.xy = float2(0.0816320032,0.0816320032) * r17.wz;
            r17.zw = float2(0.0816320032,0.0816320032) * r18.xz;
            r21.z = 0.0816320032 * r18.w;
            r19.x = r21.y;
            r19.yw = r17.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r18.xz = r17.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r18.y = r17.z;
            r18.w = r20.y;
            r19.xyzw = r19.xyzw + r18.xyzw;
            r21.yw = r17.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r20.xz = r17.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r20.y = r17.w;
            r17.xyzw = r21.xyzw + r20.xyzw;
            r18.xyzw = r18.xyzw / r19.xyzw;
            r18.xyzw = float4(-3.5,-1.5,0.5,2.5) + r18.xyzw;
            r20.xyzw = r20.xyzw / r17.xyzw;
            r20.xyzw = float4(-3.5,-1.5,0.5,2.5) + r20.xyzw;
            r18.xyzw = cb10[32].xxxx * r18.wxyz;
            r20.xyzw = cb10[32].yyyy * r20.xwyz;
            r21.xzw = r18.yzw;
            r21.y = r20.x;
            r22.xyzw = r7.xzxz * cb10[32].xyxy + r21.xyzy;
            r23.xy = r7.xz * cb10[32].xy + r21.wy;
            r18.y = r21.y;
            r21.y = r20.z;
            r24.xyzw = r7.xzxz * cb10[32].xyxy + r21.xyzy;
            r23.zw = r7.xz * cb10[32].xy + r21.wy;
            r18.z = r21.y;
            r25.xyzw = r7.xzxz * cb10[32].xyxy + r18.xyxz;
            r21.y = r20.w;
            r26.xyzw = r7.xzxz * cb10[32].xyxy + r21.xyzy;
            r18.yz = r7.xz * cb10[32].xy + r21.wy;
            r18.w = r21.y;
            r27.xy = r7.xz * cb10[32].xy + r18.xw;
            r20.xzw = r21.xzw;
            r21.xyzw = r7.xzxz * cb10[32].xyxy + r20.xyzy;
            r20.zw = r7.xz * cb10[32].xy + r20.wy;
            r20.x = r18.x;
            r7.xz = r7.xz * cb10[32].xy + r20.xy;
            r28.xyzw = r19.xyzw * r17.xxxx;
            r29.xyzw = r19.xyzw * r17.yyyy;
            r30.xyzw = r19.xyzw * r17.zzzz;
            r17.xyzw = r19.xyzw * r17.wwww;
            r8.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r16.z).x;
            r10.w = t5.SampleCmpLevelZero(s3_s, r22.zw, r16.z).x;
            r10.w = r28.y * r10.w;
            r8.w = r28.x * r8.w + r10.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r23.xy, r16.z).x;
            r8.w = r28.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r25.xy, r16.z).x;
            r8.w = r28.w * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r24.xy, r16.z).x;
            r8.w = r29.x * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r24.zw, r16.z).x;
            r8.w = r29.y * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r23.zw, r16.z).x;
            r8.w = r29.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r25.zw, r16.z).x;
            r8.w = r29.w * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r26.xy, r16.z).x;
            r8.w = r30.x * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r26.zw, r16.z).x;
            r8.w = r30.y * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r18.yz, r16.z).x;
            r8.w = r30.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r27.xy, r16.z).x;
            r8.w = r30.w * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r16.z).x;
            r8.w = r17.x * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r16.z).x;
            r8.w = r17.y * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r16.z).x;
            r8.w = r17.z * r10.w + r8.w;
            r7.x = t5.SampleCmpLevelZero(s3_s, r7.xz, r16.z).x;
            r6.z = r17.w * r7.x + r8.w;
          }
        }
      } else {
        r6.z = t5.SampleCmpLevelZero(s3_s, r16.xy, r16.z).x;
      }
      r7.x = -cb10[r2.x+33].x + 1;
      r6.z = r6.z * cb10[r2.x+33].x + r7.x;
      r7.x = cmp(0 >= r16.z);
      r7.z = cmp(r16.z >= 1);
      r7.x = (int)r7.z | (int)r7.x;
      r6.z = r7.x ? 1 : r6.z;
    } else {
      r6.z = 1;
    }
    r7.x = 1 + -r6.z;
    r6.z = r1.w * r7.x + r6.z;
    r7.x = asint(cb1[r2.x+1280].x) & asint(cb6[r0.w+0].z);
    r7.z = 256 & asint(cb1[r2.x+1280].x);
    r4.w = r6.z * r4.w;
    r6.z = saturate(dot(r8.xyz, r15.xyz));
    r4.w = r6.z * r4.w;
    r16.xyz = cb1[r2.x+256].xyz * r4.www;
    if (r7.z == 0) {
      r14.xyz = r14.xyz * r6.yyy + r11.xyz;
      r2.x = dot(r14.xyz, r14.xyz);
      r2.x = max(1.17549435e-038, r2.x);
      r2.x = rsqrt(r2.x);
      r14.xyz = r14.xyz * r2.xxx;
      r2.x = saturate(dot(r8.xyz, r14.xyz));
      r4.w = saturate(dot(r15.xyz, r14.xyz));
      r2.x = r2.x * r2.x;
      r2.x = r2.x * r6.x + 1.00001001;
      r4.w = r4.w * r4.w;
      r2.x = r2.x * r2.x;
      r4.w = max(0.100000001, r4.w);
      r2.x = r4.w * r2.x;
      r2.x = r2.x * r4.y;
      r2.x = r4.x / r2.x;
      r14.xyz = r3.xyz * r2.xxx + r2.yzw;
    } else {
      r14.xyz = r2.yzw;
    }
    r14.xyz = r14.xyz * r16.xyz + r5.xyw;
    r5.xyw = r7.xxx ? r14.xyz : r5.xyw;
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
  r2.x = saturate(dot(r8.xyz, r2.xyz));
  r2.y = cb0[137].w * cb0[137].w;
  r1.w = r2.y / r1.w;
  r1.w = r2.x * r1.w;
  r1.w = saturate(-r1.w * cb0[139].z + 1);
  r2.xyz = r9.xyw * r0.zzz;
  r3.xyz = r5.xyw * r0.zzz;
  r4.xyz = r1.xyz * r1.www;
  r1.xyz = r0.yyy ? r4.xyz : r1.xyz;
  r2.xyz = r0.yyy ? r2.xyz : r9.xyw;
  r3.xyz = r0.yyy ? r3.xyz : r5.xyw;
  r1.xyz = r2.xyz + r1.xyz;
  r1.xyz = r1.xyz + r3.xyz;
  r1.xyz = r10.xyz * r9.zzz + r1.xyz;
  r0.y = -r7.w * r7.w;
  r0.y = exp2(r0.y);
  r0.z = 1 + -r0.y;
  r2.xyz = cb0[66].xyz * r0.zzz;
  o0.xyz = r1.xyz * r0.yyy + r2.xyz;
  r0.yz = asint(cb9[11].ww) & int2(0x7fffffff,0x80000000);
  r0.x = (int)r0.x + (int)r0.y;
// No code for instruction (needs manual fix):
ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t2.xxxx
  r0.x = r0.z ? r0.x : cb8[24].x;
  r0.x = cmp(r0.x == 1.000000);
  o0.w = r0.x ? r0.w : 1;
  return;
}