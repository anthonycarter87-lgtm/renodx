// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
cbuffer cb0 : register(b0)
{
  float4 cb0[4];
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
  float4 r0,r1,r2,r3;
  uint4 bitmask, uiDest;
  float4 fDest;

// Needs manual fix for instruction:
// unknown dcl_: dcl_thread_group 64, 1, 1
  r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].w));
  if (r0.x != 0) {
    r0.x = (int)vThreadID.x + asint(-cb0[3].w);
    r0.y = cmp((uint)r0.x < asuint(cb0[1].w));
    if (r0.y != 0) {
      r0.y = (int)r0.x * 40;
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t7.xyzx
      r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t7.xyzx
    // No code for instruction (needs manual fix):
        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t7.xyzw
    // No code for instruction (needs manual fix):
        store_raw u7.xyz, r0.y, r1.xyzx
    // No code for instruction (needs manual fix):
        store_raw u7.xyz, r0.x, r2.xyzx
    // No code for instruction (needs manual fix):
        store_raw u7.xyzw, r0.z, r3.xyzw
    }
  } else {
    r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].z));
    if (r0.x != 0) {
      r0.x = (int)vThreadID.x + asint(-cb0[3].z);
      r0.y = cmp((uint)r0.x < asuint(cb0[1].z));
      if (r0.y != 0) {
        r0.y = (int)r0.x * 40;
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t6.xyzx
        r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t6.xyzx
      // No code for instruction (needs manual fix):
            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t6.xyzw
      // No code for instruction (needs manual fix):
            store_raw u6.xyz, r0.y, r1.xyzx
      // No code for instruction (needs manual fix):
            store_raw u6.xyz, r0.x, r2.xyzx
      // No code for instruction (needs manual fix):
            store_raw u6.xyzw, r0.z, r3.xyzw
      }
    } else {
      r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].y));
      if (r0.x != 0) {
        r0.x = (int)vThreadID.x + asint(-cb0[3].y);
        r0.y = cmp((uint)r0.x < asuint(cb0[1].y));
        if (r0.y != 0) {
          r0.y = (int)r0.x * 40;
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t5.xyzx
          r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t5.xyzx
        // No code for instruction (needs manual fix):
                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t5.xyzw
        // No code for instruction (needs manual fix):
                store_raw u5.xyz, r0.y, r1.xyzx
        // No code for instruction (needs manual fix):
                store_raw u5.xyz, r0.x, r2.xyzx
        // No code for instruction (needs manual fix):
                store_raw u5.xyzw, r0.z, r3.xyzw
        }
      } else {
        r0.x = cmp((uint)vThreadID.x >= asuint(cb0[3].x));
        if (r0.x != 0) {
          r0.x = (int)vThreadID.x + asint(-cb0[3].x);
          r0.y = cmp((uint)r0.x < asuint(cb0[1].x));
          if (r0.y != 0) {
            r0.y = (int)r0.x * 40;
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t4.xyzx
            r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t4.xyzx
          // No code for instruction (needs manual fix):
                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t4.xyzw
          // No code for instruction (needs manual fix):
                    store_raw u4.xyz, r0.y, r1.xyzx
          // No code for instruction (needs manual fix):
                    store_raw u4.xyz, r0.x, r2.xyzx
          // No code for instruction (needs manual fix):
                    store_raw u4.xyzw, r0.z, r3.xyzw
          }
        } else {
          r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].w));
          if (r0.x != 0) {
            r0.x = (int)vThreadID.x + asint(-cb0[2].w);
            r0.y = cmp((uint)r0.x < asuint(cb0[0].w));
            if (r0.y != 0) {
              r0.y = (int)r0.x * 40;
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t3.xyzx
              r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t3.xyzx
            // No code for instruction (needs manual fix):
                        ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t3.xyzw
            // No code for instruction (needs manual fix):
                        store_raw u3.xyz, r0.y, r1.xyzx
            // No code for instruction (needs manual fix):
                        store_raw u3.xyz, r0.x, r2.xyzx
            // No code for instruction (needs manual fix):
                        store_raw u3.xyzw, r0.z, r3.xyzw
            }
          } else {
            r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].z));
            if (r0.x != 0) {
              r0.x = (int)vThreadID.x + asint(-cb0[2].z);
              r0.y = cmp((uint)r0.x < asuint(cb0[0].z));
              if (r0.y != 0) {
                r0.y = (int)r0.x * 40;
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t2.xyzx
                r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t2.xyzx
              // No code for instruction (needs manual fix):
                            ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t2.xyzw
              // No code for instruction (needs manual fix):
                            store_raw u2.xyz, r0.y, r1.xyzx
              // No code for instruction (needs manual fix):
                            store_raw u2.xyz, r0.x, r2.xyzx
              // No code for instruction (needs manual fix):
                            store_raw u2.xyzw, r0.z, r3.xyzw
              }
            } else {
              r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].y));
              if (r0.x != 0) {
                r0.x = (int)vThreadID.x + asint(-cb0[2].y);
                r0.y = cmp((uint)r0.x < asuint(cb0[0].y));
                if (r0.y != 0) {
                  r0.y = (int)r0.x * 40;
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t1.xyzx
                  r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t1.xyzx
                // No code for instruction (needs manual fix):
                                ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t1.xyzw
                // No code for instruction (needs manual fix):
                                store_raw u1.xyz, r0.y, r1.xyzx
                // No code for instruction (needs manual fix):
                                store_raw u1.xyz, r0.x, r2.xyzx
                // No code for instruction (needs manual fix):
                                store_raw u1.xyzw, r0.z, r3.xyzw
                }
              } else {
                r0.x = cmp((uint)vThreadID.x >= asuint(cb0[2].x));
                if (r0.x != 0) {
                  r0.x = (int)vThreadID.x + asint(-cb0[2].x);
                  r0.y = cmp((uint)r0.x < asuint(cb0[0].x));
                  if (r0.y != 0) {
                    r0.y = (int)r0.x * 40;
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r1.xyz, r0.y, t0.xyzx
                    r0.xz = mad((int2)r0.xx, int2(40,40), int2(12,24));
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r2.xyz, r0.x, t0.xyzx
                  // No code for instruction (needs manual fix):
                                    ld_raw_indexable(raw_buffer)(mixed,mixed,mixed,mixed) r3.xyzw, r0.z, t0.xyzw
                  // No code for instruction (needs manual fix):
                                    store_raw u0.xyz, r0.y, r1.xyzx
                  // No code for instruction (needs manual fix):
                                    store_raw u0.xyz, r0.x, r2.xyzx
                  // No code for instruction (needs manual fix):
                                    store_raw u0.xyzw, r0.z, r3.xyzw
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