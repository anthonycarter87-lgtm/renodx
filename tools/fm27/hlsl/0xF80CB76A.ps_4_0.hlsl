// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[132];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float4 v1 : SV_POSITION0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t0.SampleBias(s0_s, v0.xy, cb0[4].x).xyzw;
  r1.xyzw = float4(-0.00999999978,-0.5,-0.5,-0.5) + r0.wxyz;
  r1.x = cmp(r1.x < 0);
  if (r1.x != 0) discard;
  r1.x = cb0[131].x * 0.112000003 + 1;
  r1.xyz = r1.yzw * r1.xxx + float3(0.5,0.5,0.5);
  r1.xyz = -cb0[131].xxx * float3(0.075000003,0.075000003,0.075000003) + r1.xyz;
  r1.w = dot(r1.xyz, float3(0.0299565997,0.184309006,1.46709001));
  r2.xy = float2(2.52810001,1.24827003) * r1.ww;
  r2.z = dot(r1.xyz, float3(17.8824005,43.5161018,4.11934996));
  r2.y = r2.z * 0.494206995 + r2.y;
  r2.w = dot(r1.xyz, float3(3.45565009,27.1553993,3.86714005));
  r3.xyz = float3(1,1,1) + -cb0[130].yzw;
  r3.y = r3.y * r2.w;
  r2.y = r2.y * cb0[130].z + r3.y;
  r4.xyz = float3(-0.130504414,0.0540193282,-0.00412161462) * r2.yyy;
  r2.x = r2.w * 2.02343988 + -r2.x;
  r2.y = 0.801109016 * r2.w;
  r2.y = r2.z * -0.395913005 + r2.y;
  r2.z = r3.x * r2.z;
  r1.w = r3.z * r1.w;
  r1.w = r2.y * cb0[130].w + r1.w;
  r2.x = r2.x * cb0[130].y + r2.z;
  r2.xyz = r2.xxx * float3(0.0809444487,-0.0102485335,-0.000365296932) + r4.xyz;
  r2.xyz = r1.www * float3(0.116721064,-0.113614708,0.693511426) + r2.xyz;
  r2.xyz = -r2.xyz + r1.xyz;
  r2.yz = r2.xx * float2(0.699999988,0.699999988) + r2.yz;
  r2.x = 0;
  r2.xyz = saturate(r2.xyz + r1.xyz);
  r1.w = 1 + -cb0[131].x;
  r1.xyz = r1.xyz * r1.www;
  r1.xyz = r2.xyz * cb0[131].xxx + r1.xyz;
  r1.xyz = float3(-0.5,-0.5,-0.5) + r1.xyz;
  r1.w = 1 + cb0[131].z;
  r1.xyz = r1.xyz * r1.www + float3(0.5,0.5,0.5);
  r1.w = cb0[131].x * 0.0799999982 + cb0[131].y;
  r1.xyz = r1.xyz + r1.www;
  r1.w = cmp(asint(cb0[130].x) == 1);
  r0.xyz = r1.www ? r1.xyz : r0.xyz;
  o0.w = r0.w;
  r1.xyz = float3(0.0549999997,0.0549999997,0.0549999997) + r0.xyz;
  r1.xyz = float3(0.947867334,0.947867334,0.947867334) * r1.xyz;
  r1.xyz = log2(r1.xyz);
  r1.xyz = float3(2.4000001,2.4000001,2.4000001) * r1.xyz;
  r1.xyz = exp2(r1.xyz);
  r2.xyz = log2(r0.xyz);
  r2.xyz = float3(2.20000005,2.20000005,2.20000005) * r2.xyz;
  r2.xyz = exp2(r2.xyz);
  r3.xyz = cmp(r0.xyz < float3(1,1,1));
  r1.xyz = r3.xyz ? r1.xyz : r2.xyz;
  r2.xyz = cmp(float3(0.0404499993,0.0404499993,0.0404499993) >= r0.xyz);
  r0.xyz = float3(0.0773993805,0.0773993805,0.0773993805) * r0.xyz;
  o0.xyz = r2.xyz ? r0.xyz : r1.xyz;
  return;
}