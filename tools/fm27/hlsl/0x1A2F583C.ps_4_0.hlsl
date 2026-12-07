// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:09 2026
Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[28];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[8];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[158];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  const float4 icb[] = { { 0, 0, 0, 0},
                              { -0.737277, 0.675590, 0, 0},
                              { 0.123257, -1.408832, 0, 0},
                              { 1.054406, 1.374128, 0, 0},
                              { -1.969616, -0.347296, 0, 0},
                              { 1.885881, -1.201438, 0, 0},
                              { -0.633975, 2.366025, 0, 0},
                              { -1.221672, -2.346810, 0, 0},
                              { 2.657852, 0.967379, 0, 0},
                              { -2.771639, 1.148050, 0, 0},
                              { 1.336436, -2.865997, 0, 0},
                              { 0.997328, 3.163121, 0, 0},
                              { -3.000000, -1.732051, 0, 0},
                              { 3.520085, -0.780384, 0, 0},
                              { -2.146127, 3.064986, 0, 0},
                              { -0.505526, -3.839849, 0, 0},
                              { 3.064178, 2.571150, 0, 0},
                              { -4.119181, 0.179847, 0, 0},
                              { 3.000000, -3.000000, 0, 0},
                              { -0.190133, 4.354750, 0, 0},
                              { -2.874634, -3.425855, 0, 0},
                              { 4.543371, 0.598146, 0, 0},
                              { -3.842164, 2.690312, 0, 0},
                              { 1.038008, -4.682151, 0, 0},
                              { 2.449490, 4.242641, 0, 0},
                              { -4.768585, -1.503529, 0, 0},
                              { 4.621281, -2.154939, 0, 0},
                              { -1.988481, 4.800619, 0, 0},
                              { -1.809800, -4.972386, 0, 0},
                              { 4.776700, 2.486592, 0, 0},
                              { -5.290594, 1.417610, 0, 0},
                              { 2.991558, -4.695805, 0, 0},
                              { 0.982302, 5.570914, 0, 0},
                              { -4.557468, -3.497068, 0, 0},
                              { 5.808763, -0.508201, 0, 0},
                              { -3.996846, 4.361792, 0, 0},
                              { 0, -6.000000, 0, 0},
                              { 4.109455, 4.484683, 0, 0},
                              { -6.140957, -0.537264, 0, 0},
                              { 4.954490, -3.801714, 0, 0},
                              { -1.098248, 6.228471, 0, 0},
                              { -3.440396, -5.400340, 0, 0},
                              { 6.259915, 1.677339, 0, 0},
                              { -5.816519, 3.027888, 0, 0},
                              { 2.268705, -6.233216, 0, 0},
                              { 2.567119, 6.197572, 0, 0},
                              { -6.146878, -2.866337, 0, 0},
                              { 6.538354, -2.061535, 0, 0},
                              { -3.464102, 6.000000, 0, 0},
                              { -1.515077, -6.834072, 0, 0},
                              { 5.792280, 4.055798, 0, 0},
                              { -7.080333, 0.932143, 0, 0},
                              { 4.635207, -5.524025, 0, 0},
                              { 0.317554, 7.273181, 0, 0},
                              { -5.196152, -5.196152, 0, 0},
                              { 7.409140, 0.323490, 0, 0},
                              { -5.732552, 4.810182, 0, 0},
                              { 0.985451, -7.485245, 0, 0},
                              { 4.368228, 6.238476, 0, 0},
                              { -7.499072, -1.662504, 0, 0},
                              { 6.708204, -3.872983, 0, 0},
                              { -2.348587, 7.448768, 0, 0},
                              { -3.327700, -7.136275, 0, 0},
                              { 7.333066, 3.037456, 0, 0} };
  float4 r0,r1,r2,r3,r4,r5,r6,r7;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xy = -cb0[137].xy * float2(0.5,0.5) + float2(1,1);
  r0.xy = min(v1.xy, r0.xy);
  r0.xy = cb0[28].xy * r0.xy;
  r0.xyzw = t1.SampleBias(s0_s, r0.xy, cb0[4].x).xyzw;
  r0.y = cmp(0 >= r0.x);
  if (r0.y != 0) {
    o0.xyzw = float4(1,0,0,0);
    return;
  }
  r0.yz = v1.xy * float2(2,2) + float2(-1,-1);
  r1.xyzw = cb0[84].xyzw * -r0.zzzz;
  r1.xyzw = cb0[83].xyzw * r0.yyyy + r1.xyzw;
  r0.xyzw = cb0[85].xyzw * r0.xxxx + r1.xyzw;
  r0.xyzw = cb0[86].xyzw + r0.xyzw;
  r0.xyz = r0.xyz / r0.www;
  r1.xyz = -cb2[20].xyz + r0.xyz;
  r2.xyz = -cb2[21].xyz + r0.xyz;
  r3.xyz = -cb2[22].xyz + r0.xyz;
  r4.xyz = -cb2[23].xyz + r0.xyz;
  r1.x = dot(r1.xyz, r1.xyz);
  r1.y = dot(r2.xyz, r2.xyz);
  r1.z = dot(r3.xyz, r3.xyz);
  r1.w = dot(r4.xyz, r4.xyz);
  r1.xyzw = cmp(r1.xyzw < cb2[24].xyzw);
  r2.xyzw = r1.xyzw ? float4(1,1,1,1) : 0;
  r1.xyz = r1.xyz ? float3(-1,-1,-1) : float3(-0,-0,-0);
  r1.xyz = r2.yzw + r1.xyz;
  r2.yzw = max(float3(0,0,0), r1.xyz);
  r0.w = dot(r2.xyzw, float4(4,3,2,1));
  r0.w = 4 + -r0.w;
  r0.w = (uint)r0.w;
  r1.x = (uint)r0.w << 2;
  r1.yzw = cb2[r1.x+1].xyz * r0.yyy;
  r1.yzw = cb2[r1.x+0].xyz * r0.xxx + r1.yzw;
  r1.yzw = cb2[r1.x+2].xyz * r0.zzz + r1.yzw;
  r1.yzw = cb2[r1.x+3].xyz + r1.yzw;
  r2.x = cmp(0 >= r1.w);
  r2.y = cmp(r1.w >= 1);
  r2.x = (int)r2.y | (int)r2.x;
  if (r2.x != 0) {
    o0.xyzw = float4(1,0,0,0);
    return;
  }
  r2.xyz = ddx(r0.xyz);
  r3.xyz = ddy(r0.yzx);
  r4.xyz = r3.xyz * r2.xyz;
  r2.xyz = r3.zxy * r2.yzx + -r4.xyz;
  r2.w = dot(r2.xyz, r2.xyz);
  r2.w = sqrt(r2.w);
  r3.xyz = cb1[5].zxy * cb0[73].yyy;
  r3.xyz = cb1[4].zxy * cb0[73].xxx + r3.xyz;
  r3.xyz = cb1[6].zxy * cb0[73].zzz + r3.xyz;
  r3.xyz = cb1[7].zxy * cb0[73].www + r3.xyz;
  r3.w = cmp(r2.w != 0.000000);
  r2.xyz = r2.xyz / r2.www;
  r2.xyz = r3.www ? r2.xyz : -r3.xyz;
  r3.xy = cb0[148].xy * v1.xy;
  r3.xy = cb0[149].xy * r3.xy;
  r3.xyzw = t2.SampleLevel(s2_s, r3.xy, 0).xyzw;
  r3.xy = float2(-0.5,-0.5) + r3.xy;
  r2.w = dot(r3.xy, r3.xy);
  r2.w = rsqrt(r2.w);
  r3.xy = r3.xy * r2.ww;
  r2.w = cmp(abs(r2.z) < 0.899999976);
  r4.x = r2.w ? 1.000000 : 0;
  r4.yz = cb0[5].zx;
  r2.w = dot(r4.xyz, r4.xyz);
  r2.w = rsqrt(r2.w);
  r4.xyz = r4.xyz * r2.www;
  r5.xyz = r4.xyz * r2.xyz;
  r4.xyz = r2.zxy * r4.yzx + -r5.xyz;
  r2.w = dot(r4.xyz, r4.xyz);
  r2.w = rsqrt(r2.w);
  r5.xyz = r4.xyz * r2.www;
  r6.xyz = r5.yzx * r2.xyz;
  r2.xyz = r2.zxy * r5.zxy + -r6.xyz;
  r4.xyz = r4.xyz * r2.www + r0.xyz;
  r5.xyz = cb2[r1.x+1].xyz * r4.yyy;
  r4.xyw = cb2[r1.x+0].xyz * r4.xxx + r5.xyz;
  r4.xyz = cb2[r1.x+2].xyz * r4.zzz + r4.xyw;
  r4.xyz = cb2[r1.x+3].xyz + r4.xyz;
  r0.xyz = r2.xyz + r0.xyz;
  r2.xyz = cb2[r1.x+1].xyz * r0.yyy;
  r2.xyz = cb2[r1.x+0].xyz * r0.xxx + r2.xyz;
  r0.xyz = cb2[r1.x+2].xyz * r0.zzz + r2.xyz;
  r0.xyz = cb2[r1.x+3].xyz + r0.xyz;
  r2.xyz = r4.xyz + -r1.yzw;
  r0.xyz = r0.xyz + -r1.yzw;
  r4.xyz = cb0[145].yyy * r2.xyz;
  r5.xyz = cb0[145].yyy * r0.xyz;
  r3.zw = float2(0,0);
  r1.x = 0;
  while (true) {
    r2.w = (int)r1.x;
    r2.w = cmp(r2.w >= cb0[145].x);
    if (r2.w != 0) break;
    r2.w = dot(icb[r1.x+0].xxyy, r3.xxyy);
    r6.xy = r3.xy * -r2.ww + icb[r1.x+0].xy;
    r6.xzw = r4.xyz * r6.xxx + r1.yzw;
    r6.xyz = r5.xyz * r6.yyy + r6.xzw;
    r6.xy = max(cb0[r0.w+150].xy, r6.xy);
    r6.xy = min(cb0[r0.w+150].zw, r6.xy);
    r7.xyzw = t0.SampleLevel(s1_s, r6.xy, 0).xyzw;
    r2.w = cmp(r6.z < r7.x);
    r6.x = r7.x + r3.z;
    r6.y = 1 + r3.w;
    r3.zw = r2.ww ? r6.xy : r3.zw;
    r1.x = (int)r1.x + 1;
  }
  r1.x = cmp(r3.w < 1);
  if (r1.x != 0) {
    o0.xyzw = float4(1,0,0,0);
    return;
  }
  r1.x = r3.z / r3.w;
  r1.x = 9.99999975e-006 + r1.x;
  r2.w = r1.x + -r1.w;
  r2.w = cb0[r0.w+154].x * r2.w;
  r1.x = r2.w / r1.x;
  r2.w = saturate(r2.w / cb0[145].z);
  r1.x = r2.w * r1.x;
  r2.w = cb0[142].y + -cb0[142].x;
  r1.x = r1.x * r2.w + cb0[142].x;
  r1.x = cb0[142].w * r1.x;
  r2.xyz = r2.xyz * r1.xxx;
  r0.xyz = r1.xxx * r0.xyz;
  r2.w = asint(cb0[148].w);
  r3.zw = float2(0,0);
  r4.x = 0;
  while (true) {
    r4.y = (int)r4.x;
    r4.y = cmp(r4.y >= cb0[141].x);
    if (r4.y != 0) break;
    r4.y = dot(icb[r4.x+0].xxyy, r3.xxyy);
    r4.yz = r3.xy * -r4.yy + icb[r4.x+0].xy;
    r5.xyz = r2.xyz * r4.yyy + r1.yzw;
    r4.yzw = r0.xyz * r4.zzz + r5.xyz;
    r4.yz = max(cb0[r0.w+150].xy, r4.yz);
    r4.yz = min(cb0[r0.w+150].zw, r4.yz);
    r4.y = t0.SampleCmpLevelZero(s3_s, r4.yz, r4.w).x;
    r5.x = r4.y + r3.z;
    r5.y = 1 + r3.w;
    r4.y = cmp(r2.w < r5.y);
    r4.z = cmp(0 >= r5.x);
    r4.w = cmp(r5.x >= r5.y);
    r4.z = (int)r4.w | (int)r4.z;
    r4.y = r4.z ? r4.y : 0;
    if (r4.y != 0) {
      r3.zw = r5.xy;
      break;
    }
    r4.x = (int)r4.x + 1;
    r3.zw = r5.xy;
  }
  r0.x = r3.z / r3.w;
  r0.y = 1 + -cb2[27].x;
  o0.x = r0.x * cb2[27].x + r0.y;
  o0.zw = float2(0,1);
  o0.y = r1.x;
  return;
}