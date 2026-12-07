// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture3D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb1 : register(b1)
{
  float4 cb1[1];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[5];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.z = cb1[0].y;
  r0.w = floor(cb1[0].x);
// Unknown use of GetDimensions for resinfo_ from missing reflection info, need manual fix.
// resinfo r1.xyzw, l(0), t2.xyzw
// Example for texture2d type, uint return:
tx.GetDimensions(0, uiDest.x, uiDest.y, uiDest.z);
rx = uiDest;
 state=0, constZero.eType=4, returnType=0, texture.eType=7, afImmediates[0]=0.000000
  r1.xy = float2(1,1) / r1.yx;
  r2.xyzw = t1.SampleBias(s1_s, v1.xy, cb0[4].x).xyzw;
  r1.z = cmp(r2.w >= 1);
  r1.z = r1.z ? 0.0078125 : r2.w;
  r1.z = r1.y * -0.5 + r1.z;
  r0.x = r0.w * r1.y + r1.z;
  r0.y = r1.x * -0.5 + r2.y;
  r0.xyzw = t2.Sample(s2_s, r0.xyz).xyzw;
  r0.xyz = r0.xyz + r0.xyz;
  r0.w = log2(abs(r2.x));
  r0.w = 2.20000005 * r0.w;
  r0.w = exp2(r0.w);
  r0.xyz = r0.www * r0.xyz;
  r0.xyz = r2.zzz * r0.xyz;
  r0.w = 1 + -r2.z;
  r1.xyzw = t0.SampleBias(s0_s, v1.xy, cb0[4].x).xyzw;
  o0.xyz = r0.www * r1.xyz + r0.xyz;
  o0.w = 1;
  return;
}