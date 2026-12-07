// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb1 : register(b1)
{
  float4 cb1[5];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[131];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float2 w0 : TEXCOORD1,
  float2 v1 : TEXCOORD2,
  float2 w1 : TEXCOORD3,
  float3 v2 : TEXCOORD4,
  float w2 : TEXCOORD7,
  float4 v3 : TEXCOORD5,
  float4 v4 : TEXCOORD6,
  float4 v5 : TEXCOORD9,
  float4 v6 : TEXCOORD10,
  float4 v7 : SV_POSITION0,
  uint v8 : SV_InstanceID0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6;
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
  r0.xyz = cb0[81].xyw * v2.zzz;
  r0.xyz = cb0[79].xyw * v2.xxx + r0.xyz;
  r0.xyz = cb0[82].xyw + r0.xyz;
  r0.z = rcp(r0.z);
  r0.w = -r0.y;
  r0.xy = r0.xw * r0.zz;
  r0.xy = r0.xy * float2(0.5,0.5) + float2(0.5,0.5);
  r0.zw = r0.xy * float2(2,2) + float2(-1,-1);
  r1.xy = cb0[84].yw * -r0.ww;
  r0.zw = cb0[83].yw * r0.zz + r1.xy;
  r1.xy = -cb0[130].xy * float2(0.5,0.5) + float2(1,1);
  r1.zw = min(r1.xy, r0.xy);
  r1.zw = cb0[28].xy * r1.zw;
  r1.z = t0.SampleBias(s0_s, r1.zw, cb0[4].x).x;
  r0.zw = cb0[85].yw * r1.zz + r0.zw;
  r0.zw = cb0[86].yw + r0.zw;
  r0.z = r0.z / r0.w;
  r0.z = cmp(0.00100000005 < r0.z);
  if (r0.z != 0) discard;
  r0.zw = float2(1,1) + -r0.xy;
  r0.zw = min(r0.zw, r0.xy);
  r0.z = min(r0.z, r0.w);
  r0.z = max(0, r0.z);
  r0.z = min(cb1[2].w, r0.z);
  r0.z = r0.z / cb1[2].w;
  r1.zw = cmp(float2(1,1) >= r0.xy);
  r2.xy = cmp(r0.xy >= float2(0,0));
  r3.xyzw = t2.SampleBias(s2_s, r0.xy, cb0[4].x).xyzw;
  r3.xyzw = cb1[1].yyyy * r3.xyzw;
  r0.x = r1.z ? r2.x : 0;
  r0.x = r1.w ? r0.x : 0;
  r0.x = r2.y ? r0.x : 0;
  r0.x = (int)r0.z & (int)r0.x;
  r2.xyzw = cb1[3].zzzz * v2.xzxz;
  r0.yz = floor(r2.zw);
  r1.zw = float2(1,1) + r0.yz;
  r0.w = dot(r1.zw, float2(12.9898005,78.2330017));
  r0.w = sin(r0.w);
  r0.w = 43758.5469 * r0.w;
  r0.w = frac(r0.w);
  r1.zw = frac(r2.zw);
  r2.xyzw = float4(0.5,0.5,0.25,0.25) * r2.xyzw;
  r4.xy = r1.zw * r1.zw;
  r1.zw = -r1.zw * float2(2,2) + float2(3,3);
  r4.zw = r4.xy * r1.zw;
  r1.zw = -r4.xy * r1.zw + float2(1,1);
  r0.w = r4.z * r0.w;
  r5.xyzw = float4(1,0,0,1) + r0.yzyz;
  r0.y = dot(r0.yz, float2(12.9898005,78.2330017));
  r0.y = sin(r0.y);
  r0.y = 43758.5469 * r0.y;
  r0.y = frac(r0.y);
  r0.z = dot(r5.zw, float2(12.9898005,78.2330017));
  r4.x = dot(r5.xy, float2(12.9898005,78.2330017));
  r4.x = sin(r4.x);
  r4.x = 43758.5469 * r4.x;
  r4.x = frac(r4.x);
  r4.x = r4.z * r4.x;
  r0.y = r1.z * r0.y + r4.x;
  r0.z = sin(r0.z);
  r0.z = 43758.5469 * r0.z;
  r0.z = frac(r0.z);
  r0.z = r1.z * r0.z + r0.w;
  r0.z = r4.w * r0.z;
  r0.y = r1.w * r0.y + r0.z;
  r4.xyzw = floor(r2.xyzw);
  r2.xyzw = frac(r2.xyzw);
  r5.xyzw = float4(1,0,0,1) + r4.xyxy;
  r0.z = dot(r5.zw, float2(12.9898005,78.2330017));
  r0.w = dot(r5.xy, float2(12.9898005,78.2330017));
  r0.zw = sin(r0.zw);
  r0.zw = float2(43758.5469,43758.5469) * r0.zw;
  r0.zw = frac(r0.zw);
  r5.xyzw = float4(1,1,1,0) + r4.xyzw;
  r1.z = dot(r5.xy, float2(12.9898005,78.2330017));
  r1.w = dot(r5.zw, float2(12.9898005,78.2330017));
  r1.zw = sin(r1.zw);
  r1.zw = float2(43758.5469,43758.5469) * r1.zw;
  r1.zw = frac(r1.zw);
  r5.xyzw = r2.xyzw * r2.xyzw;
  r2.xyzw = -r2.xyzw * float4(2,2,2,2) + float4(3,3,3,3);
  r6.xyzw = r5.xyzw * r2.xyzw;
  r2.xyzw = -r5.xyzw * r2.xyzw + float4(1,1,1,1);
  r1.z = r6.x * r1.z;
  r0.z = r2.x * r0.z + r1.z;
  r1.z = dot(r4.xy, float2(12.9898005,78.2330017));
  r1.z = sin(r1.z);
  r1.z = 43758.5469 * r1.z;
  r1.z = frac(r1.z);
  r0.zw = r6.yx * r0.zw;
  r0.w = r2.x * r1.z + r0.w;
  r0.z = r2.y * r0.w + r0.z;
  r0.z = 0.25 * r0.z;
  r0.y = r0.y * 0.125 + r0.z;
  r5.xyzw = float4(0,1,1,1) + r4.zwzw;
  r0.z = dot(r4.zw, float2(12.9898005,78.2330017));
  r0.z = sin(r0.z);
  r0.z = 43758.5469 * r0.z;
  r0.w = dot(r5.zw, float2(12.9898005,78.2330017));
  r1.z = dot(r5.xy, float2(12.9898005,78.2330017));
  r1.z = sin(r1.z);
  r1.z = 43758.5469 * r1.z;
  r1.z = frac(r1.z);
  r0.w = sin(r0.w);
  r0.w = 43758.5469 * r0.w;
  r0.zw = frac(r0.zw);
  r0.w = r6.z * r0.w;
  r0.w = r2.z * r1.z + r0.w;
  r0.w = r6.w * r0.w;
  r1.z = r6.z * r1.w;
  r0.z = r2.z * r0.z + r1.z;
  r0.z = r2.w * r0.z + r0.w;
  r0.y = r0.z * 0.5 + r0.y;
  r0.y = cb1[3].w + r0.y;
  r0.z = cmp(0.00999999978 < abs(r0.y));
  r0.w = cmp(cb0[22].x < 0);
  r1.z = cb0[3].y + -v7.y;
  r2.y = r0.w ? r1.z : v7.y;
  r2.x = v7.x;
  r2.xy = r2.xy / cb0[3].xy;
  r2.z = 1 + -r2.y;
  r1.xy = min(r2.xz, r1.xy);
  r1.zw = cb0[23].xy * r2.xz;
  r1.zw = (uint2)r1.zw;
  r1.xy = cb0[28].xy * r1.xy;
  r0.w = t0.SampleBias(s0_s, r1.xy, cb0[4].x).x;
  r0.w = cb0[24].z * r0.w + cb0[24].w;
  r0.w = 1 / r0.w;
  r1.x = cb1[3].x * cb1[3].y;
  r1.x = 1 / r1.x;
  r0.w = saturate(r1.x * r0.w);
  r1.x = r0.w * -2 + 3;
  r0.w = r0.w * r0.w;
  r0.w = -r1.x * r0.w + 1;
  r0.w = log2(abs(r0.w));
  r0.w = cb1[1].x * r0.w;
  r0.y = abs(r0.y) * r0.w;
  r0.w = exp2(r0.w);
  r0.y = exp2(r0.y);
  r0.y = r0.y + -r0.w;
  r0.y = cb1[4].x * r0.y + r0.w;
  r0.y = r0.z ? r0.y : r0.w;
  r0.x = r0.y * r0.x;
  bitmask.z = ((~(-1 << 2)) << 2) & 0xffffffff;  r0.z = (((uint)r1.z << 2) & bitmask.z) | ((uint)0 & ~bitmask.z);
  bitmask.z = ((~(-1 << 2)) << 0) & 0xffffffff;  r0.z = (((uint)r1.w << 0) & bitmask.z) | ((uint)r0.z & ~bitmask.z);
  r0.z = x0[r0.z+0].x;
  r0.z = 1 + -r0.z;
  r0.w = t1.SampleBias(s1_s, v0.xy, cb0[4].x).x;
  r0.z = r0.x * r0.w + -r0.z;
  r0.x = r0.x * r0.w;
  r0.w = ddx_coarse(r0.x);
  r0.x = ddy_coarse(r0.x);
  r0.x = abs(r0.w) + abs(r0.x);
  r0.w = -r0.x * 0.5 + r0.z;
  r0.x = max(9.99999975e-005, r0.x);
  r0.x = r0.w / r0.x;
  r0.x = saturate(1 + r0.x);
  r0.x = -9.99999975e-005 + r0.x;
  r0.w = cmp(cb0[4].z != 0.000000);
  r0.x = r0.w ? r0.x : r0.z;
  r0.x = cmp(r0.x < 0);
  if (r0.x != 0) discard;
  r0.x = -cb1[0].y + v2.y;
  r0.x = saturate(r0.x / cb1[1].z);
  r0.z = -cb1[2].x + cb1[1].w;
  r0.x = r0.x * r0.z + cb1[2].x;
  r0.x = -1 + r0.x;
  r0.x = saturate(r0.y * r0.x + 1);
  o0.xyz = r3.xyz * r0.xxx;
  o0.w = r3.w;
  return;
}