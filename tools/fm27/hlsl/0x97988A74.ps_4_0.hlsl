// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[7];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = float2(1,1) / cb0[2].xy;
  r0.zw = v1.xy + -r0.xy;
  r1.xy = float2(0.5,0.5) * r0.xy;
  r0.zw = max(r1.xy, r0.zw);
  r1.zw = -r0.xy * float2(0.5,0.5) + float2(1,1);
  r0.zw = min(r1.zw, r0.zw);
  r2.xyzw = t0.SampleLevel(s0_s, r0.zw, 0).xyzw;
  r2.xyz = saturate(r2.xyz);
  r3.xyz = log2(r2.xyz);
  r3.xyz = float3(0.416666657,0.416666657,0.416666657) * r3.xyz;
  r3.xyz = exp2(r3.xyz);
  r3.xyz = r3.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r4.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r2.xyz);
  r5.xyz = float3(12.9200001,12.9200001,12.9200001) * r2.xyz;
  r3.xyz = r4.xyz ? r5.xyz : r3.xyz;
  r2.xyz = r3.xyz * r2.www;
  r3.xyzw = r0.xyxy * float4(0,1,1,-1) + v1.xyxy;
  r3.xyzw = max(r3.xyzw, r1.xyxy);
  r3.xyzw = min(r3.xyzw, r1.zwzw);
  r4.xyzw = t0.SampleLevel(s0_s, r3.zw, 0).xyzw;
  r3.xyzw = t0.SampleLevel(s0_s, r3.xy, 0).xyzw;
  r4.xyz = saturate(r4.xyz);
  r5.xyz = log2(r4.xyz);
  r5.xyz = float3(0.416666657,0.416666657,0.416666657) * r5.xyz;
  r5.xyz = exp2(r5.xyz);
  r5.xyz = r5.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r6.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r4.xyz);
  r7.xyz = float3(12.9200001,12.9200001,12.9200001) * r4.xyz;
  r5.xyz = r6.xyz ? r7.xyz : r5.xyz;
  r4.xyz = r5.xyz * r4.www;
  r2.xyzw = r4.xyzw + r2.xyzw;
  r0.zw = r0.xy * float2(-1,1) + v1.xy;
  r0.zw = max(r0.zw, r1.xy);
  r0.zw = min(r0.zw, r1.zw);
  r4.xyzw = t0.SampleLevel(s0_s, r0.zw, 0).xyzw;
  r4.xyz = saturate(r4.xyz);
  r5.xyz = log2(r4.xyz);
  r5.xyz = float3(0.416666657,0.416666657,0.416666657) * r5.xyz;
  r5.xyz = exp2(r5.xyz);
  r5.xyz = r5.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r6.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r4.xyz);
  r7.xyz = float3(12.9200001,12.9200001,12.9200001) * r4.xyz;
  r5.xyz = r6.xyz ? r7.xyz : r5.xyz;
  r4.xyz = r5.xyz * r4.www;
  r2.xyzw = r4.xyzw + r2.xyzw;
  r0.zw = v1.xy + r0.xy;
  r0.zw = max(r0.zw, r1.xy);
  r0.zw = min(r0.zw, r1.zw);
  r4.xyzw = t0.SampleLevel(s0_s, r0.zw, 0).xyzw;
  r4.xyz = saturate(r4.xyz);
  r5.xyz = log2(r4.xyz);
  r5.xyz = float3(0.416666657,0.416666657,0.416666657) * r5.xyz;
  r5.xyz = exp2(r5.xyz);
  r5.xyz = r5.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r6.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r4.xyz);
  r7.xyz = float3(12.9200001,12.9200001,12.9200001) * r4.xyz;
  r5.xyz = r6.xyz ? r7.xyz : r5.xyz;
  r4.xyz = r5.xyz * r4.www;
  r2.xyzw = r4.xyzw + r2.xyzw;
  r0.zw = r0.xy * float2(-1,0) + v1.xy;
  r4.xyzw = r0.xyxy * float4(1,0,0,-1) + v1.xyxy;
  r4.xyzw = max(r4.xyzw, r1.xyxy);
  r4.xyzw = min(r4.xyzw, r1.zwzw);
  r0.xy = max(r0.zw, r1.xy);
  r0.zw = max(v1.xy, r1.xy);
  r0.xyzw = min(r0.xyzw, r1.zwzw);
  r1.xyzw = t0.SampleLevel(s0_s, r0.xy, 0).xyzw;
  r0.xyzw = t0.SampleLevel(s0_s, r0.zw, 0).xyzw;
  r1.xyz = saturate(r1.xyz);
  r5.xyz = log2(r1.xyz);
  r5.xyz = float3(0.416666657,0.416666657,0.416666657) * r5.xyz;
  r5.xyz = exp2(r5.xyz);
  r5.xyz = r5.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r6.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r1.xyz);
  r7.xyz = float3(12.9200001,12.9200001,12.9200001) * r1.xyz;
  r5.xyz = r6.xyz ? r7.xyz : r5.xyz;
  r1.xyz = r5.xyz * r1.www;
  r5.xyzw = t0.SampleLevel(s0_s, r4.xy, 0).xyzw;
  r4.xyzw = t0.SampleLevel(s0_s, r4.zw, 0).xyzw;
  r5.xyz = saturate(r5.xyz);
  r6.xyz = log2(r5.xyz);
  r6.xyz = float3(0.416666657,0.416666657,0.416666657) * r6.xyz;
  r6.xyz = exp2(r6.xyz);
  r6.xyz = r6.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r7.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r5.xyz);
  r8.xyz = float3(12.9200001,12.9200001,12.9200001) * r5.xyz;
  r6.xyz = r7.xyz ? r8.xyz : r6.xyz;
  r5.xyz = r6.xyz * r5.www;
  r1.xyzw = r5.xyzw + r1.xyzw;
  r4.xyz = saturate(r4.xyz);
  r5.xyz = log2(r4.xyz);
  r5.xyz = float3(0.416666657,0.416666657,0.416666657) * r5.xyz;
  r5.xyz = exp2(r5.xyz);
  r5.xyz = r5.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r6.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r4.xyz);
  r7.xyz = float3(12.9200001,12.9200001,12.9200001) * r4.xyz;
  r5.xyz = r6.xyz ? r7.xyz : r5.xyz;
  r4.xyz = r5.xyz * r4.www;
  r1.xyzw = r4.xyzw + r1.xyzw;
  r3.xyz = saturate(r3.xyz);
  r4.xyz = log2(r3.xyz);
  r4.xyz = float3(0.416666657,0.416666657,0.416666657) * r4.xyz;
  r4.xyz = exp2(r4.xyz);
  r4.xyz = r4.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r5.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r3.xyz);
  r6.xyz = float3(12.9200001,12.9200001,12.9200001) * r3.xyz;
  r4.xyz = r5.xyz ? r6.xyz : r4.xyz;
  r3.xyz = r4.xyz * r3.www;
  r1.xyzw = r3.xyzw + r1.xyzw;
  r1.xyzw = float4(0.125,0.125,0.125,0.125) * r1.xyzw;
  r0.xyz = saturate(r0.xyz);
  r3.xyz = log2(r0.xyz);
  r3.xyz = float3(0.416666657,0.416666657,0.416666657) * r3.xyz;
  r3.xyz = exp2(r3.xyz);
  r3.xyz = r3.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
  r4.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r0.xyz);
  r5.xyz = float3(12.9200001,12.9200001,12.9200001) * r0.xyz;
  r3.xyz = r4.xyz ? r5.xyz : r3.xyz;
  r0.xyz = r3.xyz * r0.www;
  r1.xyzw = r0.xyzw * float4(0.25,0.25,0.25,0.25) + r1.xyzw;
  r1.xyzw = r2.xyzw * float4(0.0625,0.0625,0.0625,0.0625) + r1.xyzw;
  r1.xyzw = -r1.xyzw + r0.xyzw;
  r0.xyzw = cb0[6].xxxx * r1.xyzw + r0.xyzw;
  r1.x = cmp(9.99999975e-005 < r0.w);
  r0.xyz = saturate(r0.xyz / r0.www);
  o0.w = saturate(r0.w);
  r0.xyz = r1.xxx ? r0.xyz : 0;
  r1.xyz = float3(0.0549999997,0.0549999997,0.0549999997) + r0.xyz;
  r1.xyz = float3(0.947867334,0.947867334,0.947867334) * r1.xyz;
  r1.xyz = log2(r1.xyz);
  r1.xyz = float3(2.4000001,2.4000001,2.4000001) * r1.xyz;
  r1.xyz = exp2(r1.xyz);
  r2.xyz = cmp(float3(0.0404499993,0.0404499993,0.0404499993) >= r0.xyz);
  r0.xyz = float3(0.0773993805,0.0773993805,0.0773993805) * r0.xyz;
  o0.xyz = r2.xyz ? r0.xyz : r1.xyz;
  return;
}