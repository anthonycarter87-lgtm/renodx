#include "./common.hlsl"
// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
Texture2D<float4> t18 : register(t18);

Texture2DArray<float4> t17 : register(t17);

Texture2DArray<float4> t16 : register(t16);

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

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s6_s : register(s6);

SamplerState s5_s : register(s5);

SamplerComparisonState s4_s : register(s4);

SamplerState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb9 : register(b9)
{
  float4 cb9[7];
}

cbuffer cb8 : register(b8)
{
  float4 cb8[10];
}

cbuffer cb7 : register(b7)
{
  float4 cb7[1548];
}

cbuffer cb6 : register(b6)
{
  float4 cb6[1313];
}

cbuffer cb5 : register(b5)
{
  float4 cb5[34];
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
  float4 cb0[138];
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
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27;
  uint4 bitmask, uiDest;
  float4 fDest;

  float4 x0[16];
  r0.x = cmp(cb0[26].x < 0);
  r0.y = cb0[3].y + -v8.y;
  r0.y = r0.x ? r0.y : v8.y;
  r0.x = v8.x;
  r0.xy = r0.xy / cb0[3].xy;
  r0.z = 1 + -r0.y;
  r0.xy = cb0[27].xy * r0.xz;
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
  r0.xy = (uint2)r0.xy;
  bitmask.x = ((~(-1 << 2)) << 2) & 0xffffffff;  r0.x = (((uint)r0.x << 2) & bitmask.x) | ((uint)0 & ~bitmask.x);
  bitmask.x = ((~(-1 << 2)) << 0) & 0xffffffff;  r0.x = (((uint)r0.y << 0) & bitmask.x) | ((uint)r0.x & ~bitmask.x);
  r0.x = x0[r0.x+0].x;
  r0.x = 1 + -r0.x;
  r0.y = cmp(cb0[4].z != 0.000000);
  r0.x = cb9[6].x + -r0.x;
  r0.z = saturate(r0.x * 10000 + 1);
  r0.z = -9.99999975e-005 + r0.z;
  r0.x = r0.y ? r0.z : r0.x;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.xy = v0.xy;
  r0.z = cb9[3].z;
  r0.xyzw = t16.SampleBias(s2_s, r0.xyz, cb0[4].x).xyzw;
  r0.w = cb9[4].x * r0.w;
  r1.xy = v0.xy;
  r1.z = cb9[4].y;
  r1.xyz = t17.SampleBias(s2_s, r1.xyz, cb0[4].x).xyw;
  r1.x = r1.z * r1.x;
  r1.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r1.z = dot(r1.xy, r1.xy);
  r1.z = min(1, r1.z);
  r1.z = 1 + -r1.z;
  r1.z = sqrt(r1.z);
  r1.z = max(1.00000002e-016, r1.z);
  r1.w = t18.SampleBias(s2_s, v0.xy, cb0[4].x).x;
  r2.x = log2(r1.z);
  r2.x = cb9[5].y * r2.x;
  r2.x = exp2(r2.x);
  r1.w = min(r2.x, r1.w);
  r2.x = 1 + -cb9[5].z;
  r1.w = r1.w * r2.x + cb9[5].z;
  r1.w = -1 + r1.w;
  r1.w = cb9[5].x * r1.w + 1;
  r2.x = cmp(cb0[29].w == 0.000000);
  r2.yzw = cb0[25].xyz + -v2.xyz;
  r3.x = dot(r2.yzw, r2.yzw);
  r3.x = rsqrt(r3.x);
  r2.yzw = r3.xxx * r2.yzw;
  r3.x = cb0[71].z;
  r3.y = cb0[72].z;
  r3.z = cb0[73].z;
  r2.yzw = r2.xxx ? r2.yzw : r3.xyz;
  r4.xyz = v4.yzx * v3.zxy;
  r4.xyz = v3.yzx * v4.zxy + -r4.xyz;
  r4.xyz = v4.www * r4.xyz;
  r4.xyz = r4.xyz * r1.yyy;
  r4.xyz = r1.xxx * v4.xyz + r4.xyz;
  r1.xyz = r1.zzz * v3.xyz + r4.xyz;
  r3.w = dot(r1.xyz, r1.xyz);
  r3.w = rsqrt(r3.w);
  r4.xyz = r3.www * r1.xyz;
  r1.x = cb0[72].z * v2.y;
  r1.x = cb0[71].z * v2.x + r1.x;
  r1.x = cb0[73].z * v2.z + r1.x;
  r1.x = cb0[74].z + r1.x;
  r1.x = -cb0[26].y + -r1.x;
  r1.x = max(0, r1.x);
  r1.x = cb0[65].x * r1.x;
  r1.yz = rcp(cb0[3].xy);
  r5.xy = v8.xy * r1.yz;
  r1.y = r5.y * cb0[31].x + cb0[31].y;
  r5.z = 1 + -r1.y;
  if (cb0[14].x != 0) {
    r1.y = trunc(cb8[8].x);
    r1.yz = r1.yy * float2(2.08299994,4.8670001) + v8.xy;
    r1.y = dot(r1.yz, float2(0.0671105608,0.00583714992));
    r1.y = frac(r1.y);
    r1.y = 52.9829178 * r1.y;
    r1.y = frac(r1.y);
    r5.yw = float2(100,1000) * r1.yy;
    r5.yw = frac(r5.yw);
    r5.yw = float2(-0.5,-0.5) + r5.yw;
    r6.xyz = cb0[75].xyz * r5.www;
    r6.xyz = cb0[76].xyz * r5.yyy + r6.xyz;
    r6.xyz = r6.xyz + r2.yzw;
    r1.z = cmp(0 < cb8[5].w);
    r1.y = cb8[5].w * r1.y;
    r6.xyz = r1.yyy * r6.xyz + v2.xyz;
    r6.xyz = r1.zzz ? r6.xyz : v2.xyz;
    r6.xyz = -cb8[0].xyz + r6.xyz;
    r6.xyz = r4.xyz * cb8[7].xxx + r6.xyz;
    r6.xyz = r2.yzw * cb8[7].yyy + r6.xyz;
    r7.xyz = cb8[2].www * r6.xyz;
    r7.xyz = floor(r7.xyz);
    r8.xyz = cmp(r7.xyz >= cb8[1].xyz);
    r1.y = r8.y ? r8.x : 0;
    r1.y = r8.z ? r1.y : 0;
    r8.xyz = cmp(cb8[2].xyz >= r7.xyz);
    r1.z = r8.y ? r8.x : 0;
    r1.z = r8.z ? r1.z : 0;
    r1.y = r1.z ? r1.y : 0;
    if (r1.y != 0) {
      r8.xyz = -cb8[5].xyz + r7.xyz;
      r8.xyz = (uint3)r8.xyz;
      r1.y = mad((int)r8.y, asint(cb8[6].x), (int)r8.x);
      r1.y = mad((int)r8.z, asint(cb8[6].y), (int)r1.y);
      r8.x = t7[r1.y].val[0/4];
      r8.y = t7[r1.y].val[0/4+1];
      r8.z = t7[r1.y].val[0/4+2];
      r1.y = (uint)r8.x >> 29;
      r1.y = (uint)r1.y;
      r1.y = 1.58496249 * r1.y;
      r1.y = exp2(r1.y);
      r1.y = round(r1.y);
      r9.xyz = (int3)r8.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r10.x = 0; else if (10+10 < 32) {       r10.x = (uint)r8.y << (32-(10 + 10)); r10.x = (uint)r10.x >> (32-10);      } else r10.x = (uint)r8.y >> 10;
      if (10 == 0) r10.y = 0; else if (10+10 < 32) {       r10.y = (uint)r8.z << (32-(10 + 10)); r10.y = (uint)r10.y >> (32-10);      } else r10.y = (uint)r8.z >> 10;
      if (10 == 0) r10.z = 0; else if (10+20 < 32) {       r10.z = (uint)r8.z << (32-(10 + 20)); r10.z = (uint)r10.z >> (32-10);      } else r10.z = (uint)r8.z >> 20;
      if (10 == 0) r10.w = 0; else if (10+20 < 32) {       r10.w = (uint)r8.y << (32-(10 + 20)); r10.w = (uint)r10.w >> (32-10);      } else r10.w = (uint)r8.y >> 20;
      r1.z = cmp((int)r8.x != -1);
      r7.xyz = -r7.xyz * cb8[1].www + r6.xyz;
      r1.y = cb8[3].w * r1.y;
      r7.xyz = r7.xyz / r1.yyy;
      r7.xyz = floor(r7.xyz);
      r7.xyz = (uint3)r7.xyz;
      r7.xyz = min(uint3(26,26,26), (uint3)r7.xyz);
      r8.x = -(int)r9.y;
      r8.yz = -(int2)r10.xw;
      r7.xyz = (int3)r7.xyz + (int3)r8.xyz;
      r10.x = r9.z;
      r8.xyz = cmp((uint3)r7.xyz < (uint3)r10.xyz);
      r1.y = r8.y ? r8.x : 0;
      r1.y = r8.z ? r1.y : 0;
      if (r1.y != 0) {
        r1.y = (int)r9.z * (int)r10.y;
        r3.w = mad((int)r7.x, (int)r10.y, (int)r7.y);
        r1.y = mad((int)r7.z, (int)r1.y, (int)r3.w);
        r1.y = mad((int)r9.x, 243, (int)r1.y);
        r1.y = t6[r1.y].val[0/4];
      } else {
        r1.y = -1;
      }
      r1.y = r1.z ? r1.y : -1;
    } else {
      r1.y = -1;
    }
    r1.z = cmp((int)r1.y != -1);
    r3.w = ~(int)r1.z;
    if (r1.z != 0) {
      r5.y = (uint)r1.y >> 28;
      r1.y = (int)r1.y & 0x0fffffff;
      r1.y = (uint)r1.y;
      r5.w = cb8[4].w * r1.y;
      r7.z = floor(r5.w);
      r5.w = cb8[3].x * cb8[3].y;
      r1.y = -r7.z * r5.w + r1.y;
      r5.w = cb8[4].x * r1.y;
      r7.y = floor(r5.w);
      r1.y = -r7.y * cb8[3].x + r1.y;
      r7.x = floor(r1.y);
      r1.y = (uint)r5.y;
      r1.y = 1.58496249 * r1.y;
      r1.y = exp2(r1.y);
      r1.y = cb8[3].w * r1.y;
      r6.xyz = r6.xyz / r1.yyy;
      r6.xyz = frac(r6.xyz);
      r7.xyz = float3(0.5,0.5,0.5) + r7.xyz;
      r6.xyz = r6.xyz * float3(3,3,3) + r7.xyz;
      r6.xyz = cb8[4].xyz * r6.xyz;
      r1.y = cmp(asint(cb8[6].z) == 2);
      if (r1.y != 0) {
        r7.xyz = r6.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
        r8.xyz = frac(r7.yzx);
        r7.xyz = (int3)r7.xyz;
        r7.w = 0;
        r1.y = t13.Load(r7.xyzw).x;
        r5.y = (uint)cb8[0].w;
        r5.y = cmp((int)r5.y == 1);
        r5.w = 255 * r1.y;
        r5.w = (uint)r5.w;
        r6.w = asint(cb8[9].y) | asint(cb8[9].x);
        r6.w = (int)r6.w | asint(cb8[9].z);
        r6.w = (int)r6.w | asint(cb8[9].w);
        r6.w = (int)r6.w & asint(cb5[10].x);
        r6.w = r6.w ? cb5[10].x : -1;
        r7.xyzw = (int4)r6.wwww & asint(cb8[9].xyzw);
        r6.w = r7.x ? r1.y : 0;
        r9.xyz = (uint3)r1.yyy >> int3(8,16,24);
        r1.y = (int)r6.w | (int)r9.x;
        r1.y = r7.y ? r1.y : r6.w;
        r6.w = (int)r9.y | (int)r1.y;
        r1.y = r7.z ? r6.w : r1.y;
        r6.w = (int)r9.z | (int)r1.y;
        r1.y = r7.w ? r6.w : r1.y;
        r1.y = (int)r1.y & 255;
        r1.y = r5.y ? r5.w : r1.y;
        r5.y = t9[r1.y].val[0/4];
        r7.xyzw = r5.yyyy ? float4(0,0,0,0) : 0;
        r7.xyzw = (uint4)r7.xyzw;
        r7.xyzw = min(float4(1,1,1,1), r7.xyzw);
        r7.yw = r7.yw * r8.zx + -r8.zx;
        r7.xy = r7.xz + r7.yw;
        r9.xy = r5.yy ? float2(0,0) : 0;
        r9.xy = (uint2)r9.xy;
        r9.xy = min(float2(1,1), r9.xy);
        r5.w = r9.y * r8.y + -r8.y;
        r7.z = r9.x + r5.w;
        r7.xyz = r7.xyz * cb8[4].xyz + r6.xyz;
        r9.xyzw = t10.SampleLevel(s6_s, r7.xyz, 0).wxyz;
        r10.xyzw = t11.SampleLevel(s6_s, r7.xyz, 0).xyzw;
        r11.xyzw = t12.SampleLevel(s6_s, r7.xyz, 0).xyzw;
        r12.xy = cmp(float2(0,0) < cb8[8].zw);
        if (r12.x != 0) {
          r13.xyzw = t14.SampleLevel(s6_s, r7.xyz, 0).xyzw;
        } else {
          r13.xyzw = float4(0,0,0,0);
        }
        if (r12.y != 0) {
          r7.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r7.xyz = (int3)r7.xyz;
          r7.w = 0;
          r5.w = t15.Load(r7.xyzw).x;
          r5.w = 255 * r5.w;
          r5.w = (uint)r5.w;
          r6.w = cmp((int)r5.w == 255);
          r7.x = t8[r5.w].val[0/4];
          r7.y = t8[r5.w].val[0/4+1];
          r7.z = t8[r5.w].val[0/4+2];
          r7.xyz = r6.www ? float3(0,0,0) : r7.xyz;
        } else {
          r7.xyz = float3(0,0,0);
        }
        r1.y = cmp((int)r1.y != 255);
        if (r1.y != 0) {
          if (2 == 0) r14.x = 0; else if (2+1 < 32) {           r14.x = (uint)r5.y << (32-(2 + 1)); r14.x = (uint)r14.x >> (32-2);          } else r14.x = (uint)r5.y >> 1;
          if (2 == 0) r14.y = 0; else if (2+4 < 32) {           r14.y = (uint)r5.y << (32-(2 + 4)); r14.y = (uint)r14.y >> (32-2);          } else r14.y = (uint)r5.y >> 4;
          if (2 == 0) r14.z = 0; else if (2+7 < 32) {           r14.z = (uint)r5.y << (32-(2 + 7)); r14.z = (uint)r14.z >> (32-2);          } else r14.z = (uint)r5.y >> 7;
          if (2 == 0) r14.w = 0; else if (2+10 < 32) {           r14.w = (uint)r5.y << (32-(2 + 10)); r14.w = (uint)r14.w >> (32-2);          } else r14.w = (uint)r5.y >> 10;
          r12.yzw = r5.yyy ? float3(0,0,0) : 0;
          r12.yzw = (uint3)r12.yzw;
          r14.xyzw = (int4)r14.xyzw + int4(-1,-1,-1,-1);
          r14.xyzw = (int4)r14.xyzw;
          r1.y = r14.x * r8.z + r12.y;
          r12.yz = min(float2(1,1), r12.zw);
          r12.yz = r14.yz * r8.xy + r12.yz;
          r1.y = r12.y * r1.y;
          r14.x = r1.y * r12.z;
          r15.xyzw = (uint4)r5.yyyy >> int4(9,9,18,18);
          if (2 == 0) r16.x = 0; else if (2+13 < 32) {           r16.x = (uint)r5.y << (32-(2 + 13)); r16.x = (uint)r16.x >> (32-2);          } else r16.x = (uint)r5.y >> 13;
          if (2 == 0) r16.y = 0; else if (2+16 < 32) {           r16.y = (uint)r5.y << (32-(2 + 16)); r16.y = (uint)r16.y >> (32-2);          } else r16.y = (uint)r5.y >> 16;
          if (1 == 0) r16.z = 0; else if (1+9 < 32) {           r16.z = (uint)r5.y << (32-(1 + 9)); r16.z = (uint)r16.z >> (32-1);          } else r16.z = (uint)r5.y >> 9;
          if (2 == 0) r16.w = 0; else if (2+19 < 32) {           r16.w = (uint)r5.y << (32-(2 + 19)); r16.w = (uint)r16.w >> (32-2);          } else r16.w = (uint)r5.y >> 19;
          r5.w = (uint)r16.z;
          r5.w = r14.w * r8.z + r5.w;
          r17.xyzw = (int4)r15.xyzw & int4(8,64,8,64);
          r17.xyzw = (uint4)r17.xyzw;
          r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
          r16.xyz = (int3)r16.xyw + int3(-1,-1,-1);
          r16.xyz = (int3)r16.xyz;
          r12.yw = r16.xy * r8.xy + r17.xy;
          r5.w = r12.y * r5.w;
          r14.y = r5.w * r12.w;
          if (2 == 0) r16.x = 0; else if (2+22 < 32) {           r16.x = (uint)r5.y << (32-(2 + 22)); r16.x = (uint)r16.x >> (32-2);          } else r16.x = (uint)r5.y >> 22;
          if (2 == 0) r16.y = 0; else if (2+25 < 32) {           r16.y = (uint)r5.y << (32-(2 + 25)); r16.y = (uint)r16.y >> (32-2);          } else r16.y = (uint)r5.y >> 25;
          if (1 == 0) r16.w = 0; else if (1+18 < 32) {           r16.w = (uint)r5.y << (32-(1 + 18)); r16.w = (uint)r16.w >> (32-1);          } else r16.w = (uint)r5.y >> 18;
          r5.y = (uint)r16.w;
          r5.y = r16.z * r8.z + r5.y;
          r12.yw = (int2)r16.xy + int2(-1,-1);
          r12.yw = (int2)r12.yw;
          r12.yw = r12.yw * r8.xy + r17.zw;
          r5.y = r12.y * r5.y;
          r14.z = r5.y * r12.w;
          r1.y = r1.y * r12.z + r14.y;
          r1.y = r5.y * r12.w + r1.y;
          r1.y = max(9.99999975e-005, r1.y);
          r1.y = rcp(r1.y);
          r12.yzw = r14.xyz * r1.yyy;
          r14.xyz = r12.yyy * r9.yzw;
          r9.y = r10.w;
          r9.z = r11.w;
          r9.xyz = r9.xyz * r12.yyy;
          r10.xyz = r12.yyy * r10.xyz;
          r11.xyz = r12.yyy * r11.xyz;
          r13.xyzw = r13.xyzw * r12.yyyy;
          r5.yw = cmp(r12.zw != float2(0,0));
          if (r5.y != 0) {
            r16.xyzw = (int4)r15.yyyy & int4(4,2,32,16);
            r16.xyzw = (uint4)r16.xyzw;
            r16.xyzw = min(float4(1,1,1,1), r16.xyzw);
            r15.xz = r16.yw * r8.zx + -r8.zx;
            r16.xy = r16.xz + r15.xz;
            r15.xy = (int2)r15.yy & int2(256,128);
            r15.xy = (uint2)r15.xy;
            r15.xy = min(float2(1,1), r15.xy);
            r1.y = r15.y * r8.y + -r8.y;
            r16.z = r15.x + r1.y;
            r15.xyz = r16.xyz * cb8[4].xyz + r6.xyz;
            r16.xyzw = t10.SampleLevel(s6_s, r15.xyz, 0).xyzw;
            r17.xyzw = t11.SampleLevel(s6_s, r15.xyz, 0).xyzw;
            r18.xyzw = t12.SampleLevel(s6_s, r15.xyz, 0).xyzw;
            if (r12.x != 0) {
              r19.xyzw = t14.SampleLevel(s6_s, r15.xyz, 0).xyzw;
            } else {
              r19.xyzw = float4(0,0,0,0);
            }
            r15.x = r16.w;
            r15.y = r17.w;
            r15.z = r18.w;
            r14.xyz = r16.xyz * r12.zzz + r14.xyz;
            r9.xyz = r15.xyz * r12.zzz + r9.xyz;
            r10.xyz = r17.xyz * r12.zzz + r10.xyz;
            r11.xyz = r18.xyz * r12.zzz + r11.xyz;
            r13.xyzw = r19.xyzw * r12.zzzz + r13.xyzw;
          }
          if (r5.w != 0) {
            r16.xyzw = (int4)r15.wwww & int4(4,2,32,16);
            r16.xyzw = (uint4)r16.xyzw;
            r16.xyzw = min(float4(1,1,1,1), r16.xyzw);
            r5.yw = r16.yw * r8.zx + -r8.zx;
            r15.xy = r16.xz + r5.yw;
            r5.yw = (int2)r15.ww & int2(256,128);
            r5.yw = (uint2)r5.yw;
            r5.yw = min(float2(1,1), r5.yw);
            r1.y = r5.w * r8.y + -r8.y;
            r15.z = r5.y + r1.y;
            r8.xyz = r15.xyz * cb8[4].xyz + r6.xyz;
            r15.xyzw = t10.SampleLevel(s6_s, r8.xyz, 0).xyzw;
            r16.xyzw = t11.SampleLevel(s6_s, r8.xyz, 0).xyzw;
            r17.xyzw = t12.SampleLevel(s6_s, r8.xyz, 0).xyzw;
            if (r12.x != 0) {
              r8.xyzw = t14.SampleLevel(s6_s, r8.xyz, 0).xyzw;
            } else {
              r8.xyzw = float4(0,0,0,0);
            }
            r12.x = r15.w;
            r12.y = r16.w;
            r12.z = r17.w;
            r14.xyz = r15.xyz * r12.www + r14.xyz;
            r9.xyz = r12.xyz * r12.www + r9.xyz;
            r10.xyz = r16.xyz * r12.www + r10.xyz;
            r11.xyz = r17.xyz * r12.www + r11.xyz;
            r13.xyzw = r8.xyzw * r12.wwww + r13.xyzw;
          }
        } else {
          r14.xyz = r9.yzw;
          r9.y = r10.w;
          r9.z = r11.w;
        }
      } else {
        r1.y = cmp(asint(cb8[6].z) == 1);
        if (r1.y != 0) {
          r8.xyz = r6.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r12.xyz = (int3)r8.xyz;
          r12.w = 0;
          r1.y = t13.Load(r12.xyzw).x;
          r5.y = (uint)cb8[0].w;
          r5.y = cmp((int)r5.y == 1);
          r5.w = 255 * r1.y;
          r5.w = (uint)r5.w;
          r6.w = asint(cb8[9].y) | asint(cb8[9].x);
          r6.w = (int)r6.w | asint(cb8[9].z);
          r6.w = (int)r6.w | asint(cb8[9].w);
          r6.w = r6.w ? cb5[10].x : 0;
          r6.w = r6.w ? cb5[10].x : -1;
          r12.xyzw = (int4)r6.wwww & asint(cb8[9].xyzw);
          r6.w = r12.x ? r1.y : 0;
          r15.xyz = (uint3)r1.yyy >> int3(8,16,24);
          r1.y = (int)r6.w | (int)r15.x;
          r1.y = r12.y ? r1.y : r6.w;
          r6.w = (int)r15.y | (int)r1.y;
          r1.y = r12.z ? r6.w : r1.y;
          r6.w = (int)r15.z | (int)r1.y;
          r1.y = r12.w ? r6.w : r1.y;
          r1.y = (int)r1.y & 255;
          r1.y = r5.y ? r5.w : r1.y;
          r5.y = cmp((int)r1.y != 255);
          if (r5.y != 0) {
            r8.xyz = frac(r8.xyz);
            r12.xyz = float3(1,1,1) + -r8.xyz;
            r5.y = r12.x * r12.y;
            r5.w = r5.y * r12.z;
            r15.xyzw = (int4)r1.yyyy & int4(1,2,4,8);
            r6.w = (int)r15.x;
            r16.xyzw = r12.yyxx * r8.xxyy;
            r17.xyzw = r16.yyww * r12.zzzz;
            r12.xyw = min(uint3(1,1,1), (uint3)r15.yzw);
            r12.xyw = (int3)r12.xyw;
            r15.xyzw = r17.xyzw * r12.xxyy;
            r5.w = r5.w * r6.w + r15.y;
            r5.w = r17.w * r12.y + r5.w;
            r6.w = r8.x * r8.y;
            r7.w = r6.w * r12.z;
            r8.w = r7.w * r12.w;
            r5.w = r7.w * r12.w + r5.w;
            r5.y = r5.y * r8.z;
            r12.xyzw = (int4)r1.yyyy & int4(16,32,64,128);
            r12.xyzw = min(uint4(1,1,1,1), (uint4)r12.xyzw);
            r12.xyzw = (int4)r12.xyzw;
            r1.y = r12.x * r5.y;
            r5.y = r5.y * r12.x + r5.w;
            r16.xyzw = r16.xyzw * r8.zzzz;
            r17.xyzw = r16.xyzw * r12.yyzz;
            r5.y = r16.y * r12.y + r5.y;
            r5.y = r16.w * r12.z + r5.y;
            r5.w = r6.w * r8.z;
            r6.w = r5.w * r12.w;
            r5.y = r5.w * r12.w + r5.y;
            r5.y = max(9.99999975e-005, r5.y);
            r5.y = rcp(r5.y);
            r12.xyzw = r15.xyzw * r5.yyyy;
            r8.xyz = r12.xyy * float3(1,0,0) + -r8.xyz;
            r8.xyz = r12.zwz * float3(0,1,0) + r8.xyz;
            r5.w = r8.w * r5.y;
            r8.xyz = r5.www * float3(1,1,0) + r8.xyz;
            r1.y = r5.y * r1.y;
            r8.xyz = r1.yyy * float3(0,0,1) + r8.xyz;
            r12.xyzw = r17.xyzw * r5.yyyy;
            r8.xyz = r12.xyx * float3(1,0,1) + r8.xyz;
            r8.xyz = r12.zww * float3(0,1,1) + r8.xyz;
            r8.xyz = r6.www * r5.yyy + r8.xyz;
            r6.xyz = r8.xyz * cb8[4].xyz + r6.xyz;
          }
        }
        r9.xyzw = t10.SampleLevel(s6_s, r6.xyz, 0).wxyz;
        r10.xyzw = t11.SampleLevel(s6_s, r6.xyz, 0).xyzw;
        r11.xyzw = t12.SampleLevel(s6_s, r6.xyz, 0).xyzw;
        r5.yw = cmp(float2(0,0) < cb8[8].zw);
        if (r5.y != 0) {
          r13.xyzw = t14.SampleLevel(s6_s, r6.xyz, 0).xyzw;
        } else {
          r13.xyzw = float4(0,0,0,0);
        }
        if (r5.w != 0) {
          r6.xyz = r6.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r6.xyz = (int3)r6.xyz;
          r6.w = 0;
          r1.y = t15.Load(r6.xyzw).x;
          r1.y = 255 * r1.y;
          r1.y = (uint)r1.y;
          r5.y = cmp((int)r1.y == 255);
          r6.x = t8[r1.y].val[0/4];
          r6.y = t8[r1.y].val[0/4+1];
          r6.z = t8[r1.y].val[0/4+2];
          r7.xyz = r5.yyy ? float3(0,0,0) : r6.xyz;
        } else {
          r7.xyz = float3(0,0,0);
        }
        r14.xyz = r9.yzw;
        r9.y = r10.w;
        r9.z = r11.w;
      }
    } else {
      r13.xyzw = float4(0,0,0,0);
      r14.xyz = float3(0,0,0);
      r9.xyz = float3(0,0,0);
      r10.xyz = float3(0,0,0);
      r11.xyz = float3(0,0,0);
      r7.xyz = float3(0,0,0);
    }
    r1.y = cmp((int)r3.w != -1);
    if (r1.y != 0) {
      r6.xyz = float3(-0.5,-0.5,-0.5) + r9.xyz;
      r8.xyz = float3(4,4,4) * r14.xyz;
      r6.xyz = r8.xxx * r6.xyz;
      r12.xyz = float3(-0.5,-0.5,-0.5) + r10.xyz;
      r8.xyw = r12.xyz * r8.yyy;
      r12.xyz = float3(-0.5,-0.5,-0.5) + r11.xyz;
      r12.xyz = r12.xyz * r8.zzz;
      r6.xyz = r1.zzz ? r6.xyz : r9.xyz;
      r8.xyz = r1.zzz ? r8.xyw : r10.xyz;
      r9.xyz = r1.zzz ? r12.xyz : r11.xyz;
      r6.x = dot(r6.xyz, r4.xyz);
      r6.y = dot(r8.xyz, r4.xyz);
      r6.z = dot(r9.xyz, r4.xyz);
      r6.xyz = r6.xyz + r14.xyz;
      r8.yzw = float3(0.488602519,0.488602519,0.488602519) * r4.xyz;
      r8.x = 0.282094806;
      r1.y = dot(r8.xyzw, r13.xyzw);
      r1.y = cb8[8].z * r1.y;
      r5.yw = cmp(float2(0,0) < cb8[8].zw);
      r1.z = dot(r7.xyz, r7.xyz);
      r3.w = cmp(r1.z < 0.200000003);
      r1.z = rsqrt(r1.z);
      r7.xyz = r7.xyz * r1.zzz;
      r7.xyz = r3.www ? r4.xyz : r7.xyz;
      r7.xyz = r5.www ? r7.xyz : r4.xyz;
      r7.w = 1;
      r8.x = dot(cb5[27].xyzw, r7.xyzw);
      r8.y = dot(cb5[28].xyzw, r7.xyzw);
      r8.z = dot(cb5[29].xyzw, r7.xyzw);
      r9.xyzw = r7.xyzz * r7.yzzx;
      r10.x = dot(cb5[30].xyzw, r9.xyzw);
      r10.y = dot(cb5[31].xyzw, r9.xyzw);
      r10.z = dot(cb5[32].xyzw, r9.xyzw);
      r1.z = r7.y * r7.y;
      r1.z = r7.x * r7.x + -r1.z;
      r7.xyz = cb5[33].xyz * r1.zzz + r10.xyz;
      r7.xyz = r8.xyz + r7.xyz;
      r7.xyz = r1.yyy * r7.xyz + r6.xyz;
      r6.xyz = r5.yyy ? r7.xyz : r6.xyz;
      r6.xyz = cb8[8].yyy * r6.xyz;
    } else {
      r4.w = 1;
      r7.x = dot(cb5[27].xyzw, r4.xyzw);
      r7.y = dot(cb5[28].xyzw, r4.xyzw);
      r7.z = dot(cb5[29].xyzw, r4.xyzw);
      r8.xyzw = r4.xyzz * r4.yzzx;
      r9.x = dot(cb5[30].xyzw, r8.xyzw);
      r9.y = dot(cb5[31].xyzw, r8.xyzw);
      r9.z = dot(cb5[32].xyzw, r8.xyzw);
      r1.y = r4.y * r4.y;
      r1.y = r4.x * r4.x + -r1.y;
      r8.xyz = cb5[33].xyz * r1.yyy + r9.xyz;
      r6.xyz = r8.xyz + r7.xyz;
    }
  } else {
    r4.w = 1;
    r7.x = dot(cb5[27].xyzw, r4.xyzw);
    r7.y = dot(cb5[28].xyzw, r4.xyzw);
    r7.z = dot(cb5[29].xyzw, r4.xyzw);
    r8.xyzw = r4.xyzz * r4.yzzx;
    r9.x = dot(cb5[30].xyzw, r8.xyzw);
    r9.y = dot(cb5[31].xyzw, r8.xyzw);
    r9.z = dot(cb5[32].xyzw, r8.xyzw);
    r1.y = r4.y * r4.y;
    r1.y = r4.x * r4.x + -r1.y;
    r8.xyz = cb5[33].xyz * r1.yyy + r9.xyz;
    r6.xyz = r8.xyz + r7.xyz;
  }
  r0.xyz = float3(0.959999979,0.959999979,0.959999979) * r0.xyz;
  r1.y = -cb9[6].x * r0.w + 1;
  r1.z = r1.y * r1.y;
  r1.z = max(0.0078125, r1.z);
  r3.w = r1.z * r1.z;
  r0.w = saturate(cb9[6].x * r0.w + 0.0400000215);
  r4.w = r1.z * 4 + 2;
  r1.w = min(1, r1.w);
  r5.y = max(9.99999975e-006, v5.w);
  r5.yw = v5.xy / r5.yy;
  r5.y = t2.SampleBias(s0_s, r5.yw, cb0[4].x).x;
  r7.xyz = -cb0[25].xyz + v2.xyz;
  r5.w = dot(r7.xyz, r7.xyz);
  r6.w = saturate(r5.w * cb6[27].z + cb6[27].w);
  r7.w = 1 + -r5.y;
  r5.y = r6.w * r7.w + r5.y;
  r6.w = cmp(cb7[11].y != -1.000000);
  if (r6.w != 0) {
    r8.xy = cb7[1].xy * v2.yy;
    r8.xy = cb7[0].xy * v2.xx + r8.xy;
    r8.xy = cb7[2].xy * v2.zz + r8.xy;
    r8.xy = cb7[3].xy + r8.xy;
    r8.xy = r8.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r8.xyzw = t4.SampleBias(s5_s, r8.xy, cb0[4].x).xyzw;
    r9.xy = cmp(cb7[11].yy == float2(0,1));
    r6.w = r9.y ? r8.w : r8.x;
    r8.xyz = r9.xxx ? r8.xyz : r6.www;
  } else {
    r8.xyz = float3(1,1,1);
  }
  r8.xyz = cb0[6].xyz * r8.xyz;
  r6.w = dot(-r2.yzw, r4.xyz);
  r6.w = r6.w + r6.w;
  r9.xyz = r4.xyz * -r6.www + -r2.yzw;
  r6.w = saturate(dot(r4.xyz, r2.yzw));
  r6.w = 1 + -r6.w;
  r6.w = r6.w * r6.w;
  r6.w = r6.w * r6.w;
  r7.w = -r1.y * 0.699999988 + 1.70000005;
  r1.y = r7.w * r1.y;
  r1.y = 6 * r1.y;
  r5.xz = cb0[16].xy * r5.xz;
  r5.xz = (uint2)r5.xz;
  r10.xy = (uint2)cb0[16].zw;
  r5.x = mad((int)r5.z, (int)r10.x, (int)r5.x);
  r5.x = (int)r10.y * (int)r5.x;
  r3.x = dot(-r3.xyz, r7.xyz);
  r3.y = log2(r3.x);
  r2.x = r2.x ? r3.y : r3.x;
  r2.x = r2.x * cb0[15].x + cb0[15].y;
  r2.x = (uint)r2.x;
  r3.x = (uint)cb0[17].x;
  r3.x = (int)r3.x + -1;
  r3.y = (int)r10.y + 2;
  r2.x = min((uint)r3.x, (uint)r2.x);
  r3.x = (int)r3.y * (int)r2.x;
  r3.yz = mad((int2)r2.xx, (int2)r3.yy, int2(1,2));
  r2.x = (uint)r3.y >> 2;
  r7.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r3.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r3.yy >> int2(0,1))));
  r7.zw = (int2)r7.xx & asint(cb2[r2.x+0].wy);
  r10.xy = ~(int2)r7.xy;
  r10.xz = (int2)r10.xx & asint(cb2[r2.x+0].zx);
  r7.xz = (int2)r7.zw | (int2)r10.xz;
  r2.x = (int)r7.y & (int)r7.x;
  r3.y = (int)r10.y & (int)r7.z;
  r2.x = (int)r2.x | (int)r3.y;
  r7.xy = (uint2)cb0[15].zw;
  r10.xyz = cmp(float3(0,0,0) < r9.xyz);
  r11.x = r5.x;
  r11.y = r3.z;
  r11.z = 0;
  r11.w = r2.x;
  r12.xyz = float3(0,0,0);
  r3.y = 0;
  while (true) {
    r5.z = (uint)r11.w >> 16;
    r7.zw = r11.zw;
    while (true) {
      r8.w = cmp((int)r7.z == 0);
      r9.w = (int)r7.w & 0x0000ffff;
      r9.w = cmp((uint)r5.z >= (uint)r9.w);
      r8.w = r8.w ? r9.w : 0;
      if (r8.w == 0) break;
      if (11 == 0) r8.w = 0; else if (11+5 < 32) {       r8.w = (uint)r7.w << (32-(11 + 5)); r8.w = (uint)r8.w >> (32-11);      } else r8.w = (uint)r7.w >> 5;
      r13.xyzw = (int4)r8.wwww + (int4)r11.xxyy;
      r14.xy = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r13.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r9.w = (int)r13.y & (int)r14.x;
      r10.w = (int)r15.y & (int)r14.z;
      r9.w = (int)r9.w | (int)r10.w;
      r13.xy = (int2)r13.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r13.xy = (int2)r13.xy | (int2)r14.xy;
      r10.w = (int)r13.w & (int)r13.x;
      r12.w = (int)r15.w & (int)r13.y;
      r10.w = (int)r10.w | (int)r12.w;
      r9.w = r9.w ? r10.w : 0;
      r10.w = -1 << (int)r7.w;
      r9.w = r9.w ? r10.w : 0;
      r8.w = (uint)r8.w << 5;
      r8.w = (int)r5.z + (int)-r8.w;
      r8.w = min(31, (uint)r8.w);
      r8.w = (int)-r8.w + 31;
      r8.w = -1 >> (uint)r8.w;
      r7.z = r9.w ? r8.w : 0;
      r8.w = (int)r7.w + 32;
      r7.w = (int)r8.w & -32;
    }
    r11.w = r7.w;
    r5.z = cmp((int)r7.z != 0);
    r8.w = cmp(r3.y < 0.99000001);
    r5.z = r5.z ? r8.w : 0;
    if (r5.z == 0) break;
    r5.z = firstbitlow((uint)r7.z);
    r8.w = 1 << (int)r5.z;
    r11.z = (int)r7.z ^ (int)r8.w;
    r8.w = (int)r11.w + -32;
    r8.w = (int)r8.w & 0x0000ffe0;
    r5.z = (int)r5.z + (int)r8.w;
    r5.z = (int)-r7.x + (int)r5.z;
    r13.xyz = -cb4[r5.z+64].xyz + v2.xyz;
    r14.xyz = cb4[r5.z+0].xyz + -v2.xyz;
    r13.xyz = min(r14.xyz, r13.xyz);
    r13.xyz = r13.xyz / cb4[r5.z+0].www;
    r8.w = min(r13.y, r13.z);
    r8.w = saturate(min(r13.x, r8.w));
    r9.w = 1 + -r3.y;
    r8.w = min(r9.w, r8.w);
    r9.w = cmp(0 < cb4[r5.z+128].w);
    r13.xyz = r10.xyz ? cb4[r5.z+0].xyz : cb4[r5.z+64].xyz;
    r13.xyz = -v2.xyz + r13.xyz;
    r13.xyz = r13.xyz / r9.xyz;
    r10.w = min(r13.x, r13.y);
    r10.w = min(r10.w, r13.z);
    r13.xyz = -cb4[r5.z+128].xyz + v2.xyz;
    r13.xyz = r9.xyz * r10.www + r13.xyz;
    r13.xyz = r9.www ? r13.xyz : r9.xyz;
    r9.w = (uint2)abs(cb4[r5.z+128].w);
    r9.w = (int)r9.w + -1;
    r9.w = (uint)r9.w;
    r9.w = min(r9.w, r1.y);
    r10.w = dot(abs(r13.xyz), float3(1,1,1));
    r10.w = max(9.99999997e-007, r10.w);
    r10.w = rcp(r10.w);
    r14.xyz = r13.zxy * r10.www;
    r14.x = saturate(-r14.x);
    r13.zw = cmp(r14.yz >= float2(0,0));
    r13.zw = r13.zw ? r14.xx : -r14.xx;
    r13.xy = r13.xy * r10.ww + r13.zw;
    r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r10.w = floor(r9.w);
    r12.w = 1 + r10.w;
    r9.w = -r10.w + r9.w;
    r10.w = (uint)r10.w;
    r10.w = mad((int)r5.z, 7, (int)r10.w);
    r12.w = (uint)r12.w;
    r5.z = mad((int)r5.z, 7, (int)r12.w);
    r13.zw = r13.xy * cb4[r10.w+192].xy + cb4[r10.w+192].zw;
    r14.xyz = t1.SampleLevel(s1_s, r13.zw, 0).xyz;
    r13.xy = r13.xy * cb4[r5.z+192].xy + cb4[r5.z+192].zw;
    r13.xyz = t1.SampleLevel(s1_s, r13.xy, 0).xyz;
    r13.xyz = r13.xyz + -r14.xyz;
    r13.xyz = r9.www * r13.xyz + r14.xyz;
    r12.xyz = r8.www * r13.xyz + r12.xyz;
    r3.y = r8.w + r3.y;
  }
  r2.x = cmp(r3.y < 0.99000001);
  if (r2.x != 0) {
    r9.xyzw = t0.SampleLevel(s3_s, r9.xyz, r1.y).xyzw;
    r1.y = 1 + -r3.y;
    r2.x = -1 + r9.w;
    r2.x = cb0[2].w * r2.x + 1;
    r2.x = max(0, r2.x);
    r2.x = log2(r2.x);
    r2.x = cb0[2].y * r2.x;
    r2.x = exp2(r2.x);
    r2.x = cb0[2].x * r2.x;
    r7.xzw = r2.xxx * r9.xyz;
    r12.xyz = r1.yyy * r7.xzw + r12.xyz;
  }
  r1.yz = r1.zz * r1.zz + float2(-1,1);
  r1.z = 1 / r1.z;
  r0.w = -0.0399999991 + r0.w;
  r0.w = r6.w * r0.w + 0.0399999991;
  r0.w = r1.z * r0.w;
  r7.xzw = r12.xyz * r0.www;
  r6.xyz = r6.xyz * r0.xyz + r7.xzw;
  r6.xyz = r6.xyz * r1.www;
  r0.w = asint(cb0[8].x) & asint(cb5[10].x);
  r1.z = asint(cb0[8].x) & 256;
  r1.w = saturate(dot(r4.xyz, cb0[5].xyz));
  r1.w = r5.y * r1.w;
  r7.xzw = r8.xyz * r1.www;
  if (r1.z == 0) {
    r8.xyz = cb0[5].xyz + r2.yzw;
    r1.z = dot(r8.xyz, r8.xyz);
    r1.z = max(1.17549435e-038, r1.z);
    r1.z = rsqrt(r1.z);
    r8.xyz = r8.xyz * r1.zzz;
    r1.z = saturate(dot(r4.xyz, r8.xyz));
    r1.w = saturate(dot(cb0[5].xyz, r8.xyz));
    r1.zw = r1.zw * r1.zw;
    r1.z = r1.z * r1.y + 1.00001001;
    r1.z = r1.z * r1.z;
    r1.w = max(0.100000001, r1.w);
    r1.z = r1.z * r1.w;
    r1.z = r1.z * r4.w;
    r1.z = r3.w / r1.z;
    r8.xyz = r1.zzz * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xyz;
  } else {
    r8.xyz = r0.xyz;
  }
  r7.xzw = r8.xyz * r7.xzw;
  r7.xzw = r0.www ? r7.xzw : float3(0,0,0);
  r0.w = min(256, (uint)r7.y);
  r1.z = saturate(r5.w * cb6[31].x + cb6[31].y);
  r5.yz = cmp(cb7[11].zz == float2(0,1));
  r8.xyz = float3(0,0,0);
  r1.w = 0;
  while (true) {
    r2.x = cmp((uint)r1.w >= (uint)r0.w);
    if (r2.x != 0) break;
    r9.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r2.x = dot(r9.xyz, r9.xyz);
    r2.x = max(6.10351563e-005, r2.x);
    r3.y = rsqrt(r2.x);
    r10.xyz = r9.xyz * r3.yyy;
    r5.w = rcp(r2.x);
    r2.x = cb1[r1.w+512].x * r2.x;
    r2.x = -r2.x * r2.x + 1;
    r2.x = max(0, r2.x);
    r2.x = r2.x * r2.x;
    r2.x = r5.w * r2.x;
    r5.w = dot(cb1[r1.w+768].xyz, r10.xyz);
    r5.w = saturate(r5.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r5.w = r5.w * r5.w;
    r2.x = r5.w * r2.x;
    r5.w = cmp((int)r1.w < 0);
    r6.w = (int)cb6[r1.w+33].w;
    r5.w = r5.w ? -1 : r6.w;
    r6.w = cmp((int)r5.w >= 0);
    if (r6.w != 0) {
      r6.w = cmp(0 != cb6[r1.w+33].z);
      if (r6.w != 0) {
        r11.xyz = cmp(abs(r10.zzy) >= abs(r10.xyx));
        r6.w = r11.y ? r11.x : 0;
        r11.xyw = cmp(-r10.zyx < float3(0,0,0));
        r11.xy = r11.xy ? float2(5,3) : float2(4,2);
        r8.w = r11.w ? 1.000000 : 0;
        r8.w = r11.z ? r11.y : r8.w;
        r6.w = r6.w ? r11.x : r8.w;
        r6.w = (int)r6.w;
        r5.w = (int)r5.w + (int)r6.w;
      }
      r5.w = (uint)r5.w << 2;
      r11.xyzw = cb6[r5.w+290].xyzw * v2.yyyy;
      r11.xyzw = cb6[r5.w+289].xyzw * v2.xxxx + r11.xyzw;
      r11.xyzw = cb6[r5.w+291].xyzw * v2.zzzz + r11.xyzw;
      r11.xyzw = cb6[r5.w+292].xyzw + r11.xyzw;
      r11.xyz = r11.xyz / r11.www;
      r5.w = cmp(0 < cb6[r1.w+33].y);
      if (r5.w != 0) {
        r5.w = cmp(1.000000 == cb6[r1.w+33].y);
        if (r5.w != 0) {
          r12.xyzw = cb6[29].xyzw + r11.xyxy;
          r13.x = t3.SampleCmpLevelZero(s4_s, r12.xy, r11.z).x;
          r13.y = t3.SampleCmpLevelZero(s4_s, r12.zw, r11.z).x;
          r12.xyzw = cb6[30].xyzw + r11.xyxy;
          r13.z = t3.SampleCmpLevelZero(s4_s, r12.xy, r11.z).x;
          r13.w = t3.SampleCmpLevelZero(s4_s, r12.zw, r11.z).x;
          r5.w = dot(r13.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r6.w = cmp(2.000000 == cb6[r1.w+33].y);
          if (r6.w != 0) {
            r12.xy = r11.xy * cb6[32].zw + float2(0.5,0.5);
            r12.xy = floor(r12.xy);
            r12.zw = r11.xy * cb6[32].zw + -r12.xy;
            r13.xyzw = float4(0.5,1,0.5,1) + r12.zzww;
            r14.xyzw = r13.xxzz * r13.xxzz;
            r13.xz = float2(0.0799999982,0.0799999982) * r14.yw;
            r14.xy = r14.xz * float2(0.5,0.5) + -r12.zw;
            r14.zw = float2(1,1) + -r12.zw;
            r15.xy = min(float2(0,0), r12.zw);
            r15.xy = -r15.xy * r15.xy + r14.zw;
            r12.zw = max(float2(0,0), r12.zw);
            r12.zw = -r12.zw * r12.zw + r13.yw;
            r15.xy = float2(1,1) + r15.xy;
            r12.zw = float2(1,1) + r12.zw;
            r16.xy = float2(0.159999996,0.159999996) * r14.xy;
            r14.xy = float2(0.159999996,0.159999996) * r14.zw;
            r15.xy = float2(0.159999996,0.159999996) * r15.xy;
            r17.xy = float2(0.159999996,0.159999996) * r12.zw;
            r12.zw = float2(0.159999996,0.159999996) * r13.yw;
            r16.z = r15.x;
            r16.w = r12.z;
            r14.z = r17.x;
            r14.w = r13.x;
            r18.xyzw = r16.zwxz + r14.zwxz;
            r15.z = r16.y;
            r15.w = r12.w;
            r17.z = r14.y;
            r17.w = r13.z;
            r13.xyz = r17.zyw + r15.zyw;
            r14.xyz = r14.xzw / r18.zwy;
            r14.xyz = float3(-2.5,-0.5,1.5) + r14.xyz;
            r15.xyz = r17.zyw / r13.xyz;
            r15.xyz = float3(-2.5,-0.5,1.5) + r15.xyz;
            r14.xyz = cb6[32].xxx * r14.yxz;
            r15.xyz = cb6[32].yyy * r15.xyz;
            r14.w = r15.x;
            r16.xyzw = r12.xyxy * cb6[32].xyxy + r14.ywxw;
            r12.zw = r12.xy * cb6[32].xy + r14.zw;
            r15.w = r14.y;
            r14.yw = r15.yz;
            r17.xyzw = r12.xyxy * cb6[32].xyxy + r14.xyzy;
            r15.xyzw = r12.xyxy * cb6[32].xyxy + r15.wywz;
            r14.xyzw = r12.xyxy * cb6[32].xyxy + r14.xwzw;
            r19.xyzw = r18.zwyz * r13.xxxy;
            r20.xyzw = r18.xyzw * r13.yyzz;
            r6.w = r18.y * r13.z;
            r8.w = t3.SampleCmpLevelZero(s4_s, r16.xy, r11.z).x;
            r9.w = t3.SampleCmpLevelZero(s4_s, r16.zw, r11.z).x;
            r9.w = r19.y * r9.w;
            r8.w = r19.x * r8.w + r9.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r12.zw, r11.z).x;
            r8.w = r19.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r15.xy, r11.z).x;
            r8.w = r19.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r17.xy, r11.z).x;
            r8.w = r20.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r17.zw, r11.z).x;
            r8.w = r20.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r15.zw, r11.z).x;
            r8.w = r20.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r14.xy, r11.z).x;
            r8.w = r20.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r14.zw, r11.z).x;
            r5.w = r6.w * r9.w + r8.w;
          } else {
            r12.xy = r11.xy * cb6[32].zw + float2(0.5,0.5);
            r12.xy = floor(r12.xy);
            r12.zw = r11.xy * cb6[32].zw + -r12.xy;
            r13.xyzw = float4(0.5,1,0.5,1) + r12.zzww;
            r14.xyzw = r13.xxzz * r13.xxzz;
            r15.yw = float2(0.0408160016,0.0408160016) * r14.yw;
            r13.xz = r14.xz * float2(0.5,0.5) + -r12.zw;
            r14.xy = float2(1,1) + -r12.zw;
            r14.zw = min(float2(0,0), r12.zw);
            r14.xy = -r14.zw * r14.zw + r14.xy;
            r14.zw = max(float2(0,0), r12.zw);
            r13.yw = -r14.zw * r14.zw + r13.yw;
            r14.xy = float2(2,2) + r14.xy;
            r13.yw = float2(2,2) + r13.yw;
            r16.z = 0.0816320032 * r13.y;
            r17.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r13.zxw;
            r13.xy = float2(0.0816320032,0.0816320032) * r14.xy;
            r16.x = r17.y;
            r16.yw = r12.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r14.xz = r12.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r14.y = r13.x;
            r14.w = r15.y;
            r16.xyzw = r16.xyzw + r14.xyzw;
            r17.yw = r12.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r15.xz = r12.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r15.y = r13.y;
            r13.xyzw = r17.xyzw + r15.xyzw;
            r14.xyzw = r14.xyzw / r16.xyzw;
            r14.xyzw = float4(-3.5,-1.5,0.5,2.5) + r14.xyzw;
            r15.xyzw = r15.xyzw / r13.xyzw;
            r15.xyzw = float4(-3.5,-1.5,0.5,2.5) + r15.xyzw;
            r14.xyzw = cb6[32].xxxx * r14.wxyz;
            r15.xyzw = cb6[32].yyyy * r15.xwyz;
            r17.xzw = r14.yzw;
            r17.y = r15.x;
            r18.xyzw = r12.xyxy * cb6[32].xyxy + r17.xyzy;
            r12.zw = r12.xy * cb6[32].xy + r17.wy;
            r14.y = r17.y;
            r17.y = r15.z;
            r19.xyzw = r12.xyxy * cb6[32].xyxy + r17.xyzy;
            r20.xy = r12.xy * cb6[32].xy + r17.wy;
            r14.z = r17.y;
            r21.xyzw = r12.xyxy * cb6[32].xyxy + r14.xyxz;
            r17.y = r15.w;
            r22.xyzw = r12.xyxy * cb6[32].xyxy + r17.xyzy;
            r14.yz = r12.xy * cb6[32].xy + r17.wy;
            r14.w = r17.y;
            r20.zw = r12.xy * cb6[32].xy + r14.xw;
            r15.xzw = r17.xzw;
            r17.xyzw = r12.xyxy * cb6[32].xyxy + r15.xyzy;
            r15.zw = r12.xy * cb6[32].xy + r15.wy;
            r15.x = r14.x;
            r12.xy = r12.xy * cb6[32].xy + r15.xy;
            r23.xyzw = r16.xyzw * r13.xxxx;
            r24.xyzw = r16.xyzw * r13.yyyy;
            r25.xyzw = r16.xyzw * r13.zzzz;
            r13.xyzw = r16.xyzw * r13.wwww;
            r6.w = t3.SampleCmpLevelZero(s4_s, r18.xy, r11.z).x;
            r8.w = t3.SampleCmpLevelZero(s4_s, r18.zw, r11.z).x;
            r8.w = r23.y * r8.w;
            r6.w = r23.x * r6.w + r8.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r12.zw, r11.z).x;
            r6.w = r23.z * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r21.xy, r11.z).x;
            r6.w = r23.w * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r19.xy, r11.z).x;
            r6.w = r24.x * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r19.zw, r11.z).x;
            r6.w = r24.y * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r20.xy, r11.z).x;
            r6.w = r24.z * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r21.zw, r11.z).x;
            r6.w = r24.w * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r22.xy, r11.z).x;
            r6.w = r25.x * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r22.zw, r11.z).x;
            r6.w = r25.y * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r14.yz, r11.z).x;
            r6.w = r25.z * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r20.zw, r11.z).x;
            r6.w = r25.w * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r17.xy, r11.z).x;
            r6.w = r13.x * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r17.zw, r11.z).x;
            r6.w = r13.y * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r15.zw, r11.z).x;
            r6.w = r13.z * r8.w + r6.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r12.xy, r11.z).x;
            r5.w = r13.w * r8.w + r6.w;
          }
        }
      } else {
        r5.w = t3.SampleCmpLevelZero(s4_s, r11.xy, r11.z).x;
      }
      r6.w = -cb6[r1.w+33].x + 1;
      float fm27_shadow_raw1 = r5.w;
      r5.w = r5.w * cb6[r1.w+33].x + r6.w;
      r5.w = FM27ShadowDepth(fm27_shadow_raw1, r5.w);
      r6.w = cmp(0 >= r11.z);
      r8.w = cmp(r11.z >= 1);
      r6.w = (int)r6.w | (int)r8.w;
      r5.w = r6.w ? 1 : r5.w;
    } else {
      r5.w = 1;
    }
    r6.w = 1 + -r5.w;
    r5.w = r1.z * r6.w + r5.w;
    r6.w = (uint)r1.w >> 5;
    r8.w = 1 << (int)r1.w;
    r6.w = (int)r8.w & asint(cb7[r6.w+4].x);
    if (r6.w != 0) {
      r6.w = (int)cb7[r1.w+1292].x;
      r8.w = r6.w ? 0 : 1;
      r9.w = (uint)r1.w << 2;
      if (r8.w != 0) {
        r11.xyz = cb7[r9.w+13].xyw * v2.yyy;
        r11.xyz = cb7[r9.w+12].xyw * v2.xxx + r11.xyz;
        r11.xyz = cb7[r9.w+14].xyw * v2.zzz + r11.xyz;
        r11.xyz = cb7[r9.w+15].xyw + r11.xyz;
        r11.xy = r11.xy / r11.zz;
        r11.xy = saturate(r11.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r11.xy = cb7[r1.w+1036].xy * r11.xy + cb7[r1.w+1036].zw;
      } else {
        r6.w = cmp((int)r6.w == 1);
        r6.w = r6.w ? 0.000000 : 0;
        if (r6.w != 0) {
          r11.zw = cb7[r9.w+13].xy * v2.yy;
          r11.zw = cb7[r9.w+12].xy * v2.xx + r11.zw;
          r11.zw = cb7[r9.w+14].xy * v2.zz + r11.zw;
          r11.zw = cb7[r9.w+15].xy + r11.zw;
          r11.zw = r11.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r11.zw = frac(r11.zw);
          r11.xy = cb7[r1.w+1036].xy * r11.zw + cb7[r1.w+1036].zw;
        } else {
          r12.xyzw = cb7[r9.w+13].xyzw * v2.yyyy;
          r12.xyzw = cb7[r9.w+12].xyzw * v2.xxxx + r12.xyzw;
          r12.xyzw = cb7[r9.w+14].xyzw * v2.zzzz + r12.xyzw;
          r12.xyzw = cb7[r9.w+15].xyzw + r12.xyzw;
          r12.xyz = r12.xyz / r12.www;
          r6.w = dot(r12.xyz, r12.xyz);
          r6.w = rsqrt(r6.w);
          r12.xyz = r12.xyz * r6.www;
          r6.w = dot(abs(r12.xyz), float3(1,1,1));
          r6.w = max(9.99999997e-007, r6.w);
          r6.w = rcp(r6.w);
          r13.xyz = r12.zxy * r6.www;
          r13.x = saturate(-r13.x);
          r11.zw = cmp(r13.yz >= float2(0,0));
          r11.zw = r11.zw ? r13.xx : -r13.xx;
          r11.zw = r12.xy * r6.ww + r11.zw;
          r11.zw = saturate(r11.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r11.xy = cb7[r1.w+1036].xy * r11.zw + cb7[r1.w+1036].zw;
        }
      }
      r11.xyzw = t5.SampleLevel(s1_s, r11.xy, 0).xyzw;
      r6.w = r5.z ? r11.w : r11.x;
      r11.xyz = r5.yyy ? r11.xyz : r6.www;
    } else {
      r11.xyz = float3(1,1,1);
    }
    r11.xyz = cb1[r1.w+256].xyz * r11.xyz;
    r6.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r8.w = 256 & asint(cb1[r1.w+1280].x);
    r2.x = r5.w * r2.x;
    r5.w = saturate(dot(r4.xyz, r10.xyz));
    r2.x = r5.w * r2.x;
    r11.xyz = r11.xyz * r2.xxx;
    if (r8.w == 0) {
      r9.xyz = r9.xyz * r3.yyy + r2.yzw;
      r2.x = dot(r9.xyz, r9.xyz);
      r2.x = max(1.17549435e-038, r2.x);
      r2.x = rsqrt(r2.x);
      r9.xyz = r9.xyz * r2.xxx;
      r2.x = saturate(dot(r4.xyz, r9.xyz));
      r3.y = saturate(dot(r10.xyz, r9.xyz));
      r2.x = r2.x * r2.x;
      r2.x = r2.x * r1.y + 1.00001001;
      r3.y = r3.y * r3.y;
      r2.x = r2.x * r2.x;
      r3.y = max(0.100000001, r3.y);
      r2.x = r3.y * r2.x;
      r2.x = r2.x * r4.w;
      r2.x = r3.w / r2.x;
      r9.xyz = r2.xxx * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xyz;
    } else {
      r9.xyz = r0.xyz;
    }
    r9.xyz = r9.xyz * r11.xyz + r8.xyz;
    r8.xyz = r6.www ? r9.xyz : r8.xyz;
    r1.w = (int)r1.w + 1;
  }
  r0.w = (uint)r3.x >> 2;
  r3.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r3.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r3.xx >> int2(0,1))));
  r9.xy = (int2)r3.xx & asint(cb2[r0.w+0].wy);
  r9.zw = ~(int2)r3.xy;
  r10.xy = (int2)r9.zz & asint(cb2[r0.w+0].zx);
  r9.xy = (int2)r9.xy | (int2)r10.xy;
  r0.w = (int)r3.y & (int)r9.x;
  r1.w = (int)r9.w & (int)r9.y;
  r0.w = (int)r0.w | (int)r1.w;
  r9.x = r5.x;
  r9.y = r3.z;
  r9.z = 0;
  r9.w = r0.w;
  r10.xyz = r8.xyz;
  while (true) {
    r1.w = (uint)r9.w >> 16;
    r2.x = r9.z;
    r3.x = r9.w;
    while (true) {
      r3.y = cmp((int)r2.x == 0);
      r5.w = (int)r3.x & 0x0000ffff;
      r5.w = cmp((uint)r1.w >= (uint)r5.w);
      r3.y = r3.y ? r5.w : 0;
      if (r3.y == 0) break;
      if (11 == 0) r3.y = 0; else if (11+5 < 32) {       r3.y = (uint)r3.x << (32-(11 + 5)); r3.y = (uint)r3.y >> (32-11);      } else r3.y = (uint)r3.x >> 5;
      r11.xyzw = (int4)r3.yyyy + (int4)r9.xxyy;
      r12.xy = (uint2)r11.yw >> int2(2,2);
      r11.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r11.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r11.xyzw >> int4(0,1,0,1))));
      r12.zw = (int2)r11.xx & asint(cb3[r12.x+0].wy);
      r13.xyzw = ~(int4)r11.xyzw;
      r14.xy = (int2)r13.xx & asint(cb3[r12.x+0].zx);
      r12.xz = (int2)r12.zw | (int2)r14.xy;
      r5.w = (int)r11.y & (int)r12.x;
      r6.w = (int)r13.y & (int)r12.z;
      r5.w = (int)r5.w | (int)r6.w;
      r11.xy = (int2)r11.zz & asint(cb2[r12.y+0].wy);
      r12.xy = (int2)r13.zz & asint(cb2[r12.y+0].zx);
      r11.xy = (int2)r11.xy | (int2)r12.xy;
      r6.w = (int)r11.w & (int)r11.x;
      r8.w = (int)r13.w & (int)r11.y;
      r6.w = (int)r6.w | (int)r8.w;
      r5.w = r5.w ? r6.w : 0;
      r6.w = -1 << (int)r3.x;
      r5.w = r5.w ? r6.w : 0;
      r3.y = (uint)r3.y << 5;
      r3.y = (int)r1.w + (int)-r3.y;
      r3.y = min(31, (uint)r3.y);
      r3.y = (int)-r3.y + 31;
      r3.y = -1 >> (uint)r3.y;
      r2.x = r5.w ? r3.y : 0;
      r3.y = (int)r3.x + 32;
      r3.x = (int)r3.y & -32;
    }
    r9.w = r3.x;
    if (r2.x == 0) break;
    r1.w = firstbitlow((uint)r2.x);
    r3.y = 1 << (int)r1.w;
    r9.z = (int)r2.x ^ (int)r3.y;
    r3.y = (int)r9.w + -32;
    r3.y = (int)r3.y & 0x0000ffe0;
    r1.w = (int)r1.w + (int)r3.y;
    r1.w = (int)r7.y + (int)r1.w;
    r11.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r3.y = dot(r11.xyz, r11.xyz);
    r3.y = max(6.10351563e-005, r3.y);
    r5.w = rsqrt(r3.y);
    r12.xyz = r11.xyz * r5.www;
    r6.w = rcp(r3.y);
    r3.y = cb1[r1.w+512].x * r3.y;
    r3.y = -r3.y * r3.y + 1;
    r3.y = max(0, r3.y);
    r3.y = r3.y * r3.y;
    r3.y = r6.w * r3.y;
    r6.w = dot(cb1[r1.w+768].xyz, r12.xyz);
    r6.w = saturate(r6.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r6.w = r6.w * r6.w;
    r3.y = r6.w * r3.y;
    r6.w = cmp((int)r1.w < 0);
    r8.w = (int)cb6[r1.w+33].w;
    r6.w = r6.w ? -1 : r8.w;
    r8.w = cmp((int)r6.w >= 0);
    if (r8.w != 0) {
      r8.w = cmp(0 != cb6[r1.w+33].z);
      if (r8.w != 0) {
        r13.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r8.w = r13.y ? r13.x : 0;
        r13.xyw = cmp(-r12.zyx < float3(0,0,0));
        r13.xy = r13.xy ? float2(5,3) : float2(4,2);
        r10.w = r13.w ? 1.000000 : 0;
        r10.w = r13.z ? r13.y : r10.w;
        r8.w = r8.w ? r13.x : r10.w;
        r8.w = (int)r8.w;
        r6.w = (int)r6.w + (int)r8.w;
      }
      r6.w = (uint)r6.w << 2;
      r13.xyzw = cb6[r6.w+290].xyzw * v2.yyyy;
      r13.xyzw = cb6[r6.w+289].xyzw * v2.xxxx + r13.xyzw;
      r13.xyzw = cb6[r6.w+291].xyzw * v2.zzzz + r13.xyzw;
      r13.xyzw = cb6[r6.w+292].xyzw + r13.xyzw;
      r13.xyz = r13.xyz / r13.www;
      r6.w = cmp(0 < cb6[r1.w+33].y);
      if (r6.w != 0) {
        r6.w = cmp(1.000000 == cb6[r1.w+33].y);
        if (r6.w != 0) {
          r14.xyzw = cb6[29].xyzw + r13.xyxy;
          r15.x = t3.SampleCmpLevelZero(s4_s, r14.xy, r13.z).x;
          r15.y = t3.SampleCmpLevelZero(s4_s, r14.zw, r13.z).x;
          r14.xyzw = cb6[30].xyzw + r13.xyxy;
          r15.z = t3.SampleCmpLevelZero(s4_s, r14.xy, r13.z).x;
          r15.w = t3.SampleCmpLevelZero(s4_s, r14.zw, r13.z).x;
          r6.w = dot(r15.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r8.w = cmp(2.000000 == cb6[r1.w+33].y);
          if (r8.w != 0) {
            r14.xy = r13.xy * cb6[32].zw + float2(0.5,0.5);
            r14.xy = floor(r14.xy);
            r14.zw = r13.xy * cb6[32].zw + -r14.xy;
            r15.xyzw = float4(0.5,1,0.5,1) + r14.zzww;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r15.xz = float2(0.0799999982,0.0799999982) * r16.yw;
            r16.xy = r16.xz * float2(0.5,0.5) + -r14.zw;
            r16.zw = float2(1,1) + -r14.zw;
            r17.xy = min(float2(0,0), r14.zw);
            r17.xy = -r17.xy * r17.xy + r16.zw;
            r14.zw = max(float2(0,0), r14.zw);
            r14.zw = -r14.zw * r14.zw + r15.yw;
            r17.xy = float2(1,1) + r17.xy;
            r14.zw = float2(1,1) + r14.zw;
            r18.xy = float2(0.159999996,0.159999996) * r16.xy;
            r16.xy = float2(0.159999996,0.159999996) * r16.zw;
            r17.xy = float2(0.159999996,0.159999996) * r17.xy;
            r19.xy = float2(0.159999996,0.159999996) * r14.zw;
            r14.zw = float2(0.159999996,0.159999996) * r15.yw;
            r18.z = r17.x;
            r18.w = r14.z;
            r16.z = r19.x;
            r16.w = r15.x;
            r20.xyzw = r18.zwxz + r16.zwxz;
            r17.z = r18.y;
            r17.w = r14.w;
            r19.z = r16.y;
            r19.w = r15.z;
            r15.xyz = r19.zyw + r17.zyw;
            r16.xyz = r16.xzw / r20.zwy;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r17.xyz = r19.zyw / r15.xyz;
            r17.xyz = float3(-2.5,-0.5,1.5) + r17.xyz;
            r16.xyz = cb6[32].xxx * r16.yxz;
            r17.xyz = cb6[32].yyy * r17.xyz;
            r16.w = r17.x;
            r18.xyzw = r14.xyxy * cb6[32].xyxy + r16.ywxw;
            r14.zw = r14.xy * cb6[32].xy + r16.zw;
            r17.w = r16.y;
            r16.yw = r17.yz;
            r19.xyzw = r14.xyxy * cb6[32].xyxy + r16.xyzy;
            r17.xyzw = r14.xyxy * cb6[32].xyxy + r17.wywz;
            r16.xyzw = r14.xyxy * cb6[32].xyxy + r16.xwzw;
            r21.xyzw = r20.zwyz * r15.xxxy;
            r22.xyzw = r20.xyzw * r15.yyzz;
            r8.w = r20.y * r15.z;
            r10.w = t3.SampleCmpLevelZero(s4_s, r18.xy, r13.z).x;
            r11.w = t3.SampleCmpLevelZero(s4_s, r18.zw, r13.z).x;
            r11.w = r21.y * r11.w;
            r10.w = r21.x * r10.w + r11.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r14.zw, r13.z).x;
            r10.w = r21.z * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r17.xy, r13.z).x;
            r10.w = r21.w * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r19.xy, r13.z).x;
            r10.w = r22.x * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r19.zw, r13.z).x;
            r10.w = r22.y * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r17.zw, r13.z).x;
            r10.w = r22.z * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r16.xy, r13.z).x;
            r10.w = r22.w * r11.w + r10.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r16.zw, r13.z).x;
            r6.w = r8.w * r11.w + r10.w;
          } else {
            r14.xy = r13.xy * cb6[32].zw + float2(0.5,0.5);
            r14.xy = floor(r14.xy);
            r14.zw = r13.xy * cb6[32].zw + -r14.xy;
            r15.xyzw = float4(0.5,1,0.5,1) + r14.zzww;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r17.yw = float2(0.0408160016,0.0408160016) * r16.yw;
            r15.xz = r16.xz * float2(0.5,0.5) + -r14.zw;
            r16.xy = float2(1,1) + -r14.zw;
            r16.zw = min(float2(0,0), r14.zw);
            r16.xy = -r16.zw * r16.zw + r16.xy;
            r16.zw = max(float2(0,0), r14.zw);
            r15.yw = -r16.zw * r16.zw + r15.yw;
            r16.xy = float2(2,2) + r16.xy;
            r15.yw = float2(2,2) + r15.yw;
            r18.z = 0.0816320032 * r15.y;
            r19.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r15.zxw;
            r15.xy = float2(0.0816320032,0.0816320032) * r16.xy;
            r18.x = r19.y;
            r18.yw = r14.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r16.xz = r14.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r16.y = r15.x;
            r16.w = r17.y;
            r18.xyzw = r18.xyzw + r16.xyzw;
            r19.yw = r14.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r17.xz = r14.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r17.y = r15.y;
            r15.xyzw = r19.xyzw + r17.xyzw;
            r16.xyzw = r16.xyzw / r18.xyzw;
            r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
            r17.xyzw = r17.xyzw / r15.xyzw;
            r17.xyzw = float4(-3.5,-1.5,0.5,2.5) + r17.xyzw;
            r16.xyzw = cb6[32].xxxx * r16.wxyz;
            r17.xyzw = cb6[32].yyyy * r17.xwyz;
            r19.xzw = r16.yzw;
            r19.y = r17.x;
            r20.xyzw = r14.xyxy * cb6[32].xyxy + r19.xyzy;
            r14.zw = r14.xy * cb6[32].xy + r19.wy;
            r16.y = r19.y;
            r19.y = r17.z;
            r21.xyzw = r14.xyxy * cb6[32].xyxy + r19.xyzy;
            r22.xy = r14.xy * cb6[32].xy + r19.wy;
            r16.z = r19.y;
            r23.xyzw = r14.xyxy * cb6[32].xyxy + r16.xyxz;
            r19.y = r17.w;
            r24.xyzw = r14.xyxy * cb6[32].xyxy + r19.xyzy;
            r16.yz = r14.xy * cb6[32].xy + r19.wy;
            r16.w = r19.y;
            r22.zw = r14.xy * cb6[32].xy + r16.xw;
            r17.xzw = r19.xzw;
            r19.xyzw = r14.xyxy * cb6[32].xyxy + r17.xyzy;
            r17.zw = r14.xy * cb6[32].xy + r17.wy;
            r17.x = r16.x;
            r14.xy = r14.xy * cb6[32].xy + r17.xy;
            r25.xyzw = r18.xyzw * r15.xxxx;
            r26.xyzw = r18.xyzw * r15.yyyy;
            r27.xyzw = r18.xyzw * r15.zzzz;
            r15.xyzw = r18.xyzw * r15.wwww;
            r8.w = t3.SampleCmpLevelZero(s4_s, r20.xy, r13.z).x;
            r10.w = t3.SampleCmpLevelZero(s4_s, r20.zw, r13.z).x;
            r10.w = r25.y * r10.w;
            r8.w = r25.x * r8.w + r10.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r14.zw, r13.z).x;
            r8.w = r25.z * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r23.xy, r13.z).x;
            r8.w = r25.w * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r21.xy, r13.z).x;
            r8.w = r26.x * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r21.zw, r13.z).x;
            r8.w = r26.y * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r22.xy, r13.z).x;
            r8.w = r26.z * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r23.zw, r13.z).x;
            r8.w = r26.w * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r24.xy, r13.z).x;
            r8.w = r27.x * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r24.zw, r13.z).x;
            r8.w = r27.y * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r16.yz, r13.z).x;
            r8.w = r27.z * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r22.zw, r13.z).x;
            r8.w = r27.w * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r19.xy, r13.z).x;
            r8.w = r15.x * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r19.zw, r13.z).x;
            r8.w = r15.y * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r17.zw, r13.z).x;
            r8.w = r15.z * r10.w + r8.w;
            r10.w = t3.SampleCmpLevelZero(s4_s, r14.xy, r13.z).x;
            r6.w = r15.w * r10.w + r8.w;
          }
        }
      } else {
        r6.w = t3.SampleCmpLevelZero(s4_s, r13.xy, r13.z).x;
      }
      r8.w = -cb6[r1.w+33].x + 1;
      float fm27_shadow_raw2 = r6.w;
      r6.w = r6.w * cb6[r1.w+33].x + r8.w;
      r6.w = FM27ShadowDepth(fm27_shadow_raw2, r6.w);
      r8.w = cmp(0 >= r13.z);
      r10.w = cmp(r13.z >= 1);
      r8.w = (int)r8.w | (int)r10.w;
      r6.w = r8.w ? 1 : r6.w;
    } else {
      r6.w = 1;
    }
    r8.w = 1 + -r6.w;
    r6.w = r1.z * r8.w + r6.w;
    r8.w = (uint)r1.w >> 5;
    r10.w = 1 << (int)r1.w;
    r8.w = (int)r10.w & asint(cb7[r8.w+4].x);
    if (r8.w != 0) {
      r8.w = (int)cb7[r1.w+1292].x;
      r10.w = r8.w ? 0 : 1;
      r11.w = (uint)r1.w << 2;
      if (r10.w != 0) {
        r13.xyz = cb7[r11.w+13].xyw * v2.yyy;
        r13.xyz = cb7[r11.w+12].xyw * v2.xxx + r13.xyz;
        r13.xyz = cb7[r11.w+14].xyw * v2.zzz + r13.xyz;
        r13.xyz = cb7[r11.w+15].xyw + r13.xyz;
        r13.xy = r13.xy / r13.zz;
        r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r13.xy = cb7[r1.w+1036].xy * r13.xy + cb7[r1.w+1036].zw;
      } else {
        r8.w = cmp((int)r8.w == 1);
        r8.w = r8.w ? 0.000000 : 0;
        if (r8.w != 0) {
          r13.zw = cb7[r11.w+13].xy * v2.yy;
          r13.zw = cb7[r11.w+12].xy * v2.xx + r13.zw;
          r13.zw = cb7[r11.w+14].xy * v2.zz + r13.zw;
          r13.zw = cb7[r11.w+15].xy + r13.zw;
          r13.zw = r13.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r13.zw = frac(r13.zw);
          r13.xy = cb7[r1.w+1036].xy * r13.zw + cb7[r1.w+1036].zw;
        } else {
          r14.xyzw = cb7[r11.w+13].xyzw * v2.yyyy;
          r14.xyzw = cb7[r11.w+12].xyzw * v2.xxxx + r14.xyzw;
          r14.xyzw = cb7[r11.w+14].xyzw * v2.zzzz + r14.xyzw;
          r14.xyzw = cb7[r11.w+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r8.w = dot(r14.xyz, r14.xyz);
          r8.w = rsqrt(r8.w);
          r14.xyz = r14.xyz * r8.www;
          r8.w = dot(abs(r14.xyz), float3(1,1,1));
          r8.w = max(9.99999997e-007, r8.w);
          r8.w = rcp(r8.w);
          r15.xyz = r14.zxy * r8.www;
          r15.x = saturate(-r15.x);
          r13.zw = cmp(r15.yz >= float2(0,0));
          r13.zw = r13.zw ? r15.xx : -r15.xx;
          r13.zw = r14.xy * r8.ww + r13.zw;
          r13.zw = saturate(r13.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r13.xy = cb7[r1.w+1036].xy * r13.zw + cb7[r1.w+1036].zw;
        }
      }
      r13.xyzw = t5.SampleLevel(s1_s, r13.xy, 0).xyzw;
      r8.w = r5.z ? r13.w : r13.x;
      r13.xyz = r5.yyy ? r13.xyz : r8.www;
    } else {
      r13.xyz = float3(1,1,1);
    }
    r13.xyz = cb1[r1.w+256].xyz * r13.xyz;
    r8.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r1.w = 256 & asint(cb1[r1.w+1280].x);
    r3.y = r6.w * r3.y;
    r6.w = saturate(dot(r4.xyz, r12.xyz));
    r3.y = r6.w * r3.y;
    r13.xyz = r13.xyz * r3.yyy;
    if (r1.w == 0) {
      r11.xyz = r11.xyz * r5.www + r2.yzw;
      r1.w = dot(r11.xyz, r11.xyz);
      r1.w = max(1.17549435e-038, r1.w);
      r1.w = rsqrt(r1.w);
      r11.xyz = r11.xyz * r1.www;
      r1.w = saturate(dot(r4.xyz, r11.xyz));
      r3.y = saturate(dot(r12.xyz, r11.xyz));
      r1.w = r1.w * r1.w;
      r1.w = r1.w * r1.y + 1.00001001;
      r3.y = r3.y * r3.y;
      r1.w = r1.w * r1.w;
      r3.y = max(0.100000001, r3.y);
      r1.w = r3.y * r1.w;
      r1.w = r1.w * r4.w;
      r1.w = r3.w / r1.w;
      r11.xyz = r1.www * float3(0.0399999991,0.0399999991,0.0399999991) + r0.xyz;
    } else {
      r11.xyz = r0.xyz;
    }
    r11.xyz = r11.xyz * r13.xyz + r10.xyz;
    r10.xyz = r8.www ? r11.xyz : r10.xyz;
  }
  r0.x = cb0[137].x + cb0[137].z;
  r0.x = cmp(0 < r0.x);
  r0.y = asint(cb5[10].x) & 512;
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r0.yzw = -cb0[135].xyz + v2.xyz;
  r1.y = dot(r0.yzw, cb0[136].xyz);
  r0.y = dot(r0.yzw, r0.yzw);
  r0.y = -r1.y * r1.y + r0.y;
  r0.y = max(0, r0.y);
  r0.y = sqrt(r0.y);
  r0.y = -cb0[135].w + r0.y;
  r0.z = max(9.99999975e-005, -r1.y);
  r0.w = cb0[137].w + -cb0[135].w;
  r0.w = max(9.99999975e-005, r0.w);
  r1.z = max(9.99999975e-005, cb0[137].y);
  r0.z = r1.z * r0.z;
  r0.z = min(r0.z, r0.w);
  r0.y = r0.y / r0.z;
  r0.y = 1 + r0.y;
  r0.y = saturate(0.5 * r0.y);
  r0.z = r0.y * -2 + 3;
  r0.y = r0.y * r0.y;
  r0.w = cmp(r1.y < 0);
  r0.y = r0.z * r0.y + -1;
  r0.y = cb0[137].x * r0.y + 1;
  r0.y = r0.w ? r0.y : 1;
  r1.yzw = cb0[135].xyz + -v2.xyz;
  r0.z = dot(r1.yzw, r1.yzw);
  r0.z = max(9.99999975e-005, r0.z);
  r0.w = rsqrt(r0.z);
  r1.yzw = r1.yzw * r0.www;
  r0.w = saturate(dot(r4.xyz, r1.yzw));
  r1.y = cb0[135].w * cb0[135].w;
  r0.z = r1.y / r0.z;
  r0.z = r0.w * r0.z;
  r0.z = saturate(-r0.z * cb0[137].z + 1);
  r1.yzw = r7.xzw * r0.yyy;
  r2.xyz = r10.xyz * r0.yyy;
  r0.yzw = r6.xyz * r0.zzz;
  r0.yzw = r0.xxx ? r0.yzw : r6.xyz;
  r1.yzw = r0.xxx ? r1.yzw : r7.xzw;
  r2.xyz = r0.xxx ? r2.xyz : r10.xyz;
  r0.xyz = r1.yzw + r0.yzw;
  r0.xyz = r0.xyz + r2.xyz;
  r0.w = -r1.x * r1.x;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = r0.xyz * r0.www + r1.xyz;
  o0.w = 1;
  return;
}