// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:11 2026
Texture2D<float4> t22 : register(t22);

Texture2D<float4> t21 : register(t21);

Texture2D<float4> t20 : register(t20);

Texture3D<float4> t19 : register(t19);

Texture2D<float4> t18 : register(t18);

Texture2D<float4> t17 : register(t17);

Texture2D<float4> t16 : register(t16);

Texture2D<float4> t15 : register(t15);

Texture2D<float4> t14 : register(t14);

Texture3D<float4> t13 : register(t13);

Texture3D<float4> t12 : register(t12);

Texture3D<float4> t11 : register(t11);

Texture3D<float4> t10 : register(t10);

Texture3D<float4> t9 : register(t9);

Texture3D<float4> t8 : register(t8);

struct t7_t {
  float val[1];
};
StructuredBuffer<t7_t> t7 : register(t7);

struct t6_t {
  float val[3];
};
StructuredBuffer<t6_t> t6 : register(t6);

struct t5_t {
  float val[3];
};
StructuredBuffer<t5_t> t5 : register(t5);

struct t4_t {
  float val[1];
};
StructuredBuffer<t4_t> t4 : register(t4);

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s6_s : register(s6);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb8 : register(b8)
{
  float4 cb8[10];
}

cbuffer cb7 : register(b7)
{
  float4 cb7[1313];
}

cbuffer cb6 : register(b6)
{
  float4 cb6[25];
}

cbuffer cb5 : register(b5)
{
  float4 cb5[34];
}

cbuffer cb4 : register(b4)
{
  float4 cb4[640];
}

cbuffer cb3 : register(b3)
{
  float4 cb3[4096];
}

cbuffer cb2 : register(b2)
{
  float4 cb2[1024];
}

cbuffer cb1 : register(b1)
{
  float4 cb1[1536];
}

cbuffer cb0 : register(b0)
{
  float4 cb0[140];
}




// 3Dmigoto declarations
#define cmp -


void main(
  float2 v0 : TEXCOORD0,
  float2 w0 : TEXCOORD1,
  float2 v1 : TEXCOORD2,
  float2 w1 : TEXCOORD3,
  float3 v2 : TEXCOORD4,
  float w2 : TEXCOORD7,
  float4 v3 : TEXCOORD5,
  float4 v4 : TEXCOORD6,
  float4 v5 : TEXCOORD8,
  float4 v6 : TEXCOORD9,
  float4 v7 : TEXCOORD10,
  float4 v8 : SV_POSITION0,
  uint v9 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28,r29;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = v3.xyz;
  r0.w = v4.w;
  r1.xyz = -v3.xyz;
  r1.w = -v4.w;
  r0.xyzw = v9.xxxx ? r0.xyzw : r1.xyzw;
  r1.xyz = cmp(float3(0,0.5,0.5) < cb6[19].zxy);
  r2.xy = float2(-0.5,-0.5) + v2.xz;
  sincos(cb6[21].x, r3.x, r4.x);
  r4.yz = r3.xx;
  r3.xyz = r4.xyz * float3(0.5,-0.5,0.5) + float3(0.5,0.5,0.5);
  r3.xyz = r3.xyz * float3(2,2,2) + float3(-1,-1,-1);
  r4.x = dot(r2.xy, r3.xz);
  r4.y = dot(r2.yx, r3.xy);
  r2.xy = float2(0.5,0.5) + r4.xy;
  r1.xw = r1.xx ? r2.xy : v0.xy;
  r1.xw = cb6[20].ww * r1.xw;
  if (r1.y != 0) {
    switch (cb0[134].y) {
      case 0 :      r2.x = 0;
      break;
      case 1 :      r2.x = 0.333000004;
      break;
      case 2 :      r2.x = 0.666000009;
      break;
      case 3 :      r2.x = 1;
      break;
      default :
      r2.x = cb6[16].x;
      break;
    }
  }
  r2.z = r1.y ? r2.x : cb6[16].x;
  r3.xy = fDest.xy;
// Unknown use of GetDimensions for resinfo_ from missing reflection info, need manual fix.
// resinfo_indexable(texture3d)(float,float,float,float) r3.xy, l(0), t19.xyzw
// Example for texture2d type, uint return:
tx.GetDimensions(0, uiDest.x, uiDest.y, uiDest.z);
rx = uiDest;
 state=0, constZero.eType=4, returnType=0, texture.eType=7, afImmediates[0]=0.000000
  r3.xy = float2(1,1) / r3.yx;
  r4.xyzw = t18.SampleBias(s5_s, r1.xw, cb0[4].x).xyzw;
  r1.y = log2(abs(r4.x));
  r1.y = 2.20000005 * r1.y;
  r1.y = exp2(r1.y);
  r2.w = cmp(r4.w >= 1);
  r2.w = r2.w ? 0.0078125 : r4.w;
  r2.y = r3.x * -0.5 + r4.y;
  r2.w = r3.y * -0.5 + r2.w;
  r3.x = floor(cb6[15].w);
  r2.x = r3.x * r3.y + r2.w;
  r2.xyz = t19.Sample(s6_s, r2.xyz).xyz;
  r2.xyz = r2.xyz + r2.xyz;
  r3.xyw = r2.yzx * r1.yyy;
  r2.x = cmp(r3.x >= r3.y);
  r2.x = r2.x ? 1.000000 : 0;
  r5.xy = r3.yx;
  r5.zw = float2(-1,0.666666687);
  r6.xy = r1.yy * r2.yz + -r5.xy;
  r6.zw = float2(1,-1);
  r2.xyzw = r2.xxxx * r6.xyzw + r5.xyzw;
  r1.y = cmp(r3.w >= r2.x);
  r1.y = r1.y ? 1.000000 : 0;
  r3.xyz = r2.xyw;
  r2.xyw = r3.wyx;
  r2.xyzw = r2.xyzw + -r3.xyzw;
  r2.xyzw = r1.yyyy * r2.xyzw + r3.xyzw;
  r1.y = min(r2.w, r2.y);
  r1.y = r2.x + -r1.y;
  r2.y = r2.w + -r2.y;
  r2.w = r1.y * 6 + 9.99999975e-005;
  r2.y = r2.y / r2.w;
  r2.y = r2.z + r2.y;
  r2.z = 9.99999975e-005 + r2.x;
  r1.y = r1.y / r2.z;
  r1.y = cb6[16].y * r1.y;
  r2.x = cb6[16].z * r2.x;
  r2.yzw = float3(1,0.666666687,0.333333343) + abs(r2.yyy);
  r2.yzw = frac(r2.yzw);
  r2.yzw = r2.yzw * float3(6,6,6) + float3(-3,-3,-3);
  r2.yzw = saturate(float3(-1,-1,-1) + abs(r2.yzw));
  r2.yzw = float3(-1,-1,-1) + r2.yzw;
  r2.yzw = r1.yyy * r2.yzw + float3(1,1,1);
  r2.xyz = r2.xxx * r2.yzw;
  r3.xyz = t20.SampleBias(s5_s, r1.xw, cb0[4].x).xyw;
  r3.x = r3.z * r3.x;
  r3.xy = r3.xy * float2(2,2) + float2(-1,-1);
  r1.y = dot(r3.xy, r3.xy);
  r1.y = min(1, r1.y);
  r1.y = 1 + -r1.y;
  r1.y = sqrt(r1.y);
  r1.y = max(1.00000002e-016, r1.y);
  r3.xy = cb6[20].yy * r3.xy;
  r3.z = saturate(cb6[20].y);
  r1.y = -1 + r1.y;
  r1.y = r3.z * r1.y + 1;
  if (r1.z != 0) {
    r1.xzw = t21.SampleBias(s5_s, r1.xw, cb0[4].x).yxw;
    r3.z = -1 + r1.x;
    r1.x = cb6[20].z * r3.z + 1;
    r2.w = cb6[19].w * r1.w;
  } else {
    r2.w = cb6[20].x * cb6[19].w;
    r1.x = cb6[20].z;
    r1.z = 0;
  }
  r1.w = t17.SampleBias(s1_s, v1.xy, cb0[4].x).x;
  r1.w = -1 + r1.w;
  r1.w = cb6[20].z * r1.w + 1;
  r3.zw = cmp(float2(0,0) < cb0[134].zx);
  r3.z = (int)r3.w | (int)r3.z;
  if (r3.z != 0) {
    r3.z = v4.z * r0.x;
    r3.z = r0.z * v4.x + -r3.z;
    r3.z = r3.z * r0.w;
    r3.z = r3.y * r3.z;
    r3.z = r3.x * v4.y + r3.z;
    r3.z = r1.y * r0.y + r3.z;
    r3.w = cb6[22].x * cb0[134].z;
    r4.x = cmp(0 < r3.w);
    r4.y = saturate(1 + r3.z);
    r4.w = 1 + -cb0[135].z;
    r3.z = max(0, r3.z);
    r5.x = min(1, r3.z);
    r4.w = r5.x * r4.w;
    r4.y = cb0[135].z * r4.y + r4.w;
    r3.w = r4.y * r3.w;
    r4.y = 1 + -r1.z;
    r4.y = cb0[134].w * r4.y;
    r4.y = -r4.y * r3.w + 1;
    r5.xyz = r4.yyy * r2.xyz;
    r4.w = dot(r5.xyz, float3(0.212672904,0.715152204,0.0721750036));
    r5.x = cb0[135].x * r3.w + 1;
    r5.yzw = r2.xyz * r4.yyy + -r4.www;
    r5.xyz = r5.xxx * r5.yzw + r4.www;
    r5.xyz = max(float3(0,0,0), r5.xyz);
    r4.y = max(cb0[135].y, r2.w);
    r4.y = r4.y + -r2.w;
    r5.w = r3.w * r4.y + r2.w;
    r2.xyzw = r4.xxxx ? r5.xyzw : r2.xyzw;
    r3.w = cb6[21].w * cb0[134].x;
    r3.w = cmp(0 < r3.w);
    r3.z = min(cb6[21].w, r3.z);
    r3.z = cb0[134].x * r3.z;
    r4.xyw = float3(1,1,1) + -r2.xyz;
    r4.xyw = r3.zzz * r4.xyw + r2.xyz;
    r2.xyz = r3.www ? r4.xyw : r2.xyz;
  }
  r4.xyw = t22.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
  r1.x = r1.x * r1.w;
  r1.w = cmp(cb0[29].w == 0.000000);
  r5.xyz = cb0[25].xyz + -v2.xyz;
  r3.z = dot(r5.xyz, r5.xyz);
  r3.z = rsqrt(r3.z);
  r5.xyz = r5.xyz * r3.zzz;
  r6.x = cb0[71].z;
  r6.y = cb0[72].z;
  r6.z = cb0[73].z;
  r5.xyz = r1.www ? r5.xyz : r6.xyz;
  r7.xyz = v4.yzx * r0.zxy;
  r7.xyz = r0.yzx * v4.zxy + -r7.xyz;
  r7.xyz = r7.xyz * r0.www;
  r3.yzw = r7.xyz * r3.yyy;
  r3.xyz = r3.xxx * v4.xyz + r3.yzw;
  r0.xyz = r1.yyy * r0.xyz + r3.xyz;
  r0.w = dot(r0.xyz, r0.xyz);
  r0.w = rsqrt(r0.w);
  r0.xyz = r0.xyz * r0.www;
  r3.xy = rcp(cb0[3].xy);
  r3.xy = v8.xy * r3.xy;
  r0.w = r3.y * cb0[31].x + cb0[31].y;
  r3.z = 1 + -r0.w;
  r7.xy = (int2)v8.xy;
  r7.zw = float2(0,0);
  r8.xyzw = t14.Load(r7.xyw).xyzw;
  r9.xyzw = t15.Load(r7.xyw).xyzw;
  r7.xyzw = t16.Load(r7.xyz).xyzw;
  r9.xyz = r9.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r2.xyz = r2.xyz * r8.www + r8.xyz;
  r0.w = cmp(r9.w < 1);
  r8.xyz = r0.xyz * r9.www + r9.xyz;
  r1.y = dot(r8.xyz, r8.xyz);
  r1.y = max(6.10351563e-005, r1.y);
  r1.y = rsqrt(r1.y);
  r8.xyz = r8.xyz * r1.yyy;
  r0.xyz = r0.www ? r8.xyz : r0.xyz;
  r1.y = r1.z * r7.w + r7.x;
  r1.x = r1.x * r7.w + r7.y;
  r1.z = r2.w * r7.w + r7.z;
  if (cb0[14].x != 0) {
    r2.w = trunc(cb8[8].x);
    r3.yw = r2.ww * float2(2.08299994,4.8670001) + v8.xy;
    r2.w = dot(r3.yw, float2(0.0671105608,0.00583714992));
    r2.w = frac(r2.w);
    r2.w = 52.9829178 * r2.w;
    r2.w = frac(r2.w);
    r3.yw = float2(100,1000) * r2.ww;
    r3.yw = frac(r3.yw);
    r3.yw = float2(-0.5,-0.5) + r3.yw;
    r7.xyz = cb0[75].xyz * r3.www;
    r7.xyz = cb0[76].xyz * r3.yyy + r7.xyz;
    r7.xyz = r7.xyz + r5.xyz;
    r3.y = cmp(0 < cb8[5].w);
    r2.w = cb8[5].w * r2.w;
    r7.xyz = r2.www * r7.xyz + v2.xyz;
    r7.xyz = r3.yyy ? r7.xyz : v2.xyz;
    r7.xyz = -cb8[0].xyz + r7.xyz;
    r7.xyz = r0.xyz * cb8[7].xxx + r7.xyz;
    r7.xyz = r5.xyz * cb8[7].yyy + r7.xyz;
    r8.xyz = cb8[2].www * r7.xyz;
    r8.xyz = floor(r8.xyz);
    r9.xyz = cmp(r8.xyz >= cb8[1].xyz);
    r2.w = r9.y ? r9.x : 0;
    r2.w = r9.z ? r2.w : 0;
    r9.xyz = cmp(cb8[2].xyz >= r8.xyz);
    r3.y = r9.y ? r9.x : 0;
    r3.y = r9.z ? r3.y : 0;
    r2.w = r3.y ? r2.w : 0;
    if (r2.w != 0) {
      r9.xyz = -cb8[5].xyz + r8.xyz;
      r9.xyz = (uint3)r9.xyz;
      r2.w = mad((int)r9.y, asint(cb8[6].x), (int)r9.x);
      r2.w = mad((int)r9.z, asint(cb8[6].y), (int)r2.w);
      r9.x = t5[r2.w].val[0/4];
      r9.y = t5[r2.w].val[0/4+1];
      r9.z = t5[r2.w].val[0/4+2];
      r2.w = (uint)r9.x >> 29;
      r2.w = (uint)r2.w;
      r2.w = 1.58496249 * r2.w;
      r2.w = exp2(r2.w);
      r2.w = round(r2.w);
      r10.xyz = (int3)r9.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r11.x = 0; else if (10+10 < 32) {       r11.x = (uint)r9.y << (32-(10 + 10)); r11.x = (uint)r11.x >> (32-10);      } else r11.x = (uint)r9.y >> 10;
      if (10 == 0) r11.y = 0; else if (10+10 < 32) {       r11.y = (uint)r9.z << (32-(10 + 10)); r11.y = (uint)r11.y >> (32-10);      } else r11.y = (uint)r9.z >> 10;
      if (10 == 0) r11.z = 0; else if (10+20 < 32) {       r11.z = (uint)r9.z << (32-(10 + 20)); r11.z = (uint)r11.z >> (32-10);      } else r11.z = (uint)r9.z >> 20;
      if (10 == 0) r11.w = 0; else if (10+20 < 32) {       r11.w = (uint)r9.y << (32-(10 + 20)); r11.w = (uint)r11.w >> (32-10);      } else r11.w = (uint)r9.y >> 20;
      r3.y = cmp((int)r9.x != -1);
      r8.xyz = -r8.xyz * cb8[1].www + r7.xyz;
      r2.w = cb8[3].w * r2.w;
      r8.xyz = r8.xyz / r2.www;
      r8.xyz = floor(r8.xyz);
      r8.xyz = (uint3)r8.xyz;
      r8.xyz = min(uint3(26,26,26), (uint3)r8.xyz);
      r9.x = -(int)r10.y;
      r9.yz = -(int2)r11.xw;
      r8.xyz = (int3)r8.xyz + (int3)r9.xyz;
      r11.x = r10.z;
      r9.xyz = cmp((uint3)r8.xyz < (uint3)r11.xyz);
      r2.w = r9.y ? r9.x : 0;
      r2.w = r9.z ? r2.w : 0;
      if (r2.w != 0) {
        r2.w = (int)r10.z * (int)r11.y;
        r3.w = mad((int)r8.x, (int)r11.y, (int)r8.y);
        r2.w = mad((int)r8.z, (int)r2.w, (int)r3.w);
        r2.w = mad((int)r10.x, 243, (int)r2.w);
        r2.w = t4[r2.w].val[0/4];
      } else {
        r2.w = -1;
      }
      r2.w = r3.y ? r2.w : -1;
    } else {
      r2.w = -1;
    }
    r3.y = cmp((int)r2.w != -1);
    r3.w = ~(int)r3.y;
    if (r3.y != 0) {
      r5.w = (uint)r2.w >> 28;
      r2.w = (int)r2.w & 0x0fffffff;
      r2.w = (uint)r2.w;
      r6.w = cb8[4].w * r2.w;
      r8.z = floor(r6.w);
      r6.w = cb8[3].x * cb8[3].y;
      r2.w = -r8.z * r6.w + r2.w;
      r6.w = cb8[4].x * r2.w;
      r8.y = floor(r6.w);
      r2.w = -r8.y * cb8[3].x + r2.w;
      r8.x = floor(r2.w);
      r2.w = (uint)r5.w;
      r2.w = 1.58496249 * r2.w;
      r2.w = exp2(r2.w);
      r2.w = cb8[3].w * r2.w;
      r7.xyz = r7.xyz / r2.www;
      r7.xyz = frac(r7.xyz);
      r8.xyz = float3(0.5,0.5,0.5) + r8.xyz;
      r7.xyz = r7.xyz * float3(3,3,3) + r8.xyz;
      r7.xyz = cb8[4].xyz * r7.xyz;
      r2.w = cmp(asint(cb8[6].z) == 2);
      if (r2.w != 0) {
        r8.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
        r9.xyz = frac(r8.yzx);
        r8.xyz = (int3)r8.xyz;
        r8.w = 0;
        r2.w = t11.Load(r8.xyzw).x;
        r5.w = (uint)cb8[0].w;
        r5.w = cmp((int)r5.w == 1);
        r6.w = 255 * r2.w;
        r6.w = (uint)r6.w;
        r7.w = asint(cb8[9].y) | asint(cb8[9].x);
        r7.w = (int)r7.w | asint(cb8[9].z);
        r7.w = (int)r7.w | asint(cb8[9].w);
        r7.w = (int)r7.w & asint(cb5[10].x);
        r7.w = r7.w ? cb5[10].x : -1;
        r8.xyzw = (int4)r7.wwww & asint(cb8[9].xyzw);
        r7.w = r8.x ? r2.w : 0;
        r10.xyz = (uint3)r2.www >> int3(8,16,24);
        r2.w = (int)r7.w | (int)r10.x;
        r2.w = r8.y ? r2.w : r7.w;
        r7.w = (int)r10.y | (int)r2.w;
        r2.w = r8.z ? r7.w : r2.w;
        r7.w = (int)r10.z | (int)r2.w;
        r2.w = r8.w ? r7.w : r2.w;
        r2.w = (int)r2.w & 255;
        r2.w = r5.w ? r6.w : r2.w;
        r5.w = t7[r2.w].val[0/4];
        r8.xyzw = r5.wwww ? float4(0,0,0,0) : 0;
        r8.xyzw = (uint4)r8.xyzw;
        r8.xyzw = min(float4(1,1,1,1), r8.xyzw);
        r8.yw = r8.yw * r9.zx + -r9.zx;
        r8.xy = r8.xz + r8.yw;
        r10.xy = r5.ww ? float2(0,0) : 0;
        r10.xy = (uint2)r10.xy;
        r10.xy = min(float2(1,1), r10.xy);
        r6.w = r10.y * r9.y + -r9.y;
        r8.z = r10.x + r6.w;
        r8.xyz = r8.xyz * cb8[4].xyz + r7.xyz;
        r10.xyzw = t8.SampleLevel(s4_s, r8.xyz, 0).wxyz;
        r11.xyzw = t9.SampleLevel(s4_s, r8.xyz, 0).xyzw;
        r12.xyzw = t10.SampleLevel(s4_s, r8.xyz, 0).xyzw;
        r13.xy = cmp(float2(0,0) < cb8[8].zw);
        if (r13.x != 0) {
          r14.xyzw = t12.SampleLevel(s4_s, r8.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r13.y != 0) {
          r8.xyz = r8.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r8.xyz = (int3)r8.xyz;
          r8.w = 0;
          r6.w = t13.Load(r8.xyzw).x;
          r6.w = 255 * r6.w;
          r6.w = (uint)r6.w;
          r7.w = cmp((int)r6.w == 255);
          r8.x = t6[r6.w].val[0/4];
          r8.y = t6[r6.w].val[0/4+1];
          r8.z = t6[r6.w].val[0/4+2];
          r8.xyz = r7.www ? float3(0,0,0) : r8.xyz;
        } else {
          r8.xyz = float3(0,0,0);
        }
        r2.w = cmp((int)r2.w != 255);
        if (r2.w != 0) {
          if (2 == 0) r15.x = 0; else if (2+1 < 32) {           r15.x = (uint)r5.w << (32-(2 + 1)); r15.x = (uint)r15.x >> (32-2);          } else r15.x = (uint)r5.w >> 1;
          if (2 == 0) r15.y = 0; else if (2+4 < 32) {           r15.y = (uint)r5.w << (32-(2 + 4)); r15.y = (uint)r15.y >> (32-2);          } else r15.y = (uint)r5.w >> 4;
          if (2 == 0) r15.z = 0; else if (2+7 < 32) {           r15.z = (uint)r5.w << (32-(2 + 7)); r15.z = (uint)r15.z >> (32-2);          } else r15.z = (uint)r5.w >> 7;
          if (2 == 0) r15.w = 0; else if (2+10 < 32) {           r15.w = (uint)r5.w << (32-(2 + 10)); r15.w = (uint)r15.w >> (32-2);          } else r15.w = (uint)r5.w >> 10;
          r13.yzw = r5.www ? float3(0,0,0) : 0;
          r13.yzw = (uint3)r13.yzw;
          r15.xyzw = (int4)r15.xyzw + int4(-1,-1,-1,-1);
          r15.xyzw = (int4)r15.xyzw;
          r2.w = r15.x * r9.z + r13.y;
          r13.yz = min(float2(1,1), r13.zw);
          r13.yz = r15.yz * r9.xy + r13.yz;
          r2.w = r13.y * r2.w;
          r15.x = r2.w * r13.z;
          r16.xyzw = (uint4)r5.wwww >> int4(9,9,18,18);
          if (2 == 0) r17.x = 0; else if (2+13 < 32) {           r17.x = (uint)r5.w << (32-(2 + 13)); r17.x = (uint)r17.x >> (32-2);          } else r17.x = (uint)r5.w >> 13;
          if (2 == 0) r17.y = 0; else if (2+16 < 32) {           r17.y = (uint)r5.w << (32-(2 + 16)); r17.y = (uint)r17.y >> (32-2);          } else r17.y = (uint)r5.w >> 16;
          if (1 == 0) r17.z = 0; else if (1+9 < 32) {           r17.z = (uint)r5.w << (32-(1 + 9)); r17.z = (uint)r17.z >> (32-1);          } else r17.z = (uint)r5.w >> 9;
          if (2 == 0) r17.w = 0; else if (2+19 < 32) {           r17.w = (uint)r5.w << (32-(2 + 19)); r17.w = (uint)r17.w >> (32-2);          } else r17.w = (uint)r5.w >> 19;
          r6.w = (uint)r17.z;
          r6.w = r15.w * r9.z + r6.w;
          r18.xyzw = (int4)r16.xyzw & int4(8,64,8,64);
          r18.xyzw = (uint4)r18.xyzw;
          r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
          r17.xyz = (int3)r17.xyw + int3(-1,-1,-1);
          r17.xyz = (int3)r17.xyz;
          r13.yw = r17.xy * r9.xy + r18.xy;
          r6.w = r13.y * r6.w;
          r15.y = r6.w * r13.w;
          if (2 == 0) r17.x = 0; else if (2+22 < 32) {           r17.x = (uint)r5.w << (32-(2 + 22)); r17.x = (uint)r17.x >> (32-2);          } else r17.x = (uint)r5.w >> 22;
          if (2 == 0) r17.y = 0; else if (2+25 < 32) {           r17.y = (uint)r5.w << (32-(2 + 25)); r17.y = (uint)r17.y >> (32-2);          } else r17.y = (uint)r5.w >> 25;
          if (1 == 0) r17.w = 0; else if (1+18 < 32) {           r17.w = (uint)r5.w << (32-(1 + 18)); r17.w = (uint)r17.w >> (32-1);          } else r17.w = (uint)r5.w >> 18;
          r5.w = (uint)r17.w;
          r5.w = r17.z * r9.z + r5.w;
          r13.yw = (int2)r17.xy + int2(-1,-1);
          r13.yw = (int2)r13.yw;
          r13.yw = r13.yw * r9.xy + r18.zw;
          r5.w = r13.y * r5.w;
          r15.z = r5.w * r13.w;
          r2.w = r2.w * r13.z + r15.y;
          r2.w = r5.w * r13.w + r2.w;
          r2.w = max(9.99999975e-005, r2.w);
          r2.w = rcp(r2.w);
          r13.yzw = r15.xyz * r2.www;
          r15.xyz = r13.yyy * r10.yzw;
          r10.y = r11.w;
          r10.z = r12.w;
          r10.xyz = r10.xyz * r13.yyy;
          r11.xyz = r13.yyy * r11.xyz;
          r12.xyz = r13.yyy * r12.xyz;
          r14.xyzw = r14.xyzw * r13.yyyy;
          r16.xz = cmp(r13.zw != float2(0,0));
          if (r16.x != 0) {
            r17.xyzw = (int4)r16.yyyy & int4(4,2,32,16);
            r17.xyzw = (uint4)r17.xyzw;
            r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
            r17.yw = r17.yw * r9.zx + -r9.zx;
            r17.xy = r17.xz + r17.yw;
            r16.xy = (int2)r16.yy & int2(256,128);
            r16.xy = (uint2)r16.xy;
            r16.xy = min(float2(1,1), r16.xy);
            r2.w = r16.y * r9.y + -r9.y;
            r17.z = r16.x + r2.w;
            r17.xyz = r17.xyz * cb8[4].xyz + r7.xyz;
            r18.xyzw = t8.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r19.xyzw = t9.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            r20.xyzw = t10.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            if (r13.x != 0) {
              r17.xyzw = t12.SampleLevel(s4_s, r17.xyz, 0).xyzw;
            } else {
              r17.xyzw = float4(0,0,0,0);
            }
            r21.x = r18.w;
            r21.y = r19.w;
            r21.z = r20.w;
            r15.xyz = r18.xyz * r13.zzz + r15.xyz;
            r10.xyz = r21.xyz * r13.zzz + r10.xyz;
            r11.xyz = r19.xyz * r13.zzz + r11.xyz;
            r12.xyz = r20.xyz * r13.zzz + r12.xyz;
            r14.xyzw = r17.xyzw * r13.zzzz + r14.xyzw;
          }
          if (r16.z != 0) {
            r17.xyzw = (int4)r16.wwww & int4(4,2,32,16);
            r17.xyzw = (uint4)r17.xyzw;
            r17.xyzw = min(float4(1,1,1,1), r17.xyzw);
            r9.xz = r17.yw * r9.zx + -r9.zx;
            r16.xy = r17.xz + r9.xz;
            r9.xz = (int2)r16.ww & int2(256,128);
            r9.xz = (uint2)r9.xz;
            r9.xz = min(float2(1,1), r9.xz);
            r2.w = r9.z * r9.y + -r9.y;
            r16.z = r9.x + r2.w;
            r9.xyz = r16.xyz * cb8[4].xyz + r7.xyz;
            r16.xyzw = t8.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            r17.xyzw = t9.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            r18.xyzw = t10.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            if (r13.x != 0) {
              r9.xyzw = t12.SampleLevel(s4_s, r9.xyz, 0).xyzw;
            } else {
              r9.xyzw = float4(0,0,0,0);
            }
            r13.x = r16.w;
            r13.y = r17.w;
            r13.z = r18.w;
            r15.xyz = r16.xyz * r13.www + r15.xyz;
            r10.xyz = r13.xyz * r13.www + r10.xyz;
            r11.xyz = r17.xyz * r13.www + r11.xyz;
            r12.xyz = r18.xyz * r13.www + r12.xyz;
            r14.xyzw = r9.xyzw * r13.wwww + r14.xyzw;
          }
        } else {
          r15.xyz = r10.yzw;
          r10.y = r11.w;
          r10.z = r12.w;
        }
      } else {
        r2.w = cmp(asint(cb8[6].z) == 1);
        if (r2.w != 0) {
          r9.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r13.xyz = (int3)r9.xyz;
          r13.w = 0;
          r2.w = t11.Load(r13.xyzw).x;
          r5.w = (uint)cb8[0].w;
          r5.w = cmp((int)r5.w == 1);
          r6.w = 255 * r2.w;
          r6.w = (uint)r6.w;
          r7.w = asint(cb8[9].y) | asint(cb8[9].x);
          r7.w = (int)r7.w | asint(cb8[9].z);
          r7.w = (int)r7.w | asint(cb8[9].w);
          r7.w = r7.w ? cb5[10].x : 0;
          r7.w = r7.w ? cb5[10].x : -1;
          r13.xyzw = (int4)r7.wwww & asint(cb8[9].xyzw);
          r7.w = r13.x ? r2.w : 0;
          r16.xyz = (uint3)r2.www >> int3(8,16,24);
          r2.w = (int)r7.w | (int)r16.x;
          r2.w = r13.y ? r2.w : r7.w;
          r7.w = (int)r16.y | (int)r2.w;
          r2.w = r13.z ? r7.w : r2.w;
          r7.w = (int)r16.z | (int)r2.w;
          r2.w = r13.w ? r7.w : r2.w;
          r2.w = (int)r2.w & 255;
          r2.w = r5.w ? r6.w : r2.w;
          r5.w = cmp((int)r2.w != 255);
          if (r5.w != 0) {
            r9.xyz = frac(r9.xyz);
            r13.xyz = float3(1,1,1) + -r9.xyz;
            r5.w = r13.x * r13.y;
            r6.w = r5.w * r13.z;
            r16.xyzw = (int4)r2.wwww & int4(1,2,4,8);
            r7.w = (int)r16.x;
            r17.xyzw = r13.yyxx * r9.xxyy;
            r18.xyzw = r17.yyww * r13.zzzz;
            r13.xyw = min(uint3(1,1,1), (uint3)r16.yzw);
            r13.xyw = (int3)r13.xyw;
            r16.xyzw = r18.xyzw * r13.xxyy;
            r6.w = r6.w * r7.w + r16.y;
            r6.w = r18.w * r13.y + r6.w;
            r7.w = r9.x * r9.y;
            r8.w = r7.w * r13.z;
            r9.w = r8.w * r13.w;
            r6.w = r8.w * r13.w + r6.w;
            r5.w = r5.w * r9.z;
            r13.xyzw = (int4)r2.wwww & int4(16,32,64,128);
            r13.xyzw = min(uint4(1,1,1,1), (uint4)r13.xyzw);
            r13.xyzw = (int4)r13.xyzw;
            r2.w = r13.x * r5.w;
            r5.w = r5.w * r13.x + r6.w;
            r17.xyzw = r17.xyzw * r9.zzzz;
            r18.xyzw = r17.xyzw * r13.yyzz;
            r5.w = r17.y * r13.y + r5.w;
            r5.w = r17.w * r13.z + r5.w;
            r6.w = r7.w * r9.z;
            r7.w = r6.w * r13.w;
            r5.w = r6.w * r13.w + r5.w;
            r5.w = max(9.99999975e-005, r5.w);
            r5.w = rcp(r5.w);
            r13.xyzw = r16.xyzw * r5.wwww;
            r9.xyz = r13.xyy * float3(1,0,0) + -r9.xyz;
            r9.xyz = r13.zwz * float3(0,1,0) + r9.xyz;
            r6.w = r9.w * r5.w;
            r9.xyz = r6.www * float3(1,1,0) + r9.xyz;
            r2.w = r5.w * r2.w;
            r9.xyz = r2.www * float3(0,0,1) + r9.xyz;
            r13.xyzw = r18.xyzw * r5.wwww;
            r9.xyz = r13.xyx * float3(1,0,1) + r9.xyz;
            r9.xyz = r13.zww * float3(0,1,1) + r9.xyz;
            r9.xyz = r7.www * r5.www + r9.xyz;
            r7.xyz = r9.xyz * cb8[4].xyz + r7.xyz;
          }
        }
        r10.xyzw = t8.SampleLevel(s4_s, r7.xyz, 0).wxyz;
        r11.xyzw = t9.SampleLevel(s4_s, r7.xyz, 0).xyzw;
        r12.xyzw = t10.SampleLevel(s4_s, r7.xyz, 0).xyzw;
        r9.xy = cmp(float2(0,0) < cb8[8].zw);
        if (r9.x != 0) {
          r14.xyzw = t12.SampleLevel(s4_s, r7.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r9.y != 0) {
          r7.xyz = r7.xyz * cb8[3].xyz + float3(-0.5,-0.5,-0.5);
          r7.xyz = (int3)r7.xyz;
          r7.w = 0;
          r2.w = t13.Load(r7.xyzw).x;
          r2.w = 255 * r2.w;
          r2.w = (uint)r2.w;
          r5.w = cmp((int)r2.w == 255);
          r7.x = t6[r2.w].val[0/4];
          r7.y = t6[r2.w].val[0/4+1];
          r7.z = t6[r2.w].val[0/4+2];
          r8.xyz = r5.www ? float3(0,0,0) : r7.xyz;
        } else {
          r8.xyz = float3(0,0,0);
        }
        r15.xyz = r10.yzw;
        r10.y = r11.w;
        r10.z = r12.w;
      }
    } else {
      r14.xyzw = float4(0,0,0,0);
      r15.xyz = float3(0,0,0);
      r10.xyz = float3(0,0,0);
      r11.xyz = float3(0,0,0);
      r12.xyz = float3(0,0,0);
      r8.xyz = float3(0,0,0);
    }
    r2.w = cmp((int)r3.w != -1);
    if (r2.w != 0) {
      r7.xyz = float3(-0.5,-0.5,-0.5) + r10.xyz;
      r9.xyz = float3(4,4,4) * r15.xyz;
      r7.xyz = r9.xxx * r7.xyz;
      r13.xyz = float3(-0.5,-0.5,-0.5) + r11.xyz;
      r9.xyw = r13.xyz * r9.yyy;
      r13.xyz = float3(-0.5,-0.5,-0.5) + r12.xyz;
      r13.xyz = r13.xyz * r9.zzz;
      r7.xyz = r3.yyy ? r7.xyz : r10.xyz;
      r9.xyz = r3.yyy ? r9.xyw : r11.xyz;
      r10.xyz = r3.yyy ? r13.xyz : r12.xyz;
      r7.x = dot(r7.xyz, r0.xyz);
      r7.y = dot(r9.xyz, r0.xyz);
      r7.z = dot(r10.xyz, r0.xyz);
      r7.xyz = r7.xyz + r15.xyz;
      r9.yzw = float3(0.488602519,0.488602519,0.488602519) * r0.xyz;
      r9.x = 0.282094806;
      r2.w = dot(r9.xyzw, r14.xyzw);
      r2.w = cb8[8].z * r2.w;
      r3.yw = cmp(float2(0,0) < cb8[8].zw);
      r5.w = dot(r8.xyz, r8.xyz);
      r6.w = cmp(r5.w < 0.200000003);
      r5.w = rsqrt(r5.w);
      r8.xyz = r8.xyz * r5.www;
      r8.xyz = r6.www ? r0.xyz : r8.xyz;
      r8.xyz = r3.www ? r8.xyz : r0.xyz;
      r8.w = 1;
      r9.x = dot(cb5[27].xyzw, r8.xyzw);
      r9.y = dot(cb5[28].xyzw, r8.xyzw);
      r9.z = dot(cb5[29].xyzw, r8.xyzw);
      r10.xyzw = r8.xyzz * r8.yzzx;
      r11.x = dot(cb5[30].xyzw, r10.xyzw);
      r11.y = dot(cb5[31].xyzw, r10.xyzw);
      r11.z = dot(cb5[32].xyzw, r10.xyzw);
      r3.w = r8.y * r8.y;
      r3.w = r8.x * r8.x + -r3.w;
      r8.xyz = cb5[33].xyz * r3.www + r11.xyz;
      r8.xyz = r9.xyz + r8.xyz;
      r8.xyz = r2.www * r8.xyz + r7.xyz;
      r7.xyz = r3.yyy ? r8.xyz : r7.xyz;
      r7.xyz = cb8[8].yyy * r7.xyz;
    } else {
      r0.w = 1;
      r8.x = dot(cb5[27].xyzw, r0.xyzw);
      r8.y = dot(cb5[28].xyzw, r0.xyzw);
      r8.z = dot(cb5[29].xyzw, r0.xyzw);
      r9.xyzw = r0.xyzz * r0.yzzx;
      r10.x = dot(cb5[30].xyzw, r9.xyzw);
      r10.y = dot(cb5[31].xyzw, r9.xyzw);
      r10.z = dot(cb5[32].xyzw, r9.xyzw);
      r2.w = r0.y * r0.y;
      r2.w = r0.x * r0.x + -r2.w;
      r9.xyz = cb5[33].xyz * r2.www + r10.xyz;
      r7.xyz = r9.xyz + r8.xyz;
    }
  } else {
    r0.w = 1;
    r8.x = dot(cb5[27].xyzw, r0.xyzw);
    r8.y = dot(cb5[28].xyzw, r0.xyzw);
    r8.z = dot(cb5[29].xyzw, r0.xyzw);
    r9.xyzw = r0.xyzz * r0.yzzx;
    r10.x = dot(cb5[30].xyzw, r9.xyzw);
    r10.y = dot(cb5[31].xyzw, r9.xyzw);
    r10.z = dot(cb5[32].xyzw, r9.xyzw);
    r0.w = r0.y * r0.y;
    r0.w = r0.x * r0.x + -r0.w;
    r9.xyz = cb5[33].xyz * r0.www + r10.xyz;
    r7.xyz = r9.xyz + r8.xyz;
  }
  r7.xyz = cb6[18].www * r7.xyz;
  r0.w = -r1.y * 0.959999979 + 0.959999979;
  r2.w = r1.z + -r0.w;
  r8.xyz = r2.xyz * r0.www;
  r2.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r2.xyz;
  r2.xyz = r1.yyy * r2.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.w = 1 + -r1.z;
  r1.y = r0.w * r0.w;
  r1.y = max(0.0078125, r1.y);
  r1.z = r1.y * r1.y;
  r2.w = saturate(1 + r2.w);
  r3.y = r1.y * 4 + 2;
  r1.x = min(1, r1.x);
  r3.w = cmp(0 < cb7[27].y);
  if (r3.w != 0) {
    r3.w = cmp(cb7[27].y == 1.000000);
    if (r3.w != 0) {
      r9.xyzw = cb7[25].xyzw + v5.xyxy;
      r10.x = t2.SampleCmpLevelZero(s3_s, r9.xy, v5.z).x;
      r10.y = t2.SampleCmpLevelZero(s3_s, r9.zw, v5.z).x;
      r9.xyzw = cb7[26].xyzw + v5.xyxy;
      r10.z = t2.SampleCmpLevelZero(s3_s, r9.xy, v5.z).x;
      r10.w = t2.SampleCmpLevelZero(s3_s, r9.zw, v5.z).x;
      r3.w = dot(r10.xyzw, float4(0.25,0.25,0.25,0.25));
    } else {
      r5.w = cmp(cb7[27].y == 2.000000);
      if (r5.w != 0) {
        r9.xy = v5.xy * cb7[28].zw + float2(0.5,0.5);
        r9.xy = floor(r9.xy);
        r9.zw = v5.xy * cb7[28].zw + -r9.xy;
        r10.xyzw = float4(0.5,1,0.5,1) + r9.zzww;
        r11.xyzw = r10.xxzz * r10.xxzz;
        r10.xz = float2(0.0799999982,0.0799999982) * r11.yw;
        r11.xy = r11.xz * float2(0.5,0.5) + -r9.zw;
        r11.zw = float2(1,1) + -r9.zw;
        r12.xy = min(float2(0,0), r9.zw);
        r12.xy = -r12.xy * r12.xy + r11.zw;
        r9.zw = max(float2(0,0), r9.zw);
        r9.zw = -r9.zw * r9.zw + r10.yw;
        r12.xy = float2(1,1) + r12.xy;
        r9.zw = float2(1,1) + r9.zw;
        r13.xy = float2(0.159999996,0.159999996) * r11.xy;
        r11.xy = float2(0.159999996,0.159999996) * r11.zw;
        r12.xy = float2(0.159999996,0.159999996) * r12.xy;
        r14.xy = float2(0.159999996,0.159999996) * r9.zw;
        r9.zw = float2(0.159999996,0.159999996) * r10.yw;
        r13.z = r12.x;
        r13.w = r9.z;
        r11.z = r14.x;
        r11.w = r10.x;
        r15.xyzw = r13.zwxz + r11.zwxz;
        r12.z = r13.y;
        r12.w = r9.w;
        r14.z = r11.y;
        r14.w = r10.z;
        r10.xyz = r14.zyw + r12.zyw;
        r11.xyz = r11.xzw / r15.zwy;
        r11.xyz = float3(-2.5,-0.5,1.5) + r11.xyz;
        r12.xyz = r14.zyw / r10.xyz;
        r12.xyz = float3(-2.5,-0.5,1.5) + r12.xyz;
        r11.xyz = cb7[28].xxx * r11.yxz;
        r12.xyz = cb7[28].yyy * r12.xyz;
        r11.w = r12.x;
        r13.xyzw = r9.xyxy * cb7[28].xyxy + r11.ywxw;
        r9.zw = r9.xy * cb7[28].xy + r11.zw;
        r12.w = r11.y;
        r11.yw = r12.yz;
        r14.xyzw = r9.xyxy * cb7[28].xyxy + r11.xyzy;
        r12.xyzw = r9.xyxy * cb7[28].xyxy + r12.wywz;
        r11.xyzw = r9.xyxy * cb7[28].xyxy + r11.xwzw;
        r16.xyzw = r15.zwyz * r10.xxxy;
        r17.xyzw = r15.xyzw * r10.yyzz;
        r5.w = r15.y * r10.z;
        r6.w = t2.SampleCmpLevelZero(s3_s, r13.xy, v5.z).x;
        r7.w = t2.SampleCmpLevelZero(s3_s, r13.zw, v5.z).x;
        r7.w = r16.y * r7.w;
        r6.w = r16.x * r6.w + r7.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r9.zw, v5.z).x;
        r6.w = r16.z * r7.w + r6.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r12.xy, v5.z).x;
        r6.w = r16.w * r7.w + r6.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r14.xy, v5.z).x;
        r6.w = r17.x * r7.w + r6.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r14.zw, v5.z).x;
        r6.w = r17.y * r7.w + r6.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r12.zw, v5.z).x;
        r6.w = r17.z * r7.w + r6.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r11.xy, v5.z).x;
        r6.w = r17.w * r7.w + r6.w;
        r7.w = t2.SampleCmpLevelZero(s3_s, r11.zw, v5.z).x;
        r3.w = r5.w * r7.w + r6.w;
      } else {
        r9.xy = v5.xy * cb7[28].zw + float2(0.5,0.5);
        r9.xy = floor(r9.xy);
        r9.zw = v5.xy * cb7[28].zw + -r9.xy;
        r10.xyzw = float4(0.5,1,0.5,1) + r9.zzww;
        r11.xyzw = r10.xxzz * r10.xxzz;
        r12.yw = float2(0.0408160016,0.0408160016) * r11.yw;
        r10.xz = r11.xz * float2(0.5,0.5) + -r9.zw;
        r11.xy = float2(1,1) + -r9.zw;
        r11.zw = min(float2(0,0), r9.zw);
        r11.xy = -r11.zw * r11.zw + r11.xy;
        r11.zw = max(float2(0,0), r9.zw);
        r10.yw = -r11.zw * r11.zw + r10.yw;
        r11.xy = float2(2,2) + r11.xy;
        r10.yw = float2(2,2) + r10.yw;
        r13.z = 0.0816320032 * r10.y;
        r14.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r10.zxw;
        r10.xy = float2(0.0816320032,0.0816320032) * r11.xy;
        r13.x = r14.y;
        r13.yw = r9.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r11.xz = r9.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r11.y = r10.x;
        r11.w = r12.y;
        r13.xyzw = r13.xyzw + r11.xyzw;
        r14.yw = r9.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r12.xz = r9.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r12.y = r10.y;
        r10.xyzw = r14.xyzw + r12.xyzw;
        r11.xyzw = r11.xyzw / r13.xyzw;
        r11.xyzw = float4(-3.5,-1.5,0.5,2.5) + r11.xyzw;
        r12.xyzw = r12.xyzw / r10.xyzw;
        r12.xyzw = float4(-3.5,-1.5,0.5,2.5) + r12.xyzw;
        r11.xyzw = cb7[28].xxxx * r11.wxyz;
        r12.xyzw = cb7[28].yyyy * r12.xwyz;
        r14.xzw = r11.yzw;
        r14.y = r12.x;
        r15.xyzw = r9.xyxy * cb7[28].xyxy + r14.xyzy;
        r9.zw = r9.xy * cb7[28].xy + r14.wy;
        r11.y = r14.y;
        r14.y = r12.z;
        r16.xyzw = r9.xyxy * cb7[28].xyxy + r14.xyzy;
        r17.xy = r9.xy * cb7[28].xy + r14.wy;
        r11.z = r14.y;
        r18.xyzw = r9.xyxy * cb7[28].xyxy + r11.xyxz;
        r14.y = r12.w;
        r19.xyzw = r9.xyxy * cb7[28].xyxy + r14.xyzy;
        r11.yz = r9.xy * cb7[28].xy + r14.wy;
        r11.w = r14.y;
        r17.zw = r9.xy * cb7[28].xy + r11.xw;
        r12.xzw = r14.xzw;
        r14.xyzw = r9.xyxy * cb7[28].xyxy + r12.xyzy;
        r12.zw = r9.xy * cb7[28].xy + r12.wy;
        r12.x = r11.x;
        r9.xy = r9.xy * cb7[28].xy + r12.xy;
        r20.xyzw = r13.xyzw * r10.xxxx;
        r21.xyzw = r13.xyzw * r10.yyyy;
        r22.xyzw = r13.xyzw * r10.zzzz;
        r10.xyzw = r13.xyzw * r10.wwww;
        r5.w = t2.SampleCmpLevelZero(s3_s, r15.xy, v5.z).x;
        r6.w = t2.SampleCmpLevelZero(s3_s, r15.zw, v5.z).x;
        r6.w = r20.y * r6.w;
        r5.w = r20.x * r5.w + r6.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r9.zw, v5.z).x;
        r5.w = r20.z * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r18.xy, v5.z).x;
        r5.w = r20.w * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r16.xy, v5.z).x;
        r5.w = r21.x * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r16.zw, v5.z).x;
        r5.w = r21.y * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r17.xy, v5.z).x;
        r5.w = r21.z * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r18.zw, v5.z).x;
        r5.w = r21.w * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r19.xy, v5.z).x;
        r5.w = r22.x * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r19.zw, v5.z).x;
        r5.w = r22.y * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r11.yz, v5.z).x;
        r5.w = r22.z * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r17.zw, v5.z).x;
        r5.w = r22.w * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r14.xy, v5.z).x;
        r5.w = r10.x * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r14.zw, v5.z).x;
        r5.w = r10.y * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r12.zw, v5.z).x;
        r5.w = r10.z * r6.w + r5.w;
        r6.w = t2.SampleCmpLevelZero(s3_s, r9.xy, v5.z).x;
        r3.w = r10.w * r6.w + r5.w;
      }
    }
  } else {
    r3.w = t2.SampleCmpLevelZero(s3_s, v5.xy, v5.z).x;
  }
  r5.w = 1 + -cb7[27].x;
  r3.w = r3.w * cb7[27].x + r5.w;
  r5.w = cmp(0 >= v5.z);
  r6.w = cmp(v5.z >= 1);
  r5.w = (int)r5.w | (int)r6.w;
  r3.w = r5.w ? 1 : r3.w;
  r9.xyz = -cb0[25].xyz + v2.xyz;
  r5.w = dot(r9.xyz, r9.xyz);
  r6.w = saturate(r5.w * cb7[27].z + cb7[27].w);
  r7.w = 1 + -r3.w;
  r3.w = r6.w * r7.w + r3.w;
  r6.w = dot(-r5.xyz, r0.xyz);
  r6.w = r6.w + r6.w;
  r10.xyz = r0.xyz * -r6.www + -r5.xyz;
  r6.w = saturate(dot(r0.xyz, r5.xyz));
  r6.w = 1 + -r6.w;
  r6.w = r6.w * r6.w;
  r6.w = r6.w * r6.w;
  r7.w = -r0.w * 0.699999988 + 1.70000005;
  r0.w = r7.w * r0.w;
  r0.w = 6 * r0.w;
  r3.xz = cb0[16].xy * r3.xz;
  r3.xz = (uint2)r3.xz;
  r11.xy = (uint2)cb0[16].zw;
  r3.x = mad((int)r3.z, (int)r11.x, (int)r3.x);
  r3.x = (int)r11.y * (int)r3.x;
  r3.z = dot(-r6.xyz, r9.xyz);
  r6.x = log2(r3.z);
  r1.w = r1.w ? r6.x : r3.z;
  r1.w = r1.w * cb0[15].x + cb0[15].y;
  r1.w = (uint)r1.w;
  r3.z = (uint)cb0[17].x;
  r3.z = (int)r3.z + -1;
  r6.x = (int)r11.y + 2;
  r1.w = min((uint)r3.z, (uint)r1.w);
  r3.z = (int)r6.x * (int)r1.w;
  r6.xy = mad((int2)r1.ww, (int2)r6.xx, int2(1,2));
  r1.w = (uint)r6.x >> 2;
  r6.xz = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r6.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r6.xx >> int2(0,1))));
  r9.xy = (int2)r6.xx & asint(cb2[r1.w+0].wy);
  r9.zw = ~(int2)r6.xz;
  r11.xy = (int2)r9.zz & asint(cb2[r1.w+0].zx);
  r9.xy = (int2)r9.xy | (int2)r11.xy;
  r1.w = (int)r6.z & (int)r9.x;
  r6.x = (int)r9.w & (int)r9.y;
  r1.w = (int)r1.w | (int)r6.x;
  r6.xz = (uint2)cb0[15].zw;
  r9.xyz = cmp(float3(0,0,0) < r10.xyz);
  r11.x = r3.x;
  r11.y = r6.y;
  r11.z = 0;
  r11.w = r1.w;
  r12.xyz = float3(0,0,0);
  r7.w = 0;
  while (true) {
    r8.w = (uint)r11.w >> 16;
    r9.w = r11.z;
    r10.w = r11.w;
    while (true) {
      r12.w = cmp((int)r9.w == 0);
      r13.x = (int)r10.w & 0x0000ffff;
      r13.x = cmp((uint)r8.w >= (uint)r13.x);
      r12.w = r12.w ? r13.x : 0;
      if (r12.w == 0) break;
      if (11 == 0) r12.w = 0; else if (11+5 < 32) {       r12.w = (uint)r10.w << (32-(11 + 5)); r12.w = (uint)r12.w >> (32-11);      } else r12.w = (uint)r10.w >> 5;
      r13.xyzw = (int4)r11.xxyy + (int4)r12.wwww;
      r14.xy = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r13.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r13.x = (int)r13.y & (int)r14.x;
      r13.y = (int)r15.y & (int)r14.z;
      r13.x = (int)r13.y | (int)r13.x;
      r13.yz = (int2)r13.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r13.yz = (int2)r13.yz | (int2)r14.xy;
      r13.y = (int)r13.w & (int)r13.y;
      r13.z = (int)r15.w & (int)r13.z;
      r13.y = (int)r13.z | (int)r13.y;
      r13.x = (int)r13.y & (int)r13.x;
      r13.y = -1 << (int)r10.w;
      r13.x = (int)r13.y & (int)r13.x;
      r12.w = (uint)r12.w << 5;
      r12.w = (int)r8.w + (int)-r12.w;
      r12.w = min(31, (uint)r12.w);
      r12.w = (int)-r12.w + 31;
      r12.w = -1 >> (uint)r12.w;
      r9.w = (int)r12.w & (int)r13.x;
      r12.w = (int)r10.w + 32;
      r10.w = (int)r12.w & -32;
    }
    r11.w = r10.w;
    r8.w = cmp((int)r9.w != 0);
    r12.w = cmp(r7.w < 0.99000001);
    r8.w = r8.w ? r12.w : 0;
    if (r8.w == 0) break;
    r8.w = firstbitlow((uint)r9.w);
    r12.w = 1 << (int)r8.w;
    r11.z = (int)r9.w ^ (int)r12.w;
    r12.w = (int)r11.w + -32;
    r12.w = (int)r12.w & 0x0000ffe0;
    r8.w = (int)r8.w + (int)r12.w;
    r8.w = (int)-r6.x + (int)r8.w;
    r13.xyz = -cb4[r8.w+64].xyz + v2.xyz;
    r14.xyz = cb4[r8.w+0].xyz + -v2.xyz;
    r13.xyz = min(r14.xyz, r13.xyz);
    r13.xyz = r13.xyz / cb4[r8.w+0].www;
    r12.w = min(r13.y, r13.z);
    r12.w = saturate(min(r13.x, r12.w));
    r13.x = 1 + -r7.w;
    r12.w = min(r13.x, r12.w);
    r13.x = cmp(0 < cb4[r8.w+128].w);
    r13.yzw = r9.xyz ? cb4[r8.w+0].xyz : cb4[r8.w+64].xyz;
    r13.yzw = -v2.xyz + r13.yzw;
    r13.yzw = r13.yzw / r10.xyz;
    r13.y = min(r13.y, r13.z);
    r13.y = min(r13.y, r13.w);
    r14.xyz = -cb4[r8.w+128].xyz + v2.xyz;
    r13.yzw = r10.xyz * r13.yyy + r14.xyz;
    r13.xyz = r13.xxx ? r13.yzw : r10.xyz;
    r13.w = (uint2)abs(cb4[r8.w+128].w);
    r13.w = (int)r13.w + -1;
    r13.w = (uint)r13.w;
    r13.w = min(r13.w, r0.w);
    r14.x = dot(abs(r13.xyz), float3(1,1,1));
    r14.x = max(9.99999997e-007, r14.x);
    r14.x = rcp(r14.x);
    r14.yzw = r14.xxx * r13.zxy;
    r14.y = saturate(-r14.y);
    r14.zw = cmp(r14.zw >= float2(0,0));
    r14.yz = r14.zw ? r14.yy : -r14.yy;
    r13.xy = r13.xy * r14.xx + r14.yz;
    r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r13.z = floor(r13.w);
    r14.x = 1 + r13.z;
    r13.w = r13.w + -r13.z;
    r13.z = (uint)r13.z;
    r13.z = mad((int)r8.w, 7, (int)r13.z);
    r14.x = (uint)r14.x;
    r8.w = mad((int)r8.w, 7, (int)r14.x);
    r14.xy = r13.xy * cb4[r13.z+192].xy + cb4[r13.z+192].zw;
    r14.xyz = t1.SampleLevel(s0_s, r14.xy, 0).xyz;
    r13.xy = r13.xy * cb4[r8.w+192].xy + cb4[r8.w+192].zw;
    r13.xyz = t1.SampleLevel(s0_s, r13.xy, 0).xyz;
    r13.xyz = r13.xyz + -r14.xyz;
    r13.xyz = r13.www * r13.xyz + r14.xyz;
    r12.xyz = r12.www * r13.xyz + r12.xyz;
    r7.w = r12.w + r7.w;
  }
  r1.w = cmp(r7.w < 0.99000001);
  if (r1.w != 0) {
    r9.xyzw = t0.SampleLevel(s2_s, r10.xyz, r0.w).xyzw;
    r0.w = 1 + -r7.w;
    r1.w = -1 + r9.w;
    r1.w = cb0[2].w * r1.w + 1;
    r1.w = max(0, r1.w);
    r1.w = log2(r1.w);
    r1.w = cb0[2].y * r1.w;
    r1.w = exp2(r1.w);
    r1.w = cb0[2].x * r1.w;
    r9.xyz = r1.www * r9.xyz;
    r12.xyz = r0.www * r9.xyz + r12.xyz;
  }
  r1.yw = r1.yy * r1.yy + float2(-1,1);
  r0.w = 1 / r1.w;
  r9.xyz = r2.www + -r2.xyz;
  r9.xyz = r6.www * r9.xyz + r2.xyz;
  r9.xyz = r9.xyz * r0.www;
  r9.xyz = r12.xyz * r9.xyz;
  r7.xyz = r7.xyz * r8.xyz + r9.xyz;
  r7.xyz = r7.xyz * r1.xxx;
  r0.w = asint(cb0[8].x) & asint(cb5[10].x);
  r1.x = asint(cb0[8].x) & 256;
  r1.w = saturate(dot(r0.xyz, cb0[5].xyz));
  r1.w = r3.w * r1.w;
  r9.xyz = cb0[6].xyz * r1.www;
  if (r1.x == 0) {
    r10.xyz = cb0[5].xyz + r5.xyz;
    r1.x = dot(r10.xyz, r10.xyz);
    r1.x = max(1.17549435e-038, r1.x);
    r1.x = rsqrt(r1.x);
    r10.xyz = r10.xyz * r1.xxx;
    r1.x = saturate(dot(r0.xyz, r10.xyz));
    r1.w = saturate(dot(cb0[5].xyz, r10.xyz));
    r1.xw = r1.xw * r1.xw;
    r1.x = r1.x * r1.y + 1.00001001;
    r1.x = r1.x * r1.x;
    r1.w = max(0.100000001, r1.w);
    r1.x = r1.x * r1.w;
    r1.x = r1.x * r3.y;
    r1.x = r1.z / r1.x;
    r10.xyz = r2.xyz * r1.xxx + r8.xyz;
  } else {
    r10.xyz = r8.xyz;
  }
  r9.xyz = r10.xyz * r9.xyz;
  r9.xyz = r0.www ? r9.xyz : float3(0,0,0);
  r0.w = min(256, (uint)r6.z);
  r1.x = saturate(r5.w * cb7[31].x + cb7[31].y);
  r10.xyz = float3(0,0,0);
  r1.w = 0;
  while (true) {
    r2.w = cmp((uint)r1.w >= (uint)r0.w);
    if (r2.w != 0) break;
    r11.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r2.w = dot(r11.xyz, r11.xyz);
    r2.w = max(6.10351563e-005, r2.w);
    r3.w = rsqrt(r2.w);
    r12.xyz = r11.xyz * r3.www;
    r5.w = rcp(r2.w);
    r2.w = cb1[r1.w+512].x * r2.w;
    r2.w = -r2.w * r2.w + 1;
    r2.w = max(0, r2.w);
    r2.w = r2.w * r2.w;
    r2.w = r5.w * r2.w;
    r5.w = dot(cb1[r1.w+768].xyz, r12.xyz);
    r5.w = saturate(r5.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r5.w = r5.w * r5.w;
    r2.w = r5.w * r2.w;
    r5.w = cmp((int)r1.w < 0);
    r6.x = (int)cb7[r1.w+33].w;
    r5.w = r5.w ? -1 : r6.x;
    r6.x = cmp((int)r5.w >= 0);
    if (r6.x != 0) {
      r6.x = cmp(0 != cb7[r1.w+33].z);
      if (r6.x != 0) {
        r13.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r6.x = r13.y ? r13.x : 0;
        r13.xyw = cmp(-r12.zyx < float3(0,0,0));
        r13.xy = r13.xy ? float2(5,3) : float2(4,2);
        r6.w = r13.w ? 1.000000 : 0;
        r6.w = r13.z ? r13.y : r6.w;
        r6.x = r6.x ? r13.x : r6.w;
        r6.x = (int)r6.x;
        r5.w = (int)r5.w + (int)r6.x;
      }
      r5.w = (uint)r5.w << 2;
      r13.xyzw = cb7[r5.w+290].xyzw * v2.yyyy;
      r13.xyzw = cb7[r5.w+289].xyzw * v2.xxxx + r13.xyzw;
      r13.xyzw = cb7[r5.w+291].xyzw * v2.zzzz + r13.xyzw;
      r13.xyzw = cb7[r5.w+292].xyzw + r13.xyzw;
      r13.xyz = r13.xyz / r13.www;
      r5.w = cmp(0 < cb7[r1.w+33].y);
      if (r5.w != 0) {
        r5.w = cmp(1.000000 == cb7[r1.w+33].y);
        if (r5.w != 0) {
          r14.xyzw = cb7[29].xyzw + r13.xyxy;
          r15.x = t3.SampleCmpLevelZero(s3_s, r14.xy, r13.z).x;
          r15.y = t3.SampleCmpLevelZero(s3_s, r14.zw, r13.z).x;
          r14.xyzw = cb7[30].xyzw + r13.xyxy;
          r15.z = t3.SampleCmpLevelZero(s3_s, r14.xy, r13.z).x;
          r15.w = t3.SampleCmpLevelZero(s3_s, r14.zw, r13.z).x;
          r5.w = dot(r15.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r6.x = cmp(2.000000 == cb7[r1.w+33].y);
          if (r6.x != 0) {
            r6.xw = r13.xy * cb7[32].zw + float2(0.5,0.5);
            r6.xw = floor(r6.xw);
            r14.xy = r13.xy * cb7[32].zw + -r6.xw;
            r15.xyzw = float4(0.5,1,0.5,1) + r14.xxyy;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r14.zw = float2(0.0799999982,0.0799999982) * r16.yw;
            r15.xz = r16.xz * float2(0.5,0.5) + -r14.xy;
            r16.xy = float2(1,1) + -r14.xy;
            r16.zw = min(float2(0,0), r14.xy);
            r16.zw = -r16.zw * r16.zw + r16.xy;
            r14.xy = max(float2(0,0), r14.xy);
            r14.xy = -r14.xy * r14.xy + r15.yw;
            r16.zw = float2(1,1) + r16.zw;
            r14.xy = float2(1,1) + r14.xy;
            r17.xy = float2(0.159999996,0.159999996) * r15.xz;
            r18.xy = float2(0.159999996,0.159999996) * r16.xy;
            r16.xy = float2(0.159999996,0.159999996) * r16.zw;
            r19.xy = float2(0.159999996,0.159999996) * r14.xy;
            r14.xy = float2(0.159999996,0.159999996) * r15.yw;
            r17.z = r16.x;
            r17.w = r14.x;
            r18.z = r19.x;
            r18.w = r14.z;
            r15.xyzw = r18.zwxz + r17.zwxz;
            r16.z = r17.y;
            r16.w = r14.y;
            r19.z = r18.y;
            r19.w = r14.w;
            r14.xyz = r19.zyw + r16.zyw;
            r16.xyz = r18.xzw / r15.zwy;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r17.xyz = r19.zyw / r14.xyz;
            r17.xyz = float3(-2.5,-0.5,1.5) + r17.xyz;
            r16.xyz = cb7[32].xxx * r16.yxz;
            r17.xyz = cb7[32].yyy * r17.xyz;
            r16.w = r17.x;
            r18.xyzw = r6.xwxw * cb7[32].xyxy + r16.ywxw;
            r19.xy = r6.xw * cb7[32].xy + r16.zw;
            r17.w = r16.y;
            r16.yw = r17.yz;
            r20.xyzw = r6.xwxw * cb7[32].xyxy + r16.xyzy;
            r17.xyzw = r6.xwxw * cb7[32].xyxy + r17.wywz;
            r16.xyzw = r6.xwxw * cb7[32].xyxy + r16.xwzw;
            r21.xyzw = r15.zwyz * r14.xxxy;
            r22.xyzw = r15.xyzw * r14.yyzz;
            r6.x = r15.y * r14.z;
            r6.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r13.z).x;
            r7.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r13.z).x;
            r7.w = r21.y * r7.w;
            r6.w = r21.x * r6.w + r7.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r13.z).x;
            r6.w = r21.z * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r17.xy, r13.z).x;
            r6.w = r21.w * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r13.z).x;
            r6.w = r22.x * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r13.z).x;
            r6.w = r22.y * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r13.z).x;
            r6.w = r22.z * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r13.z).x;
            r6.w = r22.w * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r13.z).x;
            r5.w = r6.x * r7.w + r6.w;
          } else {
            r6.xw = r13.xy * cb7[32].zw + float2(0.5,0.5);
            r6.xw = floor(r6.xw);
            r14.xy = r13.xy * cb7[32].zw + -r6.xw;
            r15.xyzw = float4(0.5,1,0.5,1) + r14.xxyy;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r17.yw = float2(0.0408160016,0.0408160016) * r16.yw;
            r14.zw = r16.xz * float2(0.5,0.5) + -r14.xy;
            r15.xz = float2(1,1) + -r14.xy;
            r16.xy = min(float2(0,0), r14.xy);
            r15.xz = -r16.xy * r16.xy + r15.xz;
            r16.xy = max(float2(0,0), r14.xy);
            r15.yw = -r16.xy * r16.xy + r15.yw;
            r15.xyzw = float4(2,2,2,2) + r15.xyzw;
            r16.z = 0.0816320032 * r15.y;
            r18.xy = float2(0.0816320032,0.0816320032) * r14.wz;
            r14.zw = float2(0.0816320032,0.0816320032) * r15.xz;
            r18.z = 0.0816320032 * r15.w;
            r16.x = r18.y;
            r16.yw = r14.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r15.xz = r14.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r15.y = r14.z;
            r15.w = r17.y;
            r16.xyzw = r16.xyzw + r15.xyzw;
            r18.yw = r14.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r17.xz = r14.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r17.y = r14.w;
            r14.xyzw = r18.xyzw + r17.xyzw;
            r15.xyzw = r15.xyzw / r16.xyzw;
            r15.xyzw = float4(-3.5,-1.5,0.5,2.5) + r15.xyzw;
            r17.xyzw = r17.xyzw / r14.xyzw;
            r17.xyzw = float4(-3.5,-1.5,0.5,2.5) + r17.xyzw;
            r15.xyzw = cb7[32].xxxx * r15.wxyz;
            r17.xyzw = cb7[32].yyyy * r17.xwyz;
            r18.xzw = r15.yzw;
            r18.y = r17.x;
            r19.xyzw = r6.xwxw * cb7[32].xyxy + r18.xyzy;
            r20.xy = r6.xw * cb7[32].xy + r18.wy;
            r15.y = r18.y;
            r18.y = r17.z;
            r21.xyzw = r6.xwxw * cb7[32].xyxy + r18.xyzy;
            r20.zw = r6.xw * cb7[32].xy + r18.wy;
            r15.z = r18.y;
            r22.xyzw = r6.xwxw * cb7[32].xyxy + r15.xyxz;
            r18.y = r17.w;
            r23.xyzw = r6.xwxw * cb7[32].xyxy + r18.xyzy;
            r15.yz = r6.xw * cb7[32].xy + r18.wy;
            r15.w = r18.y;
            r24.xy = r6.xw * cb7[32].xy + r15.xw;
            r17.xzw = r18.xzw;
            r18.xyzw = r6.xwxw * cb7[32].xyxy + r17.xyzy;
            r17.zw = r6.xw * cb7[32].xy + r17.wy;
            r17.x = r15.x;
            r6.xw = r6.xw * cb7[32].xy + r17.xy;
            r25.xyzw = r16.xyzw * r14.xxxx;
            r26.xyzw = r16.xyzw * r14.yyyy;
            r27.xyzw = r16.xyzw * r14.zzzz;
            r14.xyzw = r16.xyzw * r14.wwww;
            r7.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r13.z).x;
            r8.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r13.z).x;
            r8.w = r25.y * r8.w;
            r7.w = r25.x * r7.w + r8.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r13.z).x;
            r7.w = r25.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r13.z).x;
            r7.w = r25.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r13.z).x;
            r7.w = r26.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r13.z).x;
            r7.w = r26.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r13.z).x;
            r7.w = r26.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r13.z).x;
            r7.w = r26.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r13.z).x;
            r7.w = r27.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r13.z).x;
            r7.w = r27.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r15.yz, r13.z).x;
            r7.w = r27.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r24.xy, r13.z).x;
            r7.w = r27.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r13.z).x;
            r7.w = r14.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r13.z).x;
            r7.w = r14.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r13.z).x;
            r7.w = r14.z * r8.w + r7.w;
            r6.x = t3.SampleCmpLevelZero(s3_s, r6.xw, r13.z).x;
            r5.w = r14.w * r6.x + r7.w;
          }
        }
      } else {
        r5.w = t3.SampleCmpLevelZero(s3_s, r13.xy, r13.z).x;
      }
      r6.x = -cb7[r1.w+33].x + 1;
      r5.w = r5.w * cb7[r1.w+33].x + r6.x;
      r6.x = cmp(0 >= r13.z);
      r6.w = cmp(r13.z >= 1);
      r6.x = (int)r6.w | (int)r6.x;
      r5.w = r6.x ? 1 : r5.w;
    } else {
      r5.w = 1;
    }
    r6.x = 1 + -r5.w;
    r5.w = r1.x * r6.x + r5.w;
    r6.x = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r6.w = 256 & asint(cb1[r1.w+1280].x);
    r2.w = r5.w * r2.w;
    r5.w = saturate(dot(r0.xyz, r12.xyz));
    r2.w = r5.w * r2.w;
    r13.xyz = cb1[r1.w+256].xyz * r2.www;
    if (r6.w == 0) {
      r11.xyz = r11.xyz * r3.www + r5.xyz;
      r2.w = dot(r11.xyz, r11.xyz);
      r2.w = max(1.17549435e-038, r2.w);
      r2.w = rsqrt(r2.w);
      r11.xyz = r11.xyz * r2.www;
      r2.w = saturate(dot(r0.xyz, r11.xyz));
      r3.w = saturate(dot(r12.xyz, r11.xyz));
      r2.w = r2.w * r2.w;
      r2.w = r2.w * r1.y + 1.00001001;
      r3.w = r3.w * r3.w;
      r2.w = r2.w * r2.w;
      r3.w = max(0.100000001, r3.w);
      r2.w = r3.w * r2.w;
      r2.w = r2.w * r3.y;
      r2.w = r1.z / r2.w;
      r11.xyz = r2.xyz * r2.www + r8.xyz;
    } else {
      r11.xyz = r8.xyz;
    }
    r11.xyz = r11.xyz * r13.xyz + r10.xyz;
    r10.xyz = r6.xxx ? r11.xyz : r10.xyz;
    r1.w = (int)r1.w + 1;
  }
  r0.w = (uint)r3.z >> 2;
  r3.zw = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r3.zz << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r3.zz >> int2(0,1))));
  r6.xw = (int2)r3.zz & asint(cb2[r0.w+0].wy);
  r11.xy = ~(int2)r3.zw;
  r11.xz = (int2)r11.xx & asint(cb2[r0.w+0].zx);
  r6.xw = (int2)r6.xw | (int2)r11.xz;
  r0.w = (int)r3.w & (int)r6.x;
  r1.w = r6.w ? r11.y : 0;
  r0.w = (int)r0.w | (int)r1.w;
  r11.x = r3.x;
  r11.y = r6.y;
  r11.z = 0;
  r11.w = r0.w;
  r12.xyz = r10.xyz;
  while (true) {
    r1.w = (uint)r11.w >> 16;
    r2.w = r11.z;
    r3.z = r11.w;
    while (true) {
      r3.w = cmp((int)r2.w == 0);
      r5.w = (int)r3.z & 0x0000ffff;
      r5.w = cmp((uint)r1.w >= (uint)r5.w);
      r3.w = r3.w ? r5.w : 0;
      if (r3.w == 0) break;
      if (11 == 0) r3.w = 0; else if (11+5 < 32) {       r3.w = (uint)r3.z << (32-(11 + 5)); r3.w = (uint)r3.w >> (32-11);      } else r3.w = (uint)r3.z >> 5;
      r13.xyzw = (int4)r3.wwww + (int4)r11.xxyy;
      r6.xw = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.xy = (int2)r13.xx & asint(cb3[r6.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r14.zw = (int2)r15.xx & asint(cb3[r6.x+0].zx);
      r14.xy = (int2)r14.zw | (int2)r14.xy;
      r5.w = (int)r13.y & (int)r14.x;
      r6.x = (int)r15.y & (int)r14.y;
      r5.w = (int)r5.w | (int)r6.x;
      r13.xy = (int2)r13.zz & asint(cb2[r6.w+0].wy);
      r6.xw = (int2)r15.zz & asint(cb2[r6.w+0].zx);
      r6.xw = (int2)r6.xw | (int2)r13.xy;
      r6.x = (int)r13.w & (int)r6.x;
      r6.w = (int)r15.w & (int)r6.w;
      r6.x = (int)r6.w | (int)r6.x;
      r5.w = r5.w ? r6.x : 0;
      r6.x = -1 << (int)r3.z;
      r5.w = r5.w ? r6.x : 0;
      r3.w = (uint)r3.w << 5;
      r3.w = (int)r1.w + (int)-r3.w;
      r3.w = min(31, (uint)r3.w);
      r3.w = (int)-r3.w + 31;
      r3.w = -1 >> (uint)r3.w;
      r2.w = r5.w ? r3.w : 0;
      r3.w = (int)r3.z + 32;
      r3.z = (int)r3.w & -32;
    }
    r11.w = r3.z;
    if (r2.w == 0) break;
    r1.w = firstbitlow((uint)r2.w);
    r3.w = 1 << (int)r1.w;
    r11.z = (int)r2.w ^ (int)r3.w;
    r3.w = (int)r11.w + -32;
    r3.w = (int)r3.w & 0x0000ffe0;
    r1.w = (int)r1.w + (int)r3.w;
    r1.w = (int)r6.z + (int)r1.w;
    r13.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r3.w = dot(r13.xyz, r13.xyz);
    r3.w = max(6.10351563e-005, r3.w);
    r5.w = rsqrt(r3.w);
    r14.xyz = r13.xyz * r5.www;
    r6.x = rcp(r3.w);
    r3.w = cb1[r1.w+512].x * r3.w;
    r3.w = -r3.w * r3.w + 1;
    r3.w = max(0, r3.w);
    r3.w = r3.w * r3.w;
    r3.w = r6.x * r3.w;
    r6.x = dot(cb1[r1.w+768].xyz, r14.xyz);
    r6.x = saturate(r6.x * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r6.x = r6.x * r6.x;
    r3.w = r6.x * r3.w;
    r6.x = cmp((int)r1.w < 0);
    r6.w = (int)cb7[r1.w+33].w;
    r6.x = r6.x ? -1 : r6.w;
    r6.w = cmp((int)r6.x >= 0);
    if (r6.w != 0) {
      r6.w = cmp(0 != cb7[r1.w+33].z);
      if (r6.w != 0) {
        r15.xyz = cmp(abs(r14.zzy) >= abs(r14.xyx));
        r6.w = r15.y ? r15.x : 0;
        r15.xyw = cmp(-r14.zyx < float3(0,0,0));
        r15.xy = r15.xy ? float2(5,3) : float2(4,2);
        r7.w = r15.w ? 1.000000 : 0;
        r7.w = r15.z ? r15.y : r7.w;
        r6.w = r6.w ? r15.x : r7.w;
        r6.w = (int)r6.w;
        r6.x = (int)r6.w + (int)r6.x;
      }
      r6.x = (uint)r6.x << 2;
      r15.xyzw = cb7[r6.x+290].xyzw * v2.yyyy;
      r15.xyzw = cb7[r6.x+289].xyzw * v2.xxxx + r15.xyzw;
      r15.xyzw = cb7[r6.x+291].xyzw * v2.zzzz + r15.xyzw;
      r15.xyzw = cb7[r6.x+292].xyzw + r15.xyzw;
      r15.xyz = r15.xyz / r15.www;
      r6.x = cmp(0 < cb7[r1.w+33].y);
      if (r6.x != 0) {
        r6.x = cmp(1.000000 == cb7[r1.w+33].y);
        if (r6.x != 0) {
          r16.xyzw = cb7[29].xyzw + r15.xyxy;
          r17.x = t3.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r17.y = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r16.xyzw = cb7[30].xyzw + r15.xyxy;
          r17.z = t3.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r17.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r6.x = dot(r17.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r6.w = cmp(2.000000 == cb7[r1.w+33].y);
          if (r6.w != 0) {
            r16.xy = r15.xy * cb7[32].zw + float2(0.5,0.5);
            r16.xy = floor(r16.xy);
            r16.zw = r15.xy * cb7[32].zw + -r16.xy;
            r17.xyzw = float4(0.5,1,0.5,1) + r16.zzww;
            r18.xyzw = r17.xxzz * r17.xxzz;
            r17.xz = float2(0.0799999982,0.0799999982) * r18.yw;
            r18.xy = r18.xz * float2(0.5,0.5) + -r16.zw;
            r18.zw = float2(1,1) + -r16.zw;
            r19.xy = min(float2(0,0), r16.zw);
            r19.xy = -r19.xy * r19.xy + r18.zw;
            r16.zw = max(float2(0,0), r16.zw);
            r16.zw = -r16.zw * r16.zw + r17.yw;
            r19.xy = float2(1,1) + r19.xy;
            r16.zw = float2(1,1) + r16.zw;
            r20.xy = float2(0.159999996,0.159999996) * r18.xy;
            r18.xy = float2(0.159999996,0.159999996) * r18.zw;
            r19.xy = float2(0.159999996,0.159999996) * r19.xy;
            r21.xy = float2(0.159999996,0.159999996) * r16.zw;
            r16.zw = float2(0.159999996,0.159999996) * r17.yw;
            r20.z = r19.x;
            r20.w = r16.z;
            r18.z = r21.x;
            r18.w = r17.x;
            r22.xyzw = r20.zwxz + r18.zwxz;
            r19.z = r20.y;
            r19.w = r16.w;
            r21.z = r18.y;
            r21.w = r17.z;
            r17.xyz = r21.zyw + r19.zyw;
            r18.xyz = r18.xzw / r22.zwy;
            r18.xyz = float3(-2.5,-0.5,1.5) + r18.xyz;
            r19.xyz = r21.zyw / r17.xyz;
            r19.xyz = float3(-2.5,-0.5,1.5) + r19.xyz;
            r18.xyz = cb7[32].xxx * r18.yxz;
            r19.xyz = cb7[32].yyy * r19.xyz;
            r18.w = r19.x;
            r20.xyzw = r16.xyxy * cb7[32].xyxy + r18.ywxw;
            r16.zw = r16.xy * cb7[32].xy + r18.zw;
            r19.w = r18.y;
            r18.yw = r19.yz;
            r21.xyzw = r16.xyxy * cb7[32].xyxy + r18.xyzy;
            r19.xyzw = r16.xyxy * cb7[32].xyxy + r19.wywz;
            r18.xyzw = r16.xyxy * cb7[32].xyxy + r18.xwzw;
            r23.xyzw = r22.zwyz * r17.xxxy;
            r24.xyzw = r22.xyzw * r17.yyzz;
            r6.w = r22.y * r17.z;
            r7.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r15.z).x;
            r8.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r15.z).x;
            r8.w = r23.y * r8.w;
            r7.w = r23.x * r7.w + r8.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
            r7.w = r23.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r15.z).x;
            r7.w = r23.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r7.w = r24.x * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r7.w = r24.y * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r15.z).x;
            r7.w = r24.z * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r15.z).x;
            r7.w = r24.w * r8.w + r7.w;
            r8.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r15.z).x;
            r6.x = r6.w * r8.w + r7.w;
          } else {
            r16.xy = r15.xy * cb7[32].zw + float2(0.5,0.5);
            r16.xy = floor(r16.xy);
            r16.zw = r15.xy * cb7[32].zw + -r16.xy;
            r17.xyzw = float4(0.5,1,0.5,1) + r16.zzww;
            r18.xyzw = r17.xxzz * r17.xxzz;
            r19.yw = float2(0.0408160016,0.0408160016) * r18.yw;
            r17.xz = r18.xz * float2(0.5,0.5) + -r16.zw;
            r18.xy = float2(1,1) + -r16.zw;
            r18.zw = min(float2(0,0), r16.zw);
            r18.xy = -r18.zw * r18.zw + r18.xy;
            r18.zw = max(float2(0,0), r16.zw);
            r17.yw = -r18.zw * r18.zw + r17.yw;
            r18.xy = float2(2,2) + r18.xy;
            r17.yw = float2(2,2) + r17.yw;
            r20.z = 0.0816320032 * r17.y;
            r21.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r17.zxw;
            r17.xy = float2(0.0816320032,0.0816320032) * r18.xy;
            r20.x = r21.y;
            r20.yw = r16.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r18.xz = r16.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r18.y = r17.x;
            r18.w = r19.y;
            r20.xyzw = r20.xyzw + r18.xyzw;
            r21.yw = r16.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r19.xz = r16.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r19.y = r17.y;
            r17.xyzw = r21.xyzw + r19.xyzw;
            r18.xyzw = r18.xyzw / r20.xyzw;
            r18.xyzw = float4(-3.5,-1.5,0.5,2.5) + r18.xyzw;
            r19.xyzw = r19.xyzw / r17.xyzw;
            r19.xyzw = float4(-3.5,-1.5,0.5,2.5) + r19.xyzw;
            r18.xyzw = cb7[32].xxxx * r18.wxyz;
            r19.xyzw = cb7[32].yyyy * r19.xwyz;
            r21.xzw = r18.yzw;
            r21.y = r19.x;
            r22.xyzw = r16.xyxy * cb7[32].xyxy + r21.xyzy;
            r16.zw = r16.xy * cb7[32].xy + r21.wy;
            r18.y = r21.y;
            r21.y = r19.z;
            r23.xyzw = r16.xyxy * cb7[32].xyxy + r21.xyzy;
            r24.xy = r16.xy * cb7[32].xy + r21.wy;
            r18.z = r21.y;
            r25.xyzw = r16.xyxy * cb7[32].xyxy + r18.xyxz;
            r21.y = r19.w;
            r26.xyzw = r16.xyxy * cb7[32].xyxy + r21.xyzy;
            r18.yz = r16.xy * cb7[32].xy + r21.wy;
            r18.w = r21.y;
            r24.zw = r16.xy * cb7[32].xy + r18.xw;
            r19.xzw = r21.xzw;
            r21.xyzw = r16.xyxy * cb7[32].xyxy + r19.xyzy;
            r19.zw = r16.xy * cb7[32].xy + r19.wy;
            r19.x = r18.x;
            r16.xy = r16.xy * cb7[32].xy + r19.xy;
            r27.xyzw = r20.xyzw * r17.xxxx;
            r28.xyzw = r20.xyzw * r17.yyyy;
            r29.xyzw = r20.xyzw * r17.zzzz;
            r17.xyzw = r20.xyzw * r17.wwww;
            r6.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r15.z).x;
            r7.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r15.z).x;
            r7.w = r27.y * r7.w;
            r6.w = r27.x * r6.w + r7.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
            r6.w = r27.z * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r25.xy, r15.z).x;
            r6.w = r27.w * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r15.z).x;
            r6.w = r28.x * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r15.z).x;
            r6.w = r28.y * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r24.xy, r15.z).x;
            r6.w = r28.z * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r25.zw, r15.z).x;
            r6.w = r28.w * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r26.xy, r15.z).x;
            r6.w = r29.x * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r26.zw, r15.z).x;
            r6.w = r29.y * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r18.yz, r15.z).x;
            r6.w = r29.z * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r24.zw, r15.z).x;
            r6.w = r29.w * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r6.w = r17.x * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r6.w = r17.y * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r15.z).x;
            r6.w = r17.z * r7.w + r6.w;
            r7.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
            r6.x = r17.w * r7.w + r6.w;
          }
        }
      } else {
        r6.x = t3.SampleCmpLevelZero(s3_s, r15.xy, r15.z).x;
      }
      r6.w = -cb7[r1.w+33].x + 1;
      r6.x = r6.x * cb7[r1.w+33].x + r6.w;
      r6.w = cmp(0 >= r15.z);
      r7.w = cmp(r15.z >= 1);
      r6.w = (int)r6.w | (int)r7.w;
      r6.x = r6.w ? 1 : r6.x;
    } else {
      r6.x = 1;
    }
    r6.w = 1 + -r6.x;
    r6.x = r1.x * r6.w + r6.x;
    r6.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r7.w = 256 & asint(cb1[r1.w+1280].x);
    r3.w = r6.x * r3.w;
    r6.x = saturate(dot(r0.xyz, r14.xyz));
    r3.w = r6.x * r3.w;
    r15.xyz = cb1[r1.w+256].xyz * r3.www;
    if (r7.w == 0) {
      r13.xyz = r13.xyz * r5.www + r5.xyz;
      r1.w = dot(r13.xyz, r13.xyz);
      r1.w = max(1.17549435e-038, r1.w);
      r1.w = rsqrt(r1.w);
      r13.xyz = r13.xyz * r1.www;
      r1.w = saturate(dot(r0.xyz, r13.xyz));
      r3.w = saturate(dot(r14.xyz, r13.xyz));
      r1.w = r1.w * r1.w;
      r1.w = r1.w * r1.y + 1.00001001;
      r3.w = r3.w * r3.w;
      r1.w = r1.w * r1.w;
      r3.w = max(0.100000001, r3.w);
      r1.w = r3.w * r1.w;
      r1.w = r1.w * r3.y;
      r1.w = r1.z / r1.w;
      r13.xyz = r2.xyz * r1.www + r8.xyz;
    } else {
      r13.xyz = r8.xyz;
    }
    r13.xyz = r13.xyz * r15.xyz + r12.xyz;
    r12.xyz = r6.www ? r13.xyz : r12.xyz;
  }
  r0.w = cb0[139].x + cb0[139].z;
  r0.w = cmp(0 < r0.w);
  r1.x = asint(cb5[10].x) & 512;
  r1.x = cmp((int)r1.x == 0);
  r0.w = r0.w ? r1.x : 0;
  r1.xyz = -cb0[137].xyz + v2.xyz;
  r1.w = dot(r1.xyz, cb0[138].xyz);
  r1.x = dot(r1.xyz, r1.xyz);
  r1.x = -r1.w * r1.w + r1.x;
  r1.x = max(0, r1.x);
  r1.x = sqrt(r1.x);
  r1.x = -cb0[137].w + r1.x;
  r1.y = max(9.99999975e-005, -r1.w);
  r1.z = cb0[139].w + -cb0[137].w;
  r1.z = max(9.99999975e-005, r1.z);
  r2.x = max(9.99999975e-005, cb0[139].y);
  r1.y = r2.x * r1.y;
  r1.y = min(r1.y, r1.z);
  r1.x = r1.x / r1.y;
  r1.x = 1 + r1.x;
  r1.x = saturate(0.5 * r1.x);
  r1.y = r1.x * -2 + 3;
  r1.x = r1.x * r1.x;
  r1.z = cmp(r1.w < 0);
  r1.x = r1.y * r1.x + -1;
  r1.x = cb0[139].x * r1.x + 1;
  r1.x = r1.z ? r1.x : 1;
  r1.yzw = cb0[137].xyz + -v2.xyz;
  r2.x = dot(r1.yzw, r1.yzw);
  r2.x = max(9.99999975e-005, r2.x);
  r2.y = rsqrt(r2.x);
  r1.yzw = r2.yyy * r1.yzw;
  r0.x = saturate(dot(r0.xyz, r1.yzw));
  r0.y = cb0[137].w * cb0[137].w;
  r0.y = r0.y / r2.x;
  r0.x = r0.x * r0.y;
  r0.x = saturate(-r0.x * cb0[139].z + 1);
  r1.yzw = r9.xyz * r1.xxx;
  r2.xyz = r12.xyz * r1.xxx;
  r0.xyz = r7.xyz * r0.xxx;
  r0.xyz = r0.www ? r0.xyz : r7.xyz;
  r1.xyz = r0.www ? r1.yzw : r9.xyz;
  r2.xyz = r0.www ? r2.xyz : r12.xyz;
  r0.xyz = r1.xyz + r0.xyz;
  r0.xyz = r0.xyz + r2.xyz;
  o0.xyz = r4.xyw * cb6[21].yyy + r0.xyz;
  r0.x = cmp(cb6[24].x == 1.000000);
  o0.w = r0.x ? r4.z : 1;
  return;
}