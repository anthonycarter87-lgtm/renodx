// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[12];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[45];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[24];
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
  float4 r0,r1;
  uint4 bitmask, uiDest;
  float4 fDest;

  float4 x0[16];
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
  r0.x = cmp(cb0[22].x < 0);
  r0.y = cb0[3].y + -v0.y;
  r0.y = r0.x ? r0.y : v0.y;
  r0.x = v0.x;
  r0.xy = r0.xy / cb0[3].xy;
  r0.z = 1 + -r0.y;
  r0.xy = cb0[23].xy * r0.xz;
  r0.xy = (uint2)r0.xy;
  r0.x = (uint)r0.x << 2;
  r0.xy = (int2)r0.xy & int2(12,3);
  r0.x = (int)r0.y + (int)r0.x;
  r0.x = x0[r0.x+0].x;
  r0.x = 1 + -r0.x;
  r1.xyzw = t0.SampleBias(s0_s, v3.xy, cb0[4].x).xyzw;
  r0.y = cmp(r1.w >= cb2[6].x);
  r0.y = r0.y ? 1.000000 : 0;
  r0.y = cb2[11].x * r0.y;
  r0.z = cmp(cb0[4].z != 0.000000);
  r0.y = r0.z ? r0.y : 1;
  r0.x = r0.y + -r0.x;
  r0.w = ddx(r0.y);
  r0.y = ddy(r0.y);
  r0.y = abs(r0.w) + abs(r0.y);
  r0.w = -r0.y * 0.5 + r0.x;
  r0.y = max(9.99999975e-005, r0.y);
  r0.y = r0.w / r0.y;
  r0.y = saturate(1 + r0.y);
  r0.y = -9.99999975e-005 + r0.y;
  r0.x = r0.z ? r0.y : r0.x;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.x = 1 / v2.w;
  r0.xy = v2.xy * r0.xx;
  r0.z = 1 / v1.w;
  r0.xy = v1.xy * r0.zz + -r0.xy;
  r0.xy = float2(0.5,-0.5) * r0.xy;
  r0.z = cmp(cb1[44].y != 0.000000);
  o0.xy = r0.zz ? r0.xy : 0;
  o0.zw = float2(0,0);
  return;
}