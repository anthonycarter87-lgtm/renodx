// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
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
  float4 cb9[1313];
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
  float4 v4 : TEXCOORD6,
  float4 v5 : TEXCOORD8,
  float4 v6 : TEXCOORD9,
  float4 v7 : TEXCOORD10,
  float4 v8 : SV_POSITION0,
  nointerpolation uint v9 : SV_InstanceID0,
  out float4 o0 : SV_Target0)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t3
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28;
  uint4 bitmask, uiDest;
  float4 fDest;

  float4 x0[16];
  if (cb6[0].y != 0) {
    r0.x = 0x7fffffff & asint(cb6[0].y);
    r0.x = (int)r0.x + (int)v9.x;
    r0.x = (uint)r0.x << 2;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.x, r0.x, t3.xxxx
  } else {
    r0.y = v9.x;
    r0.x = cb6[r0.y+0].x;
  }
  r0.y = asint(cb7[2].x) & 0x80000000;
  if (r0.y != 0) {
    r0.y = 32 & asint(cb6[r0.y+0].w);
    r0.z = (int)r0.x & 0x00ffffff;
    r0.x = r0.y ? r0.z : r0.x;
    r0.y = asint(cb7[2].x) & 0x7fffffff;
    r0.x = (uint)r0.x << 7;
    r0.x = (int)r0.x + (int)r0.y;
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.x, t2.xyzw
    r2.xyzw = (int4)r0.xxxx + int4(16,32,48,64);
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r2.x, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r4.xyzw, r2.y, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyzw, r2.z, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r2.w, t2.xyzw
    r0.xy = (int2)r0.xx + int2(80,96);
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r0.x, t2.xyzw
  // No code for instruction (needs manual fix):
    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xyz, r0.y, t2.xyzx
  } else {
    r1.xyzw = cb5[3].xyzw;
    r3.xyzw = cb5[4].xyzw;
    r4.xyzw = cb5[5].xyzw;
    r5.xyzw = cb5[6].xyzw;
    r2.xyzw = cb5[7].xyzw;
    r6.xyzw = cb5[8].xyzw;
    r0.xyz = cb5[9].xyz;
  }
  r0.w = cmp(cb0[26].x < 0);
  r7.x = cb0[3].y + -v8.y;
  r7.y = r0.w ? r7.x : v8.y;
  r7.x = v8.x;
  r7.xy = r7.xy / cb0[3].xy;
  r7.z = 1 + -r7.y;
  r7.xy = cb0[27].xy * r7.xz;
  x0[0].x = 0.0588235296;
  x0[1].x = 0.529411793;
  x0[2].x = 0.176470593;
  x0[3].x = 0.647058845;
  x0[4].x = 0.764705896;
  x0[5].x = 0.294117659;
  x0[6].x = 0.882352948;
  x0[7].x = 0.411764711;
  x0[8].x = 0.235294119;
  x0[9].x = 0.70588237;
  x0[10].x = 0.117647059;
  x0[11].x = 0.588235319;
  x0[12].x = 0.941176474;
  x0[13].x = 0.470588237;
  x0[14].x = 0.823529422;
  x0[15].x = 0.352941185;
  r7.xy = (uint2)r7.xy;
  bitmask.w = ((~(-1 << 2)) << 2) & 0xffffffff;  r0.w = (((uint)r7.x << 2) & bitmask.w) | ((uint)0 & ~bitmask.w);
  bitmask.w = ((~(-1 << 2)) << 0) & 0xffffffff;  r0.w = (((uint)r7.y << 0) & bitmask.w) | ((uint)r0.w & ~bitmask.w);
  r0.w = x0[r0.w+0].x;
  r0.w = 1 + -r0.w;
  r7.x = cmp(cb0[4].z != 0.000000);
  r0.w = cb8[2].z + -r0.w;
  r7.y = saturate(r0.w * 10000 + 1);
  r7.y = -9.99999975e-005 + r7.y;
  r0.w = r7.x ? r7.y : r0.w;
  r0.w = cmp(r0.w < 0);
  if (r0.w != 0) discard;
  r7.xyz = t18.SampleBias(s6_s, v0.xy, cb0[4].x).xyz;
  r8.xyz = t19.SampleBias(s6_s, v0.xy, cb0[4].x).xyw;
  r8.x = r8.z * r8.x;
  r8.xy = r8.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r8.xy, r8.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r0.w = sqrt(r0.w);
  r8.z = max(1.00000002e-016, r0.w);
  r9.xyz = t20.SampleBias(s6_s, v0.xy, cb0[4].x).xyw;
  r9.xz = cb8[2].zy * r9.zx;
  r9.x = saturate(r9.x);
  r0.w = dot(r8.xyz, r8.xyz);
  r0.w = rsqrt(r0.w);
  r8.xyz = r8.xyz * r0.www;
  r0.w = cmp(cb0[29].w == 0.000000);
  r10.xyz = cb0[25].xyz + -v2.xyz;
  r7.w = dot(r10.xyz, r10.xyz);
  r7.w = rsqrt(r7.w);
  r10.xyz = r10.xyz * r7.www;
  r11.x = cb0[71].z;
  r11.y = cb0[72].z;
  r11.z = cb0[73].z;
  r10.xyz = r0.www ? r10.xyz : r11.xyz;
  r12.xyz = v4.yzx * v3.zxy;
  r12.xyz = v3.yzx * v4.zxy + -r12.xyz;
  r12.xyz = v4.www * r12.xyz;
  r12.xyz = r12.xyz * r8.yyy;
  r8.xyw = r8.xxx * v4.xyz + r12.xyz;
  r8.xyz = r8.zzz * v3.xyz + r8.xyw;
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
  r12.xy = rcp(cb0[3].xy);
  r12.xy = v8.xy * r12.xy;
  r9.w = r12.y * cb0[31].x + cb0[31].y;
  r12.z = 1 + -r9.w;
  if (cb0[14].x != 0) {
    r9.w = trunc(cb11[8].x);
    r12.yw = r9.ww * float2(2.08299994,4.8670001) + v8.xy;
    r9.w = dot(r12.yw, float2(0.0671105608,0.00583714992));
    r9.w = frac(r9.w);
    r9.w = 52.9829178 * r9.w;
    r9.w = frac(r9.w);
    r12.yw = float2(100,1000) * r9.ww;
    r12.yw = frac(r12.yw);
    r12.yw = float2(-0.5,-0.5) + r12.yw;
    r13.xyz = cb0[75].xyz * r12.www;
    r13.xyz = cb0[76].xyz * r12.yyy + r13.xyz;
    r13.xyz = r13.xyz + r10.xyz;
    r10.w = cmp(0 < cb11[5].w);
    r9.w = cb11[5].w * r9.w;
    r13.xyz = r9.www * r13.xyz + v2.xyz;
    r13.xyz = r10.www ? r13.xyz : v2.xyz;
    r13.xyz = -cb11[0].xyz + r13.xyz;
    r13.xyz = r8.xyz * cb11[7].xxx + r13.xyz;
    r13.xyz = r10.xyz * cb11[7].yyy + r13.xyz;
    r14.xyz = cb11[2].www * r13.xyz;
    r14.xyz = floor(r14.xyz);
    r15.xyz = cmp(r14.xyz >= cb11[1].xyz);
    r9.w = r15.y ? r15.x : 0;
    r9.w = r15.z ? r9.w : 0;
    r15.xyz = cmp(cb11[2].xyz >= r14.xyz);
    r10.w = r15.y ? r15.x : 0;
    r10.w = r15.z ? r10.w : 0;
    r9.w = r10.w ? r9.w : 0;
    if (r9.w != 0) {
      r15.xyz = -cb11[5].xyz + r14.xyz;
      r15.xyz = (uint3)r15.xyz;
      r9.w = mad((int)r15.y, asint(cb11[6].x), (int)r15.x);
      r9.w = mad((int)r15.z, asint(cb11[6].y), (int)r9.w);
      r15.x = t9[r9.w].val[0/4];
      r15.y = t9[r9.w].val[0/4+1];
      r15.z = t9[r9.w].val[0/4+2];
      r9.w = (uint)r15.x >> 29;
      r9.w = (uint)r9.w;
      r9.w = 1.58496249 * r9.w;
      r9.w = exp2(r9.w);
      r9.w = round(r9.w);
      r16.xyz = (int3)r15.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r17.x = 0; else if (10+10 < 32) {       r17.x = (uint)r15.y << (32-(10 + 10)); r17.x = (uint)r17.x >> (32-10);      } else r17.x = (uint)r15.y >> 10;
      if (10 == 0) r17.y = 0; else if (10+10 < 32) {       r17.y = (uint)r15.z << (32-(10 + 10)); r17.y = (uint)r17.y >> (32-10);      } else r17.y = (uint)r15.z >> 10;
      if (10 == 0) r17.z = 0; else if (10+20 < 32) {       r17.z = (uint)r15.z << (32-(10 + 20)); r17.z = (uint)r17.z >> (32-10);      } else r17.z = (uint)r15.z >> 20;
      if (10 == 0) r17.w = 0; else if (10+20 < 32) {       r17.w = (uint)r15.y << (32-(10 + 20)); r17.w = (uint)r17.w >> (32-10);      } else r17.w = (uint)r15.y >> 20;
      r10.w = cmp((int)r15.x != -1);
      r14.xyz = -r14.xyz * cb11[1].www + r13.xyz;
      r9.w = cb11[3].w * r9.w;
      r14.xyz = r14.xyz / r9.www;
      r14.xyz = floor(r14.xyz);
      r14.xyz = (uint3)r14.xyz;
      r14.xyz = min(uint3(26,26,26), (uint3)r14.xyz);
      r15.x = -(int)r16.y;
      r15.yz = -(int2)r17.xw;
      r14.xyz = (int3)r14.xyz + (int3)r15.xyz;
      r17.x = r16.z;
      r15.xyz = cmp((uint3)r14.xyz < (uint3)r17.xyz);
      r9.w = r15.y ? r15.x : 0;
      r9.w = r15.z ? r9.w : 0;
      if (r9.w != 0) {
        r9.w = (int)r16.z * (int)r17.y;
        r11.w = mad((int)r14.x, (int)r17.y, (int)r14.y);
        r9.w = mad((int)r14.z, (int)r9.w, (int)r11.w);
        r9.w = mad((int)r16.x, 243, (int)r9.w);
        r9.w = t8[r9.w].val[0/4];
      } else {
        r9.w = -1;
      }
      r9.w = r10.w ? r9.w : -1;
    } else {
      r9.w = -1;
    }
    r10.w = cmp((int)r9.w != -1);
    r11.w = ~(int)r10.w;
    if (r10.w != 0) {
      r12.y = (uint)r9.w >> 28;
      r9.w = (int)r9.w & 0x0fffffff;
      r9.w = (uint)r9.w;
      r12.w = cb11[4].w * r9.w;
      r14.z = floor(r12.w);
      r12.w = cb11[3].x * cb11[3].y;
      r9.w = -r14.z * r12.w + r9.w;
      r12.w = cb11[4].x * r9.w;
      r14.y = floor(r12.w);
      r9.w = -r14.y * cb11[3].x + r9.w;
      r14.x = floor(r9.w);
      r9.w = (uint)r12.y;
      r9.w = 1.58496249 * r9.w;
      r9.w = exp2(r9.w);
      r9.w = cb11[3].w * r9.w;
      r13.xyz = r13.xyz / r9.www;
      r13.xyz = frac(r13.xyz);
      r14.xyz = float3(0.5,0.5,0.5) + r14.xyz;
      r13.xyz = r13.xyz * float3(3,3,3) + r14.xyz;
      r13.xyz = cb11[4].xyz * r13.xyz;
      r9.w = cmp(asint(cb11[6].z) == 2);
      if (r9.w != 0) {
        r14.xyz = r13.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
        r15.xyz = frac(r14.yzx);
        r14.xyz = (int3)r14.xyz;
        r14.w = 0;
        r9.w = t15.Load(r14.xyzw).x;
        r12.y = (uint)cb11[0].w;
        r12.y = cmp((int)r12.y == 1);
        r12.w = 255 * r9.w;
        r12.w = (uint)r12.w;
        r13.w = asint(cb11[9].y) | asint(cb11[9].x);
        r13.w = (int)r13.w | asint(cb11[9].z);
        r13.w = (int)r13.w | asint(cb11[9].w);
        r13.w = (int)r13.w & asint(cb6[r0.y+0].z);
        r13.w = r13.w ? cb6[r0.y+0].z : -1;
        r14.xyzw = (int4)r13.wwww & asint(cb11[9].xyzw);
        r13.w = r14.x ? r9.w : 0;
        r16.xyz = (uint3)r9.www >> int3(8,16,24);
        r9.w = (int)r13.w | (int)r16.x;
        r9.w = r14.y ? r9.w : r13.w;
        r13.w = (int)r16.y | (int)r9.w;
        r9.w = r14.z ? r13.w : r9.w;
        r13.w = (int)r16.z | (int)r9.w;
        r9.w = r14.w ? r13.w : r9.w;
        r9.w = (int)r9.w & 255;
        r9.w = r12.y ? r12.w : r9.w;
        r12.y = t11[r9.w].val[0/4];
        r14.xyzw = r12.yyyy ? float4(0,0,0,0) : 0;
        r14.xyzw = (uint4)r14.xyzw;
        r14.xyzw = min(float4(1,1,1,1), r14.xyzw);
        r14.yw = r14.yw * r15.zx + -r15.zx;
        r14.xy = r14.xz + r14.yw;
        r16.xy = r12.yy ? float2(0,0) : 0;
        r16.xy = (uint2)r16.xy;
        r16.xy = min(float2(1,1), r16.xy);
        r12.w = r16.y * r15.y + -r15.y;
        r14.z = r16.x + r12.w;
        r14.xyz = r14.xyz * cb11[4].xyz + r13.xyz;
        r16.xyzw = t12.SampleLevel(s5_s, r14.xyz, 0).wxyz;
        r17.xyzw = t13.SampleLevel(s5_s, r14.xyz, 0).xyzw;
        r18.xyzw = t14.SampleLevel(s5_s, r14.xyz, 0).xyzw;
        r19.xy = cmp(float2(0,0) < cb11[8].zw);
        if (r19.x != 0) {
          r20.xyzw = t16.SampleLevel(s5_s, r14.xyz, 0).xyzw;
        } else {
          r20.xyzw = float4(0,0,0,0);
        }
        if (r19.y != 0) {
          r14.xyz = r14.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r14.xyz = (int3)r14.xyz;
          r14.w = 0;
          r12.w = t17.Load(r14.xyzw).x;
          r12.w = 255 * r12.w;
          r12.w = (uint)r12.w;
          r13.w = cmp((int)r12.w == 255);
          r14.x = t10[r12.w].val[0/4];
          r14.y = t10[r12.w].val[0/4+1];
          r14.z = t10[r12.w].val[0/4+2];
          r14.xyz = r13.www ? float3(0,0,0) : r14.xyz;
        } else {
          r14.xyz = float3(0,0,0);
        }
        r9.w = cmp((int)r9.w != 255);
        if (r9.w != 0) {
          if (2 == 0) r21.x = 0; else if (2+1 < 32) {           r21.x = (uint)r12.y << (32-(2 + 1)); r21.x = (uint)r21.x >> (32-2);          } else r21.x = (uint)r12.y >> 1;
          if (2 == 0) r21.y = 0; else if (2+4 < 32) {           r21.y = (uint)r12.y << (32-(2 + 4)); r21.y = (uint)r21.y >> (32-2);          } else r21.y = (uint)r12.y >> 4;
          if (2 == 0) r21.z = 0; else if (2+7 < 32) {           r21.z = (uint)r12.y << (32-(2 + 7)); r21.z = (uint)r21.z >> (32-2);          } else r21.z = (uint)r12.y >> 7;
          if (2 == 0) r21.w = 0; else if (2+10 < 32) {           r21.w = (uint)r12.y << (32-(2 + 10)); r21.w = (uint)r21.w >> (32-2);          } else r21.w = (uint)r12.y >> 10;
          r19.yzw = r12.yyy ? float3(0,0,0) : 0;
          r19.yzw = (uint3)r19.yzw;
          r21.xyzw = (int4)r21.xyzw + int4(-1,-1,-1,-1);
          r21.xyzw = (int4)r21.xyzw;
          r9.w = r21.x * r15.z + r19.y;
          r19.yz = min(float2(1,1), r19.zw);
          r19.yz = r21.yz * r15.xy + r19.yz;
          r9.w = r19.y * r9.w;
          r21.x = r9.w * r19.z;
          r22.xyzw = (uint4)r12.yyyy >> int4(9,9,18,18);
          if (2 == 0) r23.x = 0; else if (2+13 < 32) {           r23.x = (uint)r12.y << (32-(2 + 13)); r23.x = (uint)r23.x >> (32-2);          } else r23.x = (uint)r12.y >> 13;
          if (2 == 0) r23.y = 0; else if (2+16 < 32) {           r23.y = (uint)r12.y << (32-(2 + 16)); r23.y = (uint)r23.y >> (32-2);          } else r23.y = (uint)r12.y >> 16;
          if (1 == 0) r23.z = 0; else if (1+9 < 32) {           r23.z = (uint)r12.y << (32-(1 + 9)); r23.z = (uint)r23.z >> (32-1);          } else r23.z = (uint)r12.y >> 9;
          if (2 == 0) r23.w = 0; else if (2+19 < 32) {           r23.w = (uint)r12.y << (32-(2 + 19)); r23.w = (uint)r23.w >> (32-2);          } else r23.w = (uint)r12.y >> 19;
          r12.w = (uint)r23.z;
          r12.w = r21.w * r15.z + r12.w;
          r24.xyzw = (int4)r22.xyzw & int4(8,64,8,64);
          r24.xyzw = (uint4)r24.xyzw;
          r24.xyzw = min(float4(1,1,1,1), r24.xyzw);
          r23.xyz = (int3)r23.xyw + int3(-1,-1,-1);
          r23.xyz = (int3)r23.xyz;
          r19.yw = r23.xy * r15.xy + r24.xy;
          r12.w = r19.y * r12.w;
          r21.y = r12.w * r19.w;
          if (2 == 0) r23.x = 0; else if (2+22 < 32) {           r23.x = (uint)r12.y << (32-(2 + 22)); r23.x = (uint)r23.x >> (32-2);          } else r23.x = (uint)r12.y >> 22;
          if (2 == 0) r23.y = 0; else if (2+25 < 32) {           r23.y = (uint)r12.y << (32-(2 + 25)); r23.y = (uint)r23.y >> (32-2);          } else r23.y = (uint)r12.y >> 25;
          if (1 == 0) r23.w = 0; else if (1+18 < 32) {           r23.w = (uint)r12.y << (32-(1 + 18)); r23.w = (uint)r23.w >> (32-1);          } else r23.w = (uint)r12.y >> 18;
          r12.y = (uint)r23.w;
          r12.y = r23.z * r15.z + r12.y;
          r19.yw = (int2)r23.xy + int2(-1,-1);
          r19.yw = (int2)r19.yw;
          r19.yw = r19.yw * r15.xy + r24.zw;
          r12.y = r19.y * r12.y;
          r21.z = r12.y * r19.w;
          r9.w = r9.w * r19.z + r21.y;
          r9.w = r12.y * r19.w + r9.w;
          r9.w = max(9.99999975e-005, r9.w);
          r9.w = rcp(r9.w);
          r19.yzw = r21.xyz * r9.www;
          r21.xyz = r19.yyy * r16.yzw;
          r16.y = r17.w;
          r16.z = r18.w;
          r16.xyz = r16.xyz * r19.yyy;
          r17.xyz = r19.yyy * r17.xyz;
          r18.xyz = r19.yyy * r18.xyz;
          r20.xyzw = r20.xyzw * r19.yyyy;
          r12.yw = cmp(r19.zw != float2(0,0));
          if (r12.y != 0) {
            r23.xyzw = (int4)r22.yyyy & int4(4,2,32,16);
            r23.xyzw = (uint4)r23.xyzw;
            r23.xyzw = min(float4(1,1,1,1), r23.xyzw);
            r22.xz = r23.yw * r15.zx + -r15.zx;
            r23.xy = r23.xz + r22.xz;
            r22.xy = (int2)r22.yy & int2(256,128);
            r22.xy = (uint2)r22.xy;
            r22.xy = min(float2(1,1), r22.xy);
            r9.w = r22.y * r15.y + -r15.y;
            r23.z = r22.x + r9.w;
            r22.xyz = r23.xyz * cb11[4].xyz + r13.xyz;
            r23.xyzw = t12.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            r24.xyzw = t13.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            r25.xyzw = t14.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            if (r19.x != 0) {
              r26.xyzw = t16.SampleLevel(s5_s, r22.xyz, 0).xyzw;
            } else {
              r26.xyzw = float4(0,0,0,0);
            }
            r22.x = r23.w;
            r22.y = r24.w;
            r22.z = r25.w;
            r21.xyz = r23.xyz * r19.zzz + r21.xyz;
            r16.xyz = r22.xyz * r19.zzz + r16.xyz;
            r17.xyz = r24.xyz * r19.zzz + r17.xyz;
            r18.xyz = r25.xyz * r19.zzz + r18.xyz;
            r20.xyzw = r26.xyzw * r19.zzzz + r20.xyzw;
          }
          if (r12.w != 0) {
            r23.xyzw = (int4)r22.wwww & int4(4,2,32,16);
            r23.xyzw = (uint4)r23.xyzw;
            r23.xyzw = min(float4(1,1,1,1), r23.xyzw);
            r12.yw = r23.yw * r15.zx + -r15.zx;
            r22.xy = r23.xz + r12.yw;
            r12.yw = (int2)r22.ww & int2(256,128);
            r12.yw = (uint2)r12.yw;
            r12.yw = min(float2(1,1), r12.yw);
            r9.w = r12.w * r15.y + -r15.y;
            r22.z = r12.y + r9.w;
            r15.xyz = r22.xyz * cb11[4].xyz + r13.xyz;
            r22.xyzw = t12.SampleLevel(s5_s, r15.xyz, 0).xyzw;
            r23.xyzw = t13.SampleLevel(s5_s, r15.xyz, 0).xyzw;
            r24.xyzw = t14.SampleLevel(s5_s, r15.xyz, 0).xyzw;
            if (r19.x != 0) {
              r15.xyzw = t16.SampleLevel(s5_s, r15.xyz, 0).xyzw;
            } else {
              r15.xyzw = float4(0,0,0,0);
            }
            r19.x = r22.w;
            r19.y = r23.w;
            r19.z = r24.w;
            r21.xyz = r22.xyz * r19.www + r21.xyz;
            r16.xyz = r19.xyz * r19.www + r16.xyz;
            r17.xyz = r23.xyz * r19.www + r17.xyz;
            r18.xyz = r24.xyz * r19.www + r18.xyz;
            r20.xyzw = r15.xyzw * r19.wwww + r20.xyzw;
          }
        } else {
          r21.xyz = r16.yzw;
          r16.y = r17.w;
          r16.z = r18.w;
        }
      } else {
        r9.w = cmp(asint(cb11[6].z) == 1);
        if (r9.w != 0) {
          r15.xyz = r13.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r19.xyz = (int3)r15.xyz;
          r19.w = 0;
          r9.w = t15.Load(r19.xyzw).x;
          r12.y = (uint)cb11[0].w;
          r12.y = cmp((int)r12.y == 1);
          r12.w = 255 * r9.w;
          r12.w = (uint)r12.w;
          r13.w = asint(cb11[9].y) | asint(cb11[9].x);
          r13.w = (int)r13.w | asint(cb11[9].z);
          r13.w = (int)r13.w | asint(cb11[9].w);
          r13.w = r13.w ? cb6[r0.y+0].z : 0;
          r13.w = r13.w ? cb6[r0.y+0].z : -1;
          r19.xyzw = (int4)r13.wwww & asint(cb11[9].xyzw);
          r13.w = r19.x ? r9.w : 0;
          r22.xyz = (uint3)r9.www >> int3(8,16,24);
          r9.w = (int)r13.w | (int)r22.x;
          r9.w = r19.y ? r9.w : r13.w;
          r13.w = (int)r22.y | (int)r9.w;
          r9.w = r19.z ? r13.w : r9.w;
          r13.w = (int)r22.z | (int)r9.w;
          r9.w = r19.w ? r13.w : r9.w;
          r9.w = (int)r9.w & 255;
          r9.w = r12.y ? r12.w : r9.w;
          r12.y = cmp((int)r9.w != 255);
          if (r12.y != 0) {
            r15.xyz = frac(r15.xyz);
            r19.xyz = float3(1,1,1) + -r15.xyz;
            r12.y = r19.x * r19.y;
            r12.w = r12.y * r19.z;
            r22.xyzw = (int4)r9.wwww & int4(1,2,4,8);
            r13.w = (int)r22.x;
            r23.xyzw = r19.yyxx * r15.xxyy;
            r24.xyzw = r23.yyww * r19.zzzz;
            r19.xyw = min(uint3(1,1,1), (uint3)r22.yzw);
            r19.xyw = (int3)r19.xyw;
            r22.xyzw = r24.xyzw * r19.xxyy;
            r12.w = r12.w * r13.w + r22.y;
            r12.w = r24.w * r19.y + r12.w;
            r13.w = r15.x * r15.y;
            r14.w = r13.w * r19.z;
            r15.w = r14.w * r19.w;
            r12.w = r14.w * r19.w + r12.w;
            r12.y = r12.y * r15.z;
            r19.xyzw = (int4)r9.wwww & int4(16,32,64,128);
            r19.xyzw = min(uint4(1,1,1,1), (uint4)r19.xyzw);
            r19.xyzw = (int4)r19.xyzw;
            r9.w = r19.x * r12.y;
            r12.y = r12.y * r19.x + r12.w;
            r23.xyzw = r23.xyzw * r15.zzzz;
            r24.xyzw = r23.xyzw * r19.yyzz;
            r12.y = r23.y * r19.y + r12.y;
            r12.y = r23.w * r19.z + r12.y;
            r12.w = r13.w * r15.z;
            r13.w = r12.w * r19.w;
            r12.y = r12.w * r19.w + r12.y;
            r12.y = max(9.99999975e-005, r12.y);
            r12.y = rcp(r12.y);
            r19.xyzw = r22.xyzw * r12.yyyy;
            r15.xyz = r19.xyy * float3(1,0,0) + -r15.xyz;
            r15.xyz = r19.zwz * float3(0,1,0) + r15.xyz;
            r12.w = r15.w * r12.y;
            r15.xyz = r12.www * float3(1,1,0) + r15.xyz;
            r9.w = r12.y * r9.w;
            r15.xyz = r9.www * float3(0,0,1) + r15.xyz;
            r19.xyzw = r24.xyzw * r12.yyyy;
            r15.xyz = r19.xyx * float3(1,0,1) + r15.xyz;
            r15.xyz = r19.zww * float3(0,1,1) + r15.xyz;
            r15.xyz = r13.www * r12.yyy + r15.xyz;
            r13.xyz = r15.xyz * cb11[4].xyz + r13.xyz;
          }
        }
        r16.xyzw = t12.SampleLevel(s5_s, r13.xyz, 0).wxyz;
        r17.xyzw = t13.SampleLevel(s5_s, r13.xyz, 0).xyzw;
        r18.xyzw = t14.SampleLevel(s5_s, r13.xyz, 0).xyzw;
        r12.yw = cmp(float2(0,0) < cb11[8].zw);
        if (r12.y != 0) {
          r20.xyzw = t16.SampleLevel(s5_s, r13.xyz, 0).xyzw;
        } else {
          r20.xyzw = float4(0,0,0,0);
        }
        if (r12.w != 0) {
          r13.xyz = r13.xyz * cb11[3].xyz + float3(-0.5,-0.5,-0.5);
          r13.xyz = (int3)r13.xyz;
          r13.w = 0;
          r9.w = t17.Load(r13.xyzw).x;
          r9.w = 255 * r9.w;
          r9.w = (uint)r9.w;
          r12.y = cmp((int)r9.w == 255);
          r13.x = t10[r9.w].val[0/4];
          r13.y = t10[r9.w].val[0/4+1];
          r13.z = t10[r9.w].val[0/4+2];
          r14.xyz = r12.yyy ? float3(0,0,0) : r13.xyz;
        } else {
          r14.xyz = float3(0,0,0);
        }
        r21.xyz = r16.yzw;
        r16.y = r17.w;
        r16.z = r18.w;
      }
    } else {
      r20.xyzw = float4(0,0,0,0);
      r21.xyz = float3(0,0,0);
      r16.xyz = float3(0,0,0);
      r17.xyz = float3(0,0,0);
      r18.xyz = float3(0,0,0);
      r14.xyz = float3(0,0,0);
    }
    r9.w = cmp((int)r11.w != -1);
    if (r9.w != 0) {
      r13.xyz = float3(-0.5,-0.5,-0.5) + r16.xyz;
      r15.xyz = float3(4,4,4) * r21.xyz;
      r13.xyz = r15.xxx * r13.xyz;
      r19.xyz = float3(-0.5,-0.5,-0.5) + r17.xyz;
      r15.xyw = r19.xyz * r15.yyy;
      r19.xyz = float3(-0.5,-0.5,-0.5) + r18.xyz;
      r19.xyz = r19.xyz * r15.zzz;
      r13.xyz = r10.www ? r13.xyz : r16.xyz;
      r15.xyz = r10.www ? r15.xyw : r17.xyz;
      r16.xyz = r10.www ? r19.xyz : r18.xyz;
      r13.x = dot(r13.xyz, r8.xyz);
      r13.y = dot(r15.xyz, r8.xyz);
      r13.z = dot(r16.xyz, r8.xyz);
      r13.xyz = r13.xyz + r21.xyz;
      r15.yzw = float3(0.488602519,0.488602519,0.488602519) * r8.xyz;
      r15.x = 0.282094806;
      r9.w = dot(r15.xyzw, r20.xyzw);
      r9.w = cb11[8].z * r9.w;
      r12.yw = cmp(float2(0,0) < cb11[8].zw);
      r10.w = dot(r14.xyz, r14.xyz);
      r11.w = cmp(r10.w < 0.200000003);
      r10.w = rsqrt(r10.w);
      r14.xyz = r14.xyz * r10.www;
      r14.xyz = r11.www ? r8.xyz : r14.xyz;
      r14.xyz = r12.www ? r14.xyz : r8.xyz;
      r14.w = 1;
      r15.x = dot(r1.xyzw, r14.xyzw);
      r15.y = dot(r3.xyzw, r14.xyzw);
      r15.z = dot(r4.xyzw, r14.xyzw);
      r16.xyzw = r14.xyzz * r14.yzzx;
      r17.x = dot(r5.xyzw, r16.xyzw);
      r17.y = dot(r2.xyzw, r16.xyzw);
      r17.z = dot(r6.xyzw, r16.xyzw);
      r10.w = r14.y * r14.y;
      r10.w = r14.x * r14.x + -r10.w;
      r14.xyz = r0.xyz * r10.www + r17.xyz;
      r14.xyz = r15.xyz + r14.xyz;
      r14.xyz = r9.www * r14.xyz + r13.xyz;
      r13.xyz = r12.yyy ? r14.xyz : r13.xyz;
      r13.xyz = cb11[8].yyy * r13.xyz;
    } else {
      r8.w = 1;
      r14.x = dot(r1.xyzw, r8.xyzw);
      r14.y = dot(r3.xyzw, r8.xyzw);
      r14.z = dot(r4.xyzw, r8.xyzw);
      r15.xyzw = r8.xyzz * r8.yzzx;
      r16.x = dot(r5.xyzw, r15.xyzw);
      r16.y = dot(r2.xyzw, r15.xyzw);
      r16.z = dot(r6.xyzw, r15.xyzw);
      r9.w = r8.y * r8.y;
      r9.w = r8.x * r8.x + -r9.w;
      r15.xyz = r0.xyz * r9.www + r16.xyz;
      r13.xyz = r15.xyz + r14.xyz;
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
    r0.xyz = r0.xyz * r1.www + r4.xyz;
    r13.xyz = r1.xyz + r0.xyz;
  }
  r0.x = -r9.z * 0.959999979 + 0.959999979;
  r0.y = r9.x * cb8[2].x + -r0.x;
  r1.xyz = r7.xyz * r0.xxx;
  r2.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r7.xyz;
  r2.xyz = r9.zzz * r2.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.x = -r9.x * cb8[2].x + 1;
  r0.z = r0.x * r0.x;
  r0.z = max(0.0078125, r0.z);
  r1.w = r0.z * r0.z;
  r0.y = saturate(1 + r0.y);
  r2.w = r0.z * 4 + 2;
  r3.x = min(1, r9.y);
  r3.y = max(9.99999975e-006, v5.w);
  r3.yz = v5.xy / r3.yy;
  r3.y = t4.SampleBias(s0_s, r3.yz, cb0[4].x).x;
  r4.xyz = -cb0[25].xyz + v2.xyz;
  r3.z = dot(r4.xyz, r4.xyz);
  r3.w = saturate(r3.z * cb9[27].z + cb9[27].w);
  r4.w = 1 + -r3.y;
  r3.y = r3.w * r4.w + r3.y;
  r3.w = cmp(cb10[11].y != -1.000000);
  if (r3.w != 0) {
    r5.xy = cb10[1].xy * v2.yy;
    r5.xy = cb10[0].xy * v2.xx + r5.xy;
    r5.xy = cb10[2].xy * v2.zz + r5.xy;
    r5.xy = cb10[3].xy + r5.xy;
    r5.xy = r5.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r5.xyzw = t6.SampleBias(s4_s, r5.xy, cb0[4].x).xyzw;
    r6.xy = cmp(cb10[11].yy == float2(0,1));
    r3.w = r6.y ? r5.w : r5.x;
    r5.xyz = r6.xxx ? r5.xyz : r3.www;
  } else {
    r5.xyz = float3(1,1,1);
  }
  r5.xyz = cb0[6].xyz * r5.xyz;
  r3.w = dot(-r10.xyz, r8.xyz);
  r3.w = r3.w + r3.w;
  r6.xyz = r8.xyz * -r3.www + -r10.xyz;
  r3.w = saturate(dot(r8.xyz, r10.xyz));
  r3.w = 1 + -r3.w;
  r3.w = r3.w * r3.w;
  r3.w = r3.w * r3.w;
  r4.w = -r0.x * 0.699999988 + 1.70000005;
  r0.x = r4.w * r0.x;
  r0.x = 6 * r0.x;
  r7.xy = cb0[16].xy * r12.xz;
  r7.xy = (uint2)r7.xy;
  r9.xy = (uint2)cb0[16].zw;
  r4.w = mad((int)r7.y, (int)r9.x, (int)r7.x);
  r4.w = (int)r9.y * (int)r4.w;
  r4.x = dot(-r11.xyz, r4.xyz);
  r4.y = log2(r4.x);
  r0.w = r0.w ? r4.y : r4.x;
  r0.w = r0.w * cb0[15].x + cb0[15].y;
  r0.w = (uint)r0.w;
  r4.x = (uint)cb0[17].x;
  r4.x = (int)r4.x + -1;
  r4.y = (int)r9.y + 2;
  r0.w = min((uint)r4.x, (uint)r0.w);
  r4.x = (int)r4.y * (int)r0.w;
  r4.yz = mad((int2)r0.ww, (int2)r4.yy, int2(1,2));
  r0.w = (uint)r4.y >> 2;
  r7.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r4.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r4.yy >> int2(0,1))));
  r9.xy = (int2)r7.xx & asint(cb2[r0.w+0].wy);
  r7.xz = ~(int2)r7.xy;
  r9.zw = (int2)r7.xx & asint(cb2[r0.w+0].zx);
  r9.xy = (int2)r9.zw | (int2)r9.xy;
  r0.w = (int)r7.y & (int)r9.x;
  r4.y = (int)r7.z & (int)r9.y;
  r0.w = (int)r0.w | (int)r4.y;
  r7.xy = (uint2)cb0[15].zw;
  r9.xyz = cmp(float3(0,0,0) < r6.xyz);
  r11.xy = r4.wz;
  r11.z = 0;
  r11.w = r0.w;
  r12.xyz = float3(0,0,0);
  r4.y = 0;
  while (true) {
    r5.w = (uint)r11.w >> 16;
    r6.w = r11.z;
    r7.z = r11.w;
    while (true) {
      r8.w = cmp((int)r6.w == 0);
      r9.w = (int)r7.z & 0x0000ffff;
      r9.w = cmp((uint)r5.w >= (uint)r9.w);
      r8.w = r8.w ? r9.w : 0;
      if (r8.w == 0) break;
      if (11 == 0) r8.w = 0; else if (11+5 < 32) {       r8.w = (uint)r7.z << (32-(11 + 5)); r8.w = (uint)r8.w >> (32-11);      } else r8.w = (uint)r7.z >> 5;
      r14.xyzw = (int4)r8.wwww + (int4)r11.xxyy;
      r15.xy = (uint2)r14.yw >> int2(2,2);
      r14.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r14.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r14.xyzw >> int4(0,1,0,1))));
      r15.zw = (int2)r14.xx & asint(cb3[r15.x+0].wy);
      r16.xyzw = ~(int4)r14.xyzw;
      r17.xy = (int2)r16.xx & asint(cb3[r15.x+0].zx);
      r15.xz = (int2)r15.zw | (int2)r17.xy;
      r9.w = (int)r14.y & (int)r15.x;
      r10.w = (int)r16.y & (int)r15.z;
      r9.w = (int)r9.w | (int)r10.w;
      r14.xy = (int2)r14.zz & asint(cb2[r15.y+0].wy);
      r15.xy = (int2)r16.zz & asint(cb2[r15.y+0].zx);
      r14.xy = (int2)r14.xy | (int2)r15.xy;
      r10.w = (int)r14.w & (int)r14.x;
      r12.w = (int)r16.w & (int)r14.y;
      r10.w = (int)r10.w | (int)r12.w;
      r9.w = r9.w ? r10.w : 0;
      r10.w = -1 << (int)r7.z;
      r9.w = r9.w ? r10.w : 0;
      r8.w = (uint)r8.w << 5;
      r8.w = (int)r5.w + (int)-r8.w;
      r8.w = min(31, (uint)r8.w);
      r8.w = (int)-r8.w + 31;
      r8.w = -1 >> (uint)r8.w;
      r6.w = r9.w ? r8.w : 0;
      r8.w = (int)r7.z + 32;
      r7.z = (int)r8.w & -32;
    }
    r11.w = r7.z;
    r5.w = cmp((int)r6.w != 0);
    r8.w = cmp(r4.y < 0.99000001);
    r5.w = r5.w ? r8.w : 0;
    if (r5.w == 0) break;
    r5.w = firstbitlow((uint)r6.w);
    r8.w = 1 << (int)r5.w;
    r11.z = (int)r6.w ^ (int)r8.w;
    r8.w = (int)r11.w + -32;
    r8.w = (int)r8.w & 0x0000ffe0;
    r5.w = (int)r5.w + (int)r8.w;
    r5.w = (int)-r7.x + (int)r5.w;
    r14.xyz = -cb4[r5.w+64].xyz + v2.xyz;
    r15.xyz = cb4[r5.w+0].xyz + -v2.xyz;
    r14.xyz = min(r15.xyz, r14.xyz);
    r14.xyz = r14.xyz / cb4[r5.w+0].www;
    r8.w = min(r14.y, r14.z);
    r8.w = saturate(min(r14.x, r8.w));
    r9.w = 1 + -r4.y;
    r8.w = min(r9.w, r8.w);
    r9.w = cmp(0 < cb4[r5.w+128].w);
    r14.xyz = r9.xyz ? cb4[r5.w+0].xyz : cb4[r5.w+64].xyz;
    r14.xyz = -v2.xyz + r14.xyz;
    r14.xyz = r14.xyz / r6.xyz;
    r10.w = min(r14.x, r14.y);
    r10.w = min(r10.w, r14.z);
    r14.xyz = -cb4[r5.w+128].xyz + v2.xyz;
    r14.xyz = r6.xyz * r10.www + r14.xyz;
    r14.xyz = r9.www ? r14.xyz : r6.xyz;
    r9.w = (uint2)abs(cb4[r5.w+128].w);
    r9.w = (int)r9.w + -1;
    r9.w = (uint)r9.w;
    r9.w = min(r9.w, r0.x);
    r10.w = dot(abs(r14.xyz), float3(1,1,1));
    r10.w = max(9.99999997e-007, r10.w);
    r10.w = rcp(r10.w);
    r15.xyz = r14.zxy * r10.www;
    r15.x = saturate(-r15.x);
    r14.zw = cmp(r15.yz >= float2(0,0));
    r14.zw = r14.zw ? r15.xx : -r15.xx;
    r14.xy = r14.xy * r10.ww + r14.zw;
    r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r10.w = floor(r9.w);
    r12.w = 1 + r10.w;
    r9.w = -r10.w + r9.w;
    r10.w = (uint)r10.w;
    r10.w = mad((int)r5.w, 7, (int)r10.w);
    r12.w = (uint)r12.w;
    r5.w = mad((int)r5.w, 7, (int)r12.w);
    r14.zw = r14.xy * cb4[r10.w+192].xy + cb4[r10.w+192].zw;
    r15.xyz = t1.SampleLevel(s1_s, r14.zw, 0).xyz;
    r14.xy = r14.xy * cb4[r5.w+192].xy + cb4[r5.w+192].zw;
    r14.xyz = t1.SampleLevel(s1_s, r14.xy, 0).xyz;
    r14.xyz = r14.xyz + -r15.xyz;
    r14.xyz = r9.www * r14.xyz + r15.xyz;
    r12.xyz = r8.www * r14.xyz + r12.xyz;
    r4.y = r8.w + r4.y;
  }
  r0.w = cmp(r4.y < 0.99000001);
  if (r0.w != 0) {
    r6.xyzw = t0.SampleLevel(s2_s, r6.xyz, r0.x).xyzw;
    r0.x = 1 + -r4.y;
    r0.w = -1 + r6.w;
    r0.w = cb0[2].w * r0.w + 1;
    r0.w = max(0, r0.w);
    r0.w = log2(r0.w);
    r0.w = cb0[2].y * r0.w;
    r0.w = exp2(r0.w);
    r0.w = cb0[2].x * r0.w;
    r6.xyz = r0.www * r6.xyz;
    r12.xyz = r0.xxx * r6.xyz + r12.xyz;
  }
  r0.xz = r0.zz * r0.zz + float2(-1,1);
  r0.z = 1 / r0.z;
  r6.xyz = r0.yyy + -r2.xyz;
  r6.xyz = r3.www * r6.xyz + r2.xyz;
  r0.yzw = r6.xyz * r0.zzz;
  r0.yzw = r12.xyz * r0.yzw;
  r0.yzw = r13.xyz * r1.xyz + r0.yzw;
  r0.yzw = r0.yzw * r3.xxx;
  r3.x = asint(cb0[8].x) & asint(cb6[r0.y+0].z);
  r3.w = asint(cb0[8].x) & 256;
  r4.y = saturate(dot(r8.xyz, cb0[5].xyz));
  r3.y = r4.y * r3.y;
  r5.xyz = r5.xyz * r3.yyy;
  if (r3.w == 0) {
    r6.xyz = cb0[5].xyz + r10.xyz;
    r3.y = dot(r6.xyz, r6.xyz);
    r3.y = max(1.17549435e-038, r3.y);
    r3.y = rsqrt(r3.y);
    r6.xyz = r6.xyz * r3.yyy;
    r3.y = saturate(dot(r8.xyz, r6.xyz));
    r3.w = saturate(dot(cb0[5].xyz, r6.xyz));
    r3.yw = r3.yw * r3.yw;
    r3.y = r3.y * r0.x + 1.00001001;
    r3.y = r3.y * r3.y;
    r3.w = max(0.100000001, r3.w);
    r3.y = r3.y * r3.w;
    r3.y = r3.y * r2.w;
    r3.y = r1.w / r3.y;
    r6.xyz = r2.xyz * r3.yyy + r1.xyz;
  } else {
    r6.xyz = r1.xyz;
  }
  r5.xyz = r6.xyz * r5.xyz;
  r3.xyw = r3.xxx ? r5.xyz : float3(0,0,0);
  r4.y = min(256, (uint)r7.y);
  r3.z = saturate(r3.z * cb9[31].x + cb9[31].y);
  r5.xy = cmp(cb10[11].zz == float2(0,1));
  r6.xyz = float3(0,0,0);
  r5.z = 0;
  while (true) {
    r5.w = cmp((uint)r5.z >= (uint)r4.y);
    if (r5.w != 0) break;
    r9.xyz = -v2.xyz * cb1[r5.z+0].www + cb1[r5.z+0].xyz;
    r5.w = dot(r9.xyz, r9.xyz);
    r5.w = max(6.10351563e-005, r5.w);
    r6.w = rsqrt(r5.w);
    r11.xyz = r9.xyz * r6.www;
    r7.x = rcp(r5.w);
    r5.w = cb1[r5.z+512].x * r5.w;
    r5.w = -r5.w * r5.w + 1;
    r5.w = max(0, r5.w);
    r5.w = r5.w * r5.w;
    r5.w = r7.x * r5.w;
    r7.x = dot(cb1[r5.z+768].xyz, r11.xyz);
    r7.x = saturate(r7.x * cb1[r5.z+512].z + cb1[r5.z+512].w);
    r7.x = r7.x * r7.x;
    r5.w = r7.x * r5.w;
    r7.x = cmp((int)r5.z < 0);
    r7.z = (int)cb9[r5.z+33].w;
    r7.x = r7.x ? -1 : r7.z;
    r7.z = cmp((int)r7.x >= 0);
    if (r7.z != 0) {
      r7.z = cmp(0 != cb9[r5.z+33].z);
      if (r7.z != 0) {
        r12.xyz = cmp(abs(r11.zzy) >= abs(r11.xyx));
        r7.z = r12.y ? r12.x : 0;
        r12.xyw = cmp(-r11.zyx < float3(0,0,0));
        r12.xy = r12.xy ? float2(5,3) : float2(4,2);
        r8.w = r12.w ? 1.000000 : 0;
        r8.w = r12.z ? r12.y : r8.w;
        r7.z = r7.z ? r12.x : r8.w;
        r7.z = (int)r7.z;
        r7.x = (int)r7.z + (int)r7.x;
      }
      r7.x = (uint)r7.x << 2;
      r12.xyzw = cb9[r7.x+290].xyzw * v2.yyyy;
      r12.xyzw = cb9[r7.x+289].xyzw * v2.xxxx + r12.xyzw;
      r12.xyzw = cb9[r7.x+291].xyzw * v2.zzzz + r12.xyzw;
      r12.xyzw = cb9[r7.x+292].xyzw + r12.xyzw;
      r12.xyz = r12.xyz / r12.www;
      r7.x = cmp(0 < cb9[r5.z+33].y);
      if (r7.x != 0) {
        r7.x = cmp(1.000000 == cb9[r5.z+33].y);
        if (r7.x != 0) {
          r13.xyzw = cb9[29].xyzw + r12.xyxy;
          r14.x = t5.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.y = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r13.xyzw = cb9[30].xyzw + r12.xyxy;
          r14.z = t5.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
          r14.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
          r7.x = dot(r14.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.z = cmp(2.000000 == cb9[r5.z+33].y);
          if (r7.z != 0) {
            r13.xy = r12.xy * cb9[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb9[32].zw + -r13.xy;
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
            r15.xyz = cb9[32].xxx * r15.yxz;
            r16.xyz = cb9[32].yyy * r16.xyz;
            r15.w = r16.x;
            r17.xyzw = r13.xyxy * cb9[32].xyxy + r15.ywxw;
            r13.zw = r13.xy * cb9[32].xy + r15.zw;
            r16.w = r15.y;
            r15.yw = r16.yz;
            r18.xyzw = r13.xyxy * cb9[32].xyxy + r15.xyzy;
            r16.xyzw = r13.xyxy * cb9[32].xyxy + r16.wywz;
            r15.xyzw = r13.xyxy * cb9[32].xyxy + r15.xwzw;
            r20.xyzw = r19.zwyz * r14.xxxy;
            r21.xyzw = r19.xyzw * r14.yyzz;
            r7.z = r19.y * r14.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r17.xy, r12.z).x;
            r9.w = t5.SampleCmpLevelZero(s3_s, r17.zw, r12.z).x;
            r9.w = r20.y * r9.w;
            r8.w = r20.x * r8.w + r9.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r8.w = r20.z * r9.w + r8.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r16.xy, r12.z).x;
            r8.w = r20.w * r9.w + r8.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r8.w = r21.x * r9.w + r8.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r8.w = r21.y * r9.w + r8.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r8.w = r21.z * r9.w + r8.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r15.xy, r12.z).x;
            r8.w = r21.w * r9.w + r8.w;
            r9.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r12.z).x;
            r7.x = r7.z * r9.w + r8.w;
          } else {
            r13.xy = r12.xy * cb9[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb9[32].zw + -r13.xy;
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
            r15.xyzw = cb9[32].xxxx * r15.wxyz;
            r16.xyzw = cb9[32].yyyy * r16.xwyz;
            r18.xzw = r15.yzw;
            r18.y = r16.x;
            r19.xyzw = r13.xyxy * cb9[32].xyxy + r18.xyzy;
            r13.zw = r13.xy * cb9[32].xy + r18.wy;
            r15.y = r18.y;
            r18.y = r16.z;
            r20.xyzw = r13.xyxy * cb9[32].xyxy + r18.xyzy;
            r21.xy = r13.xy * cb9[32].xy + r18.wy;
            r15.z = r18.y;
            r22.xyzw = r13.xyxy * cb9[32].xyxy + r15.xyxz;
            r18.y = r16.w;
            r23.xyzw = r13.xyxy * cb9[32].xyxy + r18.xyzy;
            r15.yz = r13.xy * cb9[32].xy + r18.wy;
            r15.w = r18.y;
            r21.zw = r13.xy * cb9[32].xy + r15.xw;
            r16.xzw = r18.xzw;
            r18.xyzw = r13.xyxy * cb9[32].xyxy + r16.xyzy;
            r16.zw = r13.xy * cb9[32].xy + r16.wy;
            r16.x = r15.x;
            r13.xy = r13.xy * cb9[32].xy + r16.xy;
            r24.xyzw = r17.xyzw * r14.xxxx;
            r25.xyzw = r17.xyzw * r14.yyyy;
            r26.xyzw = r17.xyzw * r14.zzzz;
            r14.xyzw = r17.xyzw * r14.wwww;
            r7.z = t5.SampleCmpLevelZero(s3_s, r19.xy, r12.z).x;
            r8.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r12.z).x;
            r8.w = r24.y * r8.w;
            r7.z = r24.x * r7.z + r8.w;
            r8.w = t5.SampleCmpLevelZero(s3_s, r13.zw, r12.z).x;
            r7.z = r24.z * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r12.z).x;
            r7.z = r24.w * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r12.z).x;
            r7.z = r25.x * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r12.z).x;
            r7.z = r25.y * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r12.z).x;
            r7.z = r25.z * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r22.zw, r12.z).x;
            r7.z = r25.w * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r23.xy, r12.z).x;
            r7.z = r26.x * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r23.zw, r12.z).x;
            r7.z = r26.y * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r15.yz, r12.z).x;
            r7.z = r26.z * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r12.z).x;
            r7.z = r26.w * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r18.xy, r12.z).x;
            r7.z = r14.x * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r12.z).x;
            r7.z = r14.y * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r16.zw, r12.z).x;
            r7.z = r14.z * r8.w + r7.z;
            r8.w = t5.SampleCmpLevelZero(s3_s, r13.xy, r12.z).x;
            r7.x = r14.w * r8.w + r7.z;
          }
        }
      } else {
        r7.x = t5.SampleCmpLevelZero(s3_s, r12.xy, r12.z).x;
      }
      r7.z = -cb9[r5.z+33].x + 1;
      r7.x = r7.x * cb9[r5.z+33].x + r7.z;
      r7.z = cmp(0 >= r12.z);
      r8.w = cmp(r12.z >= 1);
      r7.z = (int)r7.z | (int)r8.w;
      r7.x = r7.z ? 1 : r7.x;
    } else {
      r7.x = 1;
    }
    r7.z = 1 + -r7.x;
    r7.x = r3.z * r7.z + r7.x;
    r7.z = (uint)r5.z >> 5;
    r8.w = 1 << (int)r5.z;
    r7.z = (int)r8.w & asint(cb10[r7.z+4].x);
    if (r7.z != 0) {
      r7.z = (int)cb10[r5.z+1292].x;
      r8.w = r7.z ? 0 : 1;
      r9.w = (uint)r5.z << 2;
      if (r8.w != 0) {
        r12.xyz = cb10[r9.w+13].xyw * v2.yyy;
        r12.xyz = cb10[r9.w+12].xyw * v2.xxx + r12.xyz;
        r12.xyz = cb10[r9.w+14].xyw * v2.zzz + r12.xyz;
        r12.xyz = cb10[r9.w+15].xyw + r12.xyz;
        r12.xy = r12.xy / r12.zz;
        r12.xy = saturate(r12.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r12.xy = cb10[r5.z+1036].xy * r12.xy + cb10[r5.z+1036].zw;
      } else {
        r7.z = cmp((int)r7.z == 1);
        r7.z = r7.z ? 0.000000 : 0;
        if (r7.z != 0) {
          r12.zw = cb10[r9.w+13].xy * v2.yy;
          r12.zw = cb10[r9.w+12].xy * v2.xx + r12.zw;
          r12.zw = cb10[r9.w+14].xy * v2.zz + r12.zw;
          r12.zw = cb10[r9.w+15].xy + r12.zw;
          r12.zw = r12.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r12.zw = frac(r12.zw);
          r12.xy = cb10[r5.z+1036].xy * r12.zw + cb10[r5.z+1036].zw;
        } else {
          r13.xyzw = cb10[r9.w+13].xyzw * v2.yyyy;
          r13.xyzw = cb10[r9.w+12].xyzw * v2.xxxx + r13.xyzw;
          r13.xyzw = cb10[r9.w+14].xyzw * v2.zzzz + r13.xyzw;
          r13.xyzw = cb10[r9.w+15].xyzw + r13.xyzw;
          r13.xyz = r13.xyz / r13.www;
          r7.z = dot(r13.xyz, r13.xyz);
          r7.z = rsqrt(r7.z);
          r13.xyz = r13.xyz * r7.zzz;
          r7.z = dot(abs(r13.xyz), float3(1,1,1));
          r7.z = max(9.99999997e-007, r7.z);
          r7.z = rcp(r7.z);
          r14.xyz = r13.zxy * r7.zzz;
          r14.x = saturate(-r14.x);
          r12.zw = cmp(r14.yz >= float2(0,0));
          r12.zw = r12.zw ? r14.xx : -r14.xx;
          r12.zw = r13.xy * r7.zz + r12.zw;
          r12.zw = saturate(r12.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r12.xy = cb10[r5.z+1036].xy * r12.zw + cb10[r5.z+1036].zw;
        }
      }
      r12.xyzw = t7.SampleLevel(s1_s, r12.xy, 0).xyzw;
      r7.z = r5.y ? r12.w : r12.x;
      r12.xyz = r5.xxx ? r12.xyz : r7.zzz;
    } else {
      r12.xyz = float3(1,1,1);
    }
    r12.xyz = cb1[r5.z+256].xyz * r12.xyz;
    r7.z = asint(cb1[r5.z+1280].x) & asint(cb6[r0.y+0].z);
    r8.w = 256 & asint(cb1[r5.z+1280].x);
    r5.w = r7.x * r5.w;
    r7.x = saturate(dot(r8.xyz, r11.xyz));
    r5.w = r7.x * r5.w;
    r12.xyz = r12.xyz * r5.www;
    if (r8.w == 0) {
      r9.xyz = r9.xyz * r6.www + r10.xyz;
      r5.w = dot(r9.xyz, r9.xyz);
      r5.w = max(1.17549435e-038, r5.w);
      r5.w = rsqrt(r5.w);
      r9.xyz = r9.xyz * r5.www;
      r5.w = saturate(dot(r8.xyz, r9.xyz));
      r6.w = saturate(dot(r11.xyz, r9.xyz));
      r5.w = r5.w * r5.w;
      r5.w = r5.w * r0.x + 1.00001001;
      r6.w = r6.w * r6.w;
      r5.w = r5.w * r5.w;
      r6.w = max(0.100000001, r6.w);
      r5.w = r6.w * r5.w;
      r5.w = r5.w * r2.w;
      r5.w = r1.w / r5.w;
      r9.xyz = r2.xyz * r5.www + r1.xyz;
    } else {
      r9.xyz = r1.xyz;
    }
    r9.xyz = r9.xyz * r12.xyz + r6.xyz;
    r6.xyz = r7.zzz ? r9.xyz : r6.xyz;
    r5.z = (int)r5.z + 1;
  }
  r4.y = (uint)r4.x >> 2;
  r5.zw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r4.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r4.xx >> int2(0,1))));
  r7.xz = (int2)r5.zz & asint(cb2[r4.y+0].wy);
  r9.xy = ~(int2)r5.zw;
  r4.xy = (int2)r9.xx & asint(cb2[r4.y+0].zx);
  r4.xy = (int2)r4.xy | (int2)r7.xz;
  r4.x = (int)r5.w & (int)r4.x;
  r4.y = (int)r9.y & (int)r4.y;
  r4.x = (int)r4.y | (int)r4.x;
  r9.z = 0;
  r9.xyw = r4.wzx;
  r11.xyz = r6.xyz;
  while (true) {
    r4.y = (uint)r9.w >> 16;
    r5.zw = r9.zw;
    while (true) {
      r6.w = cmp((int)r5.z == 0);
      r7.x = (int)r5.w & 0x0000ffff;
      r7.x = cmp((uint)r4.y >= (uint)r7.x);
      r6.w = r6.w ? r7.x : 0;
      if (r6.w == 0) break;
      if (11 == 0) r6.w = 0; else if (11+5 < 32) {       r6.w = (uint)r5.w << (32-(11 + 5)); r6.w = (uint)r6.w >> (32-11);      } else r6.w = (uint)r5.w >> 5;
      r12.xyzw = (int4)r6.wwww + (int4)r9.xxyy;
      r7.xz = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r13.xy = (int2)r12.xx & asint(cb3[r7.x+0].wy);
      r14.xyzw = ~(int4)r12.xyzw;
      r13.zw = (int2)r14.xx & asint(cb3[r7.x+0].zx);
      r13.xy = (int2)r13.zw | (int2)r13.xy;
      r7.x = (int)r12.y & (int)r13.x;
      r8.w = (int)r14.y & (int)r13.y;
      r7.x = (int)r7.x | (int)r8.w;
      r12.xy = (int2)r12.zz & asint(cb2[r7.z+0].wy);
      r13.xy = (int2)r14.zz & asint(cb2[r7.z+0].zx);
      r12.xy = (int2)r12.xy | (int2)r13.xy;
      r7.z = (int)r12.w & (int)r12.x;
      r8.w = (int)r14.w & (int)r12.y;
      r7.z = (int)r7.z | (int)r8.w;
      r7.x = (int)r7.z & (int)r7.x;
      r7.z = -1 << (int)r5.w;
      r7.x = (int)r7.z & (int)r7.x;
      r6.w = (uint)r6.w << 5;
      r6.w = (int)r4.y + (int)-r6.w;
      r6.w = min(31, (uint)r6.w);
      r6.w = (int)-r6.w + 31;
      r6.w = -1 >> (uint)r6.w;
      r5.z = (int)r6.w & (int)r7.x;
      r6.w = (int)r5.w + 32;
      r5.w = (int)r6.w & -32;
    }
    r9.w = r5.w;
    if (r5.z == 0) break;
    r4.y = firstbitlow((uint)r5.z);
    r6.w = 1 << (int)r4.y;
    r9.z = (int)r5.z ^ (int)r6.w;
    r6.w = (int)r9.w + -32;
    r6.w = (int)r6.w & 0x0000ffe0;
    r4.y = (int)r4.y + (int)r6.w;
    r4.y = (int)r7.y + (int)r4.y;
    r12.xyz = -v2.xyz * cb1[r4.y+0].www + cb1[r4.y+0].xyz;
    r6.w = dot(r12.xyz, r12.xyz);
    r6.w = max(6.10351563e-005, r6.w);
    r7.x = rsqrt(r6.w);
    r13.xyz = r12.xyz * r7.xxx;
    r7.z = rcp(r6.w);
    r6.w = cb1[r4.y+512].x * r6.w;
    r6.w = -r6.w * r6.w + 1;
    r6.w = max(0, r6.w);
    r6.w = r6.w * r6.w;
    r6.w = r7.z * r6.w;
    r7.z = dot(cb1[r4.y+768].xyz, r13.xyz);
    r7.z = saturate(r7.z * cb1[r4.y+512].z + cb1[r4.y+512].w);
    r7.z = r7.z * r7.z;
    r6.w = r7.z * r6.w;
    r7.z = cmp((int)r4.y < 0);
    r8.w = (int)cb9[r4.y+33].w;
    r7.z = r7.z ? -1 : r8.w;
    r8.w = cmp((int)r7.z >= 0);
    if (r8.w != 0) {
      r8.w = cmp(0 != cb9[r4.y+33].z);
      if (r8.w != 0) {
        r14.xyz = cmp(abs(r13.zzy) >= abs(r13.xyx));
        r8.w = r14.y ? r14.x : 0;
        r14.xyw = cmp(-r13.zyx < float3(0,0,0));
        r14.xy = r14.xy ? float2(5,3) : float2(4,2);
        r10.w = r14.w ? 1.000000 : 0;
        r10.w = r14.z ? r14.y : r10.w;
        r8.w = r8.w ? r14.x : r10.w;
        r8.w = (int)r8.w;
        r7.z = (int)r7.z + (int)r8.w;
      }
      r7.z = (uint)r7.z << 2;
      r14.xyzw = cb9[r7.z+290].xyzw * v2.yyyy;
      r14.xyzw = cb9[r7.z+289].xyzw * v2.xxxx + r14.xyzw;
      r14.xyzw = cb9[r7.z+291].xyzw * v2.zzzz + r14.xyzw;
      r14.xyzw = cb9[r7.z+292].xyzw + r14.xyzw;
      r14.xyz = r14.xyz / r14.www;
      r7.z = cmp(0 < cb9[r4.y+33].y);
      if (r7.z != 0) {
        r7.z = cmp(1.000000 == cb9[r4.y+33].y);
        if (r7.z != 0) {
          r15.xyzw = cb9[29].xyzw + r14.xyxy;
          r16.x = t5.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
          r16.y = t5.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
          r15.xyzw = cb9[30].xyzw + r14.xyxy;
          r16.z = t5.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
          r16.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
          r7.z = dot(r16.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r8.w = cmp(2.000000 == cb9[r4.y+33].y);
          if (r8.w != 0) {
            r15.xy = r14.xy * cb9[32].zw + float2(0.5,0.5);
            r15.xy = floor(r15.xy);
            r15.zw = r14.xy * cb9[32].zw + -r15.xy;
            r16.xyzw = float4(0.5,1,0.5,1) + r15.zzww;
            r17.xyzw = r16.xxzz * r16.xxzz;
            r16.xz = float2(0.0799999982,0.0799999982) * r17.yw;
            r17.xy = r17.xz * float2(0.5,0.5) + -r15.zw;
            r17.zw = float2(1,1) + -r15.zw;
            r18.xy = min(float2(0,0), r15.zw);
            r18.xy = -r18.xy * r18.xy + r17.zw;
            r15.zw = max(float2(0,0), r15.zw);
            r15.zw = -r15.zw * r15.zw + r16.yw;
            r18.xy = float2(1,1) + r18.xy;
            r15.zw = float2(1,1) + r15.zw;
            r19.xy = float2(0.159999996,0.159999996) * r17.xy;
            r17.xy = float2(0.159999996,0.159999996) * r17.zw;
            r18.xy = float2(0.159999996,0.159999996) * r18.xy;
            r20.xy = float2(0.159999996,0.159999996) * r15.zw;
            r15.zw = float2(0.159999996,0.159999996) * r16.yw;
            r19.z = r18.x;
            r19.w = r15.z;
            r17.z = r20.x;
            r17.w = r16.x;
            r21.xyzw = r19.zwxz + r17.zwxz;
            r18.z = r19.y;
            r18.w = r15.w;
            r20.z = r17.y;
            r20.w = r16.z;
            r16.xyz = r20.zyw + r18.zyw;
            r17.xyz = r17.xzw / r21.zwy;
            r17.xyz = float3(-2.5,-0.5,1.5) + r17.xyz;
            r18.xyz = r20.zyw / r16.xyz;
            r18.xyz = float3(-2.5,-0.5,1.5) + r18.xyz;
            r17.xyz = cb9[32].xxx * r17.yxz;
            r18.xyz = cb9[32].yyy * r18.xyz;
            r17.w = r18.x;
            r19.xyzw = r15.xyxy * cb9[32].xyxy + r17.ywxw;
            r15.zw = r15.xy * cb9[32].xy + r17.zw;
            r18.w = r17.y;
            r17.yw = r18.yz;
            r20.xyzw = r15.xyxy * cb9[32].xyxy + r17.xyzy;
            r18.xyzw = r15.xyxy * cb9[32].xyxy + r18.wywz;
            r17.xyzw = r15.xyxy * cb9[32].xyxy + r17.xwzw;
            r22.xyzw = r21.zwyz * r16.xxxy;
            r23.xyzw = r21.xyzw * r16.yyzz;
            r8.w = r21.y * r16.z;
            r10.w = t5.SampleCmpLevelZero(s3_s, r19.xy, r14.z).x;
            r11.w = t5.SampleCmpLevelZero(s3_s, r19.zw, r14.z).x;
            r11.w = r22.y * r11.w;
            r10.w = r22.x * r10.w + r11.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
            r10.w = r22.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r18.xy, r14.z).x;
            r10.w = r22.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r14.z).x;
            r10.w = r23.x * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r14.z).x;
            r10.w = r23.y * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r14.z).x;
            r10.w = r23.z * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r17.xy, r14.z).x;
            r10.w = r23.w * r11.w + r10.w;
            r11.w = t5.SampleCmpLevelZero(s3_s, r17.zw, r14.z).x;
            r7.z = r8.w * r11.w + r10.w;
          } else {
            r15.xy = r14.xy * cb9[32].zw + float2(0.5,0.5);
            r15.xy = floor(r15.xy);
            r15.zw = r14.xy * cb9[32].zw + -r15.xy;
            r16.xyzw = float4(0.5,1,0.5,1) + r15.zzww;
            r17.xyzw = r16.xxzz * r16.xxzz;
            r18.yw = float2(0.0408160016,0.0408160016) * r17.yw;
            r16.xz = r17.xz * float2(0.5,0.5) + -r15.zw;
            r17.xy = float2(1,1) + -r15.zw;
            r17.zw = min(float2(0,0), r15.zw);
            r17.xy = -r17.zw * r17.zw + r17.xy;
            r17.zw = max(float2(0,0), r15.zw);
            r16.yw = -r17.zw * r17.zw + r16.yw;
            r17.xy = float2(2,2) + r17.xy;
            r16.yw = float2(2,2) + r16.yw;
            r19.z = 0.0816320032 * r16.y;
            r20.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r16.zxw;
            r16.xy = float2(0.0816320032,0.0816320032) * r17.xy;
            r19.x = r20.y;
            r19.yw = r15.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r17.xz = r15.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r17.y = r16.x;
            r17.w = r18.y;
            r19.xyzw = r19.xyzw + r17.xyzw;
            r20.yw = r15.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r18.xz = r15.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r18.y = r16.y;
            r16.xyzw = r20.xyzw + r18.xyzw;
            r17.xyzw = r17.xyzw / r19.xyzw;
            r17.xyzw = float4(-3.5,-1.5,0.5,2.5) + r17.xyzw;
            r18.xyzw = r18.xyzw / r16.xyzw;
            r18.xyzw = float4(-3.5,-1.5,0.5,2.5) + r18.xyzw;
            r17.xyzw = cb9[32].xxxx * r17.wxyz;
            r18.xyzw = cb9[32].yyyy * r18.xwyz;
            r20.xzw = r17.yzw;
            r20.y = r18.x;
            r21.xyzw = r15.xyxy * cb9[32].xyxy + r20.xyzy;
            r15.zw = r15.xy * cb9[32].xy + r20.wy;
            r17.y = r20.y;
            r20.y = r18.z;
            r22.xyzw = r15.xyxy * cb9[32].xyxy + r20.xyzy;
            r23.xy = r15.xy * cb9[32].xy + r20.wy;
            r17.z = r20.y;
            r24.xyzw = r15.xyxy * cb9[32].xyxy + r17.xyxz;
            r20.y = r18.w;
            r25.xyzw = r15.xyxy * cb9[32].xyxy + r20.xyzy;
            r17.yz = r15.xy * cb9[32].xy + r20.wy;
            r17.w = r20.y;
            r23.zw = r15.xy * cb9[32].xy + r17.xw;
            r18.xzw = r20.xzw;
            r20.xyzw = r15.xyxy * cb9[32].xyxy + r18.xyzy;
            r18.zw = r15.xy * cb9[32].xy + r18.wy;
            r18.x = r17.x;
            r15.xy = r15.xy * cb9[32].xy + r18.xy;
            r26.xyzw = r19.xyzw * r16.xxxx;
            r27.xyzw = r19.xyzw * r16.yyyy;
            r28.xyzw = r19.xyzw * r16.zzzz;
            r16.xyzw = r19.xyzw * r16.wwww;
            r8.w = t5.SampleCmpLevelZero(s3_s, r21.xy, r14.z).x;
            r10.w = t5.SampleCmpLevelZero(s3_s, r21.zw, r14.z).x;
            r10.w = r26.y * r10.w;
            r8.w = r26.x * r8.w + r10.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r15.zw, r14.z).x;
            r8.w = r26.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r24.xy, r14.z).x;
            r8.w = r26.w * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r22.xy, r14.z).x;
            r8.w = r27.x * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r22.zw, r14.z).x;
            r8.w = r27.y * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r23.xy, r14.z).x;
            r8.w = r27.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r24.zw, r14.z).x;
            r8.w = r27.w * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r25.xy, r14.z).x;
            r8.w = r28.x * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r25.zw, r14.z).x;
            r8.w = r28.y * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r17.yz, r14.z).x;
            r8.w = r28.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r23.zw, r14.z).x;
            r8.w = r28.w * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r20.xy, r14.z).x;
            r8.w = r16.x * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r20.zw, r14.z).x;
            r8.w = r16.y * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r18.zw, r14.z).x;
            r8.w = r16.z * r10.w + r8.w;
            r10.w = t5.SampleCmpLevelZero(s3_s, r15.xy, r14.z).x;
            r7.z = r16.w * r10.w + r8.w;
          }
        }
      } else {
        r7.z = t5.SampleCmpLevelZero(s3_s, r14.xy, r14.z).x;
      }
      r8.w = -cb9[r4.y+33].x + 1;
      r7.z = r7.z * cb9[r4.y+33].x + r8.w;
      r8.w = cmp(0 >= r14.z);
      r10.w = cmp(r14.z >= 1);
      r8.w = (int)r8.w | (int)r10.w;
      r7.z = r8.w ? 1 : r7.z;
    } else {
      r7.z = 1;
    }
    r8.w = 1 + -r7.z;
    r7.z = r3.z * r8.w + r7.z;
    r8.w = (uint)r4.y >> 5;
    r10.w = 1 << (int)r4.y;
    r8.w = (int)r10.w & asint(cb10[r8.w+4].x);
    if (r8.w != 0) {
      r8.w = (int)cb10[r4.y+1292].x;
      r10.w = r8.w ? 0 : 1;
      r11.w = (uint)r4.y << 2;
      if (r10.w != 0) {
        r14.xyz = cb10[r11.w+13].xyw * v2.yyy;
        r14.xyz = cb10[r11.w+12].xyw * v2.xxx + r14.xyz;
        r14.xyz = cb10[r11.w+14].xyw * v2.zzz + r14.xyz;
        r14.xyz = cb10[r11.w+15].xyw + r14.xyz;
        r14.xy = r14.xy / r14.zz;
        r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r14.xy = cb10[r4.y+1036].xy * r14.xy + cb10[r4.y+1036].zw;
      } else {
        r8.w = cmp((int)r8.w == 1);
        r8.w = r8.w ? 0.000000 : 0;
        if (r8.w != 0) {
          r14.zw = cb10[r11.w+13].xy * v2.yy;
          r14.zw = cb10[r11.w+12].xy * v2.xx + r14.zw;
          r14.zw = cb10[r11.w+14].xy * v2.zz + r14.zw;
          r14.zw = cb10[r11.w+15].xy + r14.zw;
          r14.zw = r14.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r14.zw = frac(r14.zw);
          r14.xy = cb10[r4.y+1036].xy * r14.zw + cb10[r4.y+1036].zw;
        } else {
          r15.xyzw = cb10[r11.w+13].xyzw * v2.yyyy;
          r15.xyzw = cb10[r11.w+12].xyzw * v2.xxxx + r15.xyzw;
          r15.xyzw = cb10[r11.w+14].xyzw * v2.zzzz + r15.xyzw;
          r15.xyzw = cb10[r11.w+15].xyzw + r15.xyzw;
          r15.xyz = r15.xyz / r15.www;
          r8.w = dot(r15.xyz, r15.xyz);
          r8.w = rsqrt(r8.w);
          r15.xyz = r15.xyz * r8.www;
          r8.w = dot(abs(r15.xyz), float3(1,1,1));
          r8.w = max(9.99999997e-007, r8.w);
          r8.w = rcp(r8.w);
          r16.xyz = r15.zxy * r8.www;
          r16.x = saturate(-r16.x);
          r14.zw = cmp(r16.yz >= float2(0,0));
          r14.zw = r14.zw ? r16.xx : -r16.xx;
          r14.zw = r15.xy * r8.ww + r14.zw;
          r14.zw = saturate(r14.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r14.xy = cb10[r4.y+1036].xy * r14.zw + cb10[r4.y+1036].zw;
        }
      }
      r14.xyzw = t7.SampleLevel(s1_s, r14.xy, 0).xyzw;
      r8.w = r5.y ? r14.w : r14.x;
      r14.xyz = r5.xxx ? r14.xyz : r8.www;
    } else {
      r14.xyz = float3(1,1,1);
    }
    r14.xyz = cb1[r4.y+256].xyz * r14.xyz;
    r8.w = asint(cb1[r4.y+1280].x) & asint(cb6[r0.y+0].z);
    r4.y = 256 & asint(cb1[r4.y+1280].x);
    r6.w = r7.z * r6.w;
    r7.z = saturate(dot(r8.xyz, r13.xyz));
    r6.w = r7.z * r6.w;
    r14.xyz = r14.xyz * r6.www;
    if (r4.y == 0) {
      r12.xyz = r12.xyz * r7.xxx + r10.xyz;
      r4.y = dot(r12.xyz, r12.xyz);
      r4.y = max(1.17549435e-038, r4.y);
      r4.y = rsqrt(r4.y);
      r12.xyz = r12.xyz * r4.yyy;
      r4.y = saturate(dot(r8.xyz, r12.xyz));
      r6.w = saturate(dot(r13.xyz, r12.xyz));
      r4.y = r4.y * r4.y;
      r4.y = r4.y * r0.x + 1.00001001;
      r6.w = r6.w * r6.w;
      r4.y = r4.y * r4.y;
      r6.w = max(0.100000001, r6.w);
      r4.y = r6.w * r4.y;
      r4.y = r4.y * r2.w;
      r4.y = r1.w / r4.y;
      r12.xyz = r2.xyz * r4.yyy + r1.xyz;
    } else {
      r12.xyz = r1.xyz;
    }
    r12.xyz = r12.xyz * r14.xyz + r11.xyz;
    r11.xyz = r8.www ? r12.xyz : r11.xyz;
  }
  r0.x = cb0[138].x + cb0[138].z;
  r0.x = cmp(0 < r0.x);
  r1.x = 512 & asint(cb6[r0.y+0].z);
  r1.x = cmp((int)r1.x == 0);
  r0.x = r0.x ? r1.x : 0;
  r1.xyz = -cb0[136].xyz + v2.xyz;
  r1.w = dot(r1.xyz, cb0[137].xyz);
  r1.x = dot(r1.xyz, r1.xyz);
  r1.x = -r1.w * r1.w + r1.x;
  r1.x = max(0, r1.x);
  r1.x = sqrt(r1.x);
  r1.x = -cb0[136].w + r1.x;
  r1.y = max(9.99999975e-005, -r1.w);
  r1.z = cb0[138].w + -cb0[136].w;
  r1.z = max(9.99999975e-005, r1.z);
  r2.x = max(9.99999975e-005, cb0[138].y);
  r1.y = r2.x * r1.y;
  r1.y = min(r1.y, r1.z);
  r1.x = r1.x / r1.y;
  r1.x = 1 + r1.x;
  r1.x = saturate(0.5 * r1.x);
  r1.y = r1.x * -2 + 3;
  r1.x = r1.x * r1.x;
  r1.z = cmp(r1.w < 0);
  r1.x = r1.y * r1.x + -1;
  r1.x = cb0[138].x * r1.x + 1;
  r1.x = r1.z ? r1.x : 1;
  r1.yzw = cb0[136].xyz + -v2.xyz;
  r2.x = dot(r1.yzw, r1.yzw);
  r2.x = max(9.99999975e-005, r2.x);
  r2.y = rsqrt(r2.x);
  r1.yzw = r2.yyy * r1.yzw;
  r1.y = saturate(dot(r8.xyz, r1.yzw));
  r1.z = cb0[136].w * cb0[136].w;
  r1.z = r1.z / r2.x;
  r1.y = r1.y * r1.z;
  r1.y = saturate(-r1.y * cb0[138].z + 1);
  r2.xyz = r3.xyw * r1.xxx;
  r1.xzw = r11.xyz * r1.xxx;
  r4.xyz = r1.yyy * r0.yzw;
  r0.yzw = r0.xxx ? r4.xyz : r0.yzw;
  r2.xyz = r0.xxx ? r2.xyz : r3.xyw;
  r1.xyz = r0.xxx ? r1.xzw : r11.xyz;
  r0.xyz = r2.xyz + r0.yzw;
  r0.xyz = r0.xyz + r1.xyz;
  r0.w = -r7.w * r7.w;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = r0.xyz * r0.www + r1.xyz;
  o0.w = 1;
  return;
}