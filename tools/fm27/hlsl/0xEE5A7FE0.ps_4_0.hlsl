// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[6];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = cb0[2].xy * v1.xy;
  r0.xy = floor(r0.xy);
  r0.z = cb0[0].w / cb0[2].y;
  r1.x = 1 / cb0[2].x;
  r1.y = 1 / cb0[0].w;
  r2.xy = float2(0.5,0.5) + r0.xy;
  r0.x = 3 * r0.z;
  r0.y = r2.y * r0.z + -r0.x;
  r0.y = floor(r0.y);
  r0.y = (int)r0.y;
  r0.y = max(0, (int)r0.y);
  r0.x = r2.y * r0.z + r0.x;
  r0.x = ceil(r0.x);
  r0.x = (int)r0.x;
  r0.w = (int)cb0[0].w;
  r0.w = (int)r0.w + -1;
  r0.x = min((int)r0.x, (int)r0.w);
  r2.z = 0;
  r3.xyzw = float4(0,0,0,0);
  r0.w = 0;
  r1.z = r0.y;
  while (true) {
    r1.w = cmp((int)r0.x < (int)r1.z);
    if (r1.w != 0) break;
    r1.w = (int)r1.z;
    r1.w = 0.5 + r1.w;
    r2.w = -r2.y * r0.z + r1.w;
    r2.w = r2.w / r0.z;
    r4.xy = cmp(abs(r2.ww) >= float2(9.99999975e-005,3));
    r4.zw = float2(3.14159274,1.04719758) * abs(r2.ww);
    r5.xy = sin(r4.zw);
    r2.w = 3 * r5.x;
    r2.w = r2.w * r5.y;
    r4.z = r4.z * r4.z;
    r2.w = r2.w / r4.z;
    r2.w = r4.y ? 0 : r2.w;
    r2.w = r4.x ? r2.w : 1;
    r4.xy = r1.ww * float2(0,1) + r2.xz;
    r4.xy = r4.xy * r1.xy;
    r4.xyzw = t0.SampleLevel(s0_s, r4.xy, 0).xyzw;
    r3.xyzw = r4.xyzw * r2.wwww + r3.xyzw;
    r0.w = r2.w + r0.w;
    r1.z = (int)r1.z + 1;
  }
  r0.xyzw = r3.xyzw / r0.wwww;
  o0.w = saturate(r0.w);
  r1.x = cmp(9.99999975e-005 < r0.w);
  r0.xyz = saturate(r0.xyz / r0.www);
  r0.xyz = r1.xxx ? r0.xyz : 0;
  r1.xyz = cmp(float3(0.0404499993,0.0404499993,0.0404499993) >= r0.xyz);
  r2.xyz = float3(0.0773993805,0.0773993805,0.0773993805) * r0.xyz;
  r0.xyz = float3(0.0549999997,0.0549999997,0.0549999997) + r0.xyz;
  r0.xyz = float3(0.947867334,0.947867334,0.947867334) * r0.xyz;
  r0.xyz = log2(r0.xyz);
  r0.xyz = float3(2.4000001,2.4000001,2.4000001) * r0.xyz;
  r0.xyz = exp2(r0.xyz);
  r0.xyz = r1.xyz ? r2.xyz : r0.xyz;
  r1.xyz = cb0[4].xyz * r0.yyy;
  r0.xyw = cb0[3].xyz * r0.xxx + r1.xyz;
  o0.xyz = cb0[5].xyz * r0.zzz + r0.xyw;
  return;
}