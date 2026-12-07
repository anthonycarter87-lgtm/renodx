// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t13 : register(t13);

Texture2D<float4> t12 : register(t12);

Texture2D<float4> t11 : register(t11);

Texture2D<float4> t10 : register(t10);

Texture3D<float4> t9 : register(t9);

Texture3D<float4> t8 : register(t8);

Texture3D<float4> t7 : register(t7);

Texture3D<float4> t6 : register(t6);

Texture3D<float4> t5 : register(t5);

Texture3D<float4> t4 : register(t4);

struct t3_t {
  float val[1];
};
StructuredBuffer<t3_t> t3 : register(t3);

struct t2_t {
  float val[3];
};
StructuredBuffer<t2_t> t2 : register(t2);

struct t1_t {
  float val[3];
};
StructuredBuffer<t1_t> t1 : register(t1);

struct t0_t {
  float val[1];
};
StructuredBuffer<t0_t> t0 : register(t0);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb2 : register(b2)
{
  float4 cb2[10];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[34];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[176];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float4 v0 : SV_POSITION0,
  float4 v1 : TEXCOORD0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyzw = t13.SampleLevel(s0_s, v1.xy, 0).xyzw;
  r0.y = cmp(0 >= r0.x);
  if (r0.y != 0) {
    o0.xyzw = float4(0,0,0,0);
    return;
  }
  r0.y = 1 + -r0.x;
  r0.y = r0.y * 2 + -1;
  r1.xyzw = v1.zwxy * float4(2,2,2,2) + float4(-1,-1,-1,-1);
  r2.xyzw = cb0[44].xyzw * -r1.yyyy;
  r2.xyzw = cb0[43].xyzw * r1.xxxx + r2.xyzw;
  r2.xyzw = cb0[45].xyzw * r0.yyyy + r2.xyzw;
  r2.xyzw = cb0[46].xyzw + r2.xyzw;
  r0.yzw = float3(1,1,-1) * r2.xyz;
  r2.xyz = r0.yzw / r2.www;
  r0.yz = cb0[154].xy * v1.xy;
  r3.xy = (uint2)r0.yz;
  r3.zw = float2(0,0);
  r3.xyzw = t10.Load(r3.xyz).xyzw;
  r4.xyz = cb0[147].xyz * r3.yyy;
  r4.xyz = cb0[146].xyz * r3.xxx + r4.xyz;
  r4.xyz = cb0[148].xyz * r3.zzz + r4.xyz;
  r0.w = abs(r4.z);
  r0.w = cmp(r0.w < abs(r4.x));
  r5.yz = float2(-1,1) * r4.yx;
  r5.w = 0;
  r4.w = 0;
  r5.xyz = r0.www ? r5.yzw : r4.wzy;
  r0.w = dot(r5.xyz, r5.xyz);
  r0.w = rsqrt(r0.w);
  r5.xyz = r5.xyz * r0.www;
  r4.xyz = float3(1,1,-1) * r4.xyz;
  r6.xyz = r5.zxy * r4.yzx;
  r6.xyz = r5.yzx * r4.zxy + -r6.xyz;
  r1.xy = r0.yz / cb0[165].xx;
  r7.xy = cb0[144].xy * r1.xy;
  r7.xyzw = t12.SampleLevel(s1_s, r7.xy, 0).xyzw;
  r0.w = trunc(cb0[154].w);
  r1.xy = r0.ww * float2(2.08299994,4.8670001) + r1.xy;
  r0.w = 52 * r7.z;
  r1.x = dot(r1.xy, r7.xy);
  r1.x = frac(r1.x);
  r0.w = r1.x * r0.w;
  r0.w = frac(r0.w);
  r1.x = cb0[159].x * r7.y;
  r8.x = cb0[39].w;
  r8.y = cb0[40].w;
  r8.z = cb0[41].w;
  r8.w = cb0[42].w;
  r2.w = 1;
  r1.y = dot(r8.xyzw, r2.xyzw);
  r9.w = 1 / r1.y;
  r9.z = r9.w * r2.z;
  r0.w = 6.28318548 * r0.w;
  sincos(r0.w, r10.x, r11.x);
  r12.xyzw = cb0[88].xyzw * -r1.wwww;
  r12.xyzw = cb0[87].xyzw * r1.zzzz + r12.xyzw;
  r12.xyzw = cb0[89].xyzw * r0.xxxx + r12.xyzw;
  r12.xyzw = cb0[90].xyzw + r12.xyzw;
  r1.yzw = r12.xyz / r12.www;
  r0.w = cb0[154].z + r7.x;
  r0.w = frac(r0.w);
  r2.w = 1 + -r0.w;
  r4.w = rsqrt(r2.w);
  r2.w = r4.w * r2.w;
  r4.w = max(9.99999994e-009, r0.w);
  r4.w = rsqrt(r4.w);
  r0.w = r4.w * r0.w;
  r4.w = r11.x * r0.w;
  r0.w = r10.x * r0.w;
  r6.xyz = r6.xyz * r0.www;
  r5.xyz = r5.xyz * r4.www + r6.xyz;
  r4.xyz = r4.xyz * r2.www + r5.xyz;
  r5.yzw = r4.xyz * cb0[156].yyy + r2.xyz;
  r0.w = cmp(r5.w < 1);
  r2.w = 1 + -r2.z;
  r2.w = r2.w / r4.z;
  r6.x = abs(r2.w);
  r6.yzw = r4.xyz * r6.xxx + r2.xyz;
  r5.x = cb0[156].y;
  r4.xyzw = r0.wwww ? r6.xyzw : r5.xyzw;
  r5.x = cb0[39].x;
  r5.y = cb0[40].x;
  r5.z = -cb0[41].x;
  r5.w = cb0[42].x;
  r6.xyz = r4.yzw;
  r6.w = 1;
  r2.x = dot(r5.xyzw, r6.xyzw);
  r5.x = cb0[39].y;
  r5.y = cb0[40].y;
  r5.z = -cb0[41].y;
  r5.w = cb0[42].y;
  r2.y = dot(r5.xyzw, r6.xyzw);
  r0.w = dot(r8.xyzw, r6.xyzw);
  r5.w = 1 / r0.w;
  r5.z = r5.w * r4.w;
  r0.w = 1 / r4.w;
  r2.xy = r2.xy * r0.ww;
  r5.xy = r2.xy * float2(0.5,0.5) + float2(0.5,0.5);
  r2.xy = -v1.xy + r5.xy;
  r2.xy = cb0[145].zw * r2.xy;
  r0.w = max(abs(r2.x), abs(r2.y));
  r0.w = max(1, r0.w);
  r2.x = min(cb0[156].z, r0.w);
  r2.y = (int)r2.x;
  r2.x = trunc(r2.x);
  r2.x = 1 / r2.x;
  r0.w = 1 / r0.w;
  r9.xy = v1.xy;
  r5.xyzw = r5.xyzw + -r9.xyzw;
  r4.yz = v1.xy;
  r2.w = 0;
  r6.xyz = float3(0,1.40129846e-045,0);
  while (true) {
    r6.w = cmp((int)r2.y >= (int)r6.y);
    r7.x = ~(int)r6.x;
    r6.w = r6.w ? r7.x : 0;
    r6.z = 0;
    if (r6.w == 0) break;
    r6.w = (int)r6.y;
    r7.x = r6.w * r2.x;
    r7.x = r7.x * r7.x;
    r6.w = r6.w * r0.w;
    r6.w = max(r7.x, r6.w);
    r6.w = r1.x * r2.x + r6.w;
    r7.xyzw = r6.wwww * r5.xyzw + r9.xyzw;
    r8.xy = cmp(r7.xy < float2(0,0));
    r8.zw = cmp(r7.xy >= float2(1,1));
    r8.xy = (int2)r8.zw | (int2)r8.xy;
    r6.w = (int)r8.y | (int)r8.x;
    r8.x = (int)r6.w & 1;
    if (r8.x != 0) {
      r4.yz = r7.xy;
      r6.z = -1;
      break;
    }
    r8.xyzw = t13.SampleLevel(s0_s, r7.xy, 0).xyzw;
    r8.x = cb0[28].z * r8.x + cb0[28].w;
    r8.x = 1 / r8.x;
    r7.w = 1 / r7.w;
    r2.w = r7.z * r7.w;
    r7.z = r7.z * r7.w + -r8.x;
    r7.w = cmp(0.0199999996 < r7.z);
    r7.z = cmp(r7.z < cb0[156].w);
    r6.x = r7.z ? r7.w : 0;
    r6.y = (int)r6.y + 1;
    r4.yz = r7.xy;
    r6.xyz = r6.xyw;
  }
  if (r6.z == 0) {
    if (r6.x != 0) {
      r0.w = r2.w + -r2.z;
      r0.w = r4.x * r0.w;
      r1.x = r4.w + -r2.z;
      r1.x = 9.99999975e-005 + r1.x;
      r0.w = r0.w / r1.x;
      r0.w = r0.w * r0.w + 1;
      r0.w = 1 / r0.w;
      r2.xyzw = t11.SampleLevel(s0_s, r4.yz, 0).xyzw;
      r2.xyz = max(float3(0,0,0), r2.xyz);
      r2.xyz = min(float3(32,32,32), r2.xyz);
      r0.w = -1 + r0.w;
      r0.w = cb0[155].z * r0.w + 1;
      r2.xyz = r2.xyz * r0.www;
    } else {
      r2.xyz = float3(0,0,0);
    }
    r2.xyz = (int3)r2.xyz & (int3)r6.xxx;
  } else {
    r2.xyz = float3(0,0,0);
  }
  r4.xyz = -cb0[25].xyz + r1.yzw;
  r0.w = dot(r4.xyz, r4.xyz);
  r0.w = rsqrt(r0.w);
  r5.xyz = r4.xyz * r0.www;
  r1.x = trunc(cb2[8].x);
  r0.yz = r1.xx * float2(2.08299994,4.8670001) + r0.yz;
  r0.y = dot(r0.yz, float2(0.0671105608,0.00583714992));
  r0.y = frac(r0.y);
  r0.y = 52.9829178 * r0.y;
  r0.y = frac(r0.y);
  r6.xy = float2(100,1000) * r0.yy;
  r6.xy = frac(r6.xy);
  r6.xy = float2(-0.5,-0.5) + r6.xy;
  r6.yzw = cb0[75].xyz * r6.yyy;
  r6.xyz = cb0[76].xyz * r6.xxx + r6.yzw;
  r4.xyz = r4.xyz * r0.www + r6.xyz;
  r0.z = cmp(0 < cb2[5].w);
  r0.y = cb2[5].w * r0.y;
  r4.xyz = r0.yyy * r4.xyz + r1.yzw;
  r0.yzw = r0.zzz ? r4.xyz : r1.yzw;
  r0.yzw = -cb2[0].xyz + r0.yzw;
  r0.yzw = r3.xyz * cb2[7].xxx + r0.yzw;
  r0.yzw = r5.xyz * cb2[7].yyy + r0.yzw;
  r1.xyz = cb2[2].www * r0.yzw;
  r1.xyz = floor(r1.xyz);
  r4.xyz = cmp(r1.xyz >= cb2[1].xyz);
  r1.w = r4.y ? r4.x : 0;
  r1.w = r4.z ? r1.w : 0;
  r4.xyz = cmp(cb2[2].xyz >= r1.xyz);
  r2.w = r4.y ? r4.x : 0;
  r2.w = r4.z ? r2.w : 0;
  r1.w = (int)r1.w & (int)r2.w;
  if (r1.w != 0) {
    r4.xyz = -cb2[5].xyz + r1.xyz;
    r4.xyz = (uint3)r4.xyz;
    r1.w = mad((int)r4.y, asint(cb2[6].x), (int)r4.x);
    r1.w = mad((int)r4.z, asint(cb2[6].y), (int)r1.w);
    r4.x = t1[r1.w].val[0/4];
    r4.y = t1[r1.w].val[0/4+1];
    r4.z = t1[r1.w].val[0/4+2];
    r5.x = (uint)r4.x >> 29;
    r5.yw = (uint2)r4.yz >> 10;
    r5.z = (uint)r4.y >> 20;
    r1.w = (uint)r5.x;
    r1.w = 1.58496249 * r1.w;
    r1.w = exp2(r1.w);
    r1.w = round(r1.w);
    r6.xyz = (int3)r4.xyz & int3(0x1fffffff,1023,1023);
    r5.xyz = (int3)r5.yzw & int3(1023,1023,1023);
    r2.w = (uint)r4.z >> 20;
    r7.z = (int)r2.w & 1023;
    r2.w = cmp((int)r4.x != -1);
    r1.xyz = -r1.xyz * cb2[1].www + r0.yzw;
    r1.w = cb2[3].w * r1.w;
    r1.xyz = r1.xyz / r1.www;
    r1.xyz = floor(r1.xyz);
    r1.xyz = (uint3)r1.xyz;
    r1.xyz = min(uint3(26,26,26), (uint3)r1.xyz);
    r4.x = -(int)r6.y;
    r4.yz = -(int2)r5.xy;
    r1.xyz = (int3)r1.xyz + (int3)r4.xyz;
    r7.x = r6.z;
    r7.y = r5.z;
    r4.xyz = cmp((uint3)r1.xyz < (uint3)r7.xyz);
    r1.w = r4.y ? r4.x : 0;
    r1.w = r4.z ? r1.w : 0;
    if (r1.w != 0) {
      r1.w = (int)r5.z * (int)r6.z;
      r1.x = mad((int)r1.x, (int)r5.z, (int)r1.y);
      r1.x = mad((int)r1.z, (int)r1.w, (int)r1.x);
      r1.x = mad((int)r6.x, 243, (int)r1.x);
      r1.x = t0[r1.x].val[0/4];
    } else {
      r1.x = -1;
    }
    r1.x = r2.w ? r1.x : -1;
  } else {
    r1.x = -1;
  }
  r1.y = cmp((int)r1.x != -1);
  r1.z = ~(int)r1.y;
  if (r1.y != 0) {
    r1.w = (uint)r1.x >> 28;
    r1.x = (int)r1.x & 0x0fffffff;
    r1.x = (uint)r1.x;
    r2.w = cb2[4].w * r1.x;
    r4.z = floor(r2.w);
    r2.w = cb2[3].x * cb2[3].y;
    r1.x = -r4.z * r2.w + r1.x;
    r2.w = cb2[4].x * r1.x;
    r4.y = floor(r2.w);
    r1.x = -r4.y * cb2[3].x + r1.x;
    r4.x = floor(r1.x);
    r1.x = (uint)r1.w;
    r1.x = 1.58496249 * r1.x;
    r1.x = exp2(r1.x);
    r1.x = cb2[3].w * r1.x;
    r0.yzw = r0.yzw / r1.xxx;
    r0.yzw = frac(r0.yzw);
    r4.xyz = float3(0.5,0.5,0.5) + r4.xyz;
    r0.yzw = r0.yzw * float3(3,3,3) + r4.xyz;
    r0.yzw = cb2[4].xyz * r0.yzw;
    r1.x = cmp(asint(cb2[6].z) == 2);
    if (r1.x != 0) {
      r4.xyz = r0.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
      r5.xyz = frac(r4.xyz);
      r4.xyz = (int3)r4.xyz;
      r4.w = 0;
      r4.xyzw = t7.Load(r4.xyzw).xyzw;
      r1.x = (uint)cb2[0].w;
      r1.x = cmp((int)r1.x == 1);
      r1.w = 255 * r4.x;
      r1.w = (uint)r1.w;
      r2.w = cb2[9].x ? r4.x : 0;
      r4.y = (uint)r4.x >> 8;
      r4.z = (uint)r4.x >> 16;
      r4.x = (uint)r4.x >> 24;
      r4.y = (int)r2.w | (int)r4.y;
      r2.w = cb2[9].y ? r4.y : r2.w;
      r4.y = (int)r4.z | (int)r2.w;
      r2.w = cb2[9].z ? r4.y : r2.w;
      r4.x = (int)r4.x | (int)r2.w;
      r2.w = cb2[9].w ? r4.x : r2.w;
      r2.w = (int)r2.w & 255;
      r1.x = r1.x ? r1.w : r2.w;
      r4.x = t3[r1.x].val[0/4];
      r6.xyzw = (int4)r4.xxxx & int4(4,2,32,16);
      r6.xyzw = (uint4)r6.xyzw;
      r6.xyzw = min(float4(1,1,1,1), r6.xyzw);
      r4.yz = r6.yw * r5.xy + -r5.xy;
      r6.xy = r6.xz + r4.yz;
      r4.yz = (int2)r4.xx & int2(256,128);
      r4.yz = (uint2)r4.yz;
      r4.yz = min(float2(1,1), r4.yz);
      r1.w = r4.z * r5.z + -r5.z;
      r6.z = r4.y + r1.w;
      r4.yzw = r6.xyz * cb2[4].xyz + r0.yzw;
      r6.xyzw = t4.SampleLevel(s2_s, r4.yzw, 0).wxyz;
      r7.xyzw = t5.SampleLevel(s2_s, r4.yzw, 0).xyzw;
      r8.xyzw = t6.SampleLevel(s2_s, r4.yzw, 0).xyzw;
      r9.xy = cmp(float2(0,0) < cb2[8].zw);
      if (r9.x != 0) {
        r10.xyzw = t8.SampleLevel(s2_s, r4.yzw, 0).xyzw;
      } else {
        r10.xyzw = float4(0,0,0,0);
      }
      if (r9.y != 0) {
        r4.yzw = r4.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
        r11.xyz = (int3)r4.yzw;
        r11.w = 0;
        r11.xyzw = t9.Load(r11.xyzw).xyzw;
        r1.w = 255 * r11.x;
        r1.w = (uint)r1.w;
        r2.w = cmp((int)r1.w == 255);
        r11.x = t2[r1.w].val[0/4];
        r11.y = t2[r1.w].val[0/4+1];
        r11.z = t2[r1.w].val[0/4+2];
        r4.yzw = r2.www ? float3(0,0,0) : r11.xyz;
      } else {
        r4.yzw = float3(0,0,0);
      }
      r1.x = cmp((int)r1.x != 255);
      if (r1.x != 0) {
        r11.x = (uint)r4.x >> 1;
        r11.y = (uint)r4.x >> 4;
        r11.z = (uint)r4.x >> 7;
        r11.w = (uint)r4.x >> 9;
        r12.xyzw = (int4)r11.xyzw & int4(3,3,3,1);
        r9.yzw = (int3)r4.xxx & int3(1,8,64);
        r9.yzw = (uint3)r9.yzw;
        r11.xyz = (int3)r12.xyz + int3(-1,-1,-1);
        r11.xyz = (int3)r11.xyz;
        r1.x = r11.x * r5.x + r9.y;
        r9.yz = min(float2(1,1), r9.zw);
        r9.yz = r11.yz * r5.yz + r9.yz;
        r1.x = r9.y * r1.x;
        r12.x = (uint)r11.w >> 1;
        r12.y = (uint)r11.w >> 4;
        r12.z = (uint)r11.w >> 7;
        r12.xyz = (int3)r12.xyz & int3(3,3,3);
        r1.w = (uint)r12.w;
        r12.xyz = (int3)r12.xyz + int3(-1,-1,-1);
        r12.xyz = (int3)r12.xyz;
        r1.w = r12.x * r5.x + r1.w;
        r9.yw = (int2)r11.ww & int2(8,64);
        r9.yw = (uint2)r9.yw;
        r9.yw = min(float2(1,1), r9.yw);
        r9.yw = r12.yz * r5.yz + r9.yw;
        r1.w = r9.y * r1.w;
        r11.xy = r9.zw * r1.xw;
        r1.w = (uint)r4.x >> 18;
        r12.x = (uint)r1.w >> 1;
        r12.y = (uint)r1.w >> 4;
        r12.z = (uint)r1.w >> 7;
        r12.xyz = (int3)r12.xyz & int3(3,3,3);
        r13.xyz = (int3)r1.www & int3(1,8,64);
        r13.xyz = (uint3)r13.xyz;
        r12.xyz = (int3)r12.xyz + int3(-1,-1,-1);
        r12.xyz = (int3)r12.xyz;
        r2.w = r12.x * r5.x + r13.x;
        r9.yw = min(float2(1,1), r13.yz);
        r9.yw = r12.yz * r5.yz + r9.yw;
        r2.w = r9.y * r2.w;
        r11.z = r2.w * r9.w;
        r1.x = r1.x * r9.z + r11.y;
        r1.x = r2.w * r9.w + r1.x;
        r1.x = max(9.99999975e-005, r1.x);
        r1.x = 1 / r1.x;
        r9.yzw = r11.xyz * r1.xxx;
        r11.xyz = r9.yyy * r6.yzw;
        r6.y = r7.w;
        r6.z = r8.w;
        r6.xyz = r6.xyz * r9.yyy;
        r7.xyz = r9.yyy * r7.xyz;
        r8.xyz = r9.yyy * r8.xyz;
        r10.xyzw = r10.xyzw * r9.yyyy;
        r12.xy = cmp(r9.zw != float2(0,0));
        if (r12.x != 0) {
          r13.xyzw = (int4)r11.wwww & int4(4,2,32,16);
          r13.xyzw = (uint4)r13.xyzw;
          r13.xyzw = min(float4(1,1,1,1), r13.xyzw);
          r12.xz = r13.yw * r5.xy + -r5.xy;
          r13.xy = r13.xz + r12.xz;
          r12.xz = (int2)r11.ww & int2(256,128);
          r12.xz = (uint2)r12.xz;
          r12.xz = min(float2(1,1), r12.xz);
          r1.x = r12.z * r5.z + -r5.z;
          r13.z = r12.x + r1.x;
          r12.xzw = r13.xyz * cb2[4].xyz + r0.yzw;
          r13.xyzw = t4.SampleLevel(s2_s, r12.xzw, 0).xyzw;
          r14.xyzw = t5.SampleLevel(s2_s, r12.xzw, 0).xyzw;
          r15.xyzw = t6.SampleLevel(s2_s, r12.xzw, 0).xyzw;
          if (r9.x != 0) {
            r16.xyzw = t8.SampleLevel(s2_s, r12.xzw, 0).xyzw;
          } else {
            r16.xyzw = float4(0,0,0,0);
          }
          r17.x = r13.w;
          r17.y = r14.w;
          r17.z = r15.w;
          r11.xyz = r13.xyz * r9.zzz + r11.xyz;
          r6.xyz = r17.xyz * r9.zzz + r6.xyz;
          r7.xyz = r14.xyz * r9.zzz + r7.xyz;
          r8.xyz = r15.xyz * r9.zzz + r8.xyz;
          r10.xyzw = r16.xyzw * r9.zzzz + r10.xyzw;
        }
        if (r12.y != 0) {
          r12.xyzw = (int4)r1.wwww & int4(4,2,32,16);
          r12.xyzw = (uint4)r12.xyzw;
          r12.xyzw = min(float4(1,1,1,1), r12.xyzw);
          r5.xy = r12.yw * r5.xy + -r5.xy;
          r12.xy = r12.xz + r5.xy;
          r1.xw = (int2)r1.ww & int2(256,128);
          r1.xw = (uint2)r1.xw;
          r1.xw = min(float2(1,1), r1.xw);
          r1.w = r1.w * r5.z + -r5.z;
          r12.z = r1.x + r1.w;
          r5.xyz = r12.xyz * cb2[4].xyz + r0.yzw;
          r12.xyzw = t4.SampleLevel(s2_s, r5.xyz, 0).xyzw;
          r13.xyzw = t5.SampleLevel(s2_s, r5.xyz, 0).xyzw;
          r14.xyzw = t6.SampleLevel(s2_s, r5.xyz, 0).xyzw;
          if (r9.x != 0) {
            r5.xyzw = t8.SampleLevel(s2_s, r5.xyz, 0).xyzw;
          } else {
            r5.xyzw = float4(0,0,0,0);
          }
          r9.x = r12.w;
          r9.y = r13.w;
          r9.z = r14.w;
          r11.xyz = r12.xyz * r9.www + r11.xyz;
          r6.xyz = r9.xyz * r9.www + r6.xyz;
          r7.xyz = r13.xyz * r9.www + r7.xyz;
          r8.xyz = r14.xyz * r9.www + r8.xyz;
          r10.xyzw = r5.xyzw * r9.wwww + r10.xyzw;
        }
      } else {
        r11.xyz = r6.yzw;
        r6.y = r7.w;
        r6.z = r8.w;
      }
    } else {
      r1.x = cmp(asint(cb2[6].z) == 1);
      if (r1.x != 0) {
        r5.xyz = r0.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
        r9.xyz = (int3)r5.xyz;
        r9.w = 0;
        r9.xyzw = t7.Load(r9.xyzw).xyzw;
        r1.x = (uint)cb2[0].w;
        r1.x = cmp((int)r1.x == 1);
        r1.w = 255 * r9.x;
        r1.w = (uint)r1.w;
        r2.w = cb2[9].x ? r9.x : 0;
        r4.x = (uint)r9.x >> 8;
        r5.w = (uint)r9.x >> 16;
        r9.x = (uint)r9.x >> 24;
        r4.x = (int)r2.w | (int)r4.x;
        r2.w = cb2[9].y ? r4.x : r2.w;
        r4.x = (int)r5.w | (int)r2.w;
        r2.w = cb2[9].z ? r4.x : r2.w;
        r4.x = (int)r9.x | (int)r2.w;
        r2.w = cb2[9].w ? r4.x : r2.w;
        r2.w = (int)r2.w & 255;
        r1.x = r1.x ? r1.w : r2.w;
        r1.w = cmp((int)r1.x != 255);
        if (r1.w != 0) {
          r5.xyz = frac(r5.xyz);
          r9.xyz = float3(1,1,1) + -r5.xyz;
          r1.w = r9.x * r9.y;
          r2.w = r1.w * r9.z;
          r12.xyzw = (int4)r1.xxxx & int4(1,2,4,8);
          r4.x = (int)r12.x;
          r13.xyzw = r9.yyxx * r5.xxyy;
          r14.xyzw = r13.yyww * r9.zzzz;
          r9.xyw = min(uint3(1,1,1), (uint3)r12.yzw);
          r9.xyw = (int3)r9.xyw;
          r12.xyzw = r14.xyzw * r9.xxyy;
          r2.w = r2.w * r4.x + r12.y;
          r2.w = r14.w * r9.y + r2.w;
          r4.x = r5.x * r5.y;
          r5.w = r4.x * r9.z;
          r9.x = r5.w * r9.w;
          r2.w = r5.w * r9.w + r2.w;
          r1.w = r1.w * r5.z;
          r14.xyzw = (int4)r1.xxxx & int4(16,32,64,128);
          r14.xyzw = min(uint4(1,1,1,1), (uint4)r14.xyzw);
          r14.xyzw = (int4)r14.xyzw;
          r1.x = r14.x * r1.w;
          r1.w = r1.w * r14.x + r2.w;
          r13.xyzw = r13.xyzw * r5.zzzz;
          r15.xyzw = r13.xyzw * r14.yyzz;
          r1.w = r13.y * r14.y + r1.w;
          r1.w = r13.w * r14.z + r1.w;
          r2.w = r4.x * r5.z;
          r4.x = r2.w * r14.w;
          r1.w = r2.w * r14.w + r1.w;
          r1.w = max(9.99999975e-005, r1.w);
          r1.w = 1 / r1.w;
          r12.xyzw = r12.xyzw * r1.wwww;
          r5.xyz = r12.xyy * float3(1,0,0) + -r5.xyz;
          r5.xyz = r12.zwz * float3(0,1,0) + r5.xyz;
          r2.w = r9.x * r1.w;
          r5.xyz = r2.www * float3(1,1,0) + r5.xyz;
          r1.x = r1.x * r1.w;
          r5.xyz = r1.xxx * float3(0,0,1) + r5.xyz;
          r9.xyzw = r15.xyzw * r1.wwww;
          r5.xyz = r9.xyx * float3(1,0,1) + r5.xyz;
          r5.xyz = r9.zww * float3(0,1,1) + r5.xyz;
          r5.xyz = r4.xxx * r1.www + r5.xyz;
          r0.yzw = r5.xyz * cb2[4].xyz + r0.yzw;
        }
      }
      r6.xyzw = t4.SampleLevel(s2_s, r0.yzw, 0).wxyz;
      r7.xyzw = t5.SampleLevel(s2_s, r0.yzw, 0).xyzw;
      r8.xyzw = t6.SampleLevel(s2_s, r0.yzw, 0).xyzw;
      r1.xw = cmp(float2(0,0) < cb2[8].zw);
      if (r1.x != 0) {
        r10.xyzw = t8.SampleLevel(s2_s, r0.yzw, 0).xyzw;
      } else {
        r10.xyzw = float4(0,0,0,0);
      }
      if (r1.w != 0) {
        r0.yzw = r0.yzw * cb2[3].xyz + float3(-0.5,-0.5,-0.5);
        r5.xyz = (int3)r0.yzw;
        r5.w = 0;
        r5.xyzw = t9.Load(r5.xyzw).xyzw;
        r0.y = 255 * r5.x;
        r0.y = (uint)r0.y;
        r0.z = cmp((int)r0.y == 255);
        r5.x = t2[r0.y].val[0/4];
        r5.y = t2[r0.y].val[0/4+1];
        r5.z = t2[r0.y].val[0/4+2];
        r4.yzw = r0.zzz ? float3(0,0,0) : r5.xyz;
      } else {
        r4.yzw = float3(0,0,0);
      }
      r11.xyz = r6.yzw;
      r6.y = r7.w;
      r6.z = r8.w;
    }
  } else {
    r10.xyzw = float4(0,0,0,0);
    r11.xyz = float3(0,0,0);
    r6.xyz = float3(0,0,0);
    r7.xyz = float3(0,0,0);
    r8.xyz = float3(0,0,0);
    r4.yzw = float3(0,0,0);
  }
  r0.y = cmp((int)r1.z != -1);
  if (r0.y != 0) {
    r0.yzw = float3(-0.5,-0.5,-0.5) + r6.xyz;
    r1.xzw = float3(4,4,4) * r11.xyz;
    r0.yzw = r1.xxx * r0.yzw;
    r5.xyz = float3(-0.5,-0.5,-0.5) + r7.xyz;
    r5.xyz = r5.xyz * r1.zzz;
    r9.xyz = float3(-0.5,-0.5,-0.5) + r8.xyz;
    r1.xzw = r9.xyz * r1.www;
    r0.yzw = r1.yyy ? r0.yzw : r6.xyz;
    r5.xyz = r1.yyy ? r5.xyz : r7.xyz;
    r1.xyz = r1.yyy ? r1.xzw : r8.xyz;
    r6.x = dot(r0.yzw, r3.xyz);
    r6.y = dot(r5.xyz, r3.xyz);
    r6.z = dot(r1.xyz, r3.xyz);
    r0.yzw = r6.xyz + r11.xyz;
    r1.yzw = float3(0.488602519,0.488602519,0.488602519) * r3.xyz;
    r1.x = 0.282094806;
    r1.x = dot(r1.xyzw, r10.xyzw);
    r1.x = cb2[8].z * r1.x;
    r1.yz = cmp(float2(0,0) < cb2[8].zw);
    r1.w = dot(r4.yzw, r4.yzw);
    r2.w = cmp(r1.w < 0.200000003);
    r1.w = rsqrt(r1.w);
    r4.xyz = r4.yzw * r1.www;
    r4.xyz = r2.www ? r3.xyz : r4.xyz;
    r4.xyz = r1.zzz ? r4.xyz : r3.xyz;
    r4.w = 1;
    r5.x = dot(cb1[27].xyzw, r4.xyzw);
    r5.y = dot(cb1[28].xyzw, r4.xyzw);
    r5.z = dot(cb1[29].xyzw, r4.xyzw);
    r6.xyzw = r4.xyzz * r4.yzzx;
    r7.x = dot(cb1[30].xyzw, r6.xyzw);
    r7.y = dot(cb1[31].xyzw, r6.xyzw);
    r7.z = dot(cb1[32].xyzw, r6.xyzw);
    r1.z = r4.y * r4.y;
    r1.z = r4.x * r4.x + -r1.z;
    r4.xyz = cb1[33].xyz * r1.zzz + r7.xyz;
    r4.xyz = r5.xyz + r4.xyz;
    r1.xzw = r1.xxx * r4.xyz + r0.yzw;
    r0.yzw = r1.yyy ? r1.xzw : r0.yzw;
    r0.yzw = cb2[8].yyy * r0.yzw;
  } else {
    r3.w = 1;
    r1.x = dot(cb1[27].xyzw, r3.xyzw);
    r1.y = dot(cb1[28].xyzw, r3.xyzw);
    r1.z = dot(cb1[29].xyzw, r3.xyzw);
    r4.xyzw = r3.xyzz * r3.yzzx;
    r5.x = dot(cb1[30].xyzw, r4.xyzw);
    r5.y = dot(cb1[31].xyzw, r4.xyzw);
    r5.z = dot(cb1[32].xyzw, r4.xyzw);
    r1.w = r3.y * r3.y;
    r1.w = r3.x * r3.x + -r1.w;
    r3.xyz = cb1[33].xyz * r1.www + r5.xyz;
    r0.yzw = r3.xyz + r1.xyz;
  }
  r0.yzw = cb0[165].www * r0.yzw;
  r0.yzw = max(cb0[175].xyz, r0.yzw);
  r0.yzw = r2.xyz + r0.yzw;
  r1.x = dot(r0.yzw, float3(0.298999995,0.587000012,0.114));
  r1.y = 0.00100000005 + r1.x;
  r1.y = 1 / r1.y;
  r1.y = saturate(cb0[155].y * r1.y);
  r0.yzw = r1.yyy * r0.yzw;
  r1.x = cmp(cb0[160].x < r1.x);
  r1.x = r1.x ? 1.000000 : 0;
  o0.xyz = r1.xxx * r0.yzw;
  r0.x = cb0[28].z * r0.x + cb0[28].w;
  o0.w = 1 / r0.x;
  return;
}