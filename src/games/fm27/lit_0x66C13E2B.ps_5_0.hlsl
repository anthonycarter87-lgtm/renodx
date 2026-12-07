#include "./common.hlsl"
// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t7 : register(t7);

Texture2D<float4> t6 : register(t6);

Texture2D<float4> t5 : register(t5);

Texture2D<float4> t4 : register(t4);

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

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
  float4 cb5[1];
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
  float4 v1 : TEXCOORD0,
  float4 v2 : TEXCOORD1,
  float4 v3 : TEXCOORD2,
  float2 v4 : TEXCOORD3,
  float w4 : TEXCOORD6,
  float4 v5 : TEXCOORD4,
  float3 v6 : TEXCOORD5,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = t5.SampleBias(s1_s, v4.xy, cb0[4].x).xyz;
  r1.xyz = cb5[0].xyz * r0.xyz;
  r2.xyz = t6.SampleBias(s1_s, v4.xy, cb0[4].x).xyw;
  r2.x = r2.z * r2.x;
  r2.xy = r2.xy * float2(2,2) + float2(-1,-1);
  r0.w = dot(r2.xy, r2.xy);
  r0.w = min(1, r0.w);
  r0.w = 1 + -r0.w;
  r0.w = sqrt(r0.w);
  r0.w = max(1.00000002e-016, r0.w);
  r3.xyz = t7.SampleBias(s1_s, v4.xy, cb0[4].x).xyw;
  r1.w = cmp(cb0[29].w == 0.000000);
  r4.xyz = cb0[25].xyz + -v2.xyz;
  r2.z = dot(r4.xyz, r4.xyz);
  r2.z = rsqrt(r2.z);
  r4.xyz = r4.xyz * r2.zzz;
  r5.x = cb0[71].z;
  r5.y = cb0[72].z;
  r5.z = cb0[73].z;
  r4.xyz = r1.www ? r4.xyz : r5.xyz;
  r6.xyz = v5.yzx * v3.zxy;
  r6.xyz = v3.yzx * v5.zxy + -r6.xyz;
  r6.xyz = v5.www * r6.xyz;
  r2.yzw = r6.xyz * r2.yyy;
  r2.xyz = r2.xxx * v5.xyz + r2.yzw;
  r2.xyz = r0.www * v3.xyz + r2.xyz;
  r0.w = dot(r2.xyz, r2.xyz);
  r0.w = rsqrt(r0.w);
  r2.xyz = r2.xyz * r0.www;
  r0.w = cb0[72].z * v2.y;
  r0.w = cb0[71].z * v2.x + r0.w;
  r0.w = cb0[73].z * v2.z + r0.w;
  r0.w = cb0[74].z + r0.w;
  r0.w = -cb0[26].y + -r0.w;
  r0.w = max(0, r0.w);
  r0.w = cb0[65].x * r0.w;
  r6.xy = rcp(cb0[3].xy);
  r6.xy = v0.xy * r6.xy;
  r3.w = r6.y * cb0[31].x + cb0[31].y;
  r6.z = 1 + -r3.w;
  r2.w = 1;
  r7.x = dot(cb4[27].xyzw, r2.xyzw);
  r7.y = dot(cb4[28].xyzw, r2.xyzw);
  r7.z = dot(cb4[29].xyzw, r2.xyzw);
  r8.xyzw = r2.xyzz * r2.yzzx;
  r9.x = dot(cb4[30].xyzw, r8.xyzw);
  r9.y = dot(cb4[31].xyzw, r8.xyzw);
  r9.z = dot(cb4[32].xyzw, r8.xyzw);
  r2.w = r2.y * r2.y;
  r2.w = r2.x * r2.x + -r2.w;
  r8.xyz = cb4[33].xyz * r2.www + r9.xyz;
  r7.xyz = r8.xyz + r7.xyz;
  r2.w = -r3.x * 0.959999979 + 0.959999979;
  r3.w = 1 + -r2.w;
  r1.xyz = r2.www * r1.xyz;
  r0.xyz = r0.xyz * cb5[0].xyz + float3(-0.0399999991,-0.0399999991,-0.0399999991);
  r0.xyz = r3.xxx * r0.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r2.w = 1 + -r3.z;
  r3.x = r2.w * r2.w;
  r3.x = max(0.0078125, r3.x);
  r4.w = r3.x * r3.x;
  r3.z = saturate(r3.z + r3.w);
  r3.w = r3.x * 4 + 2;
  r3.y = min(1, r3.y);
  r5.w = max(9.99999975e-006, v1.w);
  r6.yw = v1.xy / r5.ww;
  r5.w = t1.SampleBias(s0_s, r6.yw, cb0[4].x).x;
  r8.xyz = -cb0[25].xyz + v2.xyz;
  r6.y = dot(r8.xyz, r8.xyz);
  r6.w = saturate(r6.y * cb6[27].z + cb6[27].w);
  r7.w = 1 + -r5.w;
  r5.w = r6.w * r7.w + r5.w;
  r6.w = cmp(cb7[11].y != -1.000000);
  if (r6.w != 0) {
    r9.xy = cb7[1].xy * v2.yy;
    r9.xy = cb7[0].xy * v2.xx + r9.xy;
    r9.xy = cb7[2].xy * v2.zz + r9.xy;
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
  r6.w = dot(-r4.xyz, r2.xyz);
  r6.w = r6.w + r6.w;
  r10.xyz = r2.xyz * -r6.www + -r4.xyz;
  r6.w = saturate(dot(r2.xyz, r4.xyz));
  r6.w = 1 + -r6.w;
  r6.w = r6.w * r6.w;
  r6.w = r6.w * r6.w;
  r7.w = -r2.w * 0.699999988 + 1.70000005;
  r2.w = r7.w * r2.w;
  r2.w = 6 * r2.w;
  r10.xyzw = t0.SampleLevel(s2_s, r10.xyz, r2.w).xyzw;
  r2.w = -1 + r10.w;
  r2.w = cb4[15].w * r2.w + 1;
  r2.w = max(0, r2.w);
  r2.w = log2(r2.w);
  r2.w = cb4[15].y * r2.w;
  r2.w = exp2(r2.w);
  r2.w = cb4[15].x * r2.w;
  r10.xyz = r2.www * r10.xyz;
  r11.xy = r3.xx * r3.xx + float2(-1,1);
  r2.w = 1 / r11.y;
  r11.yzw = r3.zzz + -r0.xyz;
  r11.yzw = r6.www * r11.yzw + r0.xyz;
  r11.yzw = r11.yzw * r2.www;
  r10.xyz = r11.yzw * r10.xyz;
  r7.xyz = r7.xyz * r1.xyz + r10.xyz;
  r3.xyz = r7.xyz * r3.yyy;
  r2.w = asint(cb0[8].x) & asint(cb4[10].x);
  r6.w = asint(cb0[8].x) & 256;
  r7.x = saturate(dot(r2.xyz, cb0[5].xyz));
  r5.w = r7.x * r5.w;
  r7.xyz = r9.xyz * r5.www;
  if (r6.w == 0) {
    r9.xyz = cb0[5].xyz + r4.xyz;
    r5.w = dot(r9.xyz, r9.xyz);
    r5.w = max(1.17549435e-038, r5.w);
    r5.w = rsqrt(r5.w);
    r9.xyz = r9.xyz * r5.www;
    r5.w = saturate(dot(r2.xyz, r9.xyz));
    r6.w = saturate(dot(cb0[5].xyz, r9.xyz));
    r5.w = r5.w * r5.w;
    r5.w = r5.w * r11.x + 1.00001001;
    r6.w = r6.w * r6.w;
    r5.w = r5.w * r5.w;
    r6.w = max(0.100000001, r6.w);
    r5.w = r6.w * r5.w;
    r5.w = r5.w * r3.w;
    r5.w = r4.w / r5.w;
    r9.xyz = r0.xyz * r5.www + r1.xyz;
  } else {
    r9.xyz = r1.xyz;
  }
  r7.xyz = r9.xyz * r7.xyz;
  r7.xyz = r2.www ? r7.xyz : float3(0,0,0);
  r2.w = (uint)cb0[15].w;
  r5.w = min(256, (uint)r2.w);
  r6.y = saturate(r6.y * cb6[31].x + cb6[31].y);
  r9.xy = cmp(cb7[11].zz == float2(0,1));
  r10.xyz = float3(0,0,0);
  r6.w = 0;
  while (true) {
    r7.w = cmp((uint)r6.w >= (uint)r5.w);
    if (r7.w != 0) break;
    r11.yzw = -v2.xyz * cb1[r6.w+0].www + cb1[r6.w+0].xyz;
    r7.w = dot(r11.yzw, r11.yzw);
    r7.w = max(6.10351563e-005, r7.w);
    r8.w = rsqrt(r7.w);
    r12.xyz = r11.yzw * r8.www;
    r9.z = rcp(r7.w);
    r7.w = cb1[r6.w+512].x * r7.w;
    r7.w = -r7.w * r7.w + 1;
    r7.w = max(0, r7.w);
    r7.w = r7.w * r7.w;
    r7.w = r9.z * r7.w;
    r9.z = dot(cb1[r6.w+768].xyz, r12.xyz);
    r9.z = saturate(r9.z * cb1[r6.w+512].z + cb1[r6.w+512].w);
    r9.z = r9.z * r9.z;
    r7.w = r9.z * r7.w;
    r9.z = cmp((int)r6.w < 0);
    r9.w = (int)cb6[r6.w+33].w;
    r9.z = r9.z ? -1 : r9.w;
    r9.w = cmp((int)r9.z >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb6[r6.w+33].z);
      if (r9.w != 0) {
        r13.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r9.w = r13.y ? r13.x : 0;
        r13.xyw = cmp(-r12.zyx < float3(0,0,0));
        r13.xy = r13.xy ? float2(5,3) : float2(4,2);
        r10.w = r13.w ? 1.000000 : 0;
        r10.w = r13.z ? r13.y : r10.w;
        r9.w = r9.w ? r13.x : r10.w;
        r9.w = (int)r9.w;
        r9.z = (int)r9.w + (int)r9.z;
      }
      r9.z = (uint)r9.z << 2;
      r13.xyzw = cb6[r9.z+290].xyzw * v2.yyyy;
      r13.xyzw = cb6[r9.z+289].xyzw * v2.xxxx + r13.xyzw;
      r13.xyzw = cb6[r9.z+291].xyzw * v2.zzzz + r13.xyzw;
      r13.xyzw = cb6[r9.z+292].xyzw + r13.xyzw;
      r13.xyz = r13.xyz / r13.www;
      r9.z = t2.SampleCmpLevelZero(s3_s, r13.xy, r13.z).x;
      r9.w = -cb6[r6.w+33].x + 1;
      float fm27_shadow_raw1 = r9.z;
      r9.z = r9.z * cb6[r6.w+33].x + r9.w;
      r9.z = FM27ShadowDepth(fm27_shadow_raw1, r9.z);
      r9.w = cmp(0 >= r13.z);
      r10.w = cmp(r13.z >= 1);
      r9.w = (int)r9.w | (int)r10.w;
      r9.z = r9.w ? 1 : r9.z;
    } else {
      r9.z = 1;
    }
    r9.w = 1 + -r9.z;
    r9.z = r6.y * r9.w + r9.z;
    r9.w = (uint)r6.w >> 5;
    r10.w = 1 << (int)r6.w;
    r9.w = (int)r10.w & asint(cb7[r9.w+4].x);
    if (r9.w != 0) {
      r9.w = (int)cb7[r6.w+1292].x;
      r10.w = r9.w ? 0 : 1;
      r12.w = (uint)r6.w << 2;
      if (r10.w != 0) {
        r13.xyz = cb7[r12.w+13].xyw * v2.yyy;
        r13.xyz = cb7[r12.w+12].xyw * v2.xxx + r13.xyz;
        r13.xyz = cb7[r12.w+14].xyw * v2.zzz + r13.xyz;
        r13.xyz = cb7[r12.w+15].xyw + r13.xyz;
        r13.xy = r13.xy / r13.zz;
        r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r13.xy = cb7[r6.w+1036].xy * r13.xy + cb7[r6.w+1036].zw;
      } else {
        r9.w = cmp((int)r9.w == 1);
        r9.w = r9.w ? 0.000000 : 0;
        if (r9.w != 0) {
          r13.zw = cb7[r12.w+13].xy * v2.yy;
          r13.zw = cb7[r12.w+12].xy * v2.xx + r13.zw;
          r13.zw = cb7[r12.w+14].xy * v2.zz + r13.zw;
          r13.zw = cb7[r12.w+15].xy + r13.zw;
          r13.zw = r13.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r13.zw = frac(r13.zw);
          r13.xy = cb7[r6.w+1036].xy * r13.zw + cb7[r6.w+1036].zw;
        } else {
          r14.xyzw = cb7[r12.w+13].xyzw * v2.yyyy;
          r14.xyzw = cb7[r12.w+12].xyzw * v2.xxxx + r14.xyzw;
          r14.xyzw = cb7[r12.w+14].xyzw * v2.zzzz + r14.xyzw;
          r14.xyzw = cb7[r12.w+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r9.w = dot(r14.xyz, r14.xyz);
          r9.w = rsqrt(r9.w);
          r14.xyz = r14.xyz * r9.www;
          r9.w = dot(abs(r14.xyz), float3(1,1,1));
          r9.w = max(9.99999997e-007, r9.w);
          r9.w = rcp(r9.w);
          r15.xyz = r14.zxy * r9.www;
          r15.x = saturate(-r15.x);
          r13.zw = cmp(r15.yz >= float2(0,0));
          r13.zw = r13.zw ? r15.xx : -r15.xx;
          r13.zw = r14.xy * r9.ww + r13.zw;
          r13.zw = saturate(r13.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r13.xy = cb7[r6.w+1036].xy * r13.zw + cb7[r6.w+1036].zw;
        }
      }
      r13.xyzw = t4.SampleLevel(s1_s, r13.xy, 0).xyzw;
      r9.w = r9.y ? r13.w : r13.x;
      r13.xyz = r9.xxx ? r13.xyz : r9.www;
    } else {
      r13.xyz = float3(1,1,1);
    }
    r13.xyz = cb1[r6.w+256].xyz * r13.xyz;
    r9.w = asint(cb4[10].x) & asint(cb1[r6.w+1280].x);
    r10.w = 256 & asint(cb1[r6.w+1280].x);
    r7.w = r9.z * r7.w;
    r9.z = saturate(dot(r2.xyz, r12.xyz));
    r7.w = r9.z * r7.w;
    r13.xyz = r13.xyz * r7.www;
    if (r10.w == 0) {
      r11.yzw = r11.yzw * r8.www + r4.xyz;
      r7.w = dot(r11.yzw, r11.yzw);
      r7.w = max(1.17549435e-038, r7.w);
      r7.w = rsqrt(r7.w);
      r11.yzw = r11.yzw * r7.www;
      r7.w = saturate(dot(r2.xyz, r11.yzw));
      r8.w = saturate(dot(r12.xyz, r11.yzw));
      r7.w = r7.w * r7.w;
      r7.w = r7.w * r11.x + 1.00001001;
      r8.w = r8.w * r8.w;
      r7.w = r7.w * r7.w;
      r8.w = max(0.100000001, r8.w);
      r7.w = r8.w * r7.w;
      r7.w = r7.w * r3.w;
      r7.w = r4.w / r7.w;
      r11.yzw = r0.xyz * r7.www + r1.xyz;
    } else {
      r11.yzw = r1.xyz;
    }
    r11.yzw = r11.yzw * r13.xyz + r10.xyz;
    r10.xyz = r9.www ? r11.yzw : r10.xyz;
    r6.w = (int)r6.w + 1;
  }
  r6.xz = cb0[16].xy * r6.xz;
  r6.xz = (uint2)r6.xz;
  r9.zw = (uint2)cb0[16].zw;
  r5.w = mad((int)r6.z, (int)r9.z, (int)r6.x);
  r5.w = (int)r9.w * (int)r5.w;
  r5.x = dot(-r5.xyz, r8.xyz);
  r5.y = log2(r5.x);
  r1.w = r1.w ? r5.y : r5.x;
  r1.w = r1.w * cb0[15].x + cb0[15].y;
  r1.w = (uint)r1.w;
  r5.x = (uint)cb0[17].x;
  r5.x = (int)r5.x + -1;
  r5.y = (int)r9.w + 2;
  r1.w = min((uint)r5.x, (uint)r1.w);
  r5.x = (int)r5.y * (int)r1.w;
  r1.w = mad((int)r1.w, (int)r5.y, 2);
  r5.y = (uint)r5.x >> 2;
  r5.xz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r5.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r5.xx >> int2(0,1))));
  r6.xz = (int2)r5.xx & asint(cb2[r5.y+0].wy);
  r8.xy = ~(int2)r5.xz;
  r5.xy = (int2)r8.xx & asint(cb2[r5.y+0].zx);
  r5.xy = (int2)r5.xy | (int2)r6.xz;
  r5.x = (int)r5.z & (int)r5.x;
  r5.y = (int)r8.y & (int)r5.y;
  r5.x = (int)r5.y | (int)r5.x;
  r8.y = r1.w;
  r8.z = 0;
  r8.xw = r5.wx;
  r6.xzw = r10.xyz;
  while (true) {
    r5.y = (uint)r8.w >> 16;
    r5.z = r8.z;
    r7.w = r8.w;
    while (true) {
      r9.z = cmp((int)r5.z == 0);
      r9.w = (int)r7.w & 0x0000ffff;
      r9.w = cmp((uint)r5.y >= (uint)r9.w);
      r9.z = r9.w ? r9.z : 0;
      if (r9.z == 0) break;
      if (11 == 0) r9.z = 0; else if (11+5 < 32) {       r9.z = (uint)r7.w << (32-(11 + 5)); r9.z = (uint)r9.z >> (32-11);      } else r9.z = (uint)r7.w >> 5;
      r12.xyzw = (int4)r8.xxyy + (int4)r9.zzzz;
      r11.yz = (uint2)r12.yw >> int2(2,2);
      r12.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r12.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r12.xyzw >> int4(0,1,0,1))));
      r13.xy = (int2)r12.xx & asint(cb3[r11.y+0].wy);
      r14.xyzw = ~(int4)r12.xyzw;
      r11.yw = (int2)r14.xx & asint(cb3[r11.y+0].zx);
      r11.yw = (int2)r11.yw | (int2)r13.xy;
      r9.w = (int)r12.y & (int)r11.y;
      r10.w = (int)r14.y & (int)r11.w;
      r9.w = (int)r9.w | (int)r10.w;
      r11.yw = (int2)r12.zz & asint(cb2[r11.z+0].wy);
      r12.xy = (int2)r14.zz & asint(cb2[r11.z+0].zx);
      r11.yz = (int2)r11.yw | (int2)r12.xy;
      r10.w = (int)r12.w & (int)r11.y;
      r11.y = (int)r14.w & (int)r11.z;
      r10.w = (int)r10.w | (int)r11.y;
      r9.w = r9.w ? r10.w : 0;
      r10.w = -1 << (int)r7.w;
      r9.w = r9.w ? r10.w : 0;
      r9.z = (uint)r9.z << 5;
      r9.z = (int)r5.y + (int)-r9.z;
      r9.z = min(31, (uint)r9.z);
      r9.z = (int)-r9.z + 31;
      r9.z = -1 >> (uint)r9.z;
      r5.z = r9.w ? r9.z : 0;
      r9.z = (int)r7.w + 32;
      r7.w = (int)r9.z & -32;
    }
    r8.w = r7.w;
    if (r5.z == 0) break;
    r5.y = firstbitlow((uint)r5.z);
    r9.z = 1 << (int)r5.y;
    r8.z = (int)r5.z ^ (int)r9.z;
    r9.z = (int)r8.w + -32;
    r9.z = (int)r9.z & 0x0000ffe0;
    r5.y = (int)r5.y + (int)r9.z;
    r5.y = (int)r2.w + (int)r5.y;
    r11.yzw = -v2.xyz * cb1[r5.y+0].www + cb1[r5.y+0].xyz;
    r9.z = dot(r11.yzw, r11.yzw);
    r9.z = max(6.10351563e-005, r9.z);
    r9.w = rsqrt(r9.z);
    r12.xyz = r11.yzw * r9.www;
    r10.w = rcp(r9.z);
    r9.z = cb1[r5.y+512].x * r9.z;
    r9.z = -r9.z * r9.z + 1;
    r9.z = max(0, r9.z);
    r9.z = r9.z * r9.z;
    r9.z = r10.w * r9.z;
    r10.w = dot(cb1[r5.y+768].xyz, r12.xyz);
    r10.w = saturate(r10.w * cb1[r5.y+512].z + cb1[r5.y+512].w);
    r10.w = r10.w * r10.w;
    r9.z = r10.w * r9.z;
    r10.w = cmp((int)r5.y < 0);
    r12.w = (int)cb6[r5.y+33].w;
    r10.w = r10.w ? -1 : r12.w;
    r12.w = cmp((int)r10.w >= 0);
    if (r12.w != 0) {
      r12.w = cmp(0 != cb6[r5.y+33].z);
      if (r12.w != 0) {
        r13.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r12.w = r13.y ? r13.x : 0;
        r13.xyw = cmp(-r12.zyx < float3(0,0,0));
        r13.xy = r13.xy ? float2(5,3) : float2(4,2);
        r13.w = r13.w ? 1.000000 : 0;
        r13.y = r13.z ? r13.y : r13.w;
        r12.w = r12.w ? r13.x : r13.y;
        r12.w = (int)r12.w;
        r10.w = (int)r10.w + (int)r12.w;
      }
      r10.w = (uint)r10.w << 2;
      r13.xyzw = cb6[r10.w+290].xyzw * v2.yyyy;
      r13.xyzw = cb6[r10.w+289].xyzw * v2.xxxx + r13.xyzw;
      r13.xyzw = cb6[r10.w+291].xyzw * v2.zzzz + r13.xyzw;
      r13.xyzw = cb6[r10.w+292].xyzw + r13.xyzw;
      r13.xyz = r13.xyz / r13.www;
      r10.w = t2.SampleCmpLevelZero(s3_s, r13.xy, r13.z).x;
      r12.w = -cb6[r5.y+33].x + 1;
      float fm27_shadow_raw2 = r10.w;
      r10.w = r10.w * cb6[r5.y+33].x + r12.w;
      r10.w = FM27ShadowDepth(fm27_shadow_raw2, r10.w);
      r12.w = cmp(0 >= r13.z);
      r13.x = cmp(r13.z >= 1);
      r12.w = (int)r12.w | (int)r13.x;
      r10.w = r12.w ? 1 : r10.w;
    } else {
      r10.w = 1;
    }
    r12.w = 1 + -r10.w;
    r10.w = r6.y * r12.w + r10.w;
    r12.w = (uint)r5.y >> 5;
    r13.x = 1 << (int)r5.y;
    r12.w = (int)r13.x & asint(cb7[r12.w+4].x);
    if (r12.w != 0) {
      r12.w = (int)cb7[r5.y+1292].x;
      r13.x = r12.w ? 0 : 1;
      r13.y = (uint)r5.y << 2;
      if (r13.x != 0) {
        r13.xzw = cb7[r13.y+13].xyw * v2.yyy;
        r13.xzw = cb7[r13.y+12].xyw * v2.xxx + r13.xzw;
        r13.xzw = cb7[r13.y+14].xyw * v2.zzz + r13.xzw;
        r13.xzw = cb7[r13.y+15].xyw + r13.xzw;
        r13.xz = r13.xz / r13.ww;
        r13.xz = saturate(r13.xz * float2(0.5,0.5) + float2(0.5,0.5));
        r13.xz = cb7[r5.y+1036].xy * r13.xz + cb7[r5.y+1036].zw;
      } else {
        r12.w = cmp((int)r12.w == 1);
        r12.w = r12.w ? 0.000000 : 0;
        if (r12.w != 0) {
          r14.xy = cb7[r13.y+13].xy * v2.yy;
          r14.xy = cb7[r13.y+12].xy * v2.xx + r14.xy;
          r14.xy = cb7[r13.y+14].xy * v2.zz + r14.xy;
          r14.xy = cb7[r13.y+15].xy + r14.xy;
          r14.xy = r14.xy * float2(0.5,0.5) + float2(0.5,0.5);
          r14.xy = frac(r14.xy);
          r13.xz = cb7[r5.y+1036].xy * r14.xy + cb7[r5.y+1036].zw;
        } else {
          r14.xyzw = cb7[r13.y+13].xyzw * v2.yyyy;
          r14.xyzw = cb7[r13.y+12].xyzw * v2.xxxx + r14.xyzw;
          r14.xyzw = cb7[r13.y+14].xyzw * v2.zzzz + r14.xyzw;
          r14.xyzw = cb7[r13.y+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r12.w = dot(r14.xyz, r14.xyz);
          r12.w = rsqrt(r12.w);
          r14.xyz = r14.xyz * r12.www;
          r12.w = dot(abs(r14.xyz), float3(1,1,1));
          r12.w = max(9.99999997e-007, r12.w);
          r12.w = rcp(r12.w);
          r15.xyz = r14.zxy * r12.www;
          r15.x = saturate(-r15.x);
          r13.yw = cmp(r15.yz >= float2(0,0));
          r13.yw = r13.yw ? r15.xx : -r15.xx;
          r13.yw = r14.xy * r12.ww + r13.yw;
          r13.yw = saturate(r13.yw * float2(0.5,0.5) + float2(0.5,0.5));
          r13.xz = cb7[r5.y+1036].xy * r13.yw + cb7[r5.y+1036].zw;
        }
      }
      r13.xyzw = t4.SampleLevel(s1_s, r13.xz, 0).xyzw;
      r12.w = r9.y ? r13.w : r13.x;
      r13.xyz = r9.xxx ? r13.xyz : r12.www;
    } else {
      r13.xyz = float3(1,1,1);
    }
    r13.xyz = cb1[r5.y+256].xyz * r13.xyz;
    r12.w = asint(cb4[10].x) & asint(cb1[r5.y+1280].x);
    r5.y = 256 & asint(cb1[r5.y+1280].x);
    r9.z = r10.w * r9.z;
    r10.w = saturate(dot(r2.xyz, r12.xyz));
    r9.z = r10.w * r9.z;
    r13.xyz = r13.xyz * r9.zzz;
    if (r5.y == 0) {
      r11.yzw = r11.yzw * r9.www + r4.xyz;
      r5.y = dot(r11.yzw, r11.yzw);
      r5.y = max(1.17549435e-038, r5.y);
      r5.y = rsqrt(r5.y);
      r11.yzw = r11.yzw * r5.yyy;
      r5.y = saturate(dot(r2.xyz, r11.yzw));
      r9.z = saturate(dot(r12.xyz, r11.yzw));
      r5.y = r5.y * r5.y;
      r5.y = r5.y * r11.x + 1.00001001;
      r9.z = r9.z * r9.z;
      r5.y = r5.y * r5.y;
      r9.z = max(0.100000001, r9.z);
      r5.y = r9.z * r5.y;
      r5.y = r5.y * r3.w;
      r5.y = r4.w / r5.y;
      r11.yzw = r0.xyz * r5.yyy + r1.xyz;
    } else {
      r11.yzw = r1.xyz;
    }
    r11.yzw = r11.yzw * r13.xyz + r6.xzw;
    r6.xzw = r12.www ? r11.yzw : r6.xzw;
  }
  r0.x = cb0[137].x + cb0[137].z;
  r0.x = cmp(0 < r0.x);
  r0.y = asint(cb4[10].x) & 512;
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r1.xyz = -cb0[135].xyz + v2.xyz;
  r0.y = dot(r1.xyz, cb0[136].xyz);
  r0.z = dot(r1.xyz, r1.xyz);
  r0.z = -r0.y * r0.y + r0.z;
  r0.z = max(0, r0.z);
  r0.z = sqrt(r0.z);
  r0.z = -cb0[135].w + r0.z;
  r1.x = max(9.99999975e-005, -r0.y);
  r1.y = cb0[137].w + -cb0[135].w;
  r1.y = max(9.99999975e-005, r1.y);
  r1.z = max(9.99999975e-005, cb0[137].y);
  r1.x = r1.x * r1.z;
  r1.x = min(r1.x, r1.y);
  r0.z = r0.z / r1.x;
  r0.z = 1 + r0.z;
  r0.z = saturate(0.5 * r0.z);
  r1.x = r0.z * -2 + 3;
  r0.z = r0.z * r0.z;
  r0.y = cmp(r0.y < 0);
  r0.z = r1.x * r0.z + -1;
  r0.z = cb0[137].x * r0.z + 1;
  r0.y = r0.y ? r0.z : 1;
  r1.xyz = cb0[135].xyz + -v2.xyz;
  r0.z = dot(r1.xyz, r1.xyz);
  r0.z = max(9.99999975e-005, r0.z);
  r1.w = rsqrt(r0.z);
  r1.xyz = r1.xyz * r1.www;
  r1.x = saturate(dot(r2.xyz, r1.xyz));
  r1.y = cb0[135].w * cb0[135].w;
  r0.z = r1.y / r0.z;
  r0.z = r1.x * r0.z;
  r0.z = saturate(-r0.z * cb0[137].z + 1);
  r1.xyz = r7.xyz * r0.yyy;
  r2.xyz = r6.xzw * r0.yyy;
  r4.xyz = r3.xyz * r0.zzz;
  r3.xyz = r0.xxx ? r4.xyz : r3.xyz;
  r1.xyz = r0.xxx ? r1.xyz : r7.xyz;
  r0.xyz = r0.xxx ? r2.xyz : r6.xzw;
  r1.xyz = r3.xyz + r1.xyz;
  r0.xyz = r1.xyz + r0.xyz;
  r0.w = -r0.w * r0.w;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = saturate(r0.xyz * r0.www + r1.xyz);
  o0.w = 1;
  return;
}