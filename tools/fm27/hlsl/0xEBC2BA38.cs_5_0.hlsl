// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:12 2026
Texture2D<float4> t0 : register(t0);

cbuffer cb0 : register(b0)
{
  float4 cb0[1];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_typed_texture2d (float,float,float,float) u0
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 8, 8, 1
  t0.GetDimensions(0, uiDest.x, uiDest.y, uiDest.z);
  r0.xy = uiDest.xy;
  r0.zw = (uint2)r0.xy >> int2(1,1);
  r0.zw = cmp((uint2)vThreadID.xy < (uint2)r0.zw);
  r0.z = r0.w ? r0.z : 0;
  if (r0.z != 0) {
    r1.xy = (uint2)vThreadID.xy << int2(1,1);
    r1.zw = float2(0,0);
    r2.xyzw = t0.Load(r1.xyz).xyzw;
    r3.xyzw = mad((int4)vThreadID.xyxy, int4(2,2,2,2), int4(0,1,1,0));
    r4.xy = r3.zw;
    r4.zw = float2(0,0);
    r5.xyzw = t0.Load(r4.xyz).xyzw;
    r3.zw = float2(0,0);
    r6.xyzw = t0.Load(r3.xyz).xyzw;
    r7.xy = mad((int2)vThreadID.xy, int2(2,2), int2(1,1));
    r7.zw = float2(0,0);
    r8.xyzw = t0.Load(r7.xyz).xyzw;
    r2.xyzw = r5.xyzw + r2.xyzw;
    r2.xyzw = r2.xyzw + r6.xyzw;
    r2.xyzw = r2.wxyz + r8.wxyz;
    r5.xyzw = float4(0.25,0.25,0.25,0.25) * r2.yzwx;
    r6.zw = float2(0,0);
    r8.y = -1;
    r0.zw = float2(0,0);
    while (true) {
      r1.z = cmp(1 < (int)r8.y);
      r0.w = 0;
      if (r1.z != 0) break;
      r1.z = r0.z;
      r1.w = -1;
      r2.y = 0;
      while (true) {
        r2.z = cmp(1 < (int)r1.w);
        r2.y = 0;
        if (r2.z != 0) break;
        r8.x = r1.w;
        r6.xy = (int2)r1.xy + (int2)r8.xy;
        r2.zw = cmp((int2)r6.xy >= int2(0,0));
        r2.z = r2.w ? r2.z : 0;
        r3.zw = cmp((int2)r6.xy < (int2)r0.xy);
        r2.z = r2.z ? r3.z : 0;
        r2.z = r3.w ? r2.z : 0;
        if (r2.z != 0) {
          r2.z = t0.Load(r6.xyz).w;
          r2.z = cmp(0.00999999978 >= r2.z);
          if (r2.z != 0) {
            r1.z = -1;
            r2.y = -1;
            break;
          }
          r2.y = r2.z;
        } else {
          r2.y = 0;
        }
        r1.w = (int)r1.w + 1;
      }
      r0.z = r1.z;
      r0.w = r2.y;
      if (r2.y != 0) break;
      r8.y = (int)r8.y + 1;
      r0.z = r1.z;
      r0.w = r2.y;
    }
    r0.z = (int)r0.z & (int)r0.w;
    r1.zw = float2(0,0);
    r0.w = 0;
    r6.y = -1;
    r2.y = 0;
    while (true) {
      r2.z = cmp(1 < (int)r6.y);
      r2.y = 0;
      if (r2.z != 0) break;
      r2.z = r0.w;
      r2.w = -1;
      r3.z = 0;
      while (true) {
        r3.w = cmp(1 < (int)r2.w);
        r3.z = 0;
        if (r3.w != 0) break;
        r6.x = r2.w;
        r1.xy = (int2)r4.xy + (int2)r6.xy;
        r4.zw = cmp((int2)r1.xy >= int2(0,0));
        r3.w = r4.w ? r4.z : 0;
        r4.zw = cmp((int2)r1.xy < (int2)r0.xy);
        r3.w = r3.w ? r4.z : 0;
        r3.w = r4.w ? r3.w : 0;
        if (r3.w != 0) {
          r1.x = t0.Load(r1.xyz).w;
          r1.x = cmp(0.00999999978 >= r1.x);
          if (r1.x != 0) {
            r2.z = -1;
            r3.z = -1;
            break;
          }
          r3.z = r1.x;
        } else {
          r3.z = 0;
        }
        r2.w = (int)r2.w + 1;
      }
      r0.w = r2.z;
      r2.y = r3.z;
      if (r3.z != 0) break;
      r6.y = (int)r6.y + 1;
      r0.w = r2.z;
      r2.y = r3.z;
    }
    r0.w = (int)r0.w & (int)r2.y;
    r0.z = (int)r0.w | (int)r0.z;
    r1.zw = float2(0,0);
    r0.w = 0;
    r4.y = -1;
    r2.y = 0;
    while (true) {
      r2.z = cmp(1 < (int)r4.y);
      r2.y = 0;
      if (r2.z != 0) break;
      r2.z = r0.w;
      r2.w = -1;
      r3.z = 0;
      while (true) {
        r3.w = cmp(1 < (int)r2.w);
        r3.z = 0;
        if (r3.w != 0) break;
        r4.x = r2.w;
        r1.xy = (int2)r3.xy + (int2)r4.xy;
        r4.xz = cmp((int2)r1.xy >= int2(0,0));
        r3.w = r4.z ? r4.x : 0;
        r4.xz = cmp((int2)r1.xy < (int2)r0.xy);
        r3.w = r3.w ? r4.x : 0;
        r3.w = r4.z ? r3.w : 0;
        if (r3.w != 0) {
          r1.x = t0.Load(r1.xyz).w;
          r1.x = cmp(0.00999999978 >= r1.x);
          if (r1.x != 0) {
            r2.z = -1;
            r3.z = -1;
            break;
          }
          r3.z = r1.x;
        } else {
          r3.z = 0;
        }
        r2.w = (int)r2.w + 1;
      }
      r0.w = r2.z;
      r2.y = r3.z;
      if (r3.z != 0) break;
      r4.y = (int)r4.y + 1;
      r0.w = r2.z;
      r2.y = r3.z;
    }
    r0.w = (int)r0.w & (int)r2.y;
    r0.z = (int)r0.w | (int)r0.z;
    r1.zw = float2(0,0);
    r0.w = 0;
    r3.y = -1;
    r2.y = 0;
    while (true) {
      r2.z = cmp(1 < (int)r3.y);
      r2.y = 0;
      if (r2.z != 0) break;
      r2.z = r0.w;
      r2.w = -1;
      r3.z = 0;
      while (true) {
        r3.w = cmp(1 < (int)r2.w);
        r3.z = 0;
        if (r3.w != 0) break;
        r3.x = r2.w;
        r1.xy = (int2)r3.xy + (int2)r7.xy;
        r3.xw = cmp((int2)r1.xy >= int2(0,0));
        r3.x = r3.w ? r3.x : 0;
        r4.xy = cmp((int2)r1.xy < (int2)r0.xy);
        r3.x = r3.x ? r4.x : 0;
        r3.x = r4.y ? r3.x : 0;
        if (r3.x != 0) {
          r1.x = t0.Load(r1.xyz).w;
          r1.x = cmp(0.00999999978 >= r1.x);
          if (r1.x != 0) {
            r2.z = -1;
            r3.z = -1;
            break;
          }
          r3.z = r1.x;
        } else {
          r3.z = 0;
        }
        r2.w = (int)r2.w + 1;
      }
      r0.w = r2.z;
      r2.y = r3.z;
      if (r3.z != 0) break;
      r3.y = (int)r3.y + 1;
      r0.w = r2.z;
      r2.y = r3.z;
    }
    r0.x = (int)r0.w & (int)r2.y;
    r0.x = (int)r0.x | (int)r0.z;
    r2.x = saturate(r2.x);
    r0.y = cb0[0].x ? r2.x : r5.w;
    r5.w = r0.x ? r5.w : r0.y;
    if (cb0[0].y != 0) {
      r0.xyz = log2(r5.xyz);
      r0.xyz = float3(0.416666657,0.416666657,0.416666657) * r0.xyz;
      r0.xyz = exp2(r0.xyz);
      r0.xyz = r0.xyz * float3(1.05499995,1.05499995,1.05499995) + float3(-0.0549999997,-0.0549999997,-0.0549999997);
      r5.xyz = max(float3(0,0,0), r0.xyz);
    // No code for instruction (needs manual fix):
        store_uav_typed u0.xyzw, vThreadID.xyyy, r5.xyzw
    } else {
    // No code for instruction (needs manual fix):
        store_uav_typed u0.xyzw, vThreadID.xyyy, r5.xyzw
    }
  }
  return;
}