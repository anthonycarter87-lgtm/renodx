// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[155];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0,
  out float o1 : SV_Target1)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t0.SampleLevel(s0_s, v1.xy, 0).xyzw;
  r1.xyzw = cmp(float4(100000,100000,100000,100000) < abs(r0.xyzw));
  r1.xy = (int2)r1.zw | (int2)r1.xy;
  r1.x = (int)r1.y | (int)r1.x;
  r1.x = r1.x ? 0.000000 : 0;
  if (r1.x != 0) {
    o0.xyzw = float4(0,0,0,0);
    o1.x = 0;
    return;
  }
  r1.x = cmp(r0.w == 0.000000);
  if (r1.x != 0) {
    o0.xyz = r0.xyz;
    o0.w = 0;
    o1.x = 0;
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
    o1.x = 1;
    return;
  }
  r2.xyzw = t3.SampleLevel(s1_s, r1.zw, 0).xyzw;
  r2.y = cmp(0 >= r2.x);
  if (r2.y != 0) {
    o0.xyzw = r0.xyzw;
    o1.x = 1;
    return;
  }
  r3.xyzw = t2.SampleLevel(s1_s, r1.zw, 0).xyzw;
  r4.xyzw = cmp(float4(100000,100000,100000,100000) < abs(r3.xyzw));
  r2.zw = (int2)r4.zw | (int2)r4.xy;
  r2.z = (int)r2.w | (int)r2.z;
  r2.z = (int)r2.z & 1;
  r2.z = r2.z ? 1 : 0;
  r2.w = cmp(r3.w == 0.000000);
  r2.w = r2.w ? 0.000000 : 0;
  r2.z = (int)r2.w | (int)r2.z;
  if (r2.z != 0) {
    o0.xyzw = r0.xyzw;
    o1.x = 1;
    return;
  }
  r2.z = 1 / r0.w;
  r2.z = -cb0[24].w + r2.z;
  r2.z = r2.z / cb0[24].z;
  r4.xy = v1.xy * float2(2,2) + float2(-1,-1);
  r5.xyzw = cb0[84].xyzw * -r4.yyyy;
  r4.xyzw = cb0[83].xyzw * r4.xxxx + r5.xyzw;
  r4.xyzw = cb0[85].xyzw * r2.zzzz + r4.xyzw;
  r4.xyzw = cb0[86].xyzw + r4.xyzw;
  r4.xyz = r4.xyz / r4.www;
  r2.z = 1 / r3.w;
  r2.z = -cb0[24].w + r2.z;
  r2.z = r2.z / cb0[24].z;
  r1.zw = r1.zw * float2(2,2) + float2(-1,-1);
  r5.xyzw = cb0[147].xyzw * -r1.wwww;
  r5.xyzw = cb0[146].xyzw * r1.zzzz + r5.xyzw;
  r5.xyzw = cb0[148].xyzw * r2.zzzz + r5.xyzw;
  r5.xyzw = cb0[149].xyzw + r5.xyzw;
  r5.xyz = r5.xyz / r5.www;
  r4.xyz = -r5.xyz + r4.xyz;
  r1.z = dot(r4.xyz, r4.xyz);
  r1.w = 0.00999999978 * r0.w;
  r1.w = max(0.5, r1.w);
  r1.w = r1.w * r1.w;
  r1.z = cmp(r1.z < r1.w);
  r1.z = (int)r2.y | (int)r1.z;
  r1.xy = cb0[23].xy * abs(r1.xy);
  r1.x = max(r1.x, r1.y);
  r1.x = max(cb0[153].w, r1.x);
  r1.x = saturate(-cb0[153].y * r1.x + 1);
  r1.x = -cb0[153].x * r1.x + 1;
  if (r1.z != 0) {
    r1.yzw = r3.xyz + r0.xyz;
    r1.yzw = float3(0.5,0.5,0.5) * r1.yzw;
    r1.y = dot(r1.yzw, float3(0.298999995,0.587000012,0.114));
    r1.z = cmp(r1.y < cb0[154].x);
    r1.y = r1.y / cb0[154].x;
    r1.y = 1 + -r1.y;
    r1.y = cb0[154].y * r1.y;
    r1.y = r1.z ? r1.y : 0;
    r1.z = 1 + r2.x;
    r1.y = cb0[153].z + r1.y;
    o1.x = min(r1.z, r1.y);
  } else {
    r4.xw = float2(0,0);
    r4.yz = cb0[139].yx;
    r5.xyzw = v1.xyxy + r4.xyzw;
    r6.xyzw = t0.SampleLevel(s0_s, r5.xy, 0).xyzw;
    r4.xyzw = v1.xyxy + -r4.xyzw;
    r7.xyzw = t0.SampleLevel(s0_s, r4.xy, 0).xyzw;
    r4.xyzw = t0.SampleLevel(s0_s, r4.zw, 0).xyzw;
    r5.xyzw = t0.SampleLevel(s0_s, r5.zw, 0).xyzw;
    r1.yzw = min(r6.xyz, r0.xyz);
    r2.yzw = min(r7.xyz, r4.xyz);
    r1.yzw = min(r2.yzw, r1.yzw);
    r1.yzw = min(r1.yzw, r5.xyz);
    r2.yzw = max(r6.xyz, r0.xyz);
    r4.xyz = max(r7.xyz, r4.xyz);
    r2.yzw = max(r4.xyz, r2.yzw);
    r2.yzw = max(r2.yzw, r5.xyz);
    r1.yzw = max(r3.xyz, r1.yzw);
    r3.xyz = min(r1.yzw, r2.yzw);
    r2.x = 1;
    o1.x = 1;
  }
  r1.x = r2.x + r1.x;
  r1.x = 0.5 + r1.x;
  r1.x = cb0[153].w + r1.x;
  r1.x = 1 / r1.x;
  r1.x = r2.x * r1.x;
  r1.yzw = r3.xyz + -r0.xyz;
  r0.xyz = r1.xxx * r1.yzw + r0.xyz;
  o0.xyz = max(float3(0,0,0), r0.xyz);
  o0.w = r0.w;
  return;
}