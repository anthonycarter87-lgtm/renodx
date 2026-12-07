// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[154];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t0.SampleLevel(s0_s, v1.xy, 0).xyzw;
  r1.xyzw = cmp(float4(100000,100000,100000,100000) < abs(r0.xyzw));
  r1.xy = (int2)r1.zw | (int2)r1.xy;
  r1.x = (int)r1.y | (int)r1.x;
  r1.y = cmp(r0.w == 0.000000);
  r1.x = (int)r1.y | (int)r1.x;
  if (r1.x != 0) {
    o0.xyzw = float4(0,0,0,0);
    return;
  }
  r1.xyzw = t1.SampleLevel(s0_s, v1.xy, 0).xyzw;
  r1.zw = v1.xy + -r1.xy;
  r2.xy = cmp(r1.zw < float2(0,0));
  r2.zw = cmp(r1.zw >= float2(1,1));
  r2.xy = (int2)r2.zw | (int2)r2.xy;
  r2.x = (int)r2.y | (int)r2.x;
  r2.x = r2.x ? 0.000000 : 0;
  if (r2.x != 0) {
    o0.xyzw = r0.xyzw;
    return;
  }
  r2.xyzw = t2.SampleLevel(s0_s, r1.zw, 0).xyzw;
  r3.xyzw = cmp(float4(100000,100000,100000,100000) < abs(r2.xyzw));
  r1.zw = (int2)r3.zw | (int2)r3.xy;
  r1.z = (int)r1.w | (int)r1.z;
  r1.w = cmp(r2.w == 0.000000);
  r1.z = (int)r1.w | (int)r1.z;
  if (r1.z != 0) {
    o0.xyzw = r0.xyzw;
    return;
  }
  r1.xy = cb0[23].xy * abs(r1.xy);
  r1.x = max(r1.x, r1.y);
  r1.x = max(cb0[153].w, r1.x);
  r1.x = saturate(-cb0[153].y * r1.x + 1);
  r1.x = cb0[153].x * r1.x;
  r3.xw = float2(0,0);
  r3.yz = cb0[139].yx;
  r4.xyzw = v1.xyxy + r3.xyzw;
  r5.xyzw = t0.SampleLevel(s0_s, r4.xy, 0).xyzw;
  r3.xyzw = v1.xyxy + -r3.xyzw;
  r6.xyzw = t0.SampleLevel(s0_s, r3.xy, 0).xyzw;
  r3.xyzw = t0.SampleLevel(s0_s, r3.zw, 0).xyzw;
  r4.xyzw = t0.SampleLevel(s0_s, r4.zw, 0).xyzw;
  r1.yzw = min(r5.xyz, r0.xyz);
  r7.xyz = min(r6.xyz, r3.xyz);
  r1.yzw = min(r7.xyz, r1.yzw);
  r1.yzw = min(r1.yzw, r4.xyz);
  r5.xyz = max(r5.xyz, r0.xyz);
  r3.xyz = max(r6.xyz, r3.xyz);
  r3.xyz = max(r5.xyz, r3.xyz);
  r3.xyz = max(r3.xyz, r4.xyz);
  r1.yzw = max(r2.xyz, r1.yzw);
  r1.yzw = min(r1.yzw, r3.xyz);
  r1.yzw = r1.yzw + -r0.xyz;
  r0.xyz = r1.xxx * r1.yzw + r0.xyz;
  o0.xyz = max(float3(0,0,0), r0.xyz);
  o0.w = r0.w;
  return;
}