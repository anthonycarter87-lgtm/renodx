// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
cbuffer cb0 : register(b0)
{
  float4 cb0[8];
}




// 3Dmigoto declarations
#define cmp -


void main)
{
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t0
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t1
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t2
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t3
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t4
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t5
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t6
// Needs manual fix for instruction:
// unknown dcl_: dcl_resource_raw t7
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u0
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u1
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u2
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u3
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u4
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u5
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u6
// Needs manual fix for instruction:
// unknown dcl_: dcl_uav_raw u7
  float4 r0,r1,r2,r3,r4,r5,r6;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].w));
  if (r0.x != 0) {
    r0.x = (int)vThreadID.x + asint(-cb0[3].w);
    r0.y = cmp((uint)r0.x < asuint(cb0[1].w));
    if (r0.y != 0) {
      r0.x = (int)r0.x + asint(cb0[5].w);
      r0.y = (int)r0.x * 40;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t7.xyzw
      r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t7.xyzw
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t7.xyxx
      r0.w = (int)r1.x * 40;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u7.xyzx
      r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u7.xyzx
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u7.xyzw
      r1.xyz = r1.yzw * cb0[7].www + r3.xyz;
      r2.xyz = r2.xyz * cb0[7].www + r5.xyz;
      r0.z = r2.w;
      r6.xyz = r0.zxy * cb0[7].www + r6.xyz;
    // No code for instruction (needs manual fix):
        store_raw u7.xyz, r0.w, r1.xyzx
    // No code for instruction (needs manual fix):
        store_raw u7.xyz, r4.x, r2.xyzx
    // No code for instruction (needs manual fix):
        store_raw u7.xyzw, r4.y, r6.xyzw
    }
  } else {
    r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].z));
    if (r0.x != 0) {
      r0.x = (int)vThreadID.x + asint(-cb0[3].z);
      r0.y = cmp((uint)r0.x < asuint(cb0[1].z));
      if (r0.y != 0) {
        r0.x = (int)r0.x + asint(cb0[5].z);
        r0.y = (int)r0.x * 40;
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t6.xyzw
        r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t6.xyzw
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t6.xyxx
        r0.w = (int)r1.x * 40;
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u6.xyzx
        r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u6.xyzx
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u6.xyzw
        r1.xyz = r1.yzw * cb0[7].zzz + r3.xyz;
        r2.xyz = r2.xyz * cb0[7].zzz + r5.xyz;
        r0.z = r2.w;
        r6.xyz = r0.zxy * cb0[7].zzz + r6.xyz;
      // No code for instruction (needs manual fix):
            store_raw u6.xyz, r0.w, r1.xyzx
      // No code for instruction (needs manual fix):
            store_raw u6.xyz, r4.x, r2.xyzx
      // No code for instruction (needs manual fix):
            store_raw u6.xyzw, r4.y, r6.xyzw
      }
    } else {
      r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].y));
      if (r0.x != 0) {
        r0.x = (int)vThreadID.x + asint(-cb0[3].y);
        r0.y = cmp((uint)r0.x < asuint(cb0[1].y));
        if (r0.y != 0) {
          r0.x = (int)r0.x + asint(cb0[5].y);
          r0.y = (int)r0.x * 40;
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t5.xyzw
          r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t5.xyzw
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t5.xyxx
          r0.w = (int)r1.x * 40;
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u5.xyzx
          r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u5.xyzx
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u5.xyzw
          r1.xyz = r1.yzw * cb0[7].yyy + r3.xyz;
          r2.xyz = r2.xyz * cb0[7].yyy + r5.xyz;
          r0.z = r2.w;
          r6.xyz = r0.zxy * cb0[7].yyy + r6.xyz;
        // No code for instruction (needs manual fix):
                store_raw u5.xyz, r0.w, r1.xyzx
        // No code for instruction (needs manual fix):
                store_raw u5.xyz, r4.x, r2.xyzx
        // No code for instruction (needs manual fix):
                store_raw u5.xyzw, r4.y, r6.xyzw
        }
      } else {
        r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].x));
        if (r0.x != 0) {
          r0.x = (int)vThreadID.x + asint(-cb0[3].x);
          r0.y = cmp((uint)r0.x < asuint(cb0[1].x));
          if (r0.y != 0) {
            r0.x = (int)r0.x + asint(cb0[5].x);
            r0.y = (int)r0.x * 40;
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t4.xyzw
            r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t4.xyzw
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t4.xyxx
            r0.w = (int)r1.x * 40;
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u4.xyzx
            r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u4.xyzx
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u4.xyzw
            r1.xyz = r1.yzw * cb0[7].xxx + r3.xyz;
            r2.xyz = r2.xyz * cb0[7].xxx + r5.xyz;
            r0.z = r2.w;
            r6.xyz = r0.zxy * cb0[7].xxx + r6.xyz;
          // No code for instruction (needs manual fix):
                    store_raw u4.xyz, r0.w, r1.xyzx
          // No code for instruction (needs manual fix):
                    store_raw u4.xyz, r4.x, r2.xyzx
          // No code for instruction (needs manual fix):
                    store_raw u4.xyzw, r4.y, r6.xyzw
          }
        } else {
          r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].w));
          if (r0.x != 0) {
            r0.x = (int)vThreadID.x + asint(-cb0[2].w);
            r0.y = cmp((uint)r0.x < asuint(cb0[0].w));
            if (r0.y != 0) {
              r0.x = (int)r0.x + asint(cb0[4].w);
              r0.y = (int)r0.x * 40;
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t3.xyzw
              r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t3.xyzw
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t3.xyxx
              r0.w = (int)r1.x * 40;
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u3.xyzx
              r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u3.xyzx
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u3.xyzw
              r1.xyz = r1.yzw * cb0[6].www + r3.xyz;
              r2.xyz = r2.xyz * cb0[6].www + r5.xyz;
              r0.z = r2.w;
              r6.xyz = r0.zxy * cb0[6].www + r6.xyz;
            // No code for instruction (needs manual fix):
                        store_raw u3.xyz, r0.w, r1.xyzx
            // No code for instruction (needs manual fix):
                        store_raw u3.xyz, r4.x, r2.xyzx
            // No code for instruction (needs manual fix):
                        store_raw u3.xyzw, r4.y, r6.xyzw
            }
          } else {
            r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].z));
            if (r0.x != 0) {
              r0.x = (int)vThreadID.x + asint(-cb0[2].z);
              r0.y = cmp((uint)r0.x < asuint(cb0[0].z));
              if (r0.y != 0) {
                r0.x = (int)r0.x + asint(cb0[4].z);
                r0.y = (int)r0.x * 40;
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t2.xyzw
                r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t2.xyzw
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t2.xyxx
                r0.w = (int)r1.x * 40;
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u2.xyzx
                r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u2.xyzx
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u2.xyzw
                r1.xyz = r1.yzw * cb0[6].zzz + r3.xyz;
                r2.xyz = r2.xyz * cb0[6].zzz + r5.xyz;
                r0.z = r2.w;
                r6.xyz = r0.zxy * cb0[6].zzz + r6.xyz;
              // No code for instruction (needs manual fix):
                            store_raw u2.xyz, r0.w, r1.xyzx
              // No code for instruction (needs manual fix):
                            store_raw u2.xyz, r4.x, r2.xyzx
              // No code for instruction (needs manual fix):
                            store_raw u2.xyzw, r4.y, r6.xyzw
              }
            } else {
              r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].y));
              if (r0.x != 0) {
                r0.x = (int)vThreadID.x + asint(-cb0[2].y);
                r0.y = cmp((uint)r0.x < asuint(cb0[0].y));
                if (r0.y != 0) {
                  r0.x = (int)r0.x + asint(cb0[4].y);
                  r0.y = (int)r0.x * 40;
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t1.xyzw
                  r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t1.xyzw
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t1.xyxx
                  r0.w = (int)r1.x * 40;
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u1.xyzx
                  r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u1.xyzx
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u1.xyzw
                  r1.xyz = r1.yzw * cb0[6].yyy + r3.xyz;
                  r2.xyz = r2.xyz * cb0[6].yyy + r5.xyz;
                  r0.z = r2.w;
                  r6.xyz = r0.zxy * cb0[6].yyy + r6.xyz;
                // No code for instruction (needs manual fix):
                                store_raw u1.xyz, r0.w, r1.xyzx
                // No code for instruction (needs manual fix):
                                store_raw u1.xyz, r4.x, r2.xyzx
                // No code for instruction (needs manual fix):
                                store_raw u1.xyzw, r4.y, r6.xyzw
                }
              } else {
                r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].x));
                if (r0.x != 0) {
                  r0.x = (int)vThreadID.x + asint(-cb0[2].x);
                  r0.y = cmp((uint)r0.x < asuint(cb0[0].x));
                  if (r0.y != 0) {
                    r0.x = (int)r0.x + asint(cb0[4].x);
                    r0.y = (int)r0.x * 40;
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyzw, r0.y, t0.xyzw
                    r0.xy = mad((int2)r0.xx, int2(40,40), int2(16,32));
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyzw, r0.x, t0.xyzw
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r0.xy, r0.y, t0.xyxx
                    r0.w = (int)r1.x * 40;
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyz, r0.w, u0.xyzx
                    r4.xy = mad((int2)r1.xx, int2(40,40), int2(12,24));
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r5.xyz, r4.x, u0.xyzx
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r6.xyzw, r4.y, u0.xyzw
                    r1.xyz = r1.yzw * cb0[6].xxx + r3.xyz;
                    r2.xyz = r2.xyz * cb0[6].xxx + r5.xyz;
                    r0.z = r2.w;
                    r6.xyz = r0.zxy * cb0[6].xxx + r6.xyz;
                  // No code for instruction (needs manual fix):
                                    store_raw u0.xyz, r0.w, r1.xyzx
                  // No code for instruction (needs manual fix):
                                    store_raw u0.xyz, r4.x, r2.xyzx
                  // No code for instruction (needs manual fix):
                                    store_raw u0.xyzw, r4.y, r6.xyzw
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  return;
}