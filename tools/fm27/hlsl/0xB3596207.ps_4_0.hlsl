// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[3];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = cb0[2].x * v1.x;
  r0.y = cb0[0].w * v1.y;
  r0.xy = floor(r0.xy);
  r0.y = cb0[0].y + r0.y;
  r0.z = cb0[0].z / cb0[2].x;
  r1.y = 0.5 + r0.y;
  r0.x = 0.5 + r0.x;
  r0.x = r0.x * r0.z + cb0[0].x;
  r0.y = -r0.z * 3 + r0.x;
  r0.y = floor(r0.y);
  r0.y = (int)r0.y;
  r0.w = (int)cb0[0].x;
  r0.y = max((int)r0.y, (int)r0.w);
  r0.w = r0.z * 3 + r0.x;
  r0.w = ceil(r0.w);
  r0.w = (int)r0.w;
  r1.z = cb0[0].x + cb0[0].z;
  r1.z = (int)r1.z;
  r1.z = (int)r1.z + -1;
  r0.w = min((int)r1.z, (int)r0.w);
  r1.x = 0;
  r2.xyzw = float4(0,0,0,0);
  r1.z = 0;
  r1.w = r0.y;
  while (true) {
    r3.x = cmp((int)r0.w < (int)r1.w);
    if (r3.x != 0) break;
    r3.x = (int)r1.w;
    r3.x = 0.5 + r3.x;
    r3.y = r3.x + -r0.x;
    r3.y = r3.y / r0.z;
    r3.zw = cmp(abs(r3.yy) >= float2(9.99999975e-005,3));
    r4.xy = float2(3.14159274,1.04719758) * abs(r3.yy);
    r4.yz = sin(r4.xy);
    r3.y = 3 * r4.y;
    r3.y = r3.y * r4.z;
    r4.x = r4.x * r4.x;
    r3.y = r3.y / r4.x;
    r3.y = r3.w ? 0 : r3.y;
    r3.y = r3.z ? r3.y : 1;
    r3.xz = r3.xx * float2(1,0) + r1.xy;
    r3.xz = cb0[1].zw * r3.xz;
    r4.xyzw = t0.SampleLevel(s0_s, r3.xz, 0).xyzw;
    r4.xyz = saturate(r4.xyz);
    r3.xzw = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r4.xyz);
    r5.xyz = float3(12.9200001,12.9200001,12.9200001) * r4.xyz;
    r6.xyz = log2(r4.xyz);
    r6.xyz = float3(0.416666657,0.416666657,0.416666657) * r6.xyz;
    r6.xyz = exp2(r6.xyz);
    r6.xyz = r6.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
    r3.xzw = r3.xzw ? r5.xyz : r6.xyz;
    r4.xyz = r3.xzw * r4.www;
    r2.xyzw = r4.xyzw * r3.yyyy + r2.xyzw;
    r1.z = r3.y + r1.z;
    r1.w = (int)r1.w + 1;
  }
  o0.xyzw = r2.xyzw / r1.zzzz;
  return;
}