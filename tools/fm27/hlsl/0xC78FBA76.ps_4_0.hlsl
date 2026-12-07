// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t7 : register(t7);

Texture2D<float4> t6 : register(t6);

Texture2D<float4> t5 : register(t5);

Texture2D<float4> t4 : register(t4);

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s7_s : register(s7);

SamplerState s6_s : register(s6);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float3 v1 : TEXCOORD0,
  float4 v2 : COLOR0,
  out float4 o0 : SV_Target0)
{
  float4 r0;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.x = (uint)v1.z;
  switch (r0.x) {
    case 0 :    r0.xyzw = t0.Sample(s0_s, v1.xy).xyzw;
    break;
    case 1 :    r0.xyzw = t1.Sample(s1_s, v1.xy).xyzw;
    break;
    case 2 :    r0.xyzw = t2.Sample(s2_s, v1.xy).xyzw;
    break;
    case 3 :    r0.xyzw = t3.Sample(s3_s, v1.xy).xyzw;
    break;
    case 4 :    r0.xyzw = t4.Sample(s4_s, v1.xy).xyzw;
    break;
    case 5 :    r0.xyzw = t5.Sample(s5_s, v1.xy).xyzw;
    break;
    case 6 :    r0.xyzw = t6.Sample(s6_s, v1.xy).xyzw;
    break;
    case 7 :    r0.xyzw = t7.Sample(s7_s, v1.xy).xyzw;
    break;
    default :
    r0.xyzw = float4(1,1,1,1);
    break;
  }
  o0.xyzw = v2.xyzw * r0.xyzw;
  return;
}