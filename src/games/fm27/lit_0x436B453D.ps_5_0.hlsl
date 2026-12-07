#include "./common.hlsl"
// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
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
  float4 cb9[12];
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
  const float4 icb[] = { { 0.058824, 0, 0, 0},
                              { 0.529412, 0, 0, 0},
                              { 0.176471, 0, 0, 0},
                              { 0.647059, 0, 0, 0},
                              { 0.764706, 0, 0, 0},
                              { 0.294118, 0, 0, 0},
                              { 0.882353, 0, 0, 0},
                              { 0.411765, 0, 0, 0},
                              { 0.235294, 0, 0, 0},
                              { 0.705882, 0, 0, 0},
                              { 0.117647, 0, 0, 0},
                              { 0.588235, 0, 0, 0},
                              { 0.941176, 0, 0, 0},
                              { 0.470588, 0, 0, 0},
                              { 0.823529, 0, 0, 0},
                              { 0.352941, 0, 0, 0} };
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t16.SampleBias(s2_s, v0.xy, cb0[4].x).xyzw;
  r1.xy = floor(v8.xy);
  r1.xy = (uint2)r1.xy;
  r1.xy = (uint2)r1.xy;
  r1.xy = float2(0.25,0.25) * r1.xy;
  r1.xy = frac(r1.xy);
  r1.xy = float2(16,4) * r1.xy;
  r1.x = r1.x + r1.y;
  r1.x = (uint)r1.x;
  r0.w = r0.w * cb9[11].x + -cb9[6].x;
  r1.y = cmp(r0.w < 0);
  if (r1.y != 0) discard;
  r1.y = max(9.99999997e-007, cb9[6].y);
  r1.y = rcp(r1.y);
  r0.w = saturate(r1.y * r0.w);
  r1.y = cmp(cb9[6].y >= 9.99999997e-007);
  r1.y = r1.y ? 1.000000 : 0;
  r0.w = -icb[r1.x+0].x + r0.w;
  r0.w = -1 + r0.w;
  r0.w = r1.y * r0.w + 1;
  r0.w = cmp(r0.w < 0);
  if (r0.w != 0) discard;
  r1.xyz = t17.SampleBias(s2_s, v0.xy, cb0[4].x).xyw;
  r1.x = r1.z * r1.x;
  r1.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r1.xy, r1.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r0.w = sqrt(r0.w);
  r0.w = max(1.00000002e-016, r0.w);
  r2.xyz = cb9[3].xyz * r0.xxx;
  r1.z = cmp(cb0[29].w == 0.000000);
  r3.xyz = cb0[25].xyz + -v2.xyz;
  r1.w = dot(r3.xyz, r3.xyz);
  r1.w = rsqrt(r1.w);
  r3.xyz = r3.xyz * r1.www;
  r4.x = cb0[71].z;
  r4.y = cb0[72].z;
  r4.z = cb0[73].z;
  r3.xyz = r1.zzz ? r3.xyz : r4.xyz;
  r1.w = dot(r3.xyz, r3.xyz);
  r1.w = rsqrt(r1.w);
  r5.xyz = r3.xyz * r1.www;
  r1.w = dot(v3.xyz, v3.xyz);
  r2.w = rsqrt(r1.w);
  r6.xyz = v3.xyz * r2.www;
  r2.w = saturate(dot(r5.xyz, r6.xyz));
  r2.w = 1 + -r2.w;
  r2.w = r2.w * r2.w;
  r2.w = r2.w * r2.w;
  r3.w = r2.x + r2.y;
  r0.x = r0.x * cb9[3].z + r3.w;
  r0.x = r0.x * r2.w;
  r0.x = cb9[7].w * r0.x;
  r2.xyz = r0.xxx * float3(0.333333343,0.333333343,0.333333343) + r2.xyz;
  r0.x = 1 + -r0.y;
  r0.x = min(0.150000006, r0.x);
  r2.xyz = max(cb9[8].xxx, r2.xyz);
  r2.xyz = min(cb9[8].yyy, r2.xyz);
  r5.xyz = v4.yzx * v3.zxy;
  r5.xyz = v3.yzx * v4.zxy + -r5.xyz;
  r5.xyz = v4.www * r5.xyz;
  r5.xyz = r5.xyz * r1.yyy;
  r5.xyz = r1.xxx * v4.xyz + r5.xyz;
  r5.xyz = r0.www * v3.xyz + r5.xyz;
  r0.y = dot(r5.xyz, r5.xyz);
  r0.y = rsqrt(r0.y);
  r5.xyz = r5.xyz * r0.yyy;
  r0.y = cb0[72].z * v2.y;
  r0.y = cb0[71].z * v2.x + r0.y;
  r0.y = cb0[73].z * v2.z + r0.y;
  r0.y = cb0[74].z + r0.y;
  r0.y = -cb0[26].y + -r0.y;
  r0.y = max(0, r0.y);
  r0.y = cb0[65].x * r0.y;
  r1.xy = rcp(cb0[3].xy);
  r6.xy = v8.xy * r1.xy;
  r0.w = r6.y * cb0[31].x + cb0[31].y;
  r6.z = 1 + -r0.w;
  if (cb0[14].x != 0) {
    r0.w = trunc(cb8[8].x);
    r1.xy = r0.ww * float2(2.08299994,4.8670001) + v8.xy;
    r0.w = dot(r1.xy, float2(0.0671105608,0.00583714992));
    r0.w = frac(r0.w);
    r0.w = 52.9829178 * r0.w;
    r0.w = frac(r0.w);
    r1.xy = float2(100,1000) * r0.ww;
    r1.xy = frac(r1.xy);
    r1.xy = float2(-0.5,-0.5) + r1.xy;
    r7.xyz = cb0[75].xyz * r1.yyy;
    r7.xyz = cb0[76].xyz * r1.xxx + r7.xyz;
    r7.xyz = r7.xyz + r3.xyz;
    r1.x = cmp(0 < cb8[5].w);
    r0.w = cb8[5].w * r0.w;
    r7.xyz = r0.www * r7.xyz + v2.xyz;
    r7.xyz = r1.xxx ? r7.xyz : v2.xyz;
    r7.xyz = -cb8[0].xyz + r7.xyz;
    r7.xyz = r5.xyz * cb8[7].xxx + r7.xyz;
    r7.xyz = r3.xyz * cb8[7].yyy + r7.xyz;
    r8.xyz = cb8[2].www * r7.xyz;
    r8.xyz = floor(r8.xyz);
    r9.xyz = cmp(r8.xyz >= cb8[1].xyz);
    r0.w = r9.y ? r9.x : 0;
    r0.w = r9.z ? r0.w : 0;
    r9.xyz = cmp(cb8[2].xyz >= r8.xyz);
    r1.x = r9.y ? r9.x : 0;
    r1.x = r9.z ? r1.x : 0;
    r0.w = r1.x ? r0.w : 0;
    if (r0.w != 0) {
      r9.xyz = -cb8[5].xyz + r8.xyz;
      r9.xyz = (uint3)r9.xyz;
      r0.w = mad((int)r9.y, asint(cb8[6].x), (int)r9.x);
      r0.w = mad((int)r9.z, asint(cb8[6].y), (int)r0.w);
      r9.x = t7[r0.w].val[0/4];
      r9.y = t7[r0.w].val[0/4+1];
      r9.z = t7[r0.w].val[0/4+2];
      r0.w = (uint)r9.x >> 29;
      r0.w = (uint)r0.w;
      r0.w = 1.58496249 * r0.w;
      r0.w = exp2(r0.w);
      r0.w = round(r0.w);
      r10.xyz = (int3)r9.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r11.x = 0; else if (10+10 < 32) {       r11.x = (uint)r9.y << (32-(10 + 10)); r11.x = (uint)r11.x >> (32-10);      } else r11.x = (uint)r9.y >> 10;
      if (10 == 0) r11.y = 0; else if (10+10 < 32) {       r11.y = (uint)r9.z << (32-(10 + 10)); r11.y = (uint)r11.y >> (32-10);      } else r11.y = (uint)r9.z >> 10;
      if (10 == 0) r11.z = 0; else if (10+20 < 32) {       r11.z = (uint)r9.z << (32-(10 + 20)); r11.z = (uint)r11.z >> (32-10);      } else r11.z = (uint)r9.z >> 20;
      if (10 == 0) r11.w = 0; else if (10+20 < 32) {       r11.w = (uint)r9.y << (32-(10 + 20)); r11.w = (uint)r11.w >> (32-10);      } else r11.w = (uint)r9.y >> 20;
      r1.x = cmp((int)r9.x != -1);
      r8.xyz = -r8.xyz * cb8[1].www + r7.xyz;
      r0.w = cb8[3].w * r0.w;
      r8.xyz = r8.xyz / r0.www;
      r8.xyz = floor(r8.xyz);
      r8.xyz = (uint3)r8.xyz;
      r8.xyz = min(uint3(26,26,26), (uint3)r8.xyz);
      r9.x = -(int)r10.y;
      r9.yz = -(int2)r11.xw;
      r8.xyz = (int3)r8.xyz + (int3)r9.xyz;
      r11.x = r10.z;
      r9.xyz = cmp((uint3)r8.xyz < (uint3)r11.xyz);
      r0.w = r9.y ? r9.x : 0;
      r0.w = r9.z ? r0.w : 0;
      if (r0.w != 0) {
        r0.w = (int)r10.z * (int)r11.y;
        r1.y = mad((int)r8.x, (int)r11.y, (int)r8.y);
        r0.w = mad((int)r8.z, (int)r0.w, (int)r1.y);
        r0.w = mad((int)r10.x, 243, (int)r0.w);
        r0.w = t6[r0.w].val[0/4];
      } else {
        r0.w = -1;
      }
      r0.w = r1.x ? r0.w : -1;
    } else {
      r0.w = -1;
    }
    r1.x = cmp((int)r0.w != -1);
    r1.y = ~(int)r1.x;
    if (r1.x != 0) {
      r2.w = (uint)r0.w >> 28;
      r0.w = (int)r0.w & 0x0fffffff;
      r0.w = (uint)r0.w;
      r3.w = cb8[4].w * r0.w;
      r8.z = floor(r3.w);
      r3.w = cb8[3].x * cb8[3].y;
      r0.w = -r8.z * r3.w + r0.w;
      r3.w = cb8[4].x * r0.w;
      r8.y = floor(r3.w);
      r0.w = -r8.y * cb8[3].x + r0.w;
      r8.x = floor(r0.w);
      r0.w = (uint)r2.w;
      r0.w = 1.58496249 * r0.w;
      r0.w = exp2(r0.w);
      r0.w = cb8[3].w * r0.w;
      r7.xyz = r7.xyz / r0.www;
      r7.xyz = frac(r7.xyz);
      r8.xyz = float3(0.5,0.5,0.5) + r8.xyz;
      r7.xyz = r7.xyz * float3(3,3,3) + r8.xyz;
      r7.xyz = cb8[4].xyz * r7.xyz;
      r0.w = cmp(asint(cb8[6].z) == 2);
      if (r0.w != 0) {
        r8.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
        r9.xyz = frac(r8.yzx);
        r8.xyz = (int3)r8.xyz;
        r8.w = 0;
        r0.w = t13.Load(r8.xyzw).x;
        r2.w = (uint)cb8[0].w;
        r2.w = cmp((int)r2.w == 1);
        r3.w = 255 * r0.w;
        r3.w = (uint)r3.w;
        r4.w = asint(cb8[9].y) | asint(cb8[9].x);
        r4.w = (int)r4.w | asint(cb8[9].z);
        r4.w = (int)r4.w | asint(cb8[9].w);
        r4.w = (int)r4.w & asint(cb5[10].x);
        r4.w = r4.w ? cb5[10].x : -1;
        r8.xyzw = (int4)r4.wwww & asint(cb8[9].xyzw);
        r4.w = r8.x ? r0.w : 0;
        r10.xyz = (uint3)r0.www >> int3(8,16,24);
        r0.w = (int)r4.w | (int)r10.x;
        r0.w = r8.y ? r0.w : r4.w;
        r4.w = (int)r10.y | (int)r0.w;
        r0.w = r8.z ? r4.w : r0.w;
        r4.w = (int)r10.z | (int)r0.w;
        r0.w = r8.w ? r4.w : r0.w;
        r0.w = (int)r0.w & 255;
        r0.w = r2.w ? r3.w : r0.w;
        r2.w = t9[r0.w].val[0/4];
        r8.xyzw = r2.wwww ? float4(0,0,0,0) : 0;
        r8.xyzw = (uint4)r8.xyzw;
        r8.xyzw = min(float4(1,1,1,1), r8.xyzw);
        r6.yw = r8.yw * r9.zx + -r9.zx;
        r8.xy = r8.xz + r6.yw;
        r6.yw = r2.ww ? float2(0,0) : 0;
        r6.yw = (uint2)r6.yw;
        r6.yw = min(float2(1,1), r6.yw);
        r3.w = r6.w * r9.y + -r9.y;
        r8.z = r6.y + r3.w;
        r8.xyz = r8.xyz * cb8[4].xyz + r7.xyz;
        r10.xyzw = t10.SampleLevel(s6_s, r8.xyz, 0).wxyz;
        r11.xyzw = t11.SampleLevel(s6_s, r8.xyz, 0).xyzw;
        r12.xyzw = t12.SampleLevel(s6_s, r8.xyz, 0).xyzw;
        r6.yw = cmp(float2(0,0) < cb8[8].zw);
        if (r6.y != 0) {
          r13.xyzw = t14.SampleLevel(s6_s, r8.xyz, 0).xyzw;
        } else {
          r13.xyzw = float4(0,0,0,0);
        }
        if (r6.w != 0) {
          r8.xyz = r8.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r8.xyz = (int3)r8.xyz;
          r8.w = 0;
          r3.w = t15.Load(r8.xyzw).x;
          r3.w = 255 * r3.w;
          r3.w = (uint)r3.w;
          r4.w = cmp((int)r3.w == 255);
          r8.x = t8[r3.w].val[0/4];
          r8.y = t8[r3.w].val[0/4+1];
          r8.z = t8[r3.w].val[0/4+2];
          r8.xyz = r4.www ? float3(0,0,0) : r8.xyz;
        } else {
          r8.xyz = float3(0,0,0);
        }
        r0.w = cmp((int)r0.w != 255);
        if (r0.w != 0) {
          if (2 == 0) r14.x = 0; else if (2+1 < 32) {           r14.x = (uint)r2.w << (32-(2 + 1)); r14.x = (uint)r14.x >> (32-2);          } else r14.x = (uint)r2.w >> 1;
          if (2 == 0) r14.y = 0; else if (2+4 < 32) {           r14.y = (uint)r2.w << (32-(2 + 4)); r14.y = (uint)r14.y >> (32-2);          } else r14.y = (uint)r2.w >> 4;
          if (2 == 0) r14.z = 0; else if (2+7 < 32) {           r14.z = (uint)r2.w << (32-(2 + 7)); r14.z = (uint)r14.z >> (32-2);          } else r14.z = (uint)r2.w >> 7;
          if (2 == 0) r14.w = 0; else if (2+10 < 32) {           r14.w = (uint)r2.w << (32-(2 + 10)); r14.w = (uint)r14.w >> (32-2);          } else r14.w = (uint)r2.w >> 10;
          r15.xyz = r2.www ? float3(0,0,0) : 0;
          r15.xyz = (uint3)r15.xyz;
          r14.xyzw = (int4)r14.xyzw + int4(-1,-1,-1,-1);
          r14.xyzw = (int4)r14.xyzw;
          r0.w = r14.x * r9.z + r15.x;
          r15.xy = min(float2(1,1), r15.yz);
          r14.xy = r14.yz * r9.xy + r15.xy;
          r0.w = r14.x * r0.w;
          r15.x = r0.w * r14.y;
          r16.xyzw = (uint4)r2.wwww >> int4(9,9,18,18);
          if (2 == 0) r17.x = 0; else if (2+13 < 32) {           r17.x = (uint)r2.w << (32-(2 + 13)); r17.x = (uint)r17.x >> (32-2);          } else r17.x = (uint)r2.w >> 13;
          if (2 == 0) r17.y = 0; else if (2+16 < 32) {           r17.y = (uint)r2.w << (32-(2 + 16)); r17.y = (uint)r17.y >> (32-2);          } else r17.y = (uint)r2.w >> 16;
          if (1 == 0) r17.z = 0; else if (1+9 < 32) {           r17.z = (uint)r2.w << (32-(1 + 9)); r17.z = (uint)r17.z >> (32-1);          } else r17.z = (uint)r2.w >> 9;
          if (2 == 0) r17.w = 0; else if (2+19 < 32) {           r17.w = (uint)r2.w << (32-(2 + 19)); r17.w = (uint)r17.w >> (32-2);          } else r17.w = (uint)r2.w >> 19;
          r3.w = (uint)r17.z;
          r3.w = r14.w * r9.z + r3.w;
          r18.xyzw = (int4)r16.xyzw & int4(8,64,8,64);
          r18.xyzw = (uint4)r18.xyzw;
          r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
          r14.xzw = (int3)r17.xyw + int3(-1,-1,-1);
          r14.xzw = (int3)r14.xzw;
          r14.xz = r14.xz * r9.xy + r18.xy;
          r3.w = r14.x * r3.w;
          r15.y = r3.w * r14.z;
          if (2 == 0) r17.x = 0; else if (2+22 < 32) {           r17.x = (uint)r2.w << (32-(2 + 22)); r17.x = (uint)r17.x >> (32-2);          } else r17.x = (uint)r2.w >> 22;
          if (2 == 0) r17.y = 0; else if (2+25 < 32) {           r17.y = (uint)r2.w << (32-(2 + 25)); r17.y = (uint)r17.y >> (32-2);          } else r17.y = (uint)r2.w >> 25;
          if (1 == 0) r17.z = 0; else if (1+18 < 32) {           r17.z = (uint)r2.w << (32-(1 + 18)); r17.z = (uint)r17.z >> (32-1);          } else r17.z = (uint)r2.w >> 18;
          r2.w = (uint)r17.z;
          r2.w = r14.w * r9.z + r2.w;
          r14.xz = (int2)r17.xy + int2(-1,-1);
          r14.xz = (int2)r14.xz;
          r14.xz = r14.xz * r9.xy + r18.zw;
          r2.w = r14.x * r2.w;
          r15.z = r2.w * r14.z;
          r0.w = r0.w * r14.y + r15.y;
          r0.w = r2.w * r14.z + r0.w;
          r0.w = max(9.99999975e-005, r0.w);
          r0.w = rcp(r0.w);
          r14.xyz = r15.xyz * r0.www;
          r15.xyz = r14.xxx * r10.yzw;
          r10.y = r11.w;
          r10.z = r12.w;
          r10.xyz = r10.xyz * r14.xxx;
          r11.xyz = r14.xxx * r11.xyz;
          r12.xyz = r14.xxx * r12.xyz;
          r13.xyzw = r14.xxxx * r13.xyzw;
          r14.xw = cmp(r14.yz != float2(0,0));
          if (r14.x != 0) {
            r17.xyzw = (int4)r16.yyyy & int4(4,2,32,16);
            r17.xyzw = (uint4)r17.xyzw;
            r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
            r16.xz = r17.yw * r9.zx + -r9.zx;
            r17.xy = r17.xz + r16.xz;
            r16.xy = (int2)r16.yy & int2(256,128);
            r16.xy = (uint2)r16.xy;
            r16.xy = min(float2(1,1), r16.xy);
            r0.w = r16.y * r9.y + -r9.y;
            r17.z = r16.x + r0.w;
            r16.xyz = r17.xyz * cb8[4].xyz + r7.xyz;
            r17.xyzw = t10.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            r18.xyzw = t11.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            r19.xyzw = t12.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            if (r6.y != 0) {
              r20.xyzw = t14.SampleLevel(s6_s, r16.xyz, 0).xyzw;
            } else {
              r20.xyzw = float4(0,0,0,0);
            }
            r16.x = r17.w;
            r16.y = r18.w;
            r16.z = r19.w;
            r15.xyz = r17.xyz * r14.yyy + r15.xyz;
            r10.xyz = r16.xyz * r14.yyy + r10.xyz;
            r11.xyz = r18.xyz * r14.yyy + r11.xyz;
            r12.xyz = r19.xyz * r14.yyy + r12.xyz;
            r13.xyzw = r20.xyzw * r14.yyyy + r13.xyzw;
          }
          if (r14.w != 0) {
            r17.xyzw = (int4)r16.wwww & int4(4,2,32,16);
            r17.xyzw = (uint4)r17.xyzw;
            r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
            r9.xz = r17.yw * r9.zx + -r9.zx;
            r16.xy = r17.xz + r9.xz;
            r9.xz = (int2)r16.ww & int2(256,128);
            r9.xz = (uint2)r9.xz;
            r9.xz = min(float2(1,1), r9.xz);
            r0.w = r9.z * r9.y + -r9.y;
            r16.z = r9.x + r0.w;
            r9.xyz = r16.xyz * cb8[4].xyz + r7.xyz;
            r16.xyzw = t10.SampleLevel(s6_s, r9.xyz, 0).xyzw;
            r17.xyzw = t11.SampleLevel(s6_s, r9.xyz, 0).xyzw;
            r18.xyzw = t12.SampleLevel(s6_s, r9.xyz, 0).xyzw;
            if (r6.y != 0) {
              r9.xyzw = t14.SampleLevel(s6_s, r9.xyz, 0).xyzw;
            } else {
              r9.xyzw = float4(0,0,0,0);
            }
            r19.x = r16.w;
            r19.y = r17.w;
            r19.z = r18.w;
            r15.xyz = r16.xyz * r14.zzz + r15.xyz;
            r10.xyz = r19.xyz * r14.zzz + r10.xyz;
            r11.xyz = r17.xyz * r14.zzz + r11.xyz;
            r12.xyz = r18.xyz * r14.zzz + r12.xyz;
            r13.xyzw = r9.xyzw * r14.zzzz + r13.xyzw;
          }
        } else {
          r15.xyz = r10.yzw;
          r10.y = r11.w;
          r10.z = r12.w;
        }
      } else {
        r0.w = cmp(asint(cb8[6].z) == 1);
        if (r0.w != 0) {
          r9.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r14.xyz = (int3)r9.xyz;
          r14.w = 0;
          r0.w = t13.Load(r14.xyzw).x;
          r2.w = (uint)cb8[0].w;
          r2.w = cmp((int)r2.w == 1);
          r3.w = 255 * r0.w;
          r3.w = (uint)r3.w;
          r4.w = asint(cb8[9].y) | asint(cb8[9].x);
          r4.w = (int)r4.w | asint(cb8[9].z);
          r4.w = (int)r4.w | asint(cb8[9].w);
          r4.w = r4.w ? cb5[10].x : 0;
          r4.w = r4.w ? cb5[10].x : -1;
          r14.xyzw = (int4)r4.wwww & asint(cb8[9].xyzw);
          r4.w = r14.x ? r0.w : 0;
          r16.xyz = (uint3)r0.www >> int3(8,16,24);
          r0.w = (int)r4.w | (int)r16.x;
          r0.w = r14.y ? r0.w : r4.w;
          r4.w = (int)r16.y | (int)r0.w;
          r0.w = r14.z ? r4.w : r0.w;
          r4.w = (int)r16.z | (int)r0.w;
          r0.w = r14.w ? r4.w : r0.w;
          r0.w = (int)r0.w & 255;
          r0.w = r2.w ? r3.w : r0.w;
          r2.w = cmp((int)r0.w != 255);
          if (r2.w != 0) {
            r9.xyz = frac(r9.xyz);
            r14.xyz = float3(1,1,1) + -r9.xyz;
            r2.w = r14.x * r14.y;
            r3.w = r2.w * r14.z;
            r16.xyzw = (int4)r0.wwww & int4(1,2,4,8);
            r4.w = (int)r16.x;
            r17.xyzw = r14.yyxx * r9.xxyy;
            r18.xyzw = r17.yyww * r14.zzzz;
            r14.xyw = min(uint3(1,1,1), (uint3)r16.yzw);
            r14.xyw = (int3)r14.xyw;
            r16.xyzw = r18.xyzw * r14.xxyy;
            r3.w = r3.w * r4.w + r16.y;
            r3.w = r18.w * r14.y + r3.w;
            r4.w = r9.x * r9.y;
            r6.y = r4.w * r14.z;
            r6.w = r6.y * r14.w;
            r3.w = r6.y * r14.w + r3.w;
            r2.w = r2.w * r9.z;
            r14.xyzw = (int4)r0.wwww & int4(16,32,64,128);
            r14.xyzw = min(uint4(1,1,1,1), (uint4)r14.xyzw);
            r14.xyzw = (int4)r14.xyzw;
            r0.w = r14.x * r2.w;
            r2.w = r2.w * r14.x + r3.w;
            r17.xyzw = r17.xyzw * r9.zzzz;
            r18.xyzw = r17.xyzw * r14.yyzz;
            r2.w = r17.y * r14.y + r2.w;
            r2.w = r17.w * r14.z + r2.w;
            r3.w = r4.w * r9.z;
            r4.w = r3.w * r14.w;
            r2.w = r3.w * r14.w + r2.w;
            r2.w = max(9.99999975e-005, r2.w);
            r2.w = rcp(r2.w);
            r14.xyzw = r16.xyzw * r2.wwww;
            r9.xyz = r14.xyy * float3(1,0,0) + -r9.xyz;
            r9.xyz = r14.zwz * float3(0,1,0) + r9.xyz;
            r3.w = r6.w * r2.w;
            r9.xyz = r3.www * float3(1,1,0) + r9.xyz;
            r0.w = r2.w * r0.w;
            r9.xyz = r0.www * float3(0,0,1) + r9.xyz;
            r14.xyzw = r18.xyzw * r2.wwww;
            r9.xyz = r14.xyx * float3(1,0,1) + r9.xyz;
            r9.xyz = r14.zww * float3(0,1,1) + r9.xyz;
            r9.xyz = r4.www * r2.www + r9.xyz;
            r7.xyz = r9.xyz * cb8[4].xyz + r7.xyz;
          }
        }
        r10.xyzw = t10.SampleLevel(s6_s, r7.xyz, 0).wxyz;
        r11.xyzw = t11.SampleLevel(s6_s, r7.xyz, 0).xyzw;
        r12.xyzw = t12.SampleLevel(s6_s, r7.xyz, 0).xyzw;
        r6.yw = cmp(float2(0,0) < cb8[8].zw);
        if (r6.y != 0) {
          r13.xyzw = t14.SampleLevel(s6_s, r7.xyz, 0).xyzw;
        } else {
          r13.xyzw = float4(0,0,0,0);
        }
        if (r6.w != 0) {
          r7.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r7.xyz = (int3)r7.xyz;
          r7.w = 0;
          r0.w = t15.Load(r7.xyzw).x;
          r0.w = 255 * r0.w;
          r0.w = (uint)r0.w;
          r2.w = cmp((int)r0.w == 255);
          r7.x = t8[r0.w].val[0/4];
          r7.y = t8[r0.w].val[0/4+1];
          r7.z = t8[r0.w].val[0/4+2];
          r8.xyz = r2.www ? float3(0,0,0) : r7.xyz;
        } else {
          r8.xyz = float3(0,0,0);
        }
        r15.xyz = r10.yzw;
        r10.y = r11.w;
        r10.z = r12.w;
      }
    } else {
      r13.xyzw = float4(0,0,0,0);
      r15.xyz = float3(0,0,0);
      r10.xyz = float3(0,0,0);
      r11.xyz = float3(0,0,0);
      r12.xyz = float3(0,0,0);
      r8.xyz = float3(0,0,0);
    }
    r0.w = cmp((int)r1.y != -1);
    if (r0.w != 0) {
      r7.xyz = float3(-0.5,-0.5,-0.5) + r10.xyz;
      r9.xyz = float3(4,4,4) * r15.xyz;
      r7.xyz = r9.xxx * r7.xyz;
      r14.xyz = float3(-0.5,-0.5,-0.5) + r11.xyz;
      r9.xyw = r14.xyz * r9.yyy;
      r14.xyz = float3(-0.5,-0.5,-0.5) + r12.xyz;
      r14.xyz = r14.xyz * r9.zzz;
      r7.xyz = r1.xxx ? r7.xyz : r10.xyz;
      r9.xyz = r1.xxx ? r9.xyw : r11.xyz;
      r10.xyz = r1.xxx ? r14.xyz : r12.xyz;
      r7.x = dot(r7.xyz, r5.xyz);
      r7.y = dot(r9.xyz, r5.xyz);
      r7.z = dot(r10.xyz, r5.xyz);
      r7.xyz = r7.xyz + r15.xyz;
      r9.yzw = float3(0.488602519,0.488602519,0.488602519) * r5.xyz;
      r9.x = 0.282094806;
      r0.w = dot(r9.xyzw, r13.xyzw);
      r0.w = cb8[8].z * r0.w;
      r1.xy = cmp(float2(0,0) < cb8[8].zw);
      r2.w = dot(r8.xyz, r8.xyz);
      r3.w = cmp(r2.w < 0.200000003);
      r2.w = rsqrt(r2.w);
      r8.xyz = r8.xyz * r2.www;
      r8.xyz = r3.www ? r5.xyz : r8.xyz;
      r8.xyz = r1.yyy ? r8.xyz : r5.xyz;
      r8.w = 1;
      r9.x = dot(cb5[27].xyzw, r8.xyzw);
      r9.y = dot(cb5[28].xyzw, r8.xyzw);
      r9.z = dot(cb5[29].xyzw, r8.xyzw);
      r10.xyzw = r8.xyzz * r8.yzzx;
      r11.x = dot(cb5[30].xyzw, r10.xyzw);
      r11.y = dot(cb5[31].xyzw, r10.xyzw);
      r11.z = dot(cb5[32].xyzw, r10.xyzw);
      r1.y = r8.y * r8.y;
      r1.y = r8.x * r8.x + -r1.y;
      r8.xyz = cb5[33].xyz * r1.yyy + r11.xyz;
      r8.xyz = r9.xyz + r8.xyz;
      r8.xyz = r0.www * r8.xyz + r7.xyz;
      r7.xyz = r1.xxx ? r8.xyz : r7.xyz;
      r7.xyz = cb8[8].yyy * r7.xyz;
    } else {
      r5.w = 1;
      r8.x = dot(cb5[27].xyzw, r5.xyzw);
      r8.y = dot(cb5[28].xyzw, r5.xyzw);
      r8.z = dot(cb5[29].xyzw, r5.xyzw);
      r9.xyzw = r5.xyzz * r5.yzzx;
      r10.x = dot(cb5[30].xyzw, r9.xyzw);
      r10.y = dot(cb5[31].xyzw, r9.xyzw);
      r10.z = dot(cb5[32].xyzw, r9.xyzw);
      r0.w = r5.y * r5.y;
      r0.w = r5.x * r5.x + -r0.w;
      r9.xyz = cb5[33].xyz * r0.www + r10.xyz;
      r7.xyz = r9.xyz + r8.xyz;
    }
  } else {
    r5.w = 1;
    r8.x = dot(cb5[27].xyzw, r5.xyzw);
    r8.y = dot(cb5[28].xyzw, r5.xyzw);
    r8.z = dot(cb5[29].xyzw, r5.xyzw);
    r9.xyzw = r5.xyzz * r5.yzzx;
    r10.x = dot(cb5[30].xyzw, r9.xyzw);
    r10.y = dot(cb5[31].xyzw, r9.xyzw);
    r10.z = dot(cb5[32].xyzw, r9.xyzw);
    r0.w = r5.y * r5.y;
    r0.w = r5.x * r5.x + -r0.w;
    r9.xyz = cb5[33].xyz * r0.www + r10.xyz;
    r7.xyz = r9.xyz + r8.xyz;
  }
  r2.xyz = float3(0.959999979,0.959999979,0.959999979) * r2.xyz;
  r0.w = -cb9[11].x * r0.x + 1;
  r1.x = r0.w * r0.w;
  r1.x = max(0.0078125, r1.x);
  r1.y = r1.x * r1.x;
  r0.x = saturate(cb9[11].x * r0.x + 0.0400000215);
  r2.w = r1.x * 4 + 2;
  r3.w = min(1, r0.z);
  r4.w = max(9.99999975e-006, v5.w);
  r6.yw = v5.xy / r4.ww;
  r4.w = t2.SampleBias(s0_s, r6.yw, cb0[4].x).x;
  r8.xyz = -cb0[25].xyz + v2.xyz;
  r5.w = dot(r8.xyz, r8.xyz);
  r6.y = saturate(r5.w * cb6[27].z + cb6[27].w);
  r6.w = 1 + -r4.w;
  r4.w = r6.y * r6.w + r4.w;
  r6.y = cmp(cb7[11].y != -1.000000);
  if (r6.y != 0) {
    r6.yw = cb7[1].xy * v2.yy;
    r6.yw = cb7[0].xy * v2.xx + r6.yw;
    r6.yw = cb7[2].xy * v2.zz + r6.yw;
    r6.yw = cb7[3].xy + r6.yw;
    r6.yw = r6.yw * float2(0.5,0.5) + float2(0.5,0.5);
    r9.xyzw = t4.SampleBias(s5_s, r6.yw, cb0[4].x).xyzw;
    r6.yw = cmp(cb7[11].yy == float2(0,1));
    r6.w = r6.w ? r9.w : r9.x;
    r9.xyz = r6.yyy ? r9.xyz : r6.www;
  } else {
    r9.xyz = float3(1,1,1);
  }
  r9.xyz = cb0[6].xyz * r9.xyz;
  r6.y = dot(-r3.xyz, r5.xyz);
  r6.y = r6.y + r6.y;
  r10.xyz = r5.xyz * -r6.yyy + -r3.xyz;
  r6.y = saturate(dot(r5.xyz, r3.xyz));
  r6.y = 1 + -r6.y;
  r6.y = r6.y * r6.y;
  r6.y = r6.y * r6.y;
  r6.w = -r0.w * 0.699999988 + 1.70000005;
  r0.w = r6.w * r0.w;
  r0.w = 6 * r0.w;
  r6.xz = cb0[16].xy * r6.xz;
  r6.xz = (uint2)r6.xz;
  r11.xy = (uint2)cb0[16].zw;
  r6.x = mad((int)r6.z, (int)r11.x, (int)r6.x);
  r6.x = (int)r11.y * (int)r6.x;
  r4.x = dot(-r4.xyz, r8.xyz);
  r4.y = log2(r4.x);
  r1.z = r1.z ? r4.y : r4.x;
  r1.z = r1.z * cb0[15].x + cb0[15].y;
  r1.z = (uint)r1.z;
  r4.x = (uint)cb0[17].x;
  r4.x = (int)r4.x + -1;
  r4.y = (int)r11.y + 2;
  r1.z = min((uint)r4.x, (uint)r1.z);
  r4.x = (int)r4.y * (int)r1.z;
  r4.yz = mad((int2)r1.zz, (int2)r4.yy, int2(1,2));
  r1.z = (uint)r4.y >> 2;
  r6.zw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r4.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r4.yy >> int2(0,1))));
  r8.xy = (int2)r6.zz & asint(cb2[r1.z+0].wy);
  r8.zw = ~(int2)r6.zw;
  r11.xy = (int2)r8.zz & asint(cb2[r1.z+0].zx);
  r8.xy = (int2)r8.xy | (int2)r11.xy;
  r1.z = (int)r6.w & (int)r8.x;
  r4.y = (int)r8.w & (int)r8.y;
  r1.z = (int)r1.z | (int)r4.y;
  r6.zw = (uint2)cb0[15].zw;
  r8.xyz = cmp(float3(0,0,0) < r10.xyz);
  r11.x = r6.x;
  r11.y = r4.z;
  r11.z = 0;
  r11.w = r1.z;
  r12.xyz = float3(0,0,0);
  r4.y = 0;
  while (true) {
    r7.w = (uint)r11.w >> 16;
    r8.w = r11.z;
    r9.w = r11.w;
    while (true) {
      r10.w = cmp((int)r8.w == 0);
      r12.w = (int)r9.w & 0x0000ffff;
      r12.w = cmp((uint)r7.w >= (uint)r12.w);
      r10.w = r10.w ? r12.w : 0;
      if (r10.w == 0) break;
      if (11 == 0) r10.w = 0; else if (11+5 < 32) {       r10.w = (uint)r9.w << (32-(11 + 5)); r10.w = (uint)r10.w >> (32-11);      } else r10.w = (uint)r9.w >> 5;
      r13.xyzw = (int4)r10.wwww + (int4)r11.xxyy;
      r14.xy = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r13.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r12.w = (int)r13.y & (int)r14.x;
      r13.x = (int)r15.y & (int)r14.z;
      r12.w = (int)r12.w | (int)r13.x;
      r13.xy = (int2)r13.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r13.xy = (int2)r13.xy | (int2)r14.xy;
      r13.x = (int)r13.w & (int)r13.x;
      r13.y = (int)r15.w & (int)r13.y;
      r13.x = (int)r13.y | (int)r13.x;
      r12.w = r12.w ? r13.x : 0;
      r13.x = -1 << (int)r9.w;
      r12.w = r12.w ? r13.x : 0;
      r10.w = (uint)r10.w << 5;
      r10.w = (int)r7.w + (int)-r10.w;
      r10.w = min(31, (uint)r10.w);
      r10.w = (int)-r10.w + 31;
      r10.w = -1 >> (uint)r10.w;
      r8.w = r12.w ? r10.w : 0;
      r10.w = (int)r9.w + 32;
      r9.w = (int)r10.w & -32;
    }
    r11.w = r9.w;
    r7.w = cmp((int)r8.w != 0);
    r10.w = cmp(r4.y < 0.99000001);
    r7.w = r7.w ? r10.w : 0;
    if (r7.w == 0) break;
    r7.w = firstbitlow((uint)r8.w);
    r10.w = 1 << (int)r7.w;
    r11.z = (int)r8.w ^ (int)r10.w;
    r10.w = (int)r11.w + -32;
    r10.w = (int)r10.w & 0x0000ffe0;
    r7.w = (int)r7.w + (int)r10.w;
    r7.w = (int)-r6.z + (int)r7.w;
    r13.xyz = -cb4[r7.w+64].xyz + v2.xyz;
    r14.xyz = cb4[r7.w+0].xyz + -v2.xyz;
    r13.xyz = min(r14.xyz, r13.xyz);
    r13.xyz = r13.xyz / cb4[r7.w+0].www;
    r10.w = min(r13.y, r13.z);
    r10.w = saturate(min(r13.x, r10.w));
    r12.w = 1 + -r4.y;
    r10.w = min(r12.w, r10.w);
    r12.w = cmp(0 < cb4[r7.w+128].w);
    r13.xyz = r8.xyz ? cb4[r7.w+0].xyz : cb4[r7.w+64].xyz;
    r13.xyz = -v2.xyz + r13.xyz;
    r13.xyz = r13.xyz / r10.xyz;
    r13.x = min(r13.x, r13.y);
    r13.x = min(r13.x, r13.z);
    r13.yzw = -cb4[r7.w+128].xyz + v2.xyz;
    r13.xyz = r10.xyz * r13.xxx + r13.yzw;
    r13.xyz = r12.www ? r13.xyz : r10.xyz;
    r12.w = (uint2)abs(cb4[r7.w+128].w);
    r12.w = (int)r12.w + -1;
    r12.w = (uint)r12.w;
    r12.w = min(r12.w, r0.w);
    r13.w = dot(abs(r13.xyz), float3(1,1,1));
    r13.w = max(9.99999997e-007, r13.w);
    r13.w = rcp(r13.w);
    r14.xyz = r13.zxy * r13.www;
    r14.x = saturate(-r14.x);
    r14.yz = cmp(r14.yz >= float2(0,0));
    r14.xy = r14.yz ? r14.xx : -r14.xx;
    r13.xy = r13.xy * r13.ww + r14.xy;
    r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r13.z = floor(r12.w);
    r13.w = 1 + r13.z;
    r12.w = -r13.z + r12.w;
    r13.zw = (uint2)r13.zw;
    r13.z = mad((int)r7.w, 7, (int)r13.z);
    r7.w = mad((int)r7.w, 7, (int)r13.w);
    r13.zw = r13.xy * cb4[r13.z+192].xy + cb4[r13.z+192].zw;
    r14.xyz = t1.SampleLevel(s1_s, r13.zw, 0).xyz;
    r13.xy = r13.xy * cb4[r7.w+192].xy + cb4[r7.w+192].zw;
    r13.xyz = t1.SampleLevel(s1_s, r13.xy, 0).xyz;
    r13.xyz = r13.xyz + -r14.xyz;
    r13.xyz = r12.www * r13.xyz + r14.xyz;
    r12.xyz = r10.www * r13.xyz + r12.xyz;
    r4.y = r10.w + r4.y;
  }
  r1.z = cmp(r4.y < 0.99000001);
  if (r1.z != 0) {
    r8.xyzw = t0.SampleLevel(s3_s, r10.xyz, r0.w).xyzw;
    r0.w = 1 + -r4.y;
    r1.z = -1 + r8.w;
    r1.z = cb0[2].w * r1.z + 1;
    r1.z = max(0, r1.z);
    r1.z = log2(r1.z);
    r1.z = cb0[2].y * r1.z;
    r1.z = exp2(r1.z);
    r1.z = cb0[2].x * r1.z;
    r8.xyz = r1.zzz * r8.xyz;
    r12.xyz = r0.www * r8.xyz + r12.xyz;
  }
  r1.xz = r1.xx * r1.xx + float2(-1,1);
  r0.w = 1 / r1.z;
  r0.x = -0.0399999991 + r0.x;
  r0.x = r6.y * r0.x + 0.0399999991;
  r0.x = r0.w * r0.x;
  r8.xyz = r12.xyz * r0.xxx;
  r7.xyz = r7.xyz * r2.xyz + r8.xyz;
  r7.xyz = r7.xyz * r3.www;
  r0.x = asint(cb0[8].x) & asint(cb5[10].x);
  r0.w = asint(cb0[8].x) & 256;
  r1.z = saturate(dot(r5.xyz, cb0[5].xyz));
  r1.z = r4.w * r1.z;
  r8.xyz = r9.xyz * r1.zzz;
  if (r0.w == 0) {
    r9.xyz = cb0[5].xyz + r3.xyz;
    r1.z = dot(r9.xyz, r9.xyz);
    r1.z = max(1.17549435e-038, r1.z);
    r1.z = rsqrt(r1.z);
    r9.xyz = r9.xyz * r1.zzz;
    r1.z = saturate(dot(r5.xyz, r9.xyz));
    r3.w = saturate(dot(cb0[5].xyz, r9.xyz));
    r1.z = r1.z * r1.z;
    r1.z = r1.z * r1.x + 1.00001001;
    r3.w = r3.w * r3.w;
    r1.z = r1.z * r1.z;
    r3.w = max(0.100000001, r3.w);
    r1.z = r3.w * r1.z;
    r1.z = r1.z * r2.w;
    r1.z = r1.y / r1.z;
    r9.xyz = r1.zzz * float3(0.0399999991,0.0399999991,0.0399999991) + r2.xyz;
  } else {
    r9.xyz = r2.xyz;
  }
  r8.xyz = r9.xyz * r8.xyz;
  r8.xyz = r0.xxx ? r8.xyz : float3(0,0,0);
  r0.x = min(256, (uint)r6.w);
  r1.z = saturate(r5.w * cb6[31].x + cb6[31].y);
  r4.yw = cmp(cb7[11].zz == float2(0,1));
  r9.xyz = float3(0,0,0);
  r3.w = 0;
  while (true) {
    r5.w = cmp((uint)r3.w >= (uint)r0.x);
    if (r5.w != 0) break;
    r10.xyz = -v2.xyz * cb1[r3.w+0].www + cb1[r3.w+0].xyz;
    r5.w = dot(r10.xyz, r10.xyz);
    r5.w = max(6.10351563e-005, r5.w);
    r6.y = rsqrt(r5.w);
    r11.xyz = r10.xyz * r6.yyy;
    r6.z = rcp(r5.w);
    r5.w = cb1[r3.w+512].x * r5.w;
    r5.w = -r5.w * r5.w + 1;
    r5.w = max(0, r5.w);
    r5.w = r5.w * r5.w;
    r5.w = r6.z * r5.w;
    r6.z = dot(cb1[r3.w+768].xyz, r11.xyz);
    r6.z = saturate(r6.z * cb1[r3.w+512].z + cb1[r3.w+512].w);
    r6.z = r6.z * r6.z;
    r5.w = r6.z * r5.w;
    r6.z = cmp((int)r3.w < 0);
    r7.w = (int)cb6[r3.w+33].w;
    r6.z = r6.z ? -1 : r7.w;
    r7.w = cmp((int)r6.z >= 0);
    if (r7.w != 0) {
      r7.w = cmp(0 != cb6[r3.w+33].z);
      if (r7.w != 0) {
        r12.xyz = cmp(abs(r11.zzy) >= abs(r11.xyx));
        r7.w = r12.y ? r12.x : 0;
        r12.xyw = cmp(-r11.zyx < float3(0,0,0));
        r12.xy = r12.xy ? float2(5,3) : float2(4,2);
        r8.w = r12.w ? 1.000000 : 0;
        r8.w = r12.z ? r12.y : r8.w;
        r7.w = r7.w ? r12.x : r8.w;
        r7.w = (int)r7.w;
        r6.z = (int)r6.z + (int)r7.w;
      }
      r6.z = (uint)r6.z << 2;
      r12.xyzw = cb6[r6.z+290].xyzw * v2.yyyy;
      r12.xyzw = cb6[r6.z+289].xyzw * v2.xxxx + r12.xyzw;
      r12.xyzw = cb6[r6.z+291].xyzw * v2.zzzz + r12.xyzw;
      r12.xyzw = cb6[r6.z+292].xyzw + r12.xyzw;
      r12.xyz = r12.xyz / r12.www;
      r6.z = cmp(0 < cb6[r3.w+33].y);
      if (r6.z != 0) {
        r6.z = cmp(1.000000 == cb6[r3.w+33].y);
        if (r6.z != 0) {
          r13.xyzw = cb6[29].xyzw + r12.xyxy;
          r14.x = t3.SampleCmpLevelZero(s4_s, r13.xy, r12.z).x;
          r14.y = t3.SampleCmpLevelZero(s4_s, r13.zw, r12.z).x;
          r13.xyzw = cb6[30].xyzw + r12.xyxy;
          r14.z = t3.SampleCmpLevelZero(s4_s, r13.xy, r12.z).x;
          r14.w = t3.SampleCmpLevelZero(s4_s, r13.zw, r12.z).x;
          r6.z = dot(r14.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r7.w = cmp(2.000000 == cb6[r3.w+33].y);
          if (r7.w != 0) {
            r13.xy = r12.xy * cb6[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb6[32].zw + -r13.xy;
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
            r15.xyz = cb6[32].xxx * r15.yxz;
            r16.xyz = cb6[32].yyy * r16.xyz;
            r15.w = r16.x;
            r17.xyzw = r13.xyxy * cb6[32].xyxy + r15.ywxw;
            r13.zw = r13.xy * cb6[32].xy + r15.zw;
            r16.w = r15.y;
            r15.yw = r16.yz;
            r18.xyzw = r13.xyxy * cb6[32].xyxy + r15.xyzy;
            r16.xyzw = r13.xyxy * cb6[32].xyxy + r16.wywz;
            r15.xyzw = r13.xyxy * cb6[32].xyxy + r15.xwzw;
            r20.xyzw = r19.zwyz * r14.xxxy;
            r21.xyzw = r19.xyzw * r14.yyzz;
            r7.w = r19.y * r14.z;
            r8.w = t3.SampleCmpLevelZero(s4_s, r17.xy, r12.z).x;
            r9.w = t3.SampleCmpLevelZero(s4_s, r17.zw, r12.z).x;
            r9.w = r20.y * r9.w;
            r8.w = r20.x * r8.w + r9.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r13.zw, r12.z).x;
            r8.w = r20.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r16.xy, r12.z).x;
            r8.w = r20.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r18.xy, r12.z).x;
            r8.w = r21.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r18.zw, r12.z).x;
            r8.w = r21.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r16.zw, r12.z).x;
            r8.w = r21.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r15.xy, r12.z).x;
            r8.w = r21.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r15.zw, r12.z).x;
            r6.z = r7.w * r9.w + r8.w;
          } else {
            r13.xy = r12.xy * cb6[32].zw + float2(0.5,0.5);
            r13.xy = floor(r13.xy);
            r13.zw = r12.xy * cb6[32].zw + -r13.xy;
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
            r15.xyzw = cb6[32].xxxx * r15.wxyz;
            r16.xyzw = cb6[32].yyyy * r16.xwyz;
            r18.xzw = r15.yzw;
            r18.y = r16.x;
            r19.xyzw = r13.xyxy * cb6[32].xyxy + r18.xyzy;
            r13.zw = r13.xy * cb6[32].xy + r18.wy;
            r15.y = r18.y;
            r18.y = r16.z;
            r20.xyzw = r13.xyxy * cb6[32].xyxy + r18.xyzy;
            r21.xy = r13.xy * cb6[32].xy + r18.wy;
            r15.z = r18.y;
            r22.xyzw = r13.xyxy * cb6[32].xyxy + r15.xyxz;
            r18.y = r16.w;
            r23.xyzw = r13.xyxy * cb6[32].xyxy + r18.xyzy;
            r15.yz = r13.xy * cb6[32].xy + r18.wy;
            r15.w = r18.y;
            r21.zw = r13.xy * cb6[32].xy + r15.xw;
            r16.xzw = r18.xzw;
            r18.xyzw = r13.xyxy * cb6[32].xyxy + r16.xyzy;
            r16.zw = r13.xy * cb6[32].xy + r16.wy;
            r16.x = r15.x;
            r13.xy = r13.xy * cb6[32].xy + r16.xy;
            r24.xyzw = r17.xyzw * r14.xxxx;
            r25.xyzw = r17.xyzw * r14.yyyy;
            r26.xyzw = r17.xyzw * r14.zzzz;
            r14.xyzw = r17.xyzw * r14.wwww;
            r7.w = t3.SampleCmpLevelZero(s4_s, r19.xy, r12.z).x;
            r8.w = t3.SampleCmpLevelZero(s4_s, r19.zw, r12.z).x;
            r8.w = r24.y * r8.w;
            r7.w = r24.x * r7.w + r8.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r13.zw, r12.z).x;
            r7.w = r24.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r22.xy, r12.z).x;
            r7.w = r24.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r20.xy, r12.z).x;
            r7.w = r25.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r20.zw, r12.z).x;
            r7.w = r25.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r21.xy, r12.z).x;
            r7.w = r25.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r22.zw, r12.z).x;
            r7.w = r25.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r23.xy, r12.z).x;
            r7.w = r26.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r23.zw, r12.z).x;
            r7.w = r26.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r15.yz, r12.z).x;
            r7.w = r26.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r21.zw, r12.z).x;
            r7.w = r26.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r18.xy, r12.z).x;
            r7.w = r14.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r18.zw, r12.z).x;
            r7.w = r14.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r16.zw, r12.z).x;
            r7.w = r14.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s4_s, r13.xy, r12.z).x;
            r6.z = r14.w * r8.w + r7.w;
          }
        }
      } else {
        r6.z = t3.SampleCmpLevelZero(s4_s, r12.xy, r12.z).x;
      }
      r7.w = -cb6[r3.w+33].x + 1;
      float fm27_shadow_raw1 = r6.z;
      r6.z = r6.z * cb6[r3.w+33].x + r7.w;
      r6.z = FM27ShadowDepth(fm27_shadow_raw1, r6.z);
      r7.w = cmp(0 >= r12.z);
      r8.w = cmp(r12.z >= 1);
      r7.w = (int)r7.w | (int)r8.w;
      r6.z = r7.w ? 1 : r6.z;
    } else {
      r6.z = 1;
    }
    r7.w = 1 + -r6.z;
    r6.z = r1.z * r7.w + r6.z;
    r7.w = (uint)r3.w >> 5;
    r8.w = 1 << (int)r3.w;
    r7.w = (int)r8.w & asint(cb7[r7.w+4].x);
    if (r7.w != 0) {
      r7.w = (int)cb7[r3.w+1292].x;
      r8.w = r7.w ? 0 : 1;
      r9.w = (uint)r3.w << 2;
      if (r8.w != 0) {
        r12.xyz = cb7[r9.w+13].xyw * v2.yyy;
        r12.xyz = cb7[r9.w+12].xyw * v2.xxx + r12.xyz;
        r12.xyz = cb7[r9.w+14].xyw * v2.zzz + r12.xyz;
        r12.xyz = cb7[r9.w+15].xyw + r12.xyz;
        r12.xy = r12.xy / r12.zz;
        r12.xy = saturate(r12.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r12.xy = cb7[r3.w+1036].xy * r12.xy + cb7[r3.w+1036].zw;
      } else {
        r7.w = cmp((int)r7.w == 1);
        r7.w = r7.w ? 0.000000 : 0;
        if (r7.w != 0) {
          r12.zw = cb7[r9.w+13].xy * v2.yy;
          r12.zw = cb7[r9.w+12].xy * v2.xx + r12.zw;
          r12.zw = cb7[r9.w+14].xy * v2.zz + r12.zw;
          r12.zw = cb7[r9.w+15].xy + r12.zw;
          r12.zw = r12.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r12.zw = frac(r12.zw);
          r12.xy = cb7[r3.w+1036].xy * r12.zw + cb7[r3.w+1036].zw;
        } else {
          r13.xyzw = cb7[r9.w+13].xyzw * v2.yyyy;
          r13.xyzw = cb7[r9.w+12].xyzw * v2.xxxx + r13.xyzw;
          r13.xyzw = cb7[r9.w+14].xyzw * v2.zzzz + r13.xyzw;
          r13.xyzw = cb7[r9.w+15].xyzw + r13.xyzw;
          r13.xyz = r13.xyz / r13.www;
          r7.w = dot(r13.xyz, r13.xyz);
          r7.w = rsqrt(r7.w);
          r13.xyz = r13.xyz * r7.www;
          r7.w = dot(abs(r13.xyz), float3(1,1,1));
          r7.w = max(9.99999997e-007, r7.w);
          r7.w = rcp(r7.w);
          r14.xyz = r13.zxy * r7.www;
          r14.x = saturate(-r14.x);
          r12.zw = cmp(r14.yz >= float2(0,0));
          r12.zw = r12.zw ? r14.xx : -r14.xx;
          r12.zw = r13.xy * r7.ww + r12.zw;
          r12.zw = saturate(r12.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r12.xy = cb7[r3.w+1036].xy * r12.zw + cb7[r3.w+1036].zw;
        }
      }
      r12.xyzw = t5.SampleLevel(s1_s, r12.xy, 0).xyzw;
      r7.w = r4.w ? r12.w : r12.x;
      r12.xyz = r4.yyy ? r12.xyz : r7.www;
    } else {
      r12.xyz = float3(1,1,1);
    }
    r12.xyz = cb1[r3.w+256].xyz * r12.xyz;
    r7.w = asint(cb5[10].x) & asint(cb1[r3.w+1280].x);
    r8.w = 256 & asint(cb1[r3.w+1280].x);
    r5.w = r6.z * r5.w;
    r6.z = saturate(dot(r5.xyz, r11.xyz));
    r5.w = r6.z * r5.w;
    r12.xyz = r12.xyz * r5.www;
    if (r8.w == 0) {
      r10.xyz = r10.xyz * r6.yyy + r3.xyz;
      r5.w = dot(r10.xyz, r10.xyz);
      r5.w = max(1.17549435e-038, r5.w);
      r5.w = rsqrt(r5.w);
      r10.xyz = r10.xyz * r5.www;
      r5.w = saturate(dot(r5.xyz, r10.xyz));
      r6.y = saturate(dot(r11.xyz, r10.xyz));
      r5.w = r5.w * r5.w;
      r5.w = r5.w * r1.x + 1.00001001;
      r6.y = r6.y * r6.y;
      r5.w = r5.w * r5.w;
      r6.y = max(0.100000001, r6.y);
      r5.w = r6.y * r5.w;
      r5.w = r5.w * r2.w;
      r5.w = r1.y / r5.w;
      r10.xyz = r5.www * float3(0.0399999991,0.0399999991,0.0399999991) + r2.xyz;
    } else {
      r10.xyz = r2.xyz;
    }
    r10.xyz = r10.xyz * r12.xyz + r9.xyz;
    r9.xyz = r7.www ? r10.xyz : r9.xyz;
    r3.w = (int)r3.w + 1;
  }
  r0.x = (uint)r4.x >> 2;
  r6.yz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r4.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r4.xx >> int2(0,1))));
  r10.xy = (int2)r6.yy & asint(cb2[r0.x+0].wy);
  r10.zw = ~(int2)r6.yz;
  r11.xy = (int2)r10.zz & asint(cb2[r0.x+0].zx);
  r10.xy = (int2)r10.xy | (int2)r11.xy;
  r0.x = (int)r6.z & (int)r10.x;
  r3.w = (int)r10.w & (int)r10.y;
  r0.x = (int)r0.x | (int)r3.w;
  r10.x = r6.x;
  r10.y = r4.z;
  r10.z = 0;
  r10.w = r0.x;
  r11.xyz = r9.xyz;
  while (true) {
    r3.w = (uint)r10.w >> 16;
    r4.x = r10.z;
    r5.w = r10.w;
    while (true) {
      r6.y = cmp((int)r4.x == 0);
      r6.z = (int)r5.w & 0x0000ffff;
      r6.z = cmp((uint)r3.w >= (uint)r6.z);
      r6.y = r6.z ? r6.y : 0;
      if (r6.y == 0) break;
      if (11 == 0) r6.y = 0; else if (11+5 < 32) {       r6.y = (uint)r5.w << (32-(11 + 5)); r6.y = (uint)r6.y >> (32-11);      } else r6.y = (uint)r5.w >> 5;
      r12.xyzw = (int4)r6.yyyy + (int4)r10.xxyy;
      r13.xy = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r13.zw = (int2)r12.xx & asint(cb3[r13.x+0].wy);
      r14.xyzw = ~(int4)r12.xyzw;
      r15.xy = (int2)r14.xx & asint(cb3[r13.x+0].zx);
      r13.xz = (int2)r13.zw | (int2)r15.xy;
      r6.z = (int)r12.y & (int)r13.x;
      r7.w = (int)r14.y & (int)r13.z;
      r6.z = (int)r6.z | (int)r7.w;
      r12.xy = (int2)r12.zz & asint(cb2[r13.y+0].wy);
      r13.xy = (int2)r14.zz & asint(cb2[r13.y+0].zx);
      r12.xy = (int2)r12.xy | (int2)r13.xy;
      r7.w = (int)r12.w & (int)r12.x;
      r8.w = (int)r14.w & (int)r12.y;
      r7.w = (int)r7.w | (int)r8.w;
      r6.z = r6.z ? r7.w : 0;
      r7.w = -1 << (int)r5.w;
      r6.z = r6.z ? r7.w : 0;
      r6.y = (uint)r6.y << 5;
      r6.y = (int)r3.w + (int)-r6.y;
      r6.y = min(31, (uint)r6.y);
      r6.y = (int)-r6.y + 31;
      r6.y = -1 >> (uint)r6.y;
      r4.x = r6.z ? r6.y : 0;
      r6.y = (int)r5.w + 32;
      r5.w = (int)r6.y & -32;
    }
    r10.w = r5.w;
    if (r4.x == 0) break;
    r3.w = firstbitlow((uint)r4.x);
    r6.y = 1 << (int)r3.w;
    r10.z = (int)r4.x ^ (int)r6.y;
    r6.y = (int)r10.w + -32;
    r6.y = (int)r6.y & 0x0000ffe0;
    r3.w = (int)r3.w + (int)r6.y;
    r3.w = (int)r6.w + (int)r3.w;
    r12.xyz = -v2.xyz * cb1[r3.w+0].www + cb1[r3.w+0].xyz;
    r6.y = dot(r12.xyz, r12.xyz);
    r6.y = max(6.10351563e-005, r6.y);
    r6.z = rsqrt(r6.y);
    r13.xyz = r12.xyz * r6.zzz;
    r7.w = rcp(r6.y);
    r6.y = cb1[r3.w+512].x * r6.y;
    r6.y = -r6.y * r6.y + 1;
    r6.y = max(0, r6.y);
    r6.y = r6.y * r6.y;
    r6.y = r7.w * r6.y;
    r7.w = dot(cb1[r3.w+768].xyz, r13.xyz);
    r7.w = saturate(r7.w * cb1[r3.w+512].z + cb1[r3.w+512].w);
    r7.w = r7.w * r7.w;
    r6.y = r7.w * r6.y;
    r7.w = cmp((int)r3.w < 0);
    r8.w = (int)cb6[r3.w+33].w;
    r7.w = r7.w ? -1 : r8.w;
    r8.w = cmp((int)r7.w >= 0);
    if (r8.w != 0) {
      r8.w = cmp(0 != cb6[r3.w+33].z);
      if (r8.w != 0) {
        r14.xyz = cmp(abs(r13.zzy) >= abs(r13.xyx));
        r8.w = r14.y ? r14.x : 0;
        r14.xyw = cmp(-r13.zyx < float3(0,0,0));
        r14.xy = r14.xy ? float2(5,3) : float2(4,2);
        r9.w = r14.w ? 1.000000 : 0;
        r9.w = r14.z ? r14.y : r9.w;
        r8.w = r8.w ? r14.x : r9.w;
        r8.w = (int)r8.w;
        r7.w = (int)r7.w + (int)r8.w;
      }
      r7.w = (uint)r7.w << 2;
      r14.xyzw = cb6[r7.w+290].xyzw * v2.yyyy;
      r14.xyzw = cb6[r7.w+289].xyzw * v2.xxxx + r14.xyzw;
      r14.xyzw = cb6[r7.w+291].xyzw * v2.zzzz + r14.xyzw;
      r14.xyzw = cb6[r7.w+292].xyzw + r14.xyzw;
      r14.xyz = r14.xyz / r14.www;
      r7.w = cmp(0 < cb6[r3.w+33].y);
      if (r7.w != 0) {
        r7.w = cmp(1.000000 == cb6[r3.w+33].y);
        if (r7.w != 0) {
          r15.xyzw = cb6[29].xyzw + r14.xyxy;
          r16.x = t3.SampleCmpLevelZero(s4_s, r15.xy, r14.z).x;
          r16.y = t3.SampleCmpLevelZero(s4_s, r15.zw, r14.z).x;
          r15.xyzw = cb6[30].xyzw + r14.xyxy;
          r16.z = t3.SampleCmpLevelZero(s4_s, r15.xy, r14.z).x;
          r16.w = t3.SampleCmpLevelZero(s4_s, r15.zw, r14.z).x;
          r7.w = dot(r16.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r8.w = cmp(2.000000 == cb6[r3.w+33].y);
          if (r8.w != 0) {
            r15.xy = r14.xy * cb6[32].zw + float2(0.5,0.5);
            r15.xy = floor(r15.xy);
            r15.zw = r14.xy * cb6[32].zw + -r15.xy;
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
            r17.xyz = cb6[32].xxx * r17.yxz;
            r18.xyz = cb6[32].yyy * r18.xyz;
            r17.w = r18.x;
            r19.xyzw = r15.xyxy * cb6[32].xyxy + r17.ywxw;
            r15.zw = r15.xy * cb6[32].xy + r17.zw;
            r18.w = r17.y;
            r17.yw = r18.yz;
            r20.xyzw = r15.xyxy * cb6[32].xyxy + r17.xyzy;
            r18.xyzw = r15.xyxy * cb6[32].xyxy + r18.wywz;
            r17.xyzw = r15.xyxy * cb6[32].xyxy + r17.xwzw;
            r22.xyzw = r21.zwyz * r16.xxxy;
            r23.xyzw = r21.xyzw * r16.yyzz;
            r8.w = r21.y * r16.z;
            r9.w = t3.SampleCmpLevelZero(s4_s, r19.xy, r14.z).x;
            r11.w = t3.SampleCmpLevelZero(s4_s, r19.zw, r14.z).x;
            r11.w = r22.y * r11.w;
            r9.w = r22.x * r9.w + r11.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r15.zw, r14.z).x;
            r9.w = r22.z * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r18.xy, r14.z).x;
            r9.w = r22.w * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r20.xy, r14.z).x;
            r9.w = r23.x * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r20.zw, r14.z).x;
            r9.w = r23.y * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r18.zw, r14.z).x;
            r9.w = r23.z * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r17.xy, r14.z).x;
            r9.w = r23.w * r11.w + r9.w;
            r11.w = t3.SampleCmpLevelZero(s4_s, r17.zw, r14.z).x;
            r7.w = r8.w * r11.w + r9.w;
          } else {
            r15.xy = r14.xy * cb6[32].zw + float2(0.5,0.5);
            r15.xy = floor(r15.xy);
            r15.zw = r14.xy * cb6[32].zw + -r15.xy;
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
            r17.xyzw = cb6[32].xxxx * r17.wxyz;
            r18.xyzw = cb6[32].yyyy * r18.xwyz;
            r20.xzw = r17.yzw;
            r20.y = r18.x;
            r21.xyzw = r15.xyxy * cb6[32].xyxy + r20.xyzy;
            r15.zw = r15.xy * cb6[32].xy + r20.wy;
            r17.y = r20.y;
            r20.y = r18.z;
            r22.xyzw = r15.xyxy * cb6[32].xyxy + r20.xyzy;
            r23.xy = r15.xy * cb6[32].xy + r20.wy;
            r17.z = r20.y;
            r24.xyzw = r15.xyxy * cb6[32].xyxy + r17.xyxz;
            r20.y = r18.w;
            r25.xyzw = r15.xyxy * cb6[32].xyxy + r20.xyzy;
            r17.yz = r15.xy * cb6[32].xy + r20.wy;
            r17.w = r20.y;
            r23.zw = r15.xy * cb6[32].xy + r17.xw;
            r18.xzw = r20.xzw;
            r20.xyzw = r15.xyxy * cb6[32].xyxy + r18.xyzy;
            r18.zw = r15.xy * cb6[32].xy + r18.wy;
            r18.x = r17.x;
            r15.xy = r15.xy * cb6[32].xy + r18.xy;
            r26.xyzw = r19.xyzw * r16.xxxx;
            r27.xyzw = r19.xyzw * r16.yyyy;
            r28.xyzw = r19.xyzw * r16.zzzz;
            r16.xyzw = r19.xyzw * r16.wwww;
            r8.w = t3.SampleCmpLevelZero(s4_s, r21.xy, r14.z).x;
            r9.w = t3.SampleCmpLevelZero(s4_s, r21.zw, r14.z).x;
            r9.w = r26.y * r9.w;
            r8.w = r26.x * r8.w + r9.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r15.zw, r14.z).x;
            r8.w = r26.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r24.xy, r14.z).x;
            r8.w = r26.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r22.xy, r14.z).x;
            r8.w = r27.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r22.zw, r14.z).x;
            r8.w = r27.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r23.xy, r14.z).x;
            r8.w = r27.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r24.zw, r14.z).x;
            r8.w = r27.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r25.xy, r14.z).x;
            r8.w = r28.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r25.zw, r14.z).x;
            r8.w = r28.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r17.yz, r14.z).x;
            r8.w = r28.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r23.zw, r14.z).x;
            r8.w = r28.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r20.xy, r14.z).x;
            r8.w = r16.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r20.zw, r14.z).x;
            r8.w = r16.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r18.zw, r14.z).x;
            r8.w = r16.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s4_s, r15.xy, r14.z).x;
            r7.w = r16.w * r9.w + r8.w;
          }
        }
      } else {
        r7.w = t3.SampleCmpLevelZero(s4_s, r14.xy, r14.z).x;
      }
      r8.w = -cb6[r3.w+33].x + 1;
      float fm27_shadow_raw2 = r7.w;
      r7.w = r7.w * cb6[r3.w+33].x + r8.w;
      r7.w = FM27ShadowDepth(fm27_shadow_raw2, r7.w);
      r8.w = cmp(0 >= r14.z);
      r9.w = cmp(r14.z >= 1);
      r8.w = (int)r8.w | (int)r9.w;
      r7.w = r8.w ? 1 : r7.w;
    } else {
      r7.w = 1;
    }
    r8.w = 1 + -r7.w;
    r7.w = r1.z * r8.w + r7.w;
    r8.w = (uint)r3.w >> 5;
    r9.w = 1 << (int)r3.w;
    r8.w = (int)r9.w & asint(cb7[r8.w+4].x);
    if (r8.w != 0) {
      r8.w = (int)cb7[r3.w+1292].x;
      r9.w = r8.w ? 0 : 1;
      r11.w = (uint)r3.w << 2;
      if (r9.w != 0) {
        r14.xyz = cb7[r11.w+13].xyw * v2.yyy;
        r14.xyz = cb7[r11.w+12].xyw * v2.xxx + r14.xyz;
        r14.xyz = cb7[r11.w+14].xyw * v2.zzz + r14.xyz;
        r14.xyz = cb7[r11.w+15].xyw + r14.xyz;
        r14.xy = r14.xy / r14.zz;
        r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r14.xy = cb7[r3.w+1036].xy * r14.xy + cb7[r3.w+1036].zw;
      } else {
        r8.w = cmp((int)r8.w == 1);
        r8.w = r8.w ? 0.000000 : 0;
        if (r8.w != 0) {
          r14.zw = cb7[r11.w+13].xy * v2.yy;
          r14.zw = cb7[r11.w+12].xy * v2.xx + r14.zw;
          r14.zw = cb7[r11.w+14].xy * v2.zz + r14.zw;
          r14.zw = cb7[r11.w+15].xy + r14.zw;
          r14.zw = r14.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r14.zw = frac(r14.zw);
          r14.xy = cb7[r3.w+1036].xy * r14.zw + cb7[r3.w+1036].zw;
        } else {
          r15.xyzw = cb7[r11.w+13].xyzw * v2.yyyy;
          r15.xyzw = cb7[r11.w+12].xyzw * v2.xxxx + r15.xyzw;
          r15.xyzw = cb7[r11.w+14].xyzw * v2.zzzz + r15.xyzw;
          r15.xyzw = cb7[r11.w+15].xyzw + r15.xyzw;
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
          r14.xy = cb7[r3.w+1036].xy * r14.zw + cb7[r3.w+1036].zw;
        }
      }
      r14.xyzw = t5.SampleLevel(s1_s, r14.xy, 0).xyzw;
      r8.w = r4.w ? r14.w : r14.x;
      r14.xyz = r4.yyy ? r14.xyz : r8.www;
    } else {
      r14.xyz = float3(1,1,1);
    }
    r14.xyz = cb1[r3.w+256].xyz * r14.xyz;
    r8.w = asint(cb5[10].x) & asint(cb1[r3.w+1280].x);
    r3.w = 256 & asint(cb1[r3.w+1280].x);
    r6.y = r7.w * r6.y;
    r7.w = saturate(dot(r5.xyz, r13.xyz));
    r6.y = r7.w * r6.y;
    r14.xyz = r14.xyz * r6.yyy;
    if (r3.w == 0) {
      r12.xyz = r12.xyz * r6.zzz + r3.xyz;
      r3.w = dot(r12.xyz, r12.xyz);
      r3.w = max(1.17549435e-038, r3.w);
      r3.w = rsqrt(r3.w);
      r12.xyz = r12.xyz * r3.www;
      r3.w = saturate(dot(r5.xyz, r12.xyz));
      r6.y = saturate(dot(r13.xyz, r12.xyz));
      r3.w = r3.w * r3.w;
      r3.w = r3.w * r1.x + 1.00001001;
      r6.y = r6.y * r6.y;
      r3.w = r3.w * r3.w;
      r6.y = max(0.100000001, r6.y);
      r3.w = r6.y * r3.w;
      r3.w = r3.w * r2.w;
      r3.w = r1.y / r3.w;
      r12.xyz = r3.www * float3(0.0399999991,0.0399999991,0.0399999991) + r2.xyz;
    } else {
      r12.xyz = r2.xyz;
    }
    r12.xyz = r12.xyz * r14.xyz + r11.xyz;
    r11.xyz = r8.www ? r12.xyz : r11.xyz;
  }
  r0.x = cb0[137].x + cb0[137].z;
  r0.x = cmp(0 < r0.x);
  r1.x = asint(cb5[10].x) & 512;
  r1.x = cmp((int)r1.x == 0);
  r0.x = r0.x ? r1.x : 0;
  r1.xyz = -cb0[135].xyz + v2.xyz;
  r2.x = dot(r1.xyz, cb0[136].xyz);
  r1.x = dot(r1.xyz, r1.xyz);
  r1.x = -r2.x * r2.x + r1.x;
  r1.x = max(0, r1.x);
  r1.x = sqrt(r1.x);
  r1.x = -cb0[135].w + r1.x;
  r1.y = max(9.99999975e-005, -r2.x);
  r1.z = cb0[137].w + -cb0[135].w;
  r1.z = max(9.99999975e-005, r1.z);
  r2.y = max(9.99999975e-005, cb0[137].y);
  r1.y = r2.y * r1.y;
  r1.y = min(r1.y, r1.z);
  r1.x = r1.x / r1.y;
  r1.x = 1 + r1.x;
  r1.x = saturate(0.5 * r1.x);
  r1.y = r1.x * -2 + 3;
  r1.x = r1.x * r1.x;
  r1.z = cmp(r2.x < 0);
  r1.x = r1.y * r1.x + -1;
  r1.x = cb0[137].x * r1.x + 1;
  r1.x = r1.z ? r1.x : 1;
  r2.xyz = cb0[135].xyz + -v2.xyz;
  r1.y = dot(r2.xyz, r2.xyz);
  r1.y = max(9.99999975e-005, r1.y);
  r1.z = rsqrt(r1.y);
  r2.xyz = r2.xyz * r1.zzz;
  r1.z = saturate(dot(r5.xyz, r2.xyz));
  r2.x = cb0[135].w * cb0[135].w;
  r1.y = r2.x / r1.y;
  r1.y = r1.z * r1.y;
  r1.y = saturate(-r1.y * cb0[137].z + 1);
  r2.xyz = r8.xyz * r1.xxx;
  r4.xyz = r11.xyz * r1.xxx;
  r5.xyz = r7.xyz * r1.yyy;
  r5.xyz = r0.xxx ? r5.xyz : r7.xyz;
  r2.xyz = r0.xxx ? r2.xyz : r8.xyz;
  r4.xyz = r0.xxx ? r4.xyz : r11.xyz;
  r2.xyz = r5.xyz + r2.xyz;
  r2.xyz = r2.xyz + r4.xyz;
  r0.y = -r0.y * r0.y;
  r0.y = exp2(r0.y);
  r1.y = 1 + -r0.y;
  r4.xyz = cb0[66].xyz * r1.yyy;
  r2.xyz = r2.xyz * r0.yyy + r4.xyz;
  if (r0.w == 0) {
    r0.y = max(1.17549435e-038, r1.w);
    r0.y = rsqrt(r0.y);
    r1.yzw = v3.xyz * r0.yyy;
    r0.yw = t18.SampleBias(s2_s, v0.xy, cb0[4].x).xy;
    r0.yw = r0.yw * float2(2,2) + float2(-1,-1);
    r2.w = dot(r1.yzw, v4.xyz);
    r4.xyz = -r1.yzw * r2.www + v4.xyz;
    r2.w = dot(r4.xyz, r4.xyz);
    r2.w = max(1.17549435e-038, r2.w);
    r2.w = rsqrt(r2.w);
    r5.xyz = r4.xyz * r2.www;
    r6.xyz = r5.yzx * r1.wyz;
    r6.xyz = r1.zwy * r5.zxy + -r6.xyz;
    r3.w = dot(r6.xyz, r6.xyz);
    r3.w = max(1.17549435e-038, r3.w);
    r3.w = rsqrt(r3.w);
    r6.xyz = r6.xyz * r3.www;
    r6.xyz = r6.xyz * r0.www;
    r6.xyz = r5.xyz * r0.yyy + r6.xyz;
    r0.y = dot(r6.xyz, r6.xyz);
    r0.w = cmp(9.99999997e-007 < r0.y);
    r0.y = rsqrt(r0.y);
    r6.xyz = r6.xyz * r0.yyy;
    r6.xyz = r0.www ? r6.xyz : r5.xyz;
    r0.y = saturate(cb9[9].y);
    r4.xyz = -r4.xyz * r2.www + r6.xyz;
    r4.xyz = r0.yyy * r4.xyz + r5.xyz;
    r0.y = dot(r4.xyz, r4.xyz);
    r0.y = rsqrt(r0.y);
    r4.xyz = r4.xyz * r0.yyy;
    r5.xyz = cb0[84].xyw * v2.yyy;
    r5.xyz = cb0[83].xyw * v2.xxx + r5.xyz;
    r5.xyz = cb0[85].xyw * v2.zzz + r5.xyz;
    r5.xyz = cb0[86].xyw + r5.xyz;
    r0.y = rcp(r5.z);
    r5.w = -r5.y;
    r0.yw = r5.xw * r0.yy;
    r0.yw = r0.yw * float2(0.5,0.5) + float2(0.5,0.5);
    r0.y = t2.SampleBias(s0_s, r0.yw, cb0[4].x).x;
    r5.xyz = cb0[6].xyz * r0.yyy;
    r6.xyz = r5.xyz * r1.xxx;
    r0.xyw = r0.xxx ? r6.xyz : r5.xyz;
    r3.xyz = cb0[5].xyz + r3.xyz;
    r1.x = dot(r3.xyz, r3.xyz);
    r1.x = max(1.17549435e-038, r1.x);
    r1.x = rsqrt(r1.x);
    r3.xyz = r3.xyz * r1.xxx;
    r5.xyz = cb9[9].www * r1.yzw + r4.xyz;
    r1.x = dot(r5.xyz, r5.xyz);
    r1.x = rsqrt(r1.x);
    r5.xyz = r5.xyz * r1.xxx;
    r1.x = dot(r5.xyz, r3.xyz);
    r1.x = -r1.x * r1.x + 1;
    r1.x = max(0, r1.x);
    r1.x = sqrt(r1.x);
    r1.x = log2(r1.x);
    r1.x = cb9[10].x * r1.x;
    r1.x = exp2(r1.x);
    r4.xyz = cb9[10].yyy * r1.yzw + r4.xyz;
    r2.w = dot(r4.xyz, r4.xyz);
    r2.w = rsqrt(r2.w);
    r4.xyz = r4.xyz * r2.www;
    r2.w = dot(r4.xyz, r3.xyz);
    r2.w = -r2.w * r2.w + 1;
    r2.w = max(0, r2.w);
    r2.w = sqrt(r2.w);
    r2.w = log2(r2.w);
    r2.w = cb9[10].z * r2.w;
    r2.w = exp2(r2.w);
    r3.xyz = r2.www * cb9[5].xyz + r1.xxx;
    r3.xyz = cb9[9].zzz * r3.xyz;
    r1.x = saturate(dot(r1.yzw, cb0[5].xyz));
    r0.xyw = r3.xyz * r0.xyw;
    r0.xyw = r0.xyw * r1.xxx;
    r2.xyz = r0.xyw * r0.zzz + r2.xyz;
  }
  o0.xyz = r2.xyz;
  o0.w = 1;
  return;
}