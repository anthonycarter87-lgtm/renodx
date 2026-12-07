// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t3 : register(t3);

Texture2D<uint4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb3 : register(b3)
{
  float4 cb3[3];
}

cbuffer cb2 : register(b2)
{
  float4 cb2[5];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[8];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[124];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : INTERP0,
  out float4 o0 : SV_Target0,
  out float4 o1 : SV_Target1,
  out float4 o2 : SV_Target2)
{
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = (uint2)v0.xy;
  r0.zw = float2(0,0);
  r1.x = t2.Load(r0.xyw).x;
  r0.x = t3.Load(r0.xyz).x;
  r0.y = (int)r1.x & asint(cb2[4].x);
  r0.y = (uint)r0.y;
  r0.y = -0.100000001 + r0.y;
  r0.y = cmp(r0.y < 0);
  if (r0.y != 0) discard;
  r0.yz = cb0[123].zw * v0.xy;
  r0.yz = r0.yz * float2(2,2) + float2(-1,-1);
  r1.xyzw = cb0[84].xyzw * -r0.zzzz;
  r1.xyzw = cb0[83].xyzw * r0.yyyy + r1.xyzw;
  r0.xyzw = cb0[85].xyzw * r0.xxxx + r1.xyzw;
  r0.xyzw = cb0[86].xyzw + r0.xyzw;
  r0.xyz = r0.xyz / r0.www;
  r1.xyz = cb1[5].xyz * r0.yyy;
  r0.xyw = cb1[4].xyz * r0.xxx + r1.xyz;
  r0.xyz = cb1[6].xyz * r0.zzz + r0.xyw;
  r0.xyz = cb1[7].xyz + r0.xyz;
  r1.xyz = float3(1,-1,1) * r0.xyz;
  r0.xy = r0.xz * float2(1,1) + float2(0.5,0.5);
  r0.z = max(abs(r1.x), abs(r1.y));
  r0.z = max(r0.z, abs(r1.z));
  r0.z = 0.5 + -r0.z;
  r0.z = cmp(r0.z < 0);
  if (r0.z != 0) discard;
  r1.x = r0.x * cb2[0].w + cb2[2].w;
  r1.y = r0.y * cb2[1].w + cb2[3].w;
  r0.xyzw = t0.SampleBias(s0_s, r1.xy, cb0[4].x).xyzw;
  r1.xyz = t1.SampleBias(s1_s, r1.xy, cb0[4].x).xyw;
  o0.xyz = r0.xyz;
  r0.x = saturate(cb2[3].x);
  o0.w = r0.w * r0.x;
  r0.y = cb3[2].x * r0.w;
  o1.w = r0.y * r0.x;
  r1.x = r1.z * r1.x;
  r0.xy = r1.xy * float2(2,2) + float2(-1,-1);
  r1.xyz = cb2[1].xyz * r0.yyy;
  r1.xyz = cb2[0].xyz * r0.xxx + r1.xyz;
  r0.x = dot(r0.xy, r0.xy);
  r0.x = min(1, r0.x);
  r0.x = 1 + -r0.x;
  r0.x = sqrt(r0.x);
  r0.x = max(1.00000002e-016, r0.x);
  r0.xyz = cb2[2].xyz * r0.xxx + r1.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  r0.xyz = r0.xyz * r0.www;
  o1.xyz = r0.xyz * float3(0.5,0.5,0.5) + float3(0.5,0.5,0.5);
  o2.xyzw = float4(0,1,0,0);
  return;
}