// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[9];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[45];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[5];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : POSITION_CS_NO_JITTER0,
  float4 v2 : PREV_POSITION_CS_NO_JITTER0,
  float2 v3 : TEXCOORD0,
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
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = t0.SampleBias(s0_s, v3.xy, cb0[4].x).z;
  r0.x = -cb2[6].x + r0.x;
  r0.y = cmp(r0.x < 0);
  if (r0.y != 0) discard;
  r0.y = max(9.99999997e-007, cb2[8].x);
  r0.y = rcp(r0.y);
  r0.x = saturate(r0.x * r0.y);
  r0.yz = floor(v0.xy);
  r0.yz = (uint2)r0.yz;
  r0.yz = (uint2)r0.yz;
  r0.yz = float2(0.25,0.25) * r0.yz;
  r0.yz = frac(r0.yz);
  r0.yz = float2(16,4) * r0.yz;
  r0.y = r0.y + r0.z;
  r0.y = (uint)r0.y;
  r0.x = -icb[r0.y+0].x + r0.x;
  r0.x = -1 + r0.x;
  r0.y = cmp(cb2[8].x >= 9.99999997e-007);
  r0.y = r0.y ? 1.000000 : 0;
  r0.x = r0.y * r0.x + 1;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.x = rcp(v2.w);
  r0.xy = v2.xy * r0.xx;
  r0.z = rcp(v1.w);
  r0.xy = v1.xy * r0.zz + -r0.xy;
  r0.xy = float2(0.5,-0.5) * r0.xy;
  r0.z = cmp(cb1[44].y != 0.000000);
  o0.xy = r0.zz ? r0.xy : 0;
  o0.zw = float2(0,0);
  return;
}