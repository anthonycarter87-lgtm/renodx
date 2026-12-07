// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[133];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = -cb0[132].xy * float2(0,-3.23076916) + v1.xy;
  r0.zw = -cb0[132].xy * float2(0.5,0.5) + cb0[28].xy;
  r0.xy = min(r0.xy, r0.zw);
  r1.xyzw = t0.SampleBias(s0_s, r0.xy, cb0[4].x).xyzw;
  r2.xyzw = -cb0[132].xyxy * float4(0,-1.38461542,0,1.38461542) + v1.xyxy;
  r2.xyzw = min(r2.xyzw, r0.zwzw);
  r3.xyzw = t0.SampleBias(s0_s, r2.xy, cb0[4].x).xyzw;
  r2.xyzw = t0.SampleBias(s0_s, r2.zw, cb0[4].x).xyzw;
  r3.xyz = float3(0.31621623,0.31621623,0.31621623) * r3.xyz;
  r1.xyz = r1.xyz * float3(0.0702702701,0.0702702701,0.0702702701) + r3.xyz;
  r0.xy = min(v1.xy, r0.zw);
  r3.xyzw = t0.SampleBias(s0_s, r0.xy, cb0[4].x).xyzw;
  r1.xyz = r3.xyz * float3(0.227027029,0.227027029,0.227027029) + r1.xyz;
  r1.xyz = r2.xyz * float3(0.31621623,0.31621623,0.31621623) + r1.xyz;
  r0.xy = -cb0[132].xy * float2(0,3.23076916) + v1.xy;
  r0.xy = min(r0.xy, r0.zw);
  r0.xyzw = t0.SampleBias(s0_s, r0.xy, cb0[4].x).xyzw;
  o0.xyz = r0.xyz * float3(0.0702702701,0.0702702701,0.0702702701) + r1.xyz;
  o0.w = 1;
  return;
}