// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[147];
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

  r0.xy = -cb0[132].xy * float2(0.5,0.5) + cb0[28].xy;
  r0.xy = min(v1.xy, r0.xy);
  r0.xyzw = t0.SampleBias(s0_s, r0.xy, cb0[4].x).xyzw;
  r1.xy = -cb0[136].xy * float2(0.5,0.5) + cb0[28].xy;
  r1.xy = min(v1.xy, r1.xy);
  r1.xyzw = t1.SampleBias(s0_s, r1.xy, cb0[4].x).xyzw;
  r1.xyz = cb0[139].xxx * r1.xyz;
  r0.xyz = r1.xyz * cb0[139].yzw + r0.xyz;
  r1.x = cmp(0 < cb0[146].z);
  if (r1.x != 0) {
    r1.xy = -cb0[146].xy + v1.xy;
    r1.yz = cb0[146].zz * abs(r1.xy);
    r1.x = cb0[145].w * r1.y;
    r1.x = dot(r1.xz, r1.xz);
    r1.x = 1 + -r1.x;
    r1.x = max(0, r1.x);
    r1.x = log2(r1.x);
    r1.x = cb0[146].w * r1.x;
    r1.x = exp2(r1.x);
    r1.yzw = float3(1,1,1) + -cb0[145].xyz;
    r1.xyz = r1.xxx * r1.yzw + cb0[145].xyz;
    r1.xyz = r1.xyz * r0.xyz;
  } else {
    r1.xyz = r0.xyz;
  }
  r1.xyz = cb0[137].www * r1.zxy;
  r1.xyz = r1.xyz * float3(5.55555582,5.55555582,5.55555582) + float3(0.0479959995,0.0479959995,0.0479959995);
  r1.xyz = max(float3(0,0,0), r1.xyz);
  r1.xyz = log2(r1.xyz);
  r1.xyz = saturate(r1.xyz * float3(0.0734997839,0.0734997839,0.0734997839) + float3(0.386036009,0.386036009,0.386036009));
  r1.yzw = cb0[137].zzz * r1.xyz;
  r1.y = floor(r1.y);
  r2.xy = float2(0.5,0.5) * cb0[137].xy;
  r2.yz = r1.zw * cb0[137].xy + r2.xy;
  r2.x = r1.y * cb0[137].y + r2.y;
  r3.xyzw = t2.SampleLevel(s0_s, r2.xz, 0).xyzw;
  r4.x = cb0[137].y;
  r4.y = 0;
  r1.zw = r4.xy + r2.xz;
  r2.xyzw = t2.SampleLevel(s0_s, r1.zw, 0).xyzw;
  r1.x = r1.x * cb0[137].z + -r1.y;
  r1.yzw = r2.xyz + -r3.xyz;
  r1.xyz = r1.xxx * r1.yzw + r3.xyz;
  r1.w = cmp(0 < cb0[138].w);
  if (r1.w != 0) {
    r1.xyz = saturate(r1.xyz);
    r2.xyz = cmp(float3(0.00313080009,0.00313080009,0.00313080009) >= r1.xyz);
    r3.xyz = float3(12.9232101,12.9232101,12.9232101) * r1.xyz;
    r4.xyz = log2(r1.xyz);
    r4.xyz = float3(0.416666657,0.416666657,0.416666657) * r4.xyz;
    r4.xyz = exp2(r4.xyz);
    r4.xyz = r4.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
    r2.xyz = r2.xyz ? r3.xyz : r4.xyz;
    r3.xyz = cb0[138].zzz * r2.zxy;
    r1.w = floor(r3.x);
    r3.xw = float2(0.5,0.5) * cb0[138].xy;
    r3.yz = r3.yz * cb0[138].xy + r3.xw;
    r3.x = r1.w * cb0[138].y + r3.y;
    r4.xyzw = t3.SampleLevel(s0_s, r3.xz, 0).xyzw;
    r5.x = cb0[138].y;
    r5.y = 0;
    r3.xy = r5.xy + r3.xz;
    r3.xyzw = t3.SampleLevel(s0_s, r3.xy, 0).xyzw;
    r1.w = r2.z * cb0[138].z + -r1.w;
    r3.xyz = r3.xyz + -r4.xyz;
    r3.xyz = r1.www * r3.xyz + r4.xyz;
    r3.xyz = r3.xyz + -r2.xyz;
    r2.xyz = cb0[138].www * r3.xyz + r2.xyz;
    r3.xyz = float3(0.0773993805,0.0773993805,0.0773993805) * r2.xyz;
    r4.xyz = float3(0.0549999997,0.0549999997,0.0549999997) + r2.xyz;
    r4.xyz = float3(0.947867334,0.947867334,0.947867334) * r4.xyz;
    r4.xyz = log2(abs(r4.xyz));
    r4.xyz = float3(2.4000001,2.4000001,2.4000001) * r4.xyz;
    r4.xyz = exp2(r4.xyz);
    r2.xyz = cmp(float3(0.0404499993,0.0404499993,0.0404499993) >= r2.xyz);
    r1.xyz = r2.xyz ? r3.xyz : r4.xyz;
  }
  r0.w = saturate(r0.w);
  r1.xyz = r1.xyz + -r0.xyz;
  o0.xyz = r0.www * r1.xyz + r0.xyz;
  o0.w = r0.w;
  return;
}