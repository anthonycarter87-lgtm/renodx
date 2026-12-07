// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t1 : register(t1);

Texture2D<float4> t0 : register(t0);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb0 : register(b0)
{
  float4 cb0[156];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float2 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t1.SampleLevel(s1_s, v1.xy, 0).xyzw;
  r1.x = cmp(r0.w == 0.000000);
  if (r1.x != 0) {
    o0.xyzw = float4(0,0,0,0);
    return;
  }
  r1.xy = -cb0[138].xy * float2(0.5,0.5) + float2(1,1);
  r1.zw = min(v1.xy, r1.xy);
  r1.zw = cb0[28].xy * r1.zw;
  r2.xyzw = t0.SampleLevel(s0_s, r1.zw, 0).xyzw;
  r1.zw = cb0[155].yy * cb0[139].xy;
  r3.xyzw = r1.zwzw * float4(0.109281898,-1.24521399,1.07557905,1.40290105) + v1.xyxy;
  r4.xyzw = cmp(r3.xyzw < float4(0,0,0,0));
  r4.xy = (int2)r4.yw | (int2)r4.xz;
  r5.xyzw = cmp(r3.xyzw >= float4(1,1,1,1));
  r4.zw = (int2)r5.yw | (int2)r5.xz;
  r4.xy = (int2)r4.zw | (int2)r4.xy;
  if (r4.x == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r3.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.xy = min(r3.xy, r1.xy);
      r3.xy = cb0[28].xy * r3.xy;
      r6.xyzw = t0.SampleLevel(s0_s, r3.xy, 0).xyzw;
      r3.x = dot(r6.xyz, r2.xyz);
      r3.x = max(0, r3.x);
      r3.x = 1 + -r3.x;
      r2.w = r3.x * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = 1 + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    } else {
      r3.x = 1;
    }
  } else {
    r3.x = 1;
  }
  if (r4.y == 0) {
    r4.xyzw = t1.SampleLevel(s1_s, r3.zw, 0).xyzw;
    r2.w = cmp(r4.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r4.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r3.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r5.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r5.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r4.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-2.13196802,-0.377114087,2.10938811,-1.34182096) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-0.725614488,2.6992569,-1.41123605,-2.71724391) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(3.10651398,1.13449097,-3.26805401,1.34900904) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(1.58941901,-3.39650607,1.18302798,3.7716651) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-3.5869801,-2.078722,4.22912979,-0.929768026) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-2.59206891,3.68696189,-0.601060629,-4.63829088) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(3.70184803,3.11991096,-4.99573183,0.206597403) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(3.65321803,-3.63545299,-0.244957402,5.29764223) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-3.49099302,-4.18335915,5.54025078,0.745420873) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-4.70205212,3.27157998,1.28681099,-5.72006512) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(2.98050904,5.20135593,-5.83403587,-1.86119998) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(5.67368984,-2.62140703,-2.46065092,5.87964582) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-2.19833112,-6.11186409,5.85499001,3.07719588) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-6.50911379,1.71580303,3.702847,-5.75881815) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(1.17883098,6.85914803,-5.59056807,-4.32961893) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(7.15618801,-0.592900813,-4.9495821,5.35039186) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(0.0360480994,-7.39501619,5.03916311,5.55489922) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-7.57101393,-0.701650083,6.137887,-4.65847588) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-1.39715898,7.68020296,-4.21064806,-6.69107819) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(7.71927786,2.11549807,-7.2072711,3.69869304) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(2.84931207,-7.68563604,3.12631011,7.67960215) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-7.57740593,-3.59103107,8.10159588,-2.49785089) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-4.332932,7.39346409,-1.81828499,-8.46722794) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(7.13344288,5.06720877,-8.77098274,1.09315705) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(5.78603888,-6.79774904,0.328543812,9.00789642) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-6.38755178,-6.48165321,9.17361546,0.469001502) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-7.14640808,5.90478706,1.29250395,-9.26442719) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(5.35213614,7.77285814,-9.27731419,-2.13462901) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(8.3538208,-4.73300886,-2.98774791,9.20997238) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r4.xyzw = r1.zwzw * float4(-4.05152082,-8.88244915,9.06084347,3.84400296) + v1.xyxy;
  r5.xyzw = cmp(r4.xyzw < float4(0,0,0,0));
  r3.yz = (int2)r5.yw | (int2)r5.xz;
  r5.xyzw = cmp(r4.xyzw >= float4(1,1,1,1));
  r5.xy = (int2)r5.yw | (int2)r5.xz;
  r3.yz = (int2)r3.yz | (int2)r5.xy;
  if (r3.y == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.xy, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yw = min(r4.xy, r1.xy);
      r3.yw = cb0[28].xy * r3.yw;
      r6.xyzw = t0.SampleLevel(s0_s, r3.yw, 0).xyzw;
      r3.y = dot(r6.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  if (r3.z == 0) {
    r5.xyzw = t1.SampleLevel(s1_s, r4.zw, 0).xyzw;
    r2.w = cmp(r5.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r5.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r3.yz = min(r4.zw, r1.xy);
      r3.yz = cb0[28].xy * r3.yz;
      r4.xyzw = t0.SampleLevel(s0_s, r3.yz, 0).xyzw;
      r3.y = dot(r4.xyz, r2.xyz);
      r3.y = max(0, r3.y);
      r3.y = 1 + -r3.y;
      r2.w = r3.y * 2 + r2.w;
      r2.w = -r2.w * r2.w;
      r2.w = 1.44269502 * r2.w;
      r2.w = exp2(r2.w);
      r3.x = r3.x + r2.w;
      r0.xyz = r5.xyz * r2.www + r0.xyz;
    }
  }
  r1.zw = r1.zw * float2(-9.35229111,3.31245899) + v1.xy;
  r3.yz = cmp(r1.zw < float2(0,0));
  r2.w = (int)r3.z | (int)r3.y;
  r3.yz = cmp(r1.zw >= float2(1,1));
  r3.y = (int)r3.z | (int)r3.y;
  r2.w = (int)r2.w | (int)r3.y;
  if (r2.w == 0) {
    r4.xyzw = t1.SampleLevel(s1_s, r1.zw, 0).xyzw;
    r2.w = cmp(r4.w != 0.000000);
    if (r2.w != 0) {
      r2.w = -r4.w + r0.w;
      r2.w = abs(r2.w) * 0.5 + 1;
      r1.xy = min(r1.zw, r1.xy);
      r1.xy = cb0[28].xy * r1.xy;
      r1.xyzw = t0.SampleLevel(s0_s, r1.xy, 0).xyzw;
      r1.x = dot(r1.xyz, r2.xyz);
      r1.x = max(0, r1.x);
      r1.x = 1 + -r1.x;
      r1.x = r1.x * 2 + r2.w;
      r1.x = -r1.x * r1.x;
      r1.x = 1.44269502 * r1.x;
      r1.x = exp2(r1.x);
      r3.x = r3.x + r1.x;
      r0.xyz = r4.xyz * r1.xxx + r0.xyz;
    }
  }
  o0.xyz = r0.xyz / r3.xxx;
  o0.w = r0.w;
  return;
}