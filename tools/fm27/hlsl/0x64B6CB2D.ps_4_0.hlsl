// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
TextureCube<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[20];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float3 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = dot(v1.xyz, v1.xyz);
  r0.x = rsqrt(r0.x);
  r0.yzw = v1.xyz * r0.xxx;
  r1.xyz = cb0[1].xyz * cb0[0].xxx;
  r2.xyz = cb0[2].xyz * cb0[0].yyy;
  r3.xy = float2(0.0174532924,0.0174532924) * cb0[3].xy;
  sincos(-r3.x, r3.x, r4.x);
  r3.xz = r3.xx * r0.wy;
  r5.x = r0.y * r4.x + -r3.x;
  r5.z = r0.w * r4.x + r3.z;
  sincos(-r3.y, r3.x, r4.x);
  r3.xy = r3.xx * r0.wy;
  r6.x = r0.y * r4.x + -r3.x;
  r6.z = r0.w * r4.x + r3.y;
  r5.y = r0.z;
  r3.xyzw = t0.SampleLevel(s0_s, r5.xyz, 0).xyzw;
  r6.y = r5.y;
  r4.xyzw = t1.SampleLevel(s1_s, r6.xyz, 0).xyzw;
  r1.xyz = r3.xyz * r1.xyz;
  r1.xyz = float3(4,4,4) * r1.xyz;
  r2.xyz = r4.xyz * r2.xyz;
  r2.xyz = r2.xyz * float3(4,4,4) + -r1.xyz;
  r1.xyz = cb0[3].zzz * r2.xyz + r1.xyz;
  r0.x = v1.y * r0.x + -cb0[18].y;
  r0.x = saturate(abs(r0.x) / cb0[18].z);
  r0.x = 1 + -r0.x;
  r0.x = r0.x * r0.x;
  r0.x = cb0[18].x * r0.x;
  r2.xyz = r1.xyz * cb0[17].xyz + -r1.xyz;
  r1.xyz = r0.xxx * r2.xyz + r1.xyz;
  r0.x = dot(cb0[4].xyz, cb0[4].xyz);
  r0.x = rsqrt(r0.x);
  r2.xyz = cb0[4].zxy * r0.xxx;
  r1.w = dot(r0.wyz, r2.xyz);
  r2.w = 1 + -r1.w;
  r3.x = -cb0[8].y + r2.w;
  r3.yzw = max(float3(9.99999997e-007,9.99999997e-007,0.00100000005), cb0[8].wyx);
  r3.x = r3.x / r3.y;
  r3.x = saturate(1 + -r3.x);
  r3.y = r3.x * r3.x;
  r3.z = saturate(r2.w / r3.z);
  r4.x = r3.z * r3.z;
  r4.x = saturate(-cb0[9].x * r4.x + 1);
  r4.y = max(9.99999997e-007, cb0[9].y);
  r4.y = r2.w / r4.y;
  r4.y = saturate(1 + -r4.y);
  r4.y = log2(r4.y);
  r4.y = cb0[9].w * r4.y;
  r4.y = exp2(r4.y);
  r3.x = -r3.x * r3.x + 1;
  r4.y = r4.y * r3.x;
  r4.z = max(9.99999997e-007, cb0[10].x);
  r2.w = r2.w / r4.z;
  r2.w = saturate(1 + -r2.w);
  r2.w = log2(r2.w);
  r2.w = cb0[10].z * r2.w;
  r2.w = exp2(r2.w);
  r4.z = -r4.y * 0.5 + 1;
  r3.x = r4.z * r3.x;
  r2.w = r3.x * r2.w;
  r0.x = cb0[4].y * r0.x + cb0[5].x;
  r3.x = cb0[5].x + cb0[5].x;
  r3.x = max(9.99999975e-005, r3.x);
  r0.x = saturate(r0.x / r3.x);
  r0.x = r0.x * r0.x;
  r3.x = saturate(r2.z);
  r4.z = 1 + -r3.x;
  r4.z = sqrt(r4.z);
  r4.w = r3.x * -0.0187292993 + 0.0742610022;
  r4.w = r4.w * r3.x + -0.212114394;
  r3.x = r4.w * r3.x + 1.57072878;
  r3.x = -r3.x * r4.z + 1.57079637;
  r3.x = 57.2957802 * r3.x;
  r3.x = r3.x / r3.w;
  r3.x = min(1, r3.x);
  r3.x = 1 + -r3.x;
  r3.x = r3.x * r3.x;
  r5.xyz = cb0[7].xyz + -cb0[6].xyz;
  r5.xyz = r3.xxx * r5.xyz + cb0[6].xyz;
  r6.xyz = float3(1,1,1) + -r5.xyz;
  r6.xyz = r6.xyz * float3(0.600000024,0.600000024,0.600000024) + r5.xyz;
  r7.xyz = -r6.xyz + r5.xyz;
  r3.xzw = r3.zzz * r7.xyz + r6.xyz;
  r4.x = cb0[8].z * r4.x;
  r3.y = r3.y * r0.x;
  r3.xzw = r3.xzw * r4.xxx + -r1.xyz;
  r1.xyz = r3.yyy * r3.xzw + r1.xyz;
  r3.xyz = cb0[9].zzz * r5.xyz;
  r3.xyz = r3.xyz * r4.yyy;
  r1.xyz = r3.xyz * r0.xxx + r1.xyz;
  r3.x = cmp(0.5 < cb0[10].w);
  r3.yzw = r5.xyz * cb0[7].xyz + -r5.xyz;
  r3.yzw = r3.yzw * float3(0.300000012,0.300000012,0.300000012) + r5.xyz;
  r3.xyz = r3.xxx ? cb0[11].xyz : r3.yzw;
  r3.xyz = cb0[10].yyy * r3.xyz;
  r3.xyz = r3.xyz * r2.www;
  r1.xyz = r3.xyz * r0.xxx + r1.xyz;
  r3.xy = cmp(float2(0.5,0) < cb0[12].xy);
  r2.w = r3.y ? r3.x : 0;
  if (r2.w != 0) {
    r3.xyz = -r2.yzx * r1.www + r0.yzw;
    r2.w = dot(r3.xyz, r3.xyz);
    r3.w = sqrt(r2.w);
    r4.x = cmp(r3.w >= 9.99999975e-005);
    if (r4.x != 0) {
      r2.w = rsqrt(r2.w);
      r3.xyz = r3.xyz * r2.www;
      r2.w = cmp(abs(r2.z) < 0.999000013);
      r4.xyz = r2.www ? float3(0,0,1) : float3(0,1,0);
      r6.xyz = r4.xyz * r2.zxy;
      r4.xyz = r4.zxy * r2.xyz + -r6.xyz;
      r2.w = dot(r4.xyz, r4.xyz);
      r2.w = rsqrt(r2.w);
      r4.xyz = r4.xyz * r2.www;
      r6.xyz = r4.yzx * r2.xyz;
      r6.xyz = r2.zxy * r4.zxy + -r6.xyz;
      r2.w = dot(r3.xyz, r4.xyz);
      r3.x = dot(r3.xyz, r6.xyz);
      r3.y = min(abs(r3.x), abs(r2.w));
      r3.z = max(abs(r3.x), abs(r2.w));
      r3.z = 1 / r3.z;
      r3.y = r3.y * r3.z;
      r3.z = r3.y * r3.y;
      r4.x = r3.z * 0.0208350997 + -0.0851330012;
      r4.x = r3.z * r4.x + 0.180141002;
      r4.x = r3.z * r4.x + -0.330299497;
      r3.z = r3.z * r4.x + 0.999866009;
      r4.x = r3.y * r3.z;
      r4.y = cmp(abs(r2.w) < abs(r3.x));
      r4.x = r4.x * -2 + 1.57079637;
      r4.x = r4.y ? r4.x : 0;
      r3.y = r3.y * r3.z + r4.x;
      r3.z = cmp(r2.w < -r2.w);
      r3.z = r3.z ? -3.141593 : 0;
      r3.y = r3.y + r3.z;
      r3.z = min(r3.x, r2.w);
      r2.w = max(r3.x, r2.w);
      r3.x = cmp(r3.z < -r3.z);
      r2.w = cmp(r2.w >= -r2.w);
      r2.w = r2.w ? r3.x : 0;
      r2.w = r2.w ? -r3.y : r3.y;
      r2.w = cb0[13].y * 0.0174532924 + r2.w;
      r2.w = cb0[12].w * r2.w;
      r3.x = r2.w * 0.318309873 + 0.5;
      r3.x = floor(r3.x);
      r3.y = 0.5 * r3.x;
      r3.y = frac(r3.y);
      r3.y = r3.y + r3.y;
      r3.y = -cb0[13].z * r3.y + 1;
      r3.x = r3.x * 12.9898005 + 43.7579994;
      r3.x = sin(r3.x);
      r3.x = r3.x * 0.5 + 0.5;
      r3.x = cb0[13].w * r3.x;
      r3.xz = -r3.xx * float2(0.5,0.300000012) + float2(1,1);
      r3.x = r3.y * r3.x;
      r2.w = cos(r2.w);
      r2.w = log2(abs(r2.w));
      r2.w = cb0[13].x * r2.w;
      r2.w = exp2(r2.w);
      r3.x = cb0[12].z * r3.x;
      r3.x = r3.w / r3.x;
      r3.x = saturate(1 + -r3.x);
      r3.x = r3.x * r3.x;
      r2.w = r3.x * r2.w;
      r2.w = r2.w * r3.z;
    } else {
      r2.w = 1;
    }
    r3.xyz = cb0[12].yyy * r5.xyz;
    r3.xyz = r3.xyz * r2.www;
    r1.xyz = r3.xyz * r0.xxx + r1.xyz;
  }
  r3.xy = cmp(float2(0.5,0) < cb0[14].xy);
  r2.w = r3.y ? r3.x : 0;
  r0.yzw = -r2.yzx * r1.www + r0.yzw;
  r1.w = cmp(abs(r2.z) < 0.999000013);
  r3.xyz = r1.www ? float3(0,0,1) : float3(0,1,0);
  r4.xyz = r3.xyz * r2.zxy;
  r3.xyz = r3.zxy * r2.xyz + -r4.xyz;
  r1.w = dot(r3.xyz, r3.xyz);
  r1.w = rsqrt(r1.w);
  r3.xyz = r3.xyz * r1.www;
  r4.xyz = r3.yzx * r2.xyz;
  r2.xyz = r2.zxy * r3.zxy + -r4.xyz;
  r1.w = dot(r0.yzw, r3.xyz);
  r0.y = dot(r0.yzw, r2.xyz);
  r0.z = abs(r1.w) / cb0[14].z;
  r0.y = abs(r0.y) / cb0[14].w;
  r0.y = r0.y * r0.y;
  r0.y = r0.z * r0.z + r0.y;
  r0.y = sqrt(r0.y);
  r0.y = 1 + -r0.y;
  r0.y = max(0, r0.y);
  r0.y = log2(r0.y);
  r0.y = cb0[15].x * r0.y;
  r0.y = exp2(r0.y);
  r2.xyz = cb0[16].xyz * cb0[14].yyy;
  r0.yzw = r2.xyz * r0.yyy;
  r0.xyz = r0.yzw * r0.xxx + r1.xyz;
  r0.xyz = r2.www ? r0.xyz : r1.xyz;
  r1.xyz = cb0[18].www * r0.xyz;
  r0.w = dot(r1.xyz, float3(0.212599993,0.715200007,0.0722000003));
  r0.xyz = r0.xyz * cb0[18].www + -r0.www;
  o0.xyz = cb0[19].xxx * r0.xyz + r0.www;
  o0.w = 1;
  return;
}