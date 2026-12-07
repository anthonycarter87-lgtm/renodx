// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[1];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float4 v1 : SV_POSITION0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.zw = float2(-1,0.666666687);
  r1.zw = float2(1,-1);
  r2.xyzw = t0.Sample(s0_s, v0.xy).xyzw;
  r3.x = cmp(r2.y >= r2.z);
  r3.x = r3.x ? 1.000000 : 0;
  r0.xy = r2.zy;
  r1.xy = r2.yz + -r0.xy;
  r0.xyzw = r3.xxxx * r1.xywz + r0.xywz;
  r1.z = r0.w;
  r2.y = cmp(r2.x >= r0.x);
  r2.y = r2.y ? 1.000000 : 0;
  r0.w = r2.x;
  o0.w = r2.w;
  r1.xyw = r0.wyx;
  r1.xyzw = r1.xyzw + -r0.xyzw;
  r0.xyzw = r2.yyyy * r1.xyzw + r0.xyzw;
  r1.x = min(r0.w, r0.y);
  r1.x = -r1.x + r0.x;
  r1.y = r1.x * 6 + 1.00000001e-010;
  r0.y = r0.w + -r0.y;
  r0.y = r0.y / r1.y;
  r0.y = r0.z + r0.y;
  r0.yzw = float3(1,0.666666687,0.333333343) + abs(r0.yyy);
  r0.yzw = frac(r0.yzw);
  r0.yzw = r0.yzw * float3(6,6,6) + float3(-3,-3,-3);
  r0.yzw = saturate(float3(-1,-1,-1) + abs(r0.yzw));
  r0.yzw = float3(-1,-1,-1) + r0.yzw;
  r1.y = 1.00000001e-010 + r0.x;
  r0.x = max(cb0[0].x, r0.x);
  r0.x = min(cb0[0].y, r0.x);
  r1.x = saturate(r1.x / r1.y);
  r0.yzw = r1.xxx * r0.yzw + float3(1,1,1);
  o0.xyz = r0.xxx * r0.yzw;
  return;
}