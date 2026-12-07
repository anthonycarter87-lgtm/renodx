// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
TextureCube<float4> t3 : register(t3);

TextureCube<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[3];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[12];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[143];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : TEXCOORD0,
  float4 v2 : TEXCOORD1,
  float4 v3 : TEXCOORD2,
  float2 v4 : TEXCOORD3,
  float w4 : TEXCOORD4,
  uint v5 : SV_InstanceID0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = cb0[72].z * v1.y;
  r0.x = cb0[71].z * v1.x + r0.x;
  r0.x = cb0[73].z * v1.z + r0.x;
  r0.x = cb0[74].z + r0.x;
  r0.x = -cb0[26].y + -r0.x;
  r0.x = max(0, r0.x);
  r0.x = cb0[65].x * r0.x;
  r1.xyzw = t1.SampleBias(s1_s, v4.xy, cb0[4].x).xyzw;
  r2.xyzw = cb2[0].wxyz * r1.wxyz;
  r0.y = cmp(cb0[4].z != 0.000000);
  r0.z = cmp(0 >= cb2[2].x);
  r0.w = ddx_coarse(r2.x);
  r1.x = ddy_coarse(r2.x);
  r0.w = abs(r1.x) + abs(r0.w);
  r1.x = r1.w * cb2[0].w + -cb2[2].x;
  r1.y = -r0.w * 0.5 + r1.x;
  r0.w = max(9.99999975e-005, r0.w);
  r0.w = r1.y / r0.w;
  r0.w = saturate(1 + r0.w);
  r1.y = ~(int)r0.z;
  r0.y = r0.y ? r1.y : 0;
  r0.w = -9.99999975e-005 + r0.w;
  r0.z = r0.z ? 0.999899983 : r0.w;
  r0.y = r0.y ? r0.z : r1.x;
  r0.y = cmp(r0.y < 0);
  if (r0.y != 0) discard;
  r0.yzw = float3(0.959999979,0.959999979,0.959999979) * r2.yzw;
  r1.x = cmp(cb1[11].y != -1.000000);
  if (r1.x != 0) {
    r1.xy = cb1[1].xy * v1.yy;
    r1.xy = cb1[0].xy * v1.xx + r1.xy;
    r1.xy = cb1[2].xy * v1.zz + r1.xy;
    r1.xy = cb1[3].xy + r1.xy;
    r1.xy = r1.xy * float2(0.5,0.5) + float2(0.5,0.5);
    r1.xyzw = t0.SampleBias(s0_s, r1.xy, cb0[4].x).xyzw;
    r2.xy = cmp(cb1[11].yy == float2(0,1));
    r1.w = r2.y ? r1.w : r1.x;
    r1.xyz = r2.xxx ? r1.xyz : r1.www;
  } else {
    r1.xyz = float3(1,1,1);
  }
  r1.xyz = cb0[6].xyz * r1.xyz;
  r0.yzw = r1.xyz * r0.yzw;
  r0.x = -r0.x * r0.x;
  r0.x = exp2(r0.x);
  r1.x = 1 + -r0.x;
  r1.xyz = cb0[66].xyz * r1.xxx;
  r0.xyz = r0.yzw * r0.xxx + r1.xyz;
  r0.w = cmp(cb0[29].w == 0.000000);
  r1.xyz = cb0[25].xyz + -v1.xyz;
  r1.w = dot(r1.xyz, r1.xyz);
  r1.w = rsqrt(r1.w);
  r1.xyz = r1.xyz * r1.www;
  r2.x = cb0[71].z;
  r2.y = cb0[72].z;
  r2.z = cb0[73].z;
  r1.xyz = r0.www ? r1.xyz : r2.xyz;
  r2.xyzw = float4(0.0174532924,4,4,4) * cb0[138].wxyz;
  sincos(-r2.x, r2.x, r3.x);
  r3.yz = r2.xx * -r1.zx;
  r4.x = -r1.x * r3.x + -r3.y;
  r4.z = -r1.z * r3.x + r3.z;
  r3.xyzw = float4(0.0174532924,4,4,4) * cb0[139].wxyz;
  sincos(-r3.x, r2.x, r3.x);
  r5.xy = r2.xx * -r1.zx;
  r6.x = -r1.x * r3.x + -r5.x;
  r6.z = -r1.z * r3.x + r5.y;
  r4.y = -r1.y;
  r1.xyz = t2.SampleLevel(s2_s, r4.xyz, 0).xyz;
  r6.y = r4.y;
  r4.xzw = t3.SampleLevel(s2_s, r6.xyz, 0).xyz;
  r1.xyz = r1.xyz * r2.yzw;
  r2.xyz = r4.xzw * r3.yzw + -r1.xyz;
  r1.xyz = cb0[141].xxx * r2.xyz + r1.xyz;
  r0.w = -cb0[141].y + r4.y;
  r0.w = saturate(abs(r0.w) / cb0[141].z);
  r0.w = 1 + -r0.w;
  r0.w = r0.w * r0.w;
  r0.w = cb0[140].w * r0.w;
  r2.xyz = r1.xyz * cb0[140].xyz + -r1.xyz;
  r1.xyz = r0.www * r2.xyz + r1.xyz;
  r2.xyz = cb0[141].www * r1.xyz;
  r0.w = dot(r2.xyz, float3(0.212599993,0.715200007,0.0722000003));
  r1.xyz = r1.xyz * cb0[141].www + -r0.www;
  r1.xyz = cb0[142].xxx * r1.xyz + r0.www;
  r0.w = saturate(cb2[2].z + v4.y);
  r0.w = log2(r0.w);
  r0.w = cb2[2].w * r0.w;
  r0.w = exp2(r0.w);
  r0.w = min(1, r0.w);
  r0.w = cb2[2].y * r0.w;
  r1.xyz = r1.xyz + -r0.xyz;
  o0.xyz = r0.www * r1.xyz + r0.xyz;
  o0.w = 1;
  return;
}