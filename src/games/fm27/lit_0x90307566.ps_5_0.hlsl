#include "./common.hlsl"
// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t9 : register(t9);

Texture2D<float4> t8 : register(t8);

Texture2D<float4> t7 : register(t7);

Texture2D<float4> t6 : register(t6);

Texture2D<float4> t5 : register(t5);

Texture2D<float4> t4 : register(t4);

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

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
  float4 cb5[6];
}

cbuffer cb4 : register(b4)
{
  float4 cb4[34];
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
  float4 v0 : SV_POSITION0,
  float4 v1 : COLOR0,
  float4 v2 : TEXCOORD0,
  float4 v3 : TEXCOORD1,
  float4 v4 : TEXCOORD2,
  float4 v5 : TEXCOORD3,
  float3 v6 : TEXCOORD4,
  float w6 : TEXCOORD8,
  float4 v7 : TEXCOORD5,
  float4 v8 : TEXCOORD6,
  float3 v9 : TEXCOORD7,
  uint v10 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t5.SampleBias(s1_s, v4.xy, cb0[4].x).xyzw;
  r1.xyz = t6.SampleBias(s1_s, v4.xy, cb0[4].x).xyw;
  r1.x = r1.z * r1.x;
  r1.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r1.w = dot(r1.xy, r1.xy);
  r1.w = min(1, r1.w);
  r1.w = 1 + -r1.w;
  r1.w = sqrt(r1.w);
  r1.z = max(1.00000002e-016, r1.w);
  r1.w = v10.x ? 1 : -1;
  r1.xyz = r1.xyz * r1.www;
  r2.xy = v5.xy * float2(0.5,0.5) + v5.zw;
  r2.xy = t7.SampleBias(s5_s, r2.xy, cb0[4].x).xy;
  r2.zw = cmp(float2(0.5,0.5) < v4.zw);
  r3.xyz = r2.zzz ? cb5[3].xyz : cb5[1].xyz;
  r4.xyz = r2.zzz ? cb5[4].xyz : cb5[2].xyz;
  r4.xyz = r4.xyz * r2.yyy;
  r3.xyz = r2.xxx * r3.xyz + r4.xyz;
  if (r2.w != 0) {
    r1.w = -0.5 + v5.x;
    r1.w = r1.w * 2 + 0.5;
    r2.x = 1 + -r1.w;
    r2.x = v10.x ? r1.w : r2.x;
    r2.y = v5.y * 1.33333337 + -0.166666687;
    r4.xyzw = t9.SampleBias(s1_s, r2.xy, cb0[4].x).xyzw;
    r5.xyzw = t8.SampleBias(s1_s, r2.xy, cb0[4].x).xyzw;
    r2.xyzw = r2.zzzz ? r4.xyzw : r5.xyzw;
    r2.xyz = r2.xyz + -r3.xyz;
    r3.xyz = r2.www * r2.xyz + r3.xyz;
  }
  r2.xyz = cb5[5].xyz * v1.yyy;
  r2.xyz = r3.xyz * v1.xxx + r2.xyz;
  r2.xyz = saturate(r2.xyz * r0.zzz);
  r0.z = cmp(cb0[29].w == 0.000000);
  r3.xyz = cb0[25].xyz + -v6.xyz;
  r1.w = dot(r3.xyz, r3.xyz);
  r1.w = rsqrt(r1.w);
  r3.xyz = r3.xyz * r1.www;
  r4.x = cb0[71].z;
  r4.y = cb0[72].z;
  r4.z = cb0[73].z;
  r3.xyz = r0.zzz ? r3.xyz : r4.xyz;
  r5.xyz = v8.yzx * v7.zxy;
  r5.xyz = v7.yzx * v8.zxy + -r5.xyz;
  r5.xyz = v8.www * r5.xyz;
  r5.xyz = r5.xyz * r1.yyy;
  r1.xyw = r1.xxx * v8.xyz + r5.xyz;
  r1.xyz = r1.zzz * v7.xyz + r1.xyw;
  r1.w = dot(r1.xyz, r1.xyz);
  r1.w = rsqrt(r1.w);
  r1.xyz = r1.xyz * r1.www;
  r2.w = cb0[72].z * v6.y;
  r2.w = cb0[71].z * v6.x + r2.w;
  r2.w = cb0[73].z * v6.z + r2.w;
  r2.w = cb0[74].z + r2.w;
  r2.w = -cb0[26].y + -r2.w;
  r2.w = max(0, r2.w);
  r2.w = cb0[65].x * r2.w;
  r5.xy = rcp(cb0[3].xy);
  r5.xy = v0.xy * r5.xy;
  r3.w = r5.y * cb0[31].x + cb0[31].y;
  r5.z = 1 + -r3.w;
  r1.w = 1;
  r6.x = dot(cb4[27].xyzw, r1.xyzw);
  r6.y = dot(cb4[28].xyzw, r1.xyzw);
  r6.z = dot(cb4[29].xyzw, r1.xyzw);
  r7.xyzw = r1.xyzz * r1.yzzx;
  r8.x = dot(cb4[30].xyzw, r7.xyzw);
  r8.y = dot(cb4[31].xyzw, r7.xyzw);
  r8.z = dot(cb4[32].xyzw, r7.xyzw);
  r1.w = r1.y * r1.y;
  r1.w = r1.x * r1.x + -r1.w;
  r7.xyz = cb4[33].xyz * r1.www + r8.xyz;
  r6.xyz = r7.xyz + r6.xyz;
  r1.w = -r0.x * 0.959999979 + 0.959999979;
  r3.w = -r1.w + r0.w;
  r7.xyz = r2.xyz * r1.www;
  r2.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r2.xyz;
  r2.xyz = r0.xxx * r2.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.x = 1 + -r0.w;
  r0.w = r0.x * r0.x;
  r0.w = max(0.0078125, r0.w);
  r1.w = r0.w * r0.w;
  r3.w = saturate(1 + r3.w);
  r4.w = r0.w * 4 + 2;
  r0.y = min(1, r0.y);
  r5.y = max(9.99999975e-006, v2.w);
  r5.yw = v2.xy / r5.yy;
  r5.y = t1.SampleBias(s0_s, r5.yw, cb0[4].x).x;
  r8.xyz = -cb0[25].xyz + v6.xyz;
  r5.w = dot(r8.xyz, r8.xyz);
  r6.w = saturate(r5.w * cb6[27].z + cb6[27].w);
  r7.w = 1 + -r5.y;
  r5.y = r6.w * r7.w + r5.y;
  r6.w = cmp(cb7[11].y != -1.000000);
  if (r6.w != 0) {
    r9.xy = cb7[1].xy * v6.yy;
    r9.xy = cb7[0].xy * v6.xx + r9.xy;
    r9.xy = cb7[2].xy * v6.zz + r9.xy;
    r9.xy = cb7[3].xy + r9.xy;
    r9.xy = r9.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r9.xyzw = t3.SampleBias(s4_s, r9.xy, cb0[4].x).xyzw;
    r10.xy = cmp(cb7[11].yy == float2(0,1));
    r6.w = r10.y ? r9.w : r9.x;
    r9.xyz = r10.xxx ? r9.xyz : r6.www;
  } else {
    r9.xyz = float3(1,1,1);
  }
  r9.xyz = cb0[6].xyz * r9.xyz;
  r6.w = dot(-r3.xyz, r1.xyz);
  r6.w = r6.w + r6.w;
  r10.xyz = r1.xyz * -r6.www + -r3.xyz;
  r6.w = saturate(dot(r1.xyz, r3.xyz));
  r6.w = 1 + -r6.w;
  r6.w = r6.w * r6.w;
  r6.w = r6.w * r6.w;
  r7.w = -r0.x * 0.699999988 + 1.70000005;
  r0.x = r7.w * r0.x;
  r0.x = 6 * r0.x;
  r10.xyzw = t0.SampleLevel(s2_s, r10.xyz, r0.x).xyzw;
  r0.x = -1 + r10.w;
  r0.x = cb4[15].w * r0.x + 1;
  r0.x = max(0, r0.x);
  r0.x = log2(r0.x);
  r0.x = cb4[15].y * r0.x;
  r0.x = exp2(r0.x);
  r0.x = cb4[15].x * r0.x;
  r10.xyz = r0.xxx * r10.xyz;
  r0.xw = r0.ww * r0.ww + float2(-1,1);
  r0.w = 1 / r0.w;
  r11.xyz = r3.www + -r2.xyz;
  r11.xyz = r6.www * r11.xyz + r2.xyz;
  r11.xyz = r11.xyz * r0.www;
  r10.xyz = r11.xyz * r10.xyz;
  r6.xyz = r6.xyz * r7.xyz + r10.xyz;
  r6.xyz = r6.xyz * r0.yyy;
  r0.y = asint(cb0[8].x) & asint(cb4[10].x);
  r0.w = asint(cb0[8].x) & 256;
  r3.w = saturate(dot(r1.xyz, cb0[5].xyz));
  r3.w = r5.y * r3.w;
  r9.xyz = r9.xyz * r3.www;
  if (r0.w == 0) {
    r10.xyz = cb0[5].xyz + r3.xyz;
    r0.w = dot(r10.xyz, r10.xyz);
    r0.w = max(1.17549435e-038, r0.w);
    r0.w = rsqrt(r0.w);
    r10.xyz = r10.xyz * r0.www;
    r0.w = saturate(dot(r1.xyz, r10.xyz));
    r3.w = saturate(dot(cb0[5].xyz, r10.xyz));
    r0.w = r0.w * r0.w;
    r0.w = r0.w * r0.x + 1.00001001;
    r3.w = r3.w * r3.w;
    r0.w = r0.w * r0.w;
    r3.w = max(0.100000001, r3.w);
    r0.w = r3.w * r0.w;
    r0.w = r0.w * r4.w;
    r0.w = r1.w / r0.w;
    r10.xyz = r2.xyz * r0.www + r7.xyz;
  } else {
    r10.xyz = r7.xyz;
  }
  r9.xyz = r10.xyz * r9.xyz;
  r9.xyz = r0.yyy ? r9.xyz : float3(0,0,0);
  r0.y = (uint)cb0[15].w;
  r0.w = min(256, (uint)r0.y);
  r3.w = saturate(r5.w * cb6[31].x + cb6[31].y);
  r5.yw = cmp(cb7[11].zz == float2(0,1));
  r10.xyz = float3(0,0,0);
  r6.w = 0;
  while (true) {
    r7.w = cmp((uint)r6.w >= (uint)r0.w);
    if (r7.w != 0) break;
    r11.xyz = -v6.xyz * cb1[r6.w+0].www + cb1[r6.w+0].xyz;
    r7.w = dot(r11.xyz, r11.xyz);
    r7.w = max(6.10351563e-005, r7.w);
    r8.w = rsqrt(r7.w);
    r12.xyz = r11.xyz * r8.www;
    r9.w = rcp(r7.w);
    r7.w = cb1[r6.w+512].x * r7.w;
    r7.w = -r7.w * r7.w + 1;
    r7.w = max(0, r7.w);
    r7.w = r7.w * r7.w;
    r7.w = r9.w * r7.w;
    r9.w = dot(cb1[r6.w+768].xyz, r12.xyz);
    r9.w = saturate(r9.w * cb1[r6.w+512].z + cb1[r6.w+512].w);
    r9.w = r9.w * r9.w;
    r7.w = r9.w * r7.w;
    r9.w = cmp((int)r6.w < 0);
    r10.w = (int)cb6[r6.w+33].w;
    r9.w = r9.w ? -1 : r10.w;
    r10.w = cmp((int)r9.w >= 0);
    if (r10.w != 0) {
      r10.w = cmp(0 != cb6[r6.w+33].z);
      if (r10.w != 0) {
        r13.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r10.w = r13.y ? r13.x : 0;
        r13.xyw = cmp(-r12.zyx < float3(0,0,0));
        r13.xy = r13.xy ? float2(5,3) : float2(4,2);
        r11.w = r13.w ? 1.000000 : 0;
        r11.w = r13.z ? r13.y : r11.w;
        r10.w = r10.w ? r13.x : r11.w;
        r10.w = (int)r10.w;
        r9.w = (int)r9.w + (int)r10.w;
      }
      r9.w = (uint)r9.w << 2;
      r13.xyzw = cb6[r9.w+290].xyzw * v6.yyyy;
      r13.xyzw = cb6[r9.w+289].xyzw * v6.xxxx + r13.xyzw;
      r13.xyzw = cb6[r9.w+291].xyzw * v6.zzzz + r13.xyzw;
      r13.xyzw = cb6[r9.w+292].xyzw + r13.xyzw;
      r13.xyz = r13.xyz / r13.www;
      r9.w = t2.SampleCmpLevelZero(s3_s, r13.xy, r13.z).x;
      r10.w = -cb6[r6.w+33].x + 1;
      float fm27_shadow_raw1 = r9.w;
      r9.w = r9.w * cb6[r6.w+33].x + r10.w;
      r9.w = FM27ShadowDepth(fm27_shadow_raw1, r9.w);
      r10.w = cmp(0 >= r13.z);
      r11.w = cmp(r13.z >= 1);
      r10.w = (int)r10.w | (int)r11.w;
      r9.w = r10.w ? 1 : r9.w;
    } else {
      r9.w = 1;
    }
    r10.w = 1 + -r9.w;
    r9.w = r3.w * r10.w + r9.w;
    r10.w = (uint)r6.w >> 5;
    r11.w = 1 << (int)r6.w;
    r10.w = (int)r11.w & asint(cb7[r10.w+4].x);
    if (r10.w != 0) {
      r10.w = (int)cb7[r6.w+1292].x;
      r11.w = r10.w ? 0 : 1;
      r12.w = (uint)r6.w << 2;
      if (r11.w != 0) {
        r13.xyz = cb7[r12.w+13].xyw * v6.yyy;
        r13.xyz = cb7[r12.w+12].xyw * v6.xxx + r13.xyz;
        r13.xyz = cb7[r12.w+14].xyw * v6.zzz + r13.xyz;
        r13.xyz = cb7[r12.w+15].xyw + r13.xyz;
        r13.xy = r13.xy / r13.zz;
        r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r13.xy = cb7[r6.w+1036].xy * r13.xy + cb7[r6.w+1036].zw;
      } else {
        r10.w = cmp((int)r10.w == 1);
        r10.w = r10.w ? 0.000000 : 0;
        if (r10.w != 0) {
          r13.zw = cb7[r12.w+13].xy * v6.yy;
          r13.zw = cb7[r12.w+12].xy * v6.xx + r13.zw;
          r13.zw = cb7[r12.w+14].xy * v6.zz + r13.zw;
          r13.zw = cb7[r12.w+15].xy + r13.zw;
          r13.zw = r13.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r13.zw = frac(r13.zw);
          r13.xy = cb7[r6.w+1036].xy * r13.zw + cb7[r6.w+1036].zw;
        } else {
          r14.xyzw = cb7[r12.w+13].xyzw * v6.yyyy;
          r14.xyzw = cb7[r12.w+12].xyzw * v6.xxxx + r14.xyzw;
          r14.xyzw = cb7[r12.w+14].xyzw * v6.zzzz + r14.xyzw;
          r14.xyzw = cb7[r12.w+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r10.w = dot(r14.xyz, r14.xyz);
          r10.w = rsqrt(r10.w);
          r14.xyz = r14.xyz * r10.www;
          r10.w = dot(abs(r14.xyz), float3(1,1,1));
          r10.w = max(9.99999997e-007, r10.w);
          r10.w = rcp(r10.w);
          r15.xyz = r14.zxy * r10.www;
          r15.x = saturate(-r15.x);
          r13.zw = cmp(r15.yz >= float2(0,0));
          r13.zw = r13.zw ? r15.xx : -r15.xx;
          r13.zw = r14.xy * r10.ww + r13.zw;
          r13.zw = saturate(r13.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r13.xy = cb7[r6.w+1036].xy * r13.zw + cb7[r6.w+1036].zw;
        }
      }
      r13.xyzw = t4.SampleLevel(s1_s, r13.xy, 0).xyzw;
      r10.w = r5.w ? r13.w : r13.x;
      r13.xyz = r5.yyy ? r13.xyz : r10.www;
    } else {
      r13.xyz = float3(1,1,1);
    }
    r13.xyz = cb1[r6.w+256].xyz * r13.xyz;
    r10.w = asint(cb4[10].x) & asint(cb1[r6.w+1280].x);
    r11.w = 256 & asint(cb1[r6.w+1280].x);
    r7.w = r9.w * r7.w;
    r9.w = saturate(dot(r1.xyz, r12.xyz));
    r7.w = r9.w * r7.w;
    r13.xyz = r13.xyz * r7.www;
    if (r11.w == 0) {
      r11.xyz = r11.xyz * r8.www + r3.xyz;
      r7.w = dot(r11.xyz, r11.xyz);
      r7.w = max(1.17549435e-038, r7.w);
      r7.w = rsqrt(r7.w);
      r11.xyz = r11.xyz * r7.www;
      r7.w = saturate(dot(r1.xyz, r11.xyz));
      r8.w = saturate(dot(r12.xyz, r11.xyz));
      r7.w = r7.w * r7.w;
      r7.w = r7.w * r0.x + 1.00001001;
      r8.w = r8.w * r8.w;
      r7.w = r7.w * r7.w;
      r8.w = max(0.100000001, r8.w);
      r7.w = r8.w * r7.w;
      r7.w = r7.w * r4.w;
      r7.w = r1.w / r7.w;
      r11.xyz = r2.xyz * r7.www + r7.xyz;
    } else {
      r11.xyz = r7.xyz;
    }
    r11.xyz = r11.xyz * r13.xyz + r10.xyz;
    r10.xyz = r10.www ? r11.xyz : r10.xyz;
    r6.w = (int)r6.w + 1;
  }
  r5.xz = cb0[16].xy * r5.xz;
  r5.xz = (uint2)r5.xz;
  r11.xy = (uint2)cb0[16].zw;
  r0.w = mad((int)r5.z, (int)r11.x, (int)r5.x);
  r0.w = (int)r11.y * (int)r0.w;
  r4.x = dot(-r4.xyz, r8.xyz);
  r4.y = log2(r4.x);
  r0.z = r0.z ? r4.y : r4.x;
  r0.z = r0.z * cb0[15].x + cb0[15].y;
  r0.z = (uint)r0.z;
  r4.x = (uint)cb0[17].x;
  r4.x = (int)r4.x + -1;
  r4.y = (int)r11.y + 2;
  r0.z = min((uint)r4.x, (uint)r0.z);
  r4.x = (int)r4.y * (int)r0.z;
  r0.z = mad((int)r0.z, (int)r4.y, 2);
  r4.y = (uint)r4.x >> 2;
  r4.xz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r4.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r4.xx >> int2(0,1))));
  r5.xz = (int2)r4.xx & asint(cb2[r4.y+0].wy);
  r8.xy = ~(int2)r4.xz;
  r4.xy = (int2)r8.xx & asint(cb2[r4.y+0].zx);
  r4.xy = (int2)r4.xy | (int2)r5.xz;
  r4.x = (int)r4.z & (int)r4.x;
  r4.y = (int)r8.y & (int)r4.y;
  r4.x = (int)r4.y | (int)r4.x;
  r8.xy = r0.wz;
  r8.z = 0;
  r8.w = r4.x;
  r11.xyz = r10.xyz;
  while (true) {
    r4.y = (uint)r8.w >> 16;
    r4.z = r8.z;
    r5.x = r8.w;
    while (true) {
      r5.z = cmp((int)r4.z == 0);
      r6.w = (int)r5.x & 0x0000ffff;
      r6.w = cmp((uint)r4.y >= (uint)r6.w);
      r5.z = r5.z ? r6.w : 0;
      if (r5.z == 0) break;
      if (11 == 0) r5.z = 0; else if (11+5 < 32) {       r5.z = (uint)r5.x << (32-(11 + 5)); r5.z = (uint)r5.z >> (32-11);      } else r5.z = (uint)r5.x >> 5;
      r12.xyzw = (int4)r5.zzzz + (int4)r8.xxyy;
      r13.xy = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r13.zw = (int2)r12.xx & asint(cb3[r13.x+0].wy);
      r14.xyzw = ~(int4)r12.xyzw;
      r15.xy = (int2)r14.xx & asint(cb3[r13.x+0].zx);
      r13.xz = (int2)r13.zw | (int2)r15.xy;
      r6.w = (int)r12.y & (int)r13.x;
      r7.w = (int)r14.y & (int)r13.z;
      r6.w = (int)r6.w | (int)r7.w;
      r12.xy = (int2)r12.zz & asint(cb2[r13.y+0].wy);
      r13.xy = (int2)r14.zz & asint(cb2[r13.y+0].zx);
      r12.xy = (int2)r12.xy | (int2)r13.xy;
      r7.w = (int)r12.w & (int)r12.x;
      r9.w = (int)r14.w & (int)r12.y;
      r7.w = (int)r7.w | (int)r9.w;
      r6.w = r6.w ? r7.w : 0;
      r7.w = -1 << (int)r5.x;
      r6.w = r6.w ? r7.w : 0;
      r5.z = (uint)r5.z << 5;
      r5.z = (int)r4.y + (int)-r5.z;
      r5.z = min(31, (uint)r5.z);
      r5.z = (int)-r5.z + 31;
      r5.z = -1 >> (uint)r5.z;
      r4.z = r6.w ? r5.z : 0;
      r5.z = (int)r5.x + 32;
      r5.x = (int)r5.z & -32;
    }
    r8.w = r5.x;
    if (r4.z == 0) break;
    r4.y = firstbitlow((uint)r4.z);
    r5.z = 1 << (int)r4.y;
    r8.z = (int)r4.z ^ (int)r5.z;
    r5.z = (int)r8.w + -32;
    r5.z = (int)r5.z & 0x0000ffe0;
    r4.y = (int)r4.y + (int)r5.z;
    r4.y = (int)r0.y + (int)r4.y;
    r12.xyz = -v6.xyz * cb1[r4.y+0].www + cb1[r4.y+0].xyz;
    r5.z = dot(r12.xyz, r12.xyz);
    r5.z = max(6.10351563e-005, r5.z);
    r6.w = rsqrt(r5.z);
    r13.xyz = r12.xyz * r6.www;
    r7.w = rcp(r5.z);
    r5.z = cb1[r4.y+512].x * r5.z;
    r5.z = -r5.z * r5.z + 1;
    r5.z = max(0, r5.z);
    r5.z = r5.z * r5.z;
    r5.z = r7.w * r5.z;
    r7.w = dot(cb1[r4.y+768].xyz, r13.xyz);
    r7.w = saturate(r7.w * cb1[r4.y+512].z + cb1[r4.y+512].w);
    r7.w = r7.w * r7.w;
    r5.z = r7.w * r5.z;
    r7.w = cmp((int)r4.y < 0);
    r9.w = (int)cb6[r4.y+33].w;
    r7.w = r7.w ? -1 : r9.w;
    r9.w = cmp((int)r7.w >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb6[r4.y+33].z);
      if (r9.w != 0) {
        r14.xyz = cmp(abs(r13.zzy) >= abs(r13.xyx));
        r9.w = r14.y ? r14.x : 0;
        r14.xyw = cmp(-r13.zyx < float3(0,0,0));
        r14.xy = r14.xy ? float2(5,3) : float2(4,2);
        r10.w = r14.w ? 1.000000 : 0;
        r10.w = r14.z ? r14.y : r10.w;
        r9.w = r9.w ? r14.x : r10.w;
        r9.w = (int)r9.w;
        r7.w = (int)r7.w + (int)r9.w;
      }
      r7.w = (uint)r7.w << 2;
      r14.xyzw = cb6[r7.w+290].xyzw * v6.yyyy;
      r14.xyzw = cb6[r7.w+289].xyzw * v6.xxxx + r14.xyzw;
      r14.xyzw = cb6[r7.w+291].xyzw * v6.zzzz + r14.xyzw;
      r14.xyzw = cb6[r7.w+292].xyzw + r14.xyzw;
      r14.xyz = r14.xyz / r14.www;
      r7.w = t2.SampleCmpLevelZero(s3_s, r14.xy, r14.z).x;
      r9.w = -cb6[r4.y+33].x + 1;
      float fm27_shadow_raw2 = r7.w;
      r7.w = r7.w * cb6[r4.y+33].x + r9.w;
      r7.w = FM27ShadowDepth(fm27_shadow_raw2, r7.w);
      r9.w = cmp(0 >= r14.z);
      r10.w = cmp(r14.z >= 1);
      r9.w = (int)r9.w | (int)r10.w;
      r7.w = r9.w ? 1 : r7.w;
    } else {
      r7.w = 1;
    }
    r9.w = 1 + -r7.w;
    r7.w = r3.w * r9.w + r7.w;
    r9.w = (uint)r4.y >> 5;
    r10.w = 1 << (int)r4.y;
    r9.w = (int)r10.w & asint(cb7[r9.w+4].x);
    if (r9.w != 0) {
      r9.w = (int)cb7[r4.y+1292].x;
      r10.w = r9.w ? 0 : 1;
      r11.w = (uint)r4.y << 2;
      if (r10.w != 0) {
        r14.xyz = cb7[r11.w+13].xyw * v6.yyy;
        r14.xyz = cb7[r11.w+12].xyw * v6.xxx + r14.xyz;
        r14.xyz = cb7[r11.w+14].xyw * v6.zzz + r14.xyz;
        r14.xyz = cb7[r11.w+15].xyw + r14.xyz;
        r14.xy = r14.xy / r14.zz;
        r14.xy = saturate(r14.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r14.xy = cb7[r4.y+1036].xy * r14.xy + cb7[r4.y+1036].zw;
      } else {
        r9.w = cmp((int)r9.w == 1);
        r9.w = r9.w ? 0.000000 : 0;
        if (r9.w != 0) {
          r14.zw = cb7[r11.w+13].xy * v6.yy;
          r14.zw = cb7[r11.w+12].xy * v6.xx + r14.zw;
          r14.zw = cb7[r11.w+14].xy * v6.zz + r14.zw;
          r14.zw = cb7[r11.w+15].xy + r14.zw;
          r14.zw = r14.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r14.zw = frac(r14.zw);
          r14.xy = cb7[r4.y+1036].xy * r14.zw + cb7[r4.y+1036].zw;
        } else {
          r15.xyzw = cb7[r11.w+13].xyzw * v6.yyyy;
          r15.xyzw = cb7[r11.w+12].xyzw * v6.xxxx + r15.xyzw;
          r15.xyzw = cb7[r11.w+14].xyzw * v6.zzzz + r15.xyzw;
          r15.xyzw = cb7[r11.w+15].xyzw + r15.xyzw;
          r15.xyz = r15.xyz / r15.www;
          r9.w = dot(r15.xyz, r15.xyz);
          r9.w = rsqrt(r9.w);
          r15.xyz = r15.xyz * r9.www;
          r9.w = dot(abs(r15.xyz), float3(1,1,1));
          r9.w = max(9.99999997e-007, r9.w);
          r9.w = rcp(r9.w);
          r16.xyz = r15.zxy * r9.www;
          r16.x = saturate(-r16.x);
          r14.zw = cmp(r16.yz >= float2(0,0));
          r14.zw = r14.zw ? r16.xx : -r16.xx;
          r14.zw = r15.xy * r9.ww + r14.zw;
          r14.zw = saturate(r14.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r14.xy = cb7[r4.y+1036].xy * r14.zw + cb7[r4.y+1036].zw;
        }
      }
      r14.xyzw = t4.SampleLevel(s1_s, r14.xy, 0).xyzw;
      r9.w = r5.w ? r14.w : r14.x;
      r14.xyz = r5.yyy ? r14.xyz : r9.www;
    } else {
      r14.xyz = float3(1,1,1);
    }
    r14.xyz = cb1[r4.y+256].xyz * r14.xyz;
    r9.w = asint(cb4[10].x) & asint(cb1[r4.y+1280].x);
    r4.y = 256 & asint(cb1[r4.y+1280].x);
    r5.z = r7.w * r5.z;
    r7.w = saturate(dot(r1.xyz, r13.xyz));
    r5.z = r7.w * r5.z;
    r14.xyz = r14.xyz * r5.zzz;
    if (r4.y == 0) {
      r12.xyz = r12.xyz * r6.www + r3.xyz;
      r4.y = dot(r12.xyz, r12.xyz);
      r4.y = max(1.17549435e-038, r4.y);
      r4.y = rsqrt(r4.y);
      r12.xyz = r12.xyz * r4.yyy;
      r4.y = saturate(dot(r1.xyz, r12.xyz));
      r5.z = saturate(dot(r13.xyz, r12.xyz));
      r4.y = r4.y * r4.y;
      r4.y = r4.y * r0.x + 1.00001001;
      r5.z = r5.z * r5.z;
      r4.y = r4.y * r4.y;
      r5.z = max(0.100000001, r5.z);
      r4.y = r5.z * r4.y;
      r4.y = r4.y * r4.w;
      r4.y = r1.w / r4.y;
      r12.xyz = r2.xyz * r4.yyy + r7.xyz;
    } else {
      r12.xyz = r7.xyz;
    }
    r12.xyz = r12.xyz * r14.xyz + r11.xyz;
    r11.xyz = r9.www ? r12.xyz : r11.xyz;
  }
  r0.x = cb0[137].x + cb0[137].z;
  r0.x = cmp(0 < r0.x);
  r0.y = asint(cb4[10].x) & 512;
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r0.yzw = -cb0[135].xyz + v6.xyz;
  r1.w = dot(r0.yzw, cb0[136].xyz);
  r0.y = dot(r0.yzw, r0.yzw);
  r0.y = -r1.w * r1.w + r0.y;
  r0.y = max(0, r0.y);
  r0.y = sqrt(r0.y);
  r0.y = -cb0[135].w + r0.y;
  r0.z = max(9.99999975e-005, -r1.w);
  r0.w = cb0[137].w + -cb0[135].w;
  r0.w = max(9.99999975e-005, r0.w);
  r2.x = max(9.99999975e-005, cb0[137].y);
  r0.z = r2.x * r0.z;
  r0.z = min(r0.z, r0.w);
  r0.y = r0.y / r0.z;
  r0.y = 1 + r0.y;
  r0.y = saturate(0.5 * r0.y);
  r0.z = r0.y * -2 + 3;
  r0.y = r0.y * r0.y;
  r0.w = cmp(r1.w < 0);
  r0.y = r0.z * r0.y + -1;
  r0.y = cb0[137].x * r0.y + 1;
  r0.y = r0.w ? r0.y : 1;
  r2.xyz = cb0[135].xyz + -v6.xyz;
  r0.z = dot(r2.xyz, r2.xyz);
  r0.z = max(9.99999975e-005, r0.z);
  r0.w = rsqrt(r0.z);
  r2.xyz = r2.xyz * r0.www;
  r0.w = saturate(dot(r1.xyz, r2.xyz));
  r1.x = cb0[135].w * cb0[135].w;
  r0.z = r1.x / r0.z;
  r0.z = r0.w * r0.z;
  r0.z = saturate(-r0.z * cb0[137].z + 1);
  r1.xyz = r9.xyz * r0.yyy;
  r2.xyz = r11.xyz * r0.yyy;
  r0.yzw = r6.xyz * r0.zzz;
  r0.yzw = r0.xxx ? r0.yzw : r6.xyz;
  r1.xyz = r0.xxx ? r1.xyz : r9.xyz;
  r2.xyz = r0.xxx ? r2.xyz : r11.xyz;
  r0.xyz = r1.xyz + r0.yzw;
  r0.xyz = r0.xyz + r2.xyz;
  r0.w = -r2.w * r2.w;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = r0.xyz * r0.www + r1.xyz;
  o0.w = 1;
  return;
}