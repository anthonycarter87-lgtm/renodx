// ---- Created with 3Dmigoto v1.3.16 on Mon Dec 07 14:24:10 2026
Texture2D<float4> t24 : register(t24);

Texture2D<float4> t23 : register(t23);

Texture2D<float4> t22 : register(t22);

Texture3D<float4> t21 : register(t21);

Texture2D<float4> t20 : register(t20);

Texture2D<float4> t19 : register(t19);

Texture2D<float4> t18 : register(t18);

Texture2D<float4> t17 : register(t17);

Texture2D<float4> t16 : register(t16);

Texture3D<float4> t15 : register(t15);

Texture3D<float4> t14 : register(t14);

Texture3D<float4> t13 : register(t13);

Texture3D<float4> t12 : register(t12);

Texture3D<float4> t11 : register(t11);

Texture3D<float4> t10 : register(t10);

struct t9_t {
  float val[1];
};
StructuredBuffer<t9_t> t9 : register(t9);

struct t8_t {
  float val[3];
};
StructuredBuffer<t8_t> t8 : register(t8);

struct t7_t {
  float val[3];
};
StructuredBuffer<t7_t> t7 : register(t7);

struct t6_t {
  float val[1];
};
StructuredBuffer<t6_t> t6 : register(t6);

Texture2D<float4> t5 : register(t5);

Texture2D<float4> t4 : register(t4);

Texture2D<float4> t3 : register(t3);

Texture2D<float4> t2 : register(t2);

Texture2D<float4> t1 : register(t1);

TextureCube<float4> t0 : register(t0);

SamplerState s7_s : register(s7);

SamplerState s6_s : register(s6);

SamplerState s5_s : register(s5);

SamplerState s4_s : register(s4);

SamplerComparisonState s3_s : register(s3);

SamplerState s2_s : register(s2);

SamplerState s1_s : register(s1);

SamplerState s0_s : register(s0);

cbuffer cb9 : register(b9)
{
  float4 cb9[10];
}

cbuffer cb8 : register(b8)
{
  float4 cb8[1548];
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
  float4 v5 : TEXCOORD9,
  float4 v6 : TEXCOORD10,
  float4 v7 : SV_POSITION0,
  uint v8 : SV_IsFrontFace0,
  out float4 o0 : SV_Target0)
{
  float4 r0,r1,r2,r3,r4,r5,r6,r7,r8,r9,r10,r11,r12,r13,r14,r15,r16,r17,r18,r19,r20,r21,r22,r23,r24,r25,r26,r27,r28,r29;
  uint4 bitmask, uiDest;
  float4 fDest;

  r0.xyz = v3.xyz;
  r0.w = v4.w;
  r1.xyz = -v3.xyz;
  r1.w = -v4.w;
  r0.xyzw = v8.xxxx ? r0.xyzw : r1.xyzw;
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
// resinfo_indexable(texture3d)(float,float,float,float) r3.xy, l(0), t21.xyzw
// Example for texture2d type, uint return:
tx.GetDimensions(0, uiDest.x, uiDest.y, uiDest.z);
rx = uiDest;
 state=0, constZero.eType=4, returnType=0, texture.eType=7, afImmediates[0]=0.000000
  r3.xy = float2(1,1) / r3.yx;
  r4.xyzw = t20.SampleBias(s6_s, r1.xw, cb0[4].x).xyzw;
  r1.y = log2(abs(r4.x));
  r1.y = 2.20000005 * r1.y;
  r1.y = exp2(r1.y);
  r2.w = cmp(r4.w >= 1);
  r2.w = r2.w ? 0.0078125 : r4.w;
  r2.y = r3.x * -0.5 + r4.y;
  r2.w = r3.y * -0.5 + r2.w;
  r3.x = floor(cb6[15].w);
  r2.x = r3.x * r3.y + r2.w;
  r2.xyz = t21.Sample(s7_s, r2.xyz).xyz;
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
  r3.xyz = t22.SampleBias(s6_s, r1.xw, cb0[4].x).xyw;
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
    r1.xzw = t23.SampleBias(s6_s, r1.xw, cb0[4].x).yxw;
    r3.z = -1 + r1.x;
    r1.x = cb6[20].z * r3.z + 1;
    r2.w = cb6[19].w * r1.w;
  } else {
    r2.w = cb6[20].x * cb6[19].w;
    r1.x = cb6[20].z;
    r1.z = 0;
  }
  r1.w = t19.SampleBias(s1_s, v1.xy, cb0[4].x).x;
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
  r4.xyw = t24.SampleBias(s1_s, v0.xy, cb0[4].x).xyz;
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
  r3.xyz = -cb7[20].xyz + v2.xyz;
  r7.xyz = -cb7[21].xyz + v2.xyz;
  r8.xyz = -cb7[22].xyz + v2.xyz;
  r9.xyz = -cb7[23].xyz + v2.xyz;
  r3.x = dot(r3.xyz, r3.xyz);
  r3.y = dot(r7.xyz, r7.xyz);
  r3.z = dot(r8.xyz, r8.xyz);
  r3.w = dot(r9.xyz, r9.xyz);
  r3.xyzw = cmp(r3.xyzw < cb7[24].xyzw);
  r7.xyzw = r3.xyzw ? float4(1,1,1,1) : 0;
  r3.xyz = r3.xyz ? float3(-1,-1,-1) : float3(-0,-0,-0);
  r3.xyz = r7.yzw + r3.xyz;
  r7.yzw = max(float3(0,0,0), r3.xyz);
  r0.w = dot(r7.xyzw, float4(4,3,2,1));
  r0.w = 4 + -r0.w;
  r0.w = (uint)r0.w;
  r0.w = (uint)r0.w << 2;
  r3.xyz = cb7[r0.w+1].xyz * v2.yyy;
  r3.xyz = cb7[r0.w+0].xyz * v2.xxx + r3.xyz;
  r3.xyz = cb7[r0.w+2].xyz * v2.zzz + r3.xyz;
  r3.xyz = cb7[r0.w+3].xyz + r3.xyz;
  r0.w = cb0[72].z * v2.y;
  r0.w = cb0[71].z * v2.x + r0.w;
  r0.w = cb0[73].z * v2.z + r0.w;
  r0.w = cb0[74].z + r0.w;
  r0.w = -cb0[26].y + -r0.w;
  r0.w = max(0, r0.w);
  r0.w = cb0[65].x * r0.w;
  r7.xy = rcp(cb0[3].xy);
  r7.xy = v7.xy * r7.xy;
  r1.y = r7.y * cb0[31].x + cb0[31].y;
  r7.z = 1 + -r1.y;
  r8.xy = (int2)v7.xy;
  r8.zw = float2(0,0);
  r9.xyzw = t16.Load(r8.xyw).xyzw;
  r10.xyzw = t17.Load(r8.xyw).xyzw;
  r8.xyzw = t18.Load(r8.xyz).xyzw;
  r10.xyz = r10.xyz * float3(2,2,2) + float3(-0.996078432,-0.996078432,-0.996078432);
  r2.xyz = r2.xyz * r9.www + r9.xyz;
  r1.y = cmp(r10.w < 1);
  r9.xyz = r0.xyz * r10.www + r10.xyz;
  r3.w = dot(r9.xyz, r9.xyz);
  r3.w = max(6.10351563e-005, r3.w);
  r3.w = rsqrt(r3.w);
  r9.xyz = r9.xyz * r3.www;
  r9.xyz = r1.yyy ? r9.xyz : r0.xyz;
  r0.x = r1.z * r8.w + r8.x;
  r0.y = r1.x * r8.w + r8.y;
  r0.z = r2.w * r8.w + r8.z;
  if (cb0[14].x != 0) {
    r1.x = trunc(cb9[8].x);
    r1.xy = r1.xx * float2(2.08299994,4.8670001) + v7.xy;
    r1.x = dot(r1.xy, float2(0.0671105608,0.00583714992));
    r1.x = frac(r1.x);
    r1.x = 52.9829178 * r1.x;
    r1.x = frac(r1.x);
    r1.yz = float2(100,1000) * r1.xx;
    r1.yz = frac(r1.yz);
    r1.yz = float2(-0.5,-0.5) + r1.yz;
    r8.xyz = cb0[75].xyz * r1.zzz;
    r8.xyz = cb0[76].xyz * r1.yyy + r8.xyz;
    r8.xyz = r8.xyz + r5.xyz;
    r1.y = cmp(0 < cb9[5].w);
    r1.x = cb9[5].w * r1.x;
    r8.xyz = r1.xxx * r8.xyz + v2.xyz;
    r1.xyz = r1.yyy ? r8.xyz : v2.xyz;
    r1.xyz = -cb9[0].xyz + r1.xyz;
    r1.xyz = r9.xyz * cb9[7].xxx + r1.xyz;
    r1.xyz = r5.xyz * cb9[7].yyy + r1.xyz;
    r8.xyz = cb9[2].www * r1.xyz;
    r8.xyz = floor(r8.xyz);
    r10.xyz = cmp(r8.xyz >= cb9[1].xyz);
    r2.w = r10.y ? r10.x : 0;
    r2.w = r10.z ? r2.w : 0;
    r10.xyz = cmp(cb9[2].xyz >= r8.xyz);
    r3.w = r10.y ? r10.x : 0;
    r3.w = r10.z ? r3.w : 0;
    r2.w = (int)r2.w & (int)r3.w;
    if (r2.w != 0) {
      r10.xyz = -cb9[5].xyz + r8.xyz;
      r10.xyz = (uint3)r10.xyz;
      r2.w = mad((int)r10.y, asint(cb9[6].x), (int)r10.x);
      r2.w = mad((int)r10.z, asint(cb9[6].y), (int)r2.w);
      r10.x = t7[r2.w].val[0/4];
      r10.y = t7[r2.w].val[0/4+1];
      r10.z = t7[r2.w].val[0/4+2];
      r2.w = (uint)r10.x >> 29;
      r2.w = (uint)r2.w;
      r2.w = 1.58496249 * r2.w;
      r2.w = exp2(r2.w);
      r2.w = round(r2.w);
      r11.xyz = (int3)r10.xyz & int3(0x1fffffff,1023,1023);
      if (10 == 0) r12.x = 0; else if (10+10 < 32) {       r12.x = (uint)r10.y << (32-(10 + 10)); r12.x = (uint)r12.x >> (32-10);      } else r12.x = (uint)r10.y >> 10;
      if (10 == 0) r12.y = 0; else if (10+10 < 32) {       r12.y = (uint)r10.z << (32-(10 + 10)); r12.y = (uint)r12.y >> (32-10);      } else r12.y = (uint)r10.z >> 10;
      if (10 == 0) r12.z = 0; else if (10+20 < 32) {       r12.z = (uint)r10.z << (32-(10 + 20)); r12.z = (uint)r12.z >> (32-10);      } else r12.z = (uint)r10.z >> 20;
      if (10 == 0) r12.w = 0; else if (10+20 < 32) {       r12.w = (uint)r10.y << (32-(10 + 20)); r12.w = (uint)r12.w >> (32-10);      } else r12.w = (uint)r10.y >> 20;
      r3.w = cmp((int)r10.x != -1);
      r8.xyz = -r8.xyz * cb9[1].www + r1.xyz;
      r2.w = cb9[3].w * r2.w;
      r8.xyz = r8.xyz / r2.www;
      r8.xyz = floor(r8.xyz);
      r8.xyz = (uint3)r8.xyz;
      r8.xyz = min(uint3(26,26,26), (uint3)r8.xyz);
      r10.x = -(int)r11.y;
      r10.yz = -(int2)r12.xw;
      r8.xyz = (int3)r8.xyz + (int3)r10.xyz;
      r12.x = r11.z;
      r10.xyz = cmp((uint3)r8.xyz < (uint3)r12.xyz);
      r2.w = r10.y ? r10.x : 0;
      r2.w = r10.z ? r2.w : 0;
      if (r2.w != 0) {
        r2.w = (int)r11.z * (int)r12.y;
        r5.w = mad((int)r8.x, (int)r12.y, (int)r8.y);
        r2.w = mad((int)r8.z, (int)r2.w, (int)r5.w);
        r2.w = mad((int)r11.x, 243, (int)r2.w);
        r2.w = t6[r2.w].val[0/4];
      } else {
        r2.w = -1;
      }
      r2.w = r3.w ? r2.w : -1;
    } else {
      r2.w = -1;
    }
    r3.w = cmp((int)r2.w != -1);
    r5.w = ~(int)r3.w;
    if (r3.w != 0) {
      r6.w = (uint)r2.w >> 28;
      r2.w = (int)r2.w & 0x0fffffff;
      r2.w = (uint)r2.w;
      r7.y = cb9[4].w * r2.w;
      r8.z = floor(r7.y);
      r7.y = cb9[3].x * cb9[3].y;
      r2.w = -r8.z * r7.y + r2.w;
      r7.y = cb9[4].x * r2.w;
      r8.y = floor(r7.y);
      r2.w = -r8.y * cb9[3].x + r2.w;
      r8.x = floor(r2.w);
      r2.w = (uint)r6.w;
      r2.w = 1.58496249 * r2.w;
      r2.w = exp2(r2.w);
      r2.w = cb9[3].w * r2.w;
      r1.xyz = r1.xyz / r2.www;
      r1.xyz = frac(r1.xyz);
      r8.xyz = float3(0.5,0.5,0.5) + r8.xyz;
      r1.xyz = r1.xyz * float3(3,3,3) + r8.xyz;
      r1.xyz = cb9[4].xyz * r1.xyz;
      r2.w = cmp(asint(cb9[6].z) == 2);
      if (r2.w != 0) {
        r8.xyz = r1.xyz * cb9[3].xyz + float3(-0.5,-0.5,-0.5);
        r10.xyz = frac(r8.yzx);
        r8.xyz = (int3)r8.xyz;
        r8.w = 0;
        r2.w = t13.Load(r8.xyzw).x;
        r6.w = (uint)cb9[0].w;
        r6.w = cmp((int)r6.w == 1);
        r7.y = 255 * r2.w;
        r7.y = (uint)r7.y;
        r7.w = asint(cb9[9].y) | asint(cb9[9].x);
        r7.w = (int)r7.w | asint(cb9[9].z);
        r7.w = (int)r7.w | asint(cb9[9].w);
        r7.w = (int)r7.w & asint(cb5[10].x);
        r7.w = r7.w ? cb5[10].x : -1;
        r8.xyzw = (int4)r7.wwww & asint(cb9[9].xyzw);
        r7.w = r8.x ? r2.w : 0;
        r11.xyz = (uint3)r2.www >> int3(8,16,24);
        r2.w = (int)r7.w | (int)r11.x;
        r2.w = r8.y ? r2.w : r7.w;
        r7.w = (int)r11.y | (int)r2.w;
        r2.w = r8.z ? r7.w : r2.w;
        r7.w = (int)r11.z | (int)r2.w;
        r2.w = r8.w ? r7.w : r2.w;
        r2.w = (int)r2.w & 255;
        r2.w = r6.w ? r7.y : r2.w;
        r6.w = t9[r2.w].val[0/4];
        r8.xyzw = r6.wwww ? float4(0,0,0,0) : 0;
        r8.xyzw = (uint4)r8.xyzw;
        r8.xyzw = min(float4(1,1,1,1), r8.xyzw);
        r7.yw = r8.yw * r10.zx + -r10.zx;
        r8.xy = r8.xz + r7.yw;
        r7.yw = r6.ww ? float2(0,0) : 0;
        r7.yw = (uint2)r7.yw;
        r7.yw = min(float2(1,1), r7.yw);
        r7.w = r7.w * r10.y + -r10.y;
        r8.z = r7.y + r7.w;
        r8.xyz = r8.xyz * cb9[4].xyz + r1.xyz;
        r11.xyzw = t10.SampleLevel(s5_s, r8.xyz, 0).wxyz;
        r12.xyzw = t11.SampleLevel(s5_s, r8.xyz, 0).xyzw;
        r13.xyzw = t12.SampleLevel(s5_s, r8.xyz, 0).xyzw;
        r7.yw = cmp(float2(0,0) < cb9[8].zw);
        if (r7.y != 0) {
          r14.xyzw = t14.SampleLevel(s5_s, r8.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r7.w != 0) {
          r8.xyz = r8.xyz * cb9[3].xyz + float3(-0.5,-0.5,-0.5);
          r8.xyz = (int3)r8.xyz;
          r8.w = 0;
          r7.w = t15.Load(r8.xyzw).x;
          r7.w = 255 * r7.w;
          r7.w = (uint)r7.w;
          r8.x = cmp((int)r7.w == 255);
          r8.y = t8[r7.w].val[0/4];
          r8.z = t8[r7.w].val[0/4+1];
          r8.w = t8[r7.w].val[0/4+2];
          r8.xyz = r8.xxx ? float3(0,0,0) : r8.yzw;
        } else {
          r8.xyz = float3(0,0,0);
        }
        r2.w = cmp((int)r2.w != 255);
        if (r2.w != 0) {
          if (2 == 0) r15.x = 0; else if (2+1 < 32) {           r15.x = (uint)r6.w << (32-(2 + 1)); r15.x = (uint)r15.x >> (32-2);          } else r15.x = (uint)r6.w >> 1;
          if (2 == 0) r15.y = 0; else if (2+4 < 32) {           r15.y = (uint)r6.w << (32-(2 + 4)); r15.y = (uint)r15.y >> (32-2);          } else r15.y = (uint)r6.w >> 4;
          if (2 == 0) r15.z = 0; else if (2+7 < 32) {           r15.z = (uint)r6.w << (32-(2 + 7)); r15.z = (uint)r15.z >> (32-2);          } else r15.z = (uint)r6.w >> 7;
          if (2 == 0) r15.w = 0; else if (2+10 < 32) {           r15.w = (uint)r6.w << (32-(2 + 10)); r15.w = (uint)r15.w >> (32-2);          } else r15.w = (uint)r6.w >> 10;
          r16.xyz = r6.www ? float3(0,0,0) : 0;
          r16.xyz = (uint3)r16.xyz;
          r15.xyzw = (int4)r15.xyzw + int4(-1,-1,-1,-1);
          r15.xyzw = (int4)r15.xyzw;
          r2.w = r15.x * r10.z + r16.x;
          r16.xy = min(float2(1,1), r16.yz);
          r15.xy = r15.yz * r10.xy + r16.xy;
          r2.w = r15.x * r2.w;
          r16.x = r2.w * r15.y;
          r17.xyzw = (uint4)r6.wwww >> int4(9,9,18,18);
          if (2 == 0) r18.x = 0; else if (2+13 < 32) {           r18.x = (uint)r6.w << (32-(2 + 13)); r18.x = (uint)r18.x >> (32-2);          } else r18.x = (uint)r6.w >> 13;
          if (2 == 0) r18.y = 0; else if (2+16 < 32) {           r18.y = (uint)r6.w << (32-(2 + 16)); r18.y = (uint)r18.y >> (32-2);          } else r18.y = (uint)r6.w >> 16;
          if (1 == 0) r18.z = 0; else if (1+9 < 32) {           r18.z = (uint)r6.w << (32-(1 + 9)); r18.z = (uint)r18.z >> (32-1);          } else r18.z = (uint)r6.w >> 9;
          if (2 == 0) r18.w = 0; else if (2+19 < 32) {           r18.w = (uint)r6.w << (32-(2 + 19)); r18.w = (uint)r18.w >> (32-2);          } else r18.w = (uint)r6.w >> 19;
          r7.w = (uint)r18.z;
          r7.w = r15.w * r10.z + r7.w;
          r19.xyzw = (int4)r17.xyzw & int4(8,64,8,64);
          r19.xyzw = (uint4)r19.xyzw;
          r19.xyzw = min(float4(1,1,1,1), r19.xyzw);
          r15.xzw = (int3)r18.xyw + int3(-1,-1,-1);
          r15.xzw = (int3)r15.xzw;
          r15.xz = r15.xz * r10.xy + r19.xy;
          r7.w = r15.x * r7.w;
          r16.y = r7.w * r15.z;
          if (2 == 0) r18.x = 0; else if (2+22 < 32) {           r18.x = (uint)r6.w << (32-(2 + 22)); r18.x = (uint)r18.x >> (32-2);          } else r18.x = (uint)r6.w >> 22;
          if (2 == 0) r18.y = 0; else if (2+25 < 32) {           r18.y = (uint)r6.w << (32-(2 + 25)); r18.y = (uint)r18.y >> (32-2);          } else r18.y = (uint)r6.w >> 25;
          if (1 == 0) r18.z = 0; else if (1+18 < 32) {           r18.z = (uint)r6.w << (32-(1 + 18)); r18.z = (uint)r18.z >> (32-1);          } else r18.z = (uint)r6.w >> 18;
          r6.w = (uint)r18.z;
          r6.w = r15.w * r10.z + r6.w;
          r15.xz = (int2)r18.xy + int2(-1,-1);
          r15.xz = (int2)r15.xz;
          r15.xz = r15.xz * r10.xy + r19.zw;
          r6.w = r15.x * r6.w;
          r16.z = r6.w * r15.z;
          r2.w = r2.w * r15.y + r16.y;
          r2.w = r6.w * r15.z + r2.w;
          r2.w = max(9.99999975e-005, r2.w);
          r2.w = rcp(r2.w);
          r15.xyz = r16.xyz * r2.www;
          r16.xyz = r15.xxx * r11.yzw;
          r11.y = r12.w;
          r11.z = r13.w;
          r11.xyz = r11.xyz * r15.xxx;
          r12.xyz = r15.xxx * r12.xyz;
          r13.xyz = r15.xxx * r13.xyz;
          r14.xyzw = r15.xxxx * r14.xyzw;
          r15.xw = cmp(r15.yz != float2(0,0));
          if (r15.x != 0) {
            r18.xyzw = (int4)r17.yyyy & int4(4,2,32,16);
            r18.xyzw = (uint4)r18.xyzw;
            r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
            r17.xz = r18.yw * r10.zx + -r10.zx;
            r18.xy = r18.xz + r17.xz;
            r17.xy = (int2)r17.yy & int2(256,128);
            r17.xy = (uint2)r17.xy;
            r17.xy = min(float2(1,1), r17.xy);
            r2.w = r17.y * r10.y + -r10.y;
            r18.z = r17.x + r2.w;
            r17.xyz = r18.xyz * cb9[4].xyz + r1.xyz;
            r18.xyzw = t10.SampleLevel(s5_s, r17.xyz, 0).xyzw;
            r19.xyzw = t11.SampleLevel(s5_s, r17.xyz, 0).xyzw;
            r20.xyzw = t12.SampleLevel(s5_s, r17.xyz, 0).xyzw;
            if (r7.y != 0) {
              r21.xyzw = t14.SampleLevel(s5_s, r17.xyz, 0).xyzw;
            } else {
              r21.xyzw = float4(0,0,0,0);
            }
            r17.x = r18.w;
            r17.y = r19.w;
            r17.z = r20.w;
            r16.xyz = r18.xyz * r15.yyy + r16.xyz;
            r11.xyz = r17.xyz * r15.yyy + r11.xyz;
            r12.xyz = r19.xyz * r15.yyy + r12.xyz;
            r13.xyz = r20.xyz * r15.yyy + r13.xyz;
            r14.xyzw = r21.xyzw * r15.yyyy + r14.xyzw;
          }
          if (r15.w != 0) {
            r18.xyzw = (int4)r17.wwww & int4(4,2,32,16);
            r18.xyzw = (uint4)r18.xyzw;
            r18.xyzw = min(float4(1,1,1,1), r18.xyzw);
            r10.xz = r18.yw * r10.zx + -r10.zx;
            r17.xy = r18.xz + r10.xz;
            r10.xz = (int2)r17.ww & int2(256,128);
            r10.xz = (uint2)r10.xz;
            r10.xz = min(float2(1,1), r10.xz);
            r2.w = r10.z * r10.y + -r10.y;
            r17.z = r10.x + r2.w;
            r10.xyz = r17.xyz * cb9[4].xyz + r1.xyz;
            r17.xyzw = t10.SampleLevel(s5_s, r10.xyz, 0).xyzw;
            r18.xyzw = t11.SampleLevel(s5_s, r10.xyz, 0).xyzw;
            r19.xyzw = t12.SampleLevel(s5_s, r10.xyz, 0).xyzw;
            if (r7.y != 0) {
              r10.xyzw = t14.SampleLevel(s5_s, r10.xyz, 0).xyzw;
            } else {
              r10.xyzw = float4(0,0,0,0);
            }
            r20.x = r17.w;
            r20.y = r18.w;
            r20.z = r19.w;
            r16.xyz = r17.xyz * r15.zzz + r16.xyz;
            r11.xyz = r20.xyz * r15.zzz + r11.xyz;
            r12.xyz = r18.xyz * r15.zzz + r12.xyz;
            r13.xyz = r19.xyz * r15.zzz + r13.xyz;
            r14.xyzw = r10.xyzw * r15.zzzz + r14.xyzw;
          }
        } else {
          r16.xyz = r11.yzw;
          r11.y = r12.w;
          r11.z = r13.w;
        }
      } else {
        r2.w = cmp(asint(cb9[6].z) == 1);
        if (r2.w != 0) {
          r10.xyz = r1.xyz * cb9[3].xyz + float3(-0.5,-0.5,-0.5);
          r15.xyz = (int3)r10.xyz;
          r15.w = 0;
          r2.w = t13.Load(r15.xyzw).x;
          r6.w = (uint)cb9[0].w;
          r6.w = cmp((int)r6.w == 1);
          r7.y = 255 * r2.w;
          r7.y = (uint)r7.y;
          r7.w = asint(cb9[9].y) | asint(cb9[9].x);
          r7.w = (int)r7.w | asint(cb9[9].z);
          r7.w = (int)r7.w | asint(cb9[9].w);
          r7.w = (int)r7.w & asint(cb5[10].x);
          r7.w = r7.w ? cb5[10].x : -1;
          r15.xyzw = (int4)r7.wwww & asint(cb9[9].xyzw);
          r7.w = r15.x ? r2.w : 0;
          r17.xyz = (uint3)r2.www >> int3(8,16,24);
          r2.w = (int)r7.w | (int)r17.x;
          r2.w = r15.y ? r2.w : r7.w;
          r7.w = (int)r17.y | (int)r2.w;
          r2.w = r15.z ? r7.w : r2.w;
          r7.w = (int)r17.z | (int)r2.w;
          r2.w = r15.w ? r7.w : r2.w;
          r2.w = (int)r2.w & 255;
          r2.w = r6.w ? r7.y : r2.w;
          r6.w = cmp((int)r2.w != 255);
          if (r6.w != 0) {
            r10.xyz = frac(r10.xyz);
            r15.xyz = float3(1,1,1) + -r10.xyz;
            r6.w = r15.x * r15.y;
            r7.y = r6.w * r15.z;
            r17.xyzw = (int4)r2.wwww & int4(1,2,4,8);
            r7.w = (int)r17.x;
            r18.xyzw = r15.yyxx * r10.xxyy;
            r19.xyzw = r18.yyww * r15.zzzz;
            r15.xyw = min(uint3(1,1,1), (uint3)r17.yzw);
            r15.xyw = (int3)r15.xyw;
            r17.xyzw = r19.xyzw * r15.xxyy;
            r7.y = r7.y * r7.w + r17.y;
            r7.y = r19.w * r15.y + r7.y;
            r7.w = r10.x * r10.y;
            r8.w = r7.w * r15.z;
            r10.w = r8.w * r15.w;
            r7.y = r8.w * r15.w + r7.y;
            r6.w = r6.w * r10.z;
            r15.xyzw = (int4)r2.wwww & int4(16,32,64,128);
            r15.xyzw = min(uint4(1,1,1,1), (uint4)r15.xyzw);
            r15.xyzw = (int4)r15.xyzw;
            r2.w = r15.x * r6.w;
            r6.w = r6.w * r15.x + r7.y;
            r18.xyzw = r18.xyzw * r10.zzzz;
            r19.xyzw = r18.xyzw * r15.yyzz;
            r6.w = r18.y * r15.y + r6.w;
            r6.w = r18.w * r15.z + r6.w;
            r7.y = r7.w * r10.z;
            r7.w = r7.y * r15.w;
            r6.w = r7.y * r15.w + r6.w;
            r6.w = max(9.99999975e-005, r6.w);
            r6.w = rcp(r6.w);
            r15.xyzw = r17.xyzw * r6.wwww;
            r10.xyz = r15.xyy * float3(1,0,0) + -r10.xyz;
            r10.xyz = r15.zwz * float3(0,1,0) + r10.xyz;
            r7.y = r10.w * r6.w;
            r10.xyz = r7.yyy * float3(1,1,0) + r10.xyz;
            r2.w = r6.w * r2.w;
            r10.xyz = r2.www * float3(0,0,1) + r10.xyz;
            r15.xyzw = r19.xyzw * r6.wwww;
            r10.xyz = r15.xyx * float3(1,0,1) + r10.xyz;
            r10.xyz = r15.zww * float3(0,1,1) + r10.xyz;
            r10.xyz = r7.www * r6.www + r10.xyz;
            r1.xyz = r10.xyz * cb9[4].xyz + r1.xyz;
          }
        }
        r11.xyzw = t10.SampleLevel(s5_s, r1.xyz, 0).wxyz;
        r12.xyzw = t11.SampleLevel(s5_s, r1.xyz, 0).xyzw;
        r13.xyzw = t12.SampleLevel(s5_s, r1.xyz, 0).xyzw;
        r7.yw = cmp(float2(0,0) < cb9[8].zw);
        if (r7.y != 0) {
          r14.xyzw = t14.SampleLevel(s5_s, r1.xyz, 0).xyzw;
        } else {
          r14.xyzw = float4(0,0,0,0);
        }
        if (r7.w != 0) {
          r1.xyz = r1.xyz * cb9[3].xyz + float3(-0.5,-0.5,-0.5);
          r10.xyz = (int3)r1.xyz;
          r10.w = 0;
          r1.x = t15.Load(r10.xyzw).x;
          r1.x = 255 * r1.x;
          r1.x = (uint)r1.x;
          r1.y = cmp((int)r1.x == 255);
          r10.x = t8[r1.x].val[0/4];
          r10.y = t8[r1.x].val[0/4+1];
          r10.z = t8[r1.x].val[0/4+2];
          r8.xyz = r1.yyy ? float3(0,0,0) : r10.xyz;
        } else {
          r8.xyz = float3(0,0,0);
        }
        r16.xyz = r11.yzw;
        r11.y = r12.w;
        r11.z = r13.w;
      }
    } else {
      r14.xyzw = float4(0,0,0,0);
      r16.xyz = float3(0,0,0);
      r11.xyz = float3(0,0,0);
      r12.xyz = float3(0,0,0);
      r13.xyz = float3(0,0,0);
      r8.xyz = float3(0,0,0);
    }
    r1.x = cmp((int)r5.w != -1);
    if (r1.x != 0) {
      r1.xyz = float3(-0.5,-0.5,-0.5) + r11.xyz;
      r10.xyz = float3(4,4,4) * r16.xyz;
      r1.xyz = r10.xxx * r1.xyz;
      r15.xyz = float3(-0.5,-0.5,-0.5) + r12.xyz;
      r10.xyw = r15.xyz * r10.yyy;
      r15.xyz = float3(-0.5,-0.5,-0.5) + r13.xyz;
      r15.xyz = r15.xyz * r10.zzz;
      r1.xyz = r3.www ? r1.xyz : r11.xyz;
      r10.xyz = r3.www ? r10.xyw : r12.xyz;
      r11.xyz = r3.www ? r15.xyz : r13.xyz;
      r1.x = dot(r1.xyz, r9.xyz);
      r1.y = dot(r10.xyz, r9.xyz);
      r1.z = dot(r11.xyz, r9.xyz);
      r1.xyz = r1.xyz + r16.xyz;
      r10.yzw = float3(0.488602519,0.488602519,0.488602519) * r9.xyz;
      r10.x = 0.282094806;
      r2.w = dot(r10.xyzw, r14.xyzw);
      r2.w = cb9[8].z * r2.w;
      r7.yw = cmp(float2(0,0) < cb9[8].zw);
      r3.w = dot(r8.xyz, r8.xyz);
      r5.w = cmp(r3.w < 0.200000003);
      r3.w = rsqrt(r3.w);
      r8.xyz = r8.xyz * r3.www;
      r8.xyz = r5.www ? r9.xyz : r8.xyz;
      r8.xyz = r7.www ? r8.xyz : r9.xyz;
      r8.w = 1;
      r10.x = dot(cb5[27].xyzw, r8.xyzw);
      r10.y = dot(cb5[28].xyzw, r8.xyzw);
      r10.z = dot(cb5[29].xyzw, r8.xyzw);
      r11.xyzw = r8.xyzz * r8.yzzx;
      r12.x = dot(cb5[30].xyzw, r11.xyzw);
      r12.y = dot(cb5[31].xyzw, r11.xyzw);
      r12.z = dot(cb5[32].xyzw, r11.xyzw);
      r3.w = r8.y * r8.y;
      r3.w = r8.x * r8.x + -r3.w;
      r8.xyz = cb5[33].xyz * r3.www + r12.xyz;
      r8.xyz = r10.xyz + r8.xyz;
      r8.xyz = r2.www * r8.xyz + r1.xyz;
      r1.xyz = r7.yyy ? r8.xyz : r1.xyz;
      r1.xyz = cb9[8].yyy * r1.xyz;
    } else {
      r9.w = 1;
      r8.x = dot(cb5[27].xyzw, r9.xyzw);
      r8.y = dot(cb5[28].xyzw, r9.xyzw);
      r8.z = dot(cb5[29].xyzw, r9.xyzw);
      r10.xyzw = r9.xyzz * r9.yzzx;
      r11.x = dot(cb5[30].xyzw, r10.xyzw);
      r11.y = dot(cb5[31].xyzw, r10.xyzw);
      r11.z = dot(cb5[32].xyzw, r10.xyzw);
      r2.w = r9.y * r9.y;
      r2.w = r9.x * r9.x + -r2.w;
      r10.xyz = cb5[33].xyz * r2.www + r11.xyz;
      r1.xyz = r10.xyz + r8.xyz;
    }
  } else {
    r9.w = 1;
    r8.x = dot(cb5[27].xyzw, r9.xyzw);
    r8.y = dot(cb5[28].xyzw, r9.xyzw);
    r8.z = dot(cb5[29].xyzw, r9.xyzw);
    r10.xyzw = r9.xyzz * r9.yzzx;
    r11.x = dot(cb5[30].xyzw, r10.xyzw);
    r11.y = dot(cb5[31].xyzw, r10.xyzw);
    r11.z = dot(cb5[32].xyzw, r10.xyzw);
    r2.w = r9.y * r9.y;
    r2.w = r9.x * r9.x + -r2.w;
    r10.xyz = cb5[33].xyz * r2.www + r11.xyz;
    r1.xyz = r10.xyz + r8.xyz;
  }
  r1.xyz = cb6[18].www * r1.xyz;
  r2.w = -r0.x * 0.959999979 + 0.959999979;
  r3.w = -r2.w + r0.z;
  r8.xyz = r2.xyz * r2.www;
  r2.xyz = float3(-0.0399999991,-0.0399999991,-0.0399999991) + r2.xyz;
  r2.xyz = r0.xxx * r2.xyz + float3(0.0399999991,0.0399999991,0.0399999991);
  r0.x = 1 + -r0.z;
  r0.z = r0.x * r0.x;
  r0.z = max(0.0078125, r0.z);
  r2.w = r0.z * r0.z;
  r3.w = saturate(1 + r3.w);
  r5.w = r0.z * 4 + 2;
  r0.y = min(1, r0.y);
  r6.w = cmp(0 < cb7[27].y);
  if (r6.w != 0) {
    r6.w = cmp(cb7[27].y == 1.000000);
    if (r6.w != 0) {
      r10.xyzw = cb7[25].xyzw + r3.xyxy;
      r11.x = t2.SampleCmpLevelZero(s3_s, r10.xy, r3.z).x;
      r11.y = t2.SampleCmpLevelZero(s3_s, r10.zw, r3.z).x;
      r10.xyzw = cb7[26].xyzw + r3.xyxy;
      r11.z = t2.SampleCmpLevelZero(s3_s, r10.xy, r3.z).x;
      r11.w = t2.SampleCmpLevelZero(s3_s, r10.zw, r3.z).x;
      r6.w = dot(r11.xyzw, float4(0.25,0.25,0.25,0.25));
    } else {
      r7.y = cmp(cb7[27].y == 2.000000);
      if (r7.y != 0) {
        r7.yw = r3.xy * cb7[28].zw + float2(0.5,0.5);
        r7.yw = floor(r7.yw);
        r10.xy = r3.xy * cb7[28].zw + -r7.yw;
        r11.xyzw = float4(0.5,1,0.5,1) + r10.xxyy;
        r12.xyzw = r11.xxzz * r11.xxzz;
        r10.zw = float2(0.0799999982,0.0799999982) * r12.yw;
        r11.xz = r12.xz * float2(0.5,0.5) + -r10.xy;
        r12.xy = float2(1,1) + -r10.xy;
        r12.zw = min(float2(0,0), r10.xy);
        r12.zw = -r12.zw * r12.zw + r12.xy;
        r10.xy = max(float2(0,0), r10.xy);
        r10.xy = -r10.xy * r10.xy + r11.yw;
        r12.zw = float2(1,1) + r12.zw;
        r10.xy = float2(1,1) + r10.xy;
        r13.xy = float2(0.159999996,0.159999996) * r11.xz;
        r14.xy = float2(0.159999996,0.159999996) * r12.xy;
        r12.xy = float2(0.159999996,0.159999996) * r12.zw;
        r15.xy = float2(0.159999996,0.159999996) * r10.xy;
        r10.xy = float2(0.159999996,0.159999996) * r11.yw;
        r13.z = r12.x;
        r13.w = r10.x;
        r14.z = r15.x;
        r14.w = r10.z;
        r11.xyzw = r14.zwxz + r13.zwxz;
        r12.z = r13.y;
        r12.w = r10.y;
        r15.z = r14.y;
        r15.w = r10.w;
        r10.xyz = r15.zyw + r12.zyw;
        r12.xyz = r14.xzw / r11.zwy;
        r12.xyz = float3(-2.5,-0.5,1.5) + r12.xyz;
        r13.xyz = r15.zyw / r10.xyz;
        r13.xyz = float3(-2.5,-0.5,1.5) + r13.xyz;
        r12.xyz = cb7[28].xxx * r12.yxz;
        r13.xyz = cb7[28].yyy * r13.xyz;
        r12.w = r13.x;
        r14.xyzw = r7.ywyw * cb7[28].xyxy + r12.ywxw;
        r15.xy = r7.yw * cb7[28].xy + r12.zw;
        r13.w = r12.y;
        r12.yw = r13.yz;
        r16.xyzw = r7.ywyw * cb7[28].xyxy + r12.xyzy;
        r13.xyzw = r7.ywyw * cb7[28].xyxy + r13.wywz;
        r12.xyzw = r7.ywyw * cb7[28].xyxy + r12.xwzw;
        r17.xyzw = r11.zwyz * r10.xxxy;
        r18.xyzw = r11.xyzw * r10.yyzz;
        r7.y = r11.y * r10.z;
        r7.w = t2.SampleCmpLevelZero(s3_s, r14.xy, r3.z).x;
        r8.w = t2.SampleCmpLevelZero(s3_s, r14.zw, r3.z).x;
        r8.w = r17.y * r8.w;
        r7.w = r17.x * r7.w + r8.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r15.xy, r3.z).x;
        r7.w = r17.z * r8.w + r7.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r13.xy, r3.z).x;
        r7.w = r17.w * r8.w + r7.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r16.xy, r3.z).x;
        r7.w = r18.x * r8.w + r7.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r16.zw, r3.z).x;
        r7.w = r18.y * r8.w + r7.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r13.zw, r3.z).x;
        r7.w = r18.z * r8.w + r7.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r12.xy, r3.z).x;
        r7.w = r18.w * r8.w + r7.w;
        r8.w = t2.SampleCmpLevelZero(s3_s, r12.zw, r3.z).x;
        r6.w = r7.y * r8.w + r7.w;
      } else {
        r7.yw = r3.xy * cb7[28].zw + float2(0.5,0.5);
        r7.yw = floor(r7.yw);
        r10.xy = r3.xy * cb7[28].zw + -r7.yw;
        r11.xyzw = float4(0.5,1,0.5,1) + r10.xxyy;
        r12.xyzw = r11.xxzz * r11.xxzz;
        r13.yw = float2(0.0408160016,0.0408160016) * r12.yw;
        r10.zw = r12.xz * float2(0.5,0.5) + -r10.xy;
        r11.xz = float2(1,1) + -r10.xy;
        r12.xy = min(float2(0,0), r10.xy);
        r11.xz = -r12.xy * r12.xy + r11.xz;
        r12.xy = max(float2(0,0), r10.xy);
        r11.yw = -r12.xy * r12.xy + r11.yw;
        r11.xyzw = float4(2,2,2,2) + r11.xyzw;
        r12.z = 0.0816320032 * r11.y;
        r14.xy = float2(0.0816320032,0.0816320032) * r10.wz;
        r10.zw = float2(0.0816320032,0.0816320032) * r11.xz;
        r14.z = 0.0816320032 * r11.w;
        r12.x = r14.y;
        r12.yw = r10.xx * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r11.xz = r10.xx * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r11.y = r10.z;
        r11.w = r13.y;
        r12.xyzw = r12.xyzw + r11.xyzw;
        r14.yw = r10.yy * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
        r13.xz = r10.yy * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
        r13.y = r10.w;
        r10.xyzw = r14.xyzw + r13.xyzw;
        r11.xyzw = r11.xyzw / r12.xyzw;
        r11.xyzw = float4(-3.5,-1.5,0.5,2.5) + r11.xyzw;
        r13.xyzw = r13.xyzw / r10.xyzw;
        r13.xyzw = float4(-3.5,-1.5,0.5,2.5) + r13.xyzw;
        r11.xyzw = cb7[28].xxxx * r11.wxyz;
        r13.xyzw = cb7[28].yyyy * r13.xwyz;
        r14.xzw = r11.yzw;
        r14.y = r13.x;
        r15.xyzw = r7.ywyw * cb7[28].xyxy + r14.xyzy;
        r16.xy = r7.yw * cb7[28].xy + r14.wy;
        r11.y = r14.y;
        r14.y = r13.z;
        r17.xyzw = r7.ywyw * cb7[28].xyxy + r14.xyzy;
        r16.zw = r7.yw * cb7[28].xy + r14.wy;
        r11.z = r14.y;
        r18.xyzw = r7.ywyw * cb7[28].xyxy + r11.xyxz;
        r14.y = r13.w;
        r19.xyzw = r7.ywyw * cb7[28].xyxy + r14.xyzy;
        r11.yz = r7.yw * cb7[28].xy + r14.wy;
        r11.w = r14.y;
        r20.xy = r7.yw * cb7[28].xy + r11.xw;
        r13.xzw = r14.xzw;
        r14.xyzw = r7.ywyw * cb7[28].xyxy + r13.xyzy;
        r13.zw = r7.yw * cb7[28].xy + r13.wy;
        r13.x = r11.x;
        r7.yw = r7.yw * cb7[28].xy + r13.xy;
        r21.xyzw = r12.xyzw * r10.xxxx;
        r22.xyzw = r12.xyzw * r10.yyyy;
        r23.xyzw = r12.xyzw * r10.zzzz;
        r10.xyzw = r12.xyzw * r10.wwww;
        r8.w = t2.SampleCmpLevelZero(s3_s, r15.xy, r3.z).x;
        r9.w = t2.SampleCmpLevelZero(s3_s, r15.zw, r3.z).x;
        r9.w = r21.y * r9.w;
        r8.w = r21.x * r8.w + r9.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r16.xy, r3.z).x;
        r8.w = r21.z * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r18.xy, r3.z).x;
        r8.w = r21.w * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r17.xy, r3.z).x;
        r8.w = r22.x * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r17.zw, r3.z).x;
        r8.w = r22.y * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r16.zw, r3.z).x;
        r8.w = r22.z * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r18.zw, r3.z).x;
        r8.w = r22.w * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r19.xy, r3.z).x;
        r8.w = r23.x * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r19.zw, r3.z).x;
        r8.w = r23.y * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r11.yz, r3.z).x;
        r8.w = r23.z * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r20.xy, r3.z).x;
        r8.w = r23.w * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r14.xy, r3.z).x;
        r8.w = r10.x * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r14.zw, r3.z).x;
        r8.w = r10.y * r9.w + r8.w;
        r9.w = t2.SampleCmpLevelZero(s3_s, r13.zw, r3.z).x;
        r8.w = r10.z * r9.w + r8.w;
        r7.y = t2.SampleCmpLevelZero(s3_s, r7.yw, r3.z).x;
        r6.w = r10.w * r7.y + r8.w;
      }
    }
  } else {
    r6.w = t2.SampleCmpLevelZero(s3_s, r3.xy, r3.z).x;
  }
  r3.x = 1 + -cb7[27].x;
  r3.x = r6.w * cb7[27].x + r3.x;
  r3.y = cmp(0 >= r3.z);
  r3.z = cmp(r3.z >= 1);
  r3.y = (int)r3.z | (int)r3.y;
  r3.x = r3.y ? 1 : r3.x;
  r10.xyz = -cb0[25].xyz + v2.xyz;
  r3.y = dot(r10.xyz, r10.xyz);
  r3.z = saturate(r3.y * cb7[27].z + cb7[27].w);
  r6.w = 1 + -r3.x;
  r3.x = r3.z * r6.w + r3.x;
  r3.z = cmp(cb8[11].y != -1.000000);
  if (r3.z != 0) {
    r7.yw = cb8[1].xy * v2.yy;
    r7.yw = cb8[0].xy * v2.xx + r7.yw;
    r7.yw = cb8[2].xy * v2.zz + r7.yw;
    r7.yw = cb8[3].xy + r7.yw;
    r7.yw = r7.yw * float2(0.5,0.5) + float2(0.5,0.5);
    r11.xyzw = t4.SampleBias(s4_s, r7.yw, cb0[4].x).xyzw;
    r7.yw = cmp(cb8[11].yy == float2(0,1));
    r3.z = r7.w ? r11.w : r11.x;
    r11.xyz = r7.yyy ? r11.xyz : r3.zzz;
  } else {
    r11.xyz = float3(1,1,1);
  }
  r11.xyz = cb0[6].xyz * r11.xyz;
  r3.z = dot(-r5.xyz, r9.xyz);
  r3.z = r3.z + r3.z;
  r12.xyz = r9.xyz * -r3.zzz + -r5.xyz;
  r3.z = saturate(dot(r9.xyz, r5.xyz));
  r3.z = 1 + -r3.z;
  r3.z = r3.z * r3.z;
  r3.z = r3.z * r3.z;
  r6.w = -r0.x * 0.699999988 + 1.70000005;
  r0.x = r6.w * r0.x;
  r0.x = 6 * r0.x;
  r7.xy = cb0[16].xy * r7.xz;
  r7.xy = (uint2)r7.xy;
  r7.zw = (uint2)cb0[16].zw;
  r6.w = mad((int)r7.y, (int)r7.z, (int)r7.x);
  r6.w = (int)r7.w * (int)r6.w;
  r6.x = dot(-r6.xyz, r10.xyz);
  r6.y = log2(r6.x);
  r1.w = r1.w ? r6.y : r6.x;
  r1.w = r1.w * cb0[15].x + cb0[15].y;
  r1.w = (uint)r1.w;
  r6.x = (uint)cb0[17].x;
  r6.x = (int)r6.x + -1;
  r6.y = (int)r7.w + 2;
  r1.w = min((uint)r6.x, (uint)r1.w);
  r6.x = (int)r6.y * (int)r1.w;
  r6.yz = mad((int2)r1.ww, (int2)r6.yy, int2(1,2));
  r1.w = (uint)r6.y >> 2;
  r7.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r6.yy << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r6.yy >> int2(0,1))));
  r7.zw = (int2)r7.xx & asint(cb2[r1.w+0].wy);
  r10.xy = ~(int2)r7.xy;
  r10.xz = (int2)r10.xx & asint(cb2[r1.w+0].zx);
  r7.xz = (int2)r7.zw | (int2)r10.xz;
  r1.w = (int)r7.y & (int)r7.x;
  r6.y = (int)r10.y & (int)r7.z;
  r1.w = (int)r1.w | (int)r6.y;
  r7.xy = (uint2)cb0[15].zw;
  r10.xyz = cmp(float3(0,0,0) < r12.xyz);
  r13.xy = r6.wz;
  r13.z = 0;
  r13.w = r1.w;
  r14.xyz = float3(0,0,0);
  r6.y = 0;
  while (true) {
    r7.z = (uint)r13.w >> 16;
    r7.w = r13.z;
    r8.w = r13.w;
    while (true) {
      r9.w = cmp((int)r7.w == 0);
      r10.w = (int)r8.w & 0x0000ffff;
      r10.w = cmp((uint)r7.z >= (uint)r10.w);
      r9.w = r9.w ? r10.w : 0;
      if (r9.w == 0) break;
      if (11 == 0) r9.w = 0; else if (11+5 < 32) {       r9.w = (uint)r8.w << (32-(11 + 5)); r9.w = (uint)r9.w >> (32-11);      } else r9.w = (uint)r8.w >> 5;
      r15.xyzw = (int4)r9.wwww + (int4)r13.xxyy;
      r16.xy = (uint2)r15.yw >> int2(2,2);
      r15.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r15.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r15.xyzw >> int4(0,1,0,1))));
      r16.zw = (int2)r15.xx & asint(cb3[r16.x+0].wy);
      r17.xyzw = ~(int4)r15.xyzw;
      r18.xy = (int2)r17.xx & asint(cb3[r16.x+0].zx);
      r16.xz = (int2)r16.zw | (int2)r18.xy;
      r10.w = (int)r15.y & (int)r16.x;
      r11.w = (int)r17.y & (int)r16.z;
      r10.w = (int)r10.w | (int)r11.w;
      r15.xy = (int2)r15.zz & asint(cb2[r16.y+0].wy);
      r16.xy = (int2)r17.zz & asint(cb2[r16.y+0].zx);
      r15.xy = (int2)r15.xy | (int2)r16.xy;
      r11.w = (int)r15.w & (int)r15.x;
      r12.w = (int)r17.w & (int)r15.y;
      r11.w = (int)r11.w | (int)r12.w;
      r10.w = r10.w ? r11.w : 0;
      r11.w = -1 << (int)r8.w;
      r10.w = r10.w ? r11.w : 0;
      r9.w = (uint)r9.w << 5;
      r9.w = (int)r7.z + (int)-r9.w;
      r9.w = min(31, (uint)r9.w);
      r9.w = (int)-r9.w + 31;
      r9.w = -1 >> (uint)r9.w;
      r7.w = r10.w ? r9.w : 0;
      r9.w = (int)r8.w + 32;
      r8.w = (int)r9.w & -32;
    }
    r13.w = r8.w;
    r7.z = cmp((int)r7.w != 0);
    r9.w = cmp(r6.y < 0.99000001);
    r7.z = r7.z ? r9.w : 0;
    if (r7.z == 0) break;
    r7.z = firstbitlow((uint)r7.w);
    r9.w = 1 << (int)r7.z;
    r13.z = (int)r7.w ^ (int)r9.w;
    r9.w = (int)r13.w + -32;
    r9.w = (int)r9.w & 0x0000ffe0;
    r7.z = (int)r7.z + (int)r9.w;
    r7.z = (int)-r7.x + (int)r7.z;
    r15.xyz = -cb4[r7.z+64].xyz + v2.xyz;
    r16.xyz = cb4[r7.z+0].xyz + -v2.xyz;
    r15.xyz = min(r16.xyz, r15.xyz);
    r15.xyz = r15.xyz / cb4[r7.z+0].www;
    r9.w = min(r15.y, r15.z);
    r9.w = saturate(min(r15.x, r9.w));
    r10.w = 1 + -r6.y;
    r9.w = min(r10.w, r9.w);
    r10.w = cmp(0 < cb4[r7.z+128].w);
    r15.xyz = r10.xyz ? cb4[r7.z+0].xyz : cb4[r7.z+64].xyz;
    r15.xyz = -v2.xyz + r15.xyz;
    r15.xyz = r15.xyz / r12.xyz;
    r11.w = min(r15.x, r15.y);
    r11.w = min(r11.w, r15.z);
    r15.xyz = -cb4[r7.z+128].xyz + v2.xyz;
    r15.xyz = r12.xyz * r11.www + r15.xyz;
    r15.xyz = r10.www ? r15.xyz : r12.xyz;
    r10.w = (uint2)abs(cb4[r7.z+128].w);
    r10.w = (int)r10.w + -1;
    r10.w = (uint)r10.w;
    r10.w = min(r10.w, r0.x);
    r11.w = dot(abs(r15.xyz), float3(1,1,1));
    r11.w = max(9.99999997e-007, r11.w);
    r11.w = rcp(r11.w);
    r16.xyz = r15.zxy * r11.www;
    r16.x = saturate(-r16.x);
    r15.zw = cmp(r16.yz >= float2(0,0));
    r15.zw = r15.zw ? r16.xx : -r16.xx;
    r15.xy = r15.xy * r11.ww + r15.zw;
    r15.xy = saturate(r15.xy * float2(0.5,0.5) + float2(0.5,0.5));
    r11.w = floor(r10.w);
    r12.w = 1 + r11.w;
    r10.w = -r11.w + r10.w;
    r11.w = (uint)r11.w;
    r11.w = mad((int)r7.z, 7, (int)r11.w);
    r12.w = (uint)r12.w;
    r7.z = mad((int)r7.z, 7, (int)r12.w);
    r15.zw = r15.xy * cb4[r11.w+192].xy + cb4[r11.w+192].zw;
    r16.xyz = t1.SampleLevel(s0_s, r15.zw, 0).xyz;
    r15.xy = r15.xy * cb4[r7.z+192].xy + cb4[r7.z+192].zw;
    r15.xyz = t1.SampleLevel(s0_s, r15.xy, 0).xyz;
    r15.xyz = r15.xyz + -r16.xyz;
    r15.xyz = r10.www * r15.xyz + r16.xyz;
    r14.xyz = r9.www * r15.xyz + r14.xyz;
    r6.y = r9.w + r6.y;
  }
  r1.w = cmp(r6.y < 0.99000001);
  if (r1.w != 0) {
    r10.xyzw = t0.SampleLevel(s2_s, r12.xyz, r0.x).xyzw;
    r0.x = 1 + -r6.y;
    r1.w = -1 + r10.w;
    r1.w = cb0[2].w * r1.w + 1;
    r1.w = max(0, r1.w);
    r1.w = log2(r1.w);
    r1.w = cb0[2].y * r1.w;
    r1.w = exp2(r1.w);
    r1.w = cb0[2].x * r1.w;
    r7.xzw = r1.www * r10.xyz;
    r14.xyz = r0.xxx * r7.xzw + r14.xyz;
  }
  r0.xz = r0.zz * r0.zz + float2(-1,1);
  r0.z = 1 / r0.z;
  r7.xzw = r3.www + -r2.xyz;
  r7.xzw = r3.zzz * r7.xzw + r2.xyz;
  r7.xzw = r7.xzw * r0.zzz;
  r7.xzw = r14.xyz * r7.xzw;
  r1.xyz = r1.xyz * r8.xyz + r7.xzw;
  r1.xyz = r1.xyz * r0.yyy;
  r0.y = asint(cb0[8].x) & asint(cb5[10].x);
  r0.z = asint(cb0[8].x) & 256;
  r1.w = saturate(dot(r9.xyz, cb0[5].xyz));
  r1.w = r3.x * r1.w;
  r3.xzw = r11.xyz * r1.www;
  if (r0.z == 0) {
    r7.xzw = cb0[5].xyz + r5.xyz;
    r0.z = dot(r7.xzw, r7.xzw);
    r0.z = max(1.17549435e-038, r0.z);
    r0.z = rsqrt(r0.z);
    r7.xzw = r7.xzw * r0.zzz;
    r0.z = saturate(dot(r9.xyz, r7.xzw));
    r1.w = saturate(dot(cb0[5].xyz, r7.xzw));
    r0.z = r0.z * r0.z;
    r0.z = r0.z * r0.x + 1.00001001;
    r1.w = r1.w * r1.w;
    r0.z = r0.z * r0.z;
    r1.w = max(0.100000001, r1.w);
    r0.z = r1.w * r0.z;
    r0.z = r0.z * r5.w;
    r0.z = r2.w / r0.z;
    r7.xzw = r2.xyz * r0.zzz + r8.xyz;
  } else {
    r7.xzw = r8.xyz;
  }
  r3.xzw = r7.xzw * r3.xzw;
  r3.xzw = r0.yyy ? r3.xzw : float3(0,0,0);
  r0.y = min(256, (uint)r7.y);
  r0.z = saturate(r3.y * cb7[31].x + cb7[31].y);
  r7.xz = cmp(cb8[11].zz == float2(0,1));
  r10.xyz = float3(0,0,0);
  r1.w = 0;
  while (true) {
    r3.y = cmp((uint)r1.w >= (uint)r0.y);
    if (r3.y != 0) break;
    r11.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r3.y = dot(r11.xyz, r11.xyz);
    r3.y = max(6.10351563e-005, r3.y);
    r6.y = rsqrt(r3.y);
    r12.xyz = r11.xyz * r6.yyy;
    r7.w = rcp(r3.y);
    r3.y = cb1[r1.w+512].x * r3.y;
    r3.y = -r3.y * r3.y + 1;
    r3.y = max(0, r3.y);
    r3.y = r3.y * r3.y;
    r3.y = r7.w * r3.y;
    r7.w = dot(cb1[r1.w+768].xyz, r12.xyz);
    r7.w = saturate(r7.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r7.w = r7.w * r7.w;
    r3.y = r7.w * r3.y;
    r7.w = cmp((int)r1.w < 0);
    r8.w = (int)cb7[r1.w+33].w;
    r7.w = r7.w ? -1 : r8.w;
    r8.w = cmp((int)r7.w >= 0);
    if (r8.w != 0) {
      r8.w = cmp(0 != cb7[r1.w+33].z);
      if (r8.w != 0) {
        r13.xyz = cmp(abs(r12.zzy) >= abs(r12.xyx));
        r8.w = r13.y ? r13.x : 0;
        r13.xyw = cmp(-r12.zyx < float3(0,0,0));
        r13.xy = r13.xy ? float2(5,3) : float2(4,2);
        r9.w = r13.w ? 1.000000 : 0;
        r9.w = r13.z ? r13.y : r9.w;
        r8.w = r8.w ? r13.x : r9.w;
        r8.w = (int)r8.w;
        r7.w = (int)r7.w + (int)r8.w;
      }
      r7.w = (uint)r7.w << 2;
      r13.xyzw = cb7[r7.w+290].xyzw * v2.yyyy;
      r13.xyzw = cb7[r7.w+289].xyzw * v2.xxxx + r13.xyzw;
      r13.xyzw = cb7[r7.w+291].xyzw * v2.zzzz + r13.xyzw;
      r13.xyzw = cb7[r7.w+292].xyzw + r13.xyzw;
      r13.xyz = r13.xyz / r13.www;
      r7.w = cmp(0 < cb7[r1.w+33].y);
      if (r7.w != 0) {
        r7.w = cmp(1.000000 == cb7[r1.w+33].y);
        if (r7.w != 0) {
          r14.xyzw = cb7[29].xyzw + r13.xyxy;
          r15.x = t3.SampleCmpLevelZero(s3_s, r14.xy, r13.z).x;
          r15.y = t3.SampleCmpLevelZero(s3_s, r14.zw, r13.z).x;
          r14.xyzw = cb7[30].xyzw + r13.xyxy;
          r15.z = t3.SampleCmpLevelZero(s3_s, r14.xy, r13.z).x;
          r15.w = t3.SampleCmpLevelZero(s3_s, r14.zw, r13.z).x;
          r7.w = dot(r15.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r8.w = cmp(2.000000 == cb7[r1.w+33].y);
          if (r8.w != 0) {
            r14.xy = r13.xy * cb7[32].zw + float2(0.5,0.5);
            r14.xy = floor(r14.xy);
            r14.zw = r13.xy * cb7[32].zw + -r14.xy;
            r15.xyzw = float4(0.5,1,0.5,1) + r14.zzww;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r15.xz = float2(0.0799999982,0.0799999982) * r16.yw;
            r16.xy = r16.xz * float2(0.5,0.5) + -r14.zw;
            r16.zw = float2(1,1) + -r14.zw;
            r17.xy = min(float2(0,0), r14.zw);
            r17.xy = -r17.xy * r17.xy + r16.zw;
            r14.zw = max(float2(0,0), r14.zw);
            r14.zw = -r14.zw * r14.zw + r15.yw;
            r17.xy = float2(1,1) + r17.xy;
            r14.zw = float2(1,1) + r14.zw;
            r18.xy = float2(0.159999996,0.159999996) * r16.xy;
            r16.xy = float2(0.159999996,0.159999996) * r16.zw;
            r17.xy = float2(0.159999996,0.159999996) * r17.xy;
            r19.xy = float2(0.159999996,0.159999996) * r14.zw;
            r14.zw = float2(0.159999996,0.159999996) * r15.yw;
            r18.z = r17.x;
            r18.w = r14.z;
            r16.z = r19.x;
            r16.w = r15.x;
            r20.xyzw = r18.zwxz + r16.zwxz;
            r17.z = r18.y;
            r17.w = r14.w;
            r19.z = r16.y;
            r19.w = r15.z;
            r15.xyz = r19.zyw + r17.zyw;
            r16.xyz = r16.xzw / r20.zwy;
            r16.xyz = float3(-2.5,-0.5,1.5) + r16.xyz;
            r17.xyz = r19.zyw / r15.xyz;
            r17.xyz = float3(-2.5,-0.5,1.5) + r17.xyz;
            r16.xyz = cb7[32].xxx * r16.yxz;
            r17.xyz = cb7[32].yyy * r17.xyz;
            r16.w = r17.x;
            r18.xyzw = r14.xyxy * cb7[32].xyxy + r16.ywxw;
            r14.zw = r14.xy * cb7[32].xy + r16.zw;
            r17.w = r16.y;
            r16.yw = r17.yz;
            r19.xyzw = r14.xyxy * cb7[32].xyxy + r16.xyzy;
            r17.xyzw = r14.xyxy * cb7[32].xyxy + r17.wywz;
            r16.xyzw = r14.xyxy * cb7[32].xyxy + r16.xwzw;
            r21.xyzw = r20.zwyz * r15.xxxy;
            r22.xyzw = r20.xyzw * r15.yyzz;
            r8.w = r20.y * r15.z;
            r9.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r13.z).x;
            r10.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r13.z).x;
            r10.w = r21.y * r10.w;
            r9.w = r21.x * r9.w + r10.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r14.zw, r13.z).x;
            r9.w = r21.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r17.xy, r13.z).x;
            r9.w = r21.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r13.z).x;
            r9.w = r22.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r13.z).x;
            r9.w = r22.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r13.z).x;
            r9.w = r22.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r13.z).x;
            r9.w = r22.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r13.z).x;
            r7.w = r8.w * r10.w + r9.w;
          } else {
            r14.xy = r13.xy * cb7[32].zw + float2(0.5,0.5);
            r14.xy = floor(r14.xy);
            r14.zw = r13.xy * cb7[32].zw + -r14.xy;
            r15.xyzw = float4(0.5,1,0.5,1) + r14.zzww;
            r16.xyzw = r15.xxzz * r15.xxzz;
            r17.yw = float2(0.0408160016,0.0408160016) * r16.yw;
            r15.xz = r16.xz * float2(0.5,0.5) + -r14.zw;
            r16.xy = float2(1,1) + -r14.zw;
            r16.zw = min(float2(0,0), r14.zw);
            r16.xy = -r16.zw * r16.zw + r16.xy;
            r16.zw = max(float2(0,0), r14.zw);
            r15.yw = -r16.zw * r16.zw + r15.yw;
            r16.xy = float2(2,2) + r16.xy;
            r15.yw = float2(2,2) + r15.yw;
            r18.z = 0.0816320032 * r15.y;
            r19.xyz = float3(0.0816320032,0.0816320032,0.0816320032) * r15.zxw;
            r15.xy = float2(0.0816320032,0.0816320032) * r16.xy;
            r18.x = r19.y;
            r18.yw = r14.zz * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r16.xz = r14.zz * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r16.y = r15.x;
            r16.w = r17.y;
            r18.xyzw = r18.xyzw + r16.xyzw;
            r19.yw = r14.ww * float2(-0.0816320032,0.0816320032) + float2(0.163264006,0.0816320032);
            r17.xz = r14.ww * float2(-0.0816320032,0.0816320032) + float2(0.0816320032,0.163264006);
            r17.y = r15.y;
            r15.xyzw = r19.xyzw + r17.xyzw;
            r16.xyzw = r16.xyzw / r18.xyzw;
            r16.xyzw = float4(-3.5,-1.5,0.5,2.5) + r16.xyzw;
            r17.xyzw = r17.xyzw / r15.xyzw;
            r17.xyzw = float4(-3.5,-1.5,0.5,2.5) + r17.xyzw;
            r16.xyzw = cb7[32].xxxx * r16.wxyz;
            r17.xyzw = cb7[32].yyyy * r17.xwyz;
            r19.xzw = r16.yzw;
            r19.y = r17.x;
            r20.xyzw = r14.xyxy * cb7[32].xyxy + r19.xyzy;
            r14.zw = r14.xy * cb7[32].xy + r19.wy;
            r16.y = r19.y;
            r19.y = r17.z;
            r21.xyzw = r14.xyxy * cb7[32].xyxy + r19.xyzy;
            r22.xy = r14.xy * cb7[32].xy + r19.wy;
            r16.z = r19.y;
            r23.xyzw = r14.xyxy * cb7[32].xyxy + r16.xyxz;
            r19.y = r17.w;
            r24.xyzw = r14.xyxy * cb7[32].xyxy + r19.xyzy;
            r16.yz = r14.xy * cb7[32].xy + r19.wy;
            r16.w = r19.y;
            r22.zw = r14.xy * cb7[32].xy + r16.xw;
            r17.xzw = r19.xzw;
            r19.xyzw = r14.xyxy * cb7[32].xyxy + r17.xyzy;
            r17.zw = r14.xy * cb7[32].xy + r17.wy;
            r17.x = r16.x;
            r14.xy = r14.xy * cb7[32].xy + r17.xy;
            r25.xyzw = r18.xyzw * r15.xxxx;
            r26.xyzw = r18.xyzw * r15.yyyy;
            r27.xyzw = r18.xyzw * r15.zzzz;
            r15.xyzw = r18.xyzw * r15.wwww;
            r8.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r13.z).x;
            r9.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r13.z).x;
            r9.w = r25.y * r9.w;
            r8.w = r25.x * r8.w + r9.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r14.zw, r13.z).x;
            r8.w = r25.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r13.z).x;
            r8.w = r25.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r13.z).x;
            r8.w = r26.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r13.z).x;
            r8.w = r26.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r13.z).x;
            r8.w = r26.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r13.z).x;
            r8.w = r26.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r24.xy, r13.z).x;
            r8.w = r27.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r24.zw, r13.z).x;
            r8.w = r27.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r16.yz, r13.z).x;
            r8.w = r27.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r13.z).x;
            r8.w = r27.w * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r13.z).x;
            r8.w = r15.x * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r13.z).x;
            r8.w = r15.y * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r17.zw, r13.z).x;
            r8.w = r15.z * r9.w + r8.w;
            r9.w = t3.SampleCmpLevelZero(s3_s, r14.xy, r13.z).x;
            r7.w = r15.w * r9.w + r8.w;
          }
        }
      } else {
        r7.w = t3.SampleCmpLevelZero(s3_s, r13.xy, r13.z).x;
      }
      r8.w = -cb7[r1.w+33].x + 1;
      r7.w = r7.w * cb7[r1.w+33].x + r8.w;
      r8.w = cmp(0 >= r13.z);
      r9.w = cmp(r13.z >= 1);
      r8.w = (int)r8.w | (int)r9.w;
      r7.w = r8.w ? 1 : r7.w;
    } else {
      r7.w = 1;
    }
    r8.w = 1 + -r7.w;
    r7.w = r0.z * r8.w + r7.w;
    r8.w = (uint)r1.w >> 5;
    r9.w = 1 << (int)r1.w;
    r8.w = (int)r9.w & asint(cb8[r8.w+4].x);
    if (r8.w != 0) {
      r8.w = (int)cb8[r1.w+1292].x;
      r9.w = r8.w ? 0 : 1;
      r10.w = (uint)r1.w << 2;
      if (r9.w != 0) {
        r13.xyz = cb8[r10.w+13].xyw * v2.yyy;
        r13.xyz = cb8[r10.w+12].xyw * v2.xxx + r13.xyz;
        r13.xyz = cb8[r10.w+14].xyw * v2.zzz + r13.xyz;
        r13.xyz = cb8[r10.w+15].xyw + r13.xyz;
        r13.xy = r13.xy / r13.zz;
        r13.xy = saturate(r13.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r13.xy = cb8[r1.w+1036].xy * r13.xy + cb8[r1.w+1036].zw;
      } else {
        r8.w = cmp((int)r8.w == 1);
        r8.w = r8.w ? 0.000000 : 0;
        if (r8.w != 0) {
          r13.zw = cb8[r10.w+13].xy * v2.yy;
          r13.zw = cb8[r10.w+12].xy * v2.xx + r13.zw;
          r13.zw = cb8[r10.w+14].xy * v2.zz + r13.zw;
          r13.zw = cb8[r10.w+15].xy + r13.zw;
          r13.zw = r13.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r13.zw = frac(r13.zw);
          r13.xy = cb8[r1.w+1036].xy * r13.zw + cb8[r1.w+1036].zw;
        } else {
          r14.xyzw = cb8[r10.w+13].xyzw * v2.yyyy;
          r14.xyzw = cb8[r10.w+12].xyzw * v2.xxxx + r14.xyzw;
          r14.xyzw = cb8[r10.w+14].xyzw * v2.zzzz + r14.xyzw;
          r14.xyzw = cb8[r10.w+15].xyzw + r14.xyzw;
          r14.xyz = r14.xyz / r14.www;
          r8.w = dot(r14.xyz, r14.xyz);
          r8.w = rsqrt(r8.w);
          r14.xyz = r14.xyz * r8.www;
          r8.w = dot(abs(r14.xyz), float3(1,1,1));
          r8.w = max(9.99999997e-007, r8.w);
          r8.w = rcp(r8.w);
          r15.xyz = r14.zxy * r8.www;
          r15.x = saturate(-r15.x);
          r13.zw = cmp(r15.yz >= float2(0,0));
          r13.zw = r13.zw ? r15.xx : -r15.xx;
          r13.zw = r14.xy * r8.ww + r13.zw;
          r13.zw = saturate(r13.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r13.xy = cb8[r1.w+1036].xy * r13.zw + cb8[r1.w+1036].zw;
        }
      }
      r13.xyzw = t5.SampleLevel(s0_s, r13.xy, 0).xyzw;
      r8.w = r7.z ? r13.w : r13.x;
      r13.xyz = r7.xxx ? r13.xyz : r8.www;
    } else {
      r13.xyz = float3(1,1,1);
    }
    r13.xyz = cb1[r1.w+256].xyz * r13.xyz;
    r8.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r9.w = 256 & asint(cb1[r1.w+1280].x);
    r3.y = r7.w * r3.y;
    r7.w = saturate(dot(r9.xyz, r12.xyz));
    r3.y = r7.w * r3.y;
    r13.xyz = r13.xyz * r3.yyy;
    if (r9.w == 0) {
      r11.xyz = r11.xyz * r6.yyy + r5.xyz;
      r3.y = dot(r11.xyz, r11.xyz);
      r3.y = max(1.17549435e-038, r3.y);
      r3.y = rsqrt(r3.y);
      r11.xyz = r11.xyz * r3.yyy;
      r3.y = saturate(dot(r9.xyz, r11.xyz));
      r6.y = saturate(dot(r12.xyz, r11.xyz));
      r3.y = r3.y * r3.y;
      r3.y = r3.y * r0.x + 1.00001001;
      r6.y = r6.y * r6.y;
      r3.y = r3.y * r3.y;
      r6.y = max(0.100000001, r6.y);
      r3.y = r6.y * r3.y;
      r3.y = r3.y * r5.w;
      r3.y = r2.w / r3.y;
      r11.xyz = r2.xyz * r3.yyy + r8.xyz;
    } else {
      r11.xyz = r8.xyz;
    }
    r11.xyz = r11.xyz * r13.xyz + r10.xyz;
    r10.xyz = r8.www ? r11.xyz : r10.xyz;
    r1.w = (int)r1.w + 1;
  }
  r0.y = (uint)r6.x >> 2;
  r6.xy = (int2(1,1) == 0 ? 0 : (int2(1,1) + int2(0,1) < 32 ? (((int2)r6.xx << (32 - int2(1,1) - int2(0,1))) >> (32 - int2(1,1))) : ((int2)r6.xx >> int2(0,1))));
  r11.xy = (int2)r6.xx & asint(cb2[r0.y+0].wy);
  r11.zw = ~(int2)r6.xy;
  r12.xy = (int2)r11.zz & asint(cb2[r0.y+0].zx);
  r11.xy = (int2)r11.xy | (int2)r12.xy;
  r0.y = (int)r6.y & (int)r11.x;
  r1.w = (int)r11.w & (int)r11.y;
  r0.y = (int)r0.y | (int)r1.w;
  r11.xy = r6.wz;
  r11.z = 0;
  r11.w = r0.y;
  r12.xyz = r10.xyz;
  while (true) {
    r1.w = (uint)r11.w >> 16;
    r3.y = r11.z;
    r6.x = r11.w;
    while (true) {
      r6.y = cmp((int)r3.y == 0);
      r7.w = (int)r6.x & 0x0000ffff;
      r7.w = cmp((uint)r1.w >= (uint)r7.w);
      r6.y = r6.y ? r7.w : 0;
      if (r6.y == 0) break;
      if (11 == 0) r6.y = 0; else if (11+5 < 32) {       r6.y = (uint)r6.x << (32-(11 + 5)); r6.y = (uint)r6.y >> (32-11);      } else r6.y = (uint)r6.x >> 5;
      r13.xyzw = (int4)r6.yyyy + (int4)r11.xxyy;
      r14.xy = (uint2)r13.yw >> int2(2,2);
      r13.xyzw = (int4(1,1,1,1) == 0 ? 0 : (int4(1,1,1,1) + int4(0,1,0,1) < 32 ? (((int4)r13.xyzw << (32 - int4(1,1,1,1) - int4(0,1,0,1))) >> (32 - int4(1,1,1,1))) : ((int4)r13.xyzw >> int4(0,1,0,1))));
      r14.zw = (int2)r13.xx & asint(cb3[r14.x+0].wy);
      r15.xyzw = ~(int4)r13.xyzw;
      r16.xy = (int2)r15.xx & asint(cb3[r14.x+0].zx);
      r14.xz = (int2)r14.zw | (int2)r16.xy;
      r7.w = (int)r13.y & (int)r14.x;
      r8.w = (int)r15.y & (int)r14.z;
      r7.w = (int)r7.w | (int)r8.w;
      r13.xy = (int2)r13.zz & asint(cb2[r14.y+0].wy);
      r14.xy = (int2)r15.zz & asint(cb2[r14.y+0].zx);
      r13.xy = (int2)r13.xy | (int2)r14.xy;
      r8.w = (int)r13.w & (int)r13.x;
      r9.w = (int)r15.w & (int)r13.y;
      r8.w = (int)r8.w | (int)r9.w;
      r7.w = r7.w ? r8.w : 0;
      r8.w = -1 << (int)r6.x;
      r7.w = r7.w ? r8.w : 0;
      r6.y = (uint)r6.y << 5;
      r6.y = (int)r1.w + (int)-r6.y;
      r6.y = min(31, (uint)r6.y);
      r6.y = (int)-r6.y + 31;
      r6.y = -1 >> (uint)r6.y;
      r3.y = r7.w ? r6.y : 0;
      r6.y = (int)r6.x + 32;
      r6.x = (int)r6.y & -32;
    }
    r11.w = r6.x;
    if (r3.y == 0) break;
    r1.w = firstbitlow((uint)r3.y);
    r6.y = 1 << (int)r1.w;
    r11.z = (int)r3.y ^ (int)r6.y;
    r6.y = (int)r11.w + -32;
    r6.y = (int)r6.y & 0x0000ffe0;
    r1.w = (int)r1.w + (int)r6.y;
    r1.w = (int)r7.y + (int)r1.w;
    r13.xyz = -v2.xyz * cb1[r1.w+0].www + cb1[r1.w+0].xyz;
    r6.y = dot(r13.xyz, r13.xyz);
    r6.y = max(6.10351563e-005, r6.y);
    r7.w = rsqrt(r6.y);
    r14.xyz = r13.xyz * r7.www;
    r8.w = rcp(r6.y);
    r6.y = cb1[r1.w+512].x * r6.y;
    r6.y = -r6.y * r6.y + 1;
    r6.y = max(0, r6.y);
    r6.y = r6.y * r6.y;
    r6.y = r8.w * r6.y;
    r8.w = dot(cb1[r1.w+768].xyz, r14.xyz);
    r8.w = saturate(r8.w * cb1[r1.w+512].z + cb1[r1.w+512].w);
    r8.w = r8.w * r8.w;
    r6.y = r8.w * r6.y;
    r8.w = cmp((int)r1.w < 0);
    r9.w = (int)cb7[r1.w+33].w;
    r8.w = r8.w ? -1 : r9.w;
    r9.w = cmp((int)r8.w >= 0);
    if (r9.w != 0) {
      r9.w = cmp(0 != cb7[r1.w+33].z);
      if (r9.w != 0) {
        r15.xyz = cmp(abs(r14.zzy) >= abs(r14.xyx));
        r9.w = r15.y ? r15.x : 0;
        r15.xyw = cmp(-r14.zyx < float3(0,0,0));
        r15.xy = r15.xy ? float2(5,3) : float2(4,2);
        r10.w = r15.w ? 1.000000 : 0;
        r10.w = r15.z ? r15.y : r10.w;
        r9.w = r9.w ? r15.x : r10.w;
        r9.w = (int)r9.w;
        r8.w = (int)r8.w + (int)r9.w;
      }
      r8.w = (uint)r8.w << 2;
      r15.xyzw = cb7[r8.w+290].xyzw * v2.yyyy;
      r15.xyzw = cb7[r8.w+289].xyzw * v2.xxxx + r15.xyzw;
      r15.xyzw = cb7[r8.w+291].xyzw * v2.zzzz + r15.xyzw;
      r15.xyzw = cb7[r8.w+292].xyzw + r15.xyzw;
      r15.xyz = r15.xyz / r15.www;
      r8.w = cmp(0 < cb7[r1.w+33].y);
      if (r8.w != 0) {
        r8.w = cmp(1.000000 == cb7[r1.w+33].y);
        if (r8.w != 0) {
          r16.xyzw = cb7[29].xyzw + r15.xyxy;
          r17.x = t3.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r17.y = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r16.xyzw = cb7[30].xyzw + r15.xyxy;
          r17.z = t3.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
          r17.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
          r8.w = dot(r17.xyzw, float4(0.25,0.25,0.25,0.25));
        } else {
          r9.w = cmp(2.000000 == cb7[r1.w+33].y);
          if (r9.w != 0) {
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
            r9.w = r22.y * r17.z;
            r10.w = t3.SampleCmpLevelZero(s3_s, r20.xy, r15.z).x;
            r12.w = t3.SampleCmpLevelZero(s3_s, r20.zw, r15.z).x;
            r12.w = r23.y * r12.w;
            r10.w = r23.x * r10.w + r12.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
            r10.w = r23.z * r12.w + r10.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r19.xy, r15.z).x;
            r10.w = r23.w * r12.w + r10.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r10.w = r24.x * r12.w + r10.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r10.w = r24.y * r12.w + r10.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r15.z).x;
            r10.w = r24.z * r12.w + r10.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r18.xy, r15.z).x;
            r10.w = r24.w * r12.w + r10.w;
            r12.w = t3.SampleCmpLevelZero(s3_s, r18.zw, r15.z).x;
            r8.w = r9.w * r12.w + r10.w;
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
            r9.w = t3.SampleCmpLevelZero(s3_s, r22.xy, r15.z).x;
            r10.w = t3.SampleCmpLevelZero(s3_s, r22.zw, r15.z).x;
            r10.w = r27.y * r10.w;
            r9.w = r27.x * r9.w + r10.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.zw, r15.z).x;
            r9.w = r27.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r25.xy, r15.z).x;
            r9.w = r27.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r23.xy, r15.z).x;
            r9.w = r28.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r23.zw, r15.z).x;
            r9.w = r28.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r24.xy, r15.z).x;
            r9.w = r28.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r25.zw, r15.z).x;
            r9.w = r28.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r26.xy, r15.z).x;
            r9.w = r29.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r26.zw, r15.z).x;
            r9.w = r29.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r18.yz, r15.z).x;
            r9.w = r29.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r24.zw, r15.z).x;
            r9.w = r29.w * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r21.xy, r15.z).x;
            r9.w = r17.x * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r21.zw, r15.z).x;
            r9.w = r17.y * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r19.zw, r15.z).x;
            r9.w = r17.z * r10.w + r9.w;
            r10.w = t3.SampleCmpLevelZero(s3_s, r16.xy, r15.z).x;
            r8.w = r17.w * r10.w + r9.w;
          }
        }
      } else {
        r8.w = t3.SampleCmpLevelZero(s3_s, r15.xy, r15.z).x;
      }
      r9.w = -cb7[r1.w+33].x + 1;
      r8.w = r8.w * cb7[r1.w+33].x + r9.w;
      r9.w = cmp(0 >= r15.z);
      r10.w = cmp(r15.z >= 1);
      r9.w = (int)r9.w | (int)r10.w;
      r8.w = r9.w ? 1 : r8.w;
    } else {
      r8.w = 1;
    }
    r9.w = 1 + -r8.w;
    r8.w = r0.z * r9.w + r8.w;
    r9.w = (uint)r1.w >> 5;
    r10.w = 1 << (int)r1.w;
    r9.w = (int)r10.w & asint(cb8[r9.w+4].x);
    if (r9.w != 0) {
      r9.w = (int)cb8[r1.w+1292].x;
      r10.w = r9.w ? 0 : 1;
      r12.w = (uint)r1.w << 2;
      if (r10.w != 0) {
        r15.xyz = cb8[r12.w+13].xyw * v2.yyy;
        r15.xyz = cb8[r12.w+12].xyw * v2.xxx + r15.xyz;
        r15.xyz = cb8[r12.w+14].xyw * v2.zzz + r15.xyz;
        r15.xyz = cb8[r12.w+15].xyw + r15.xyz;
        r15.xy = r15.xy / r15.zz;
        r15.xy = saturate(r15.xy * float2(0.5,0.5) + float2(0.5,0.5));
        r15.xy = cb8[r1.w+1036].xy * r15.xy + cb8[r1.w+1036].zw;
      } else {
        r9.w = cmp((int)r9.w == 1);
        r9.w = r9.w ? 0.000000 : 0;
        if (r9.w != 0) {
          r15.zw = cb8[r12.w+13].xy * v2.yy;
          r15.zw = cb8[r12.w+12].xy * v2.xx + r15.zw;
          r15.zw = cb8[r12.w+14].xy * v2.zz + r15.zw;
          r15.zw = cb8[r12.w+15].xy + r15.zw;
          r15.zw = r15.zw * float2(0.5,0.5) + float2(0.5,0.5);
          r15.zw = frac(r15.zw);
          r15.xy = cb8[r1.w+1036].xy * r15.zw + cb8[r1.w+1036].zw;
        } else {
          r16.xyzw = cb8[r12.w+13].xyzw * v2.yyyy;
          r16.xyzw = cb8[r12.w+12].xyzw * v2.xxxx + r16.xyzw;
          r16.xyzw = cb8[r12.w+14].xyzw * v2.zzzz + r16.xyzw;
          r16.xyzw = cb8[r12.w+15].xyzw + r16.xyzw;
          r16.xyz = r16.xyz / r16.www;
          r9.w = dot(r16.xyz, r16.xyz);
          r9.w = rsqrt(r9.w);
          r16.xyz = r16.xyz * r9.www;
          r9.w = dot(abs(r16.xyz), float3(1,1,1));
          r9.w = max(9.99999997e-007, r9.w);
          r9.w = rcp(r9.w);
          r17.xyz = r16.zxy * r9.www;
          r17.x = saturate(-r17.x);
          r15.zw = cmp(r17.yz >= float2(0,0));
          r15.zw = r15.zw ? r17.xx : -r17.xx;
          r15.zw = r16.xy * r9.ww + r15.zw;
          r15.zw = saturate(r15.zw * float2(0.5,0.5) + float2(0.5,0.5));
          r15.xy = cb8[r1.w+1036].xy * r15.zw + cb8[r1.w+1036].zw;
        }
      }
      r15.xyzw = t5.SampleLevel(s0_s, r15.xy, 0).xyzw;
      r9.w = r7.z ? r15.w : r15.x;
      r15.xyz = r7.xxx ? r15.xyz : r9.www;
    } else {
      r15.xyz = float3(1,1,1);
    }
    r15.xyz = cb1[r1.w+256].xyz * r15.xyz;
    r9.w = asint(cb5[10].x) & asint(cb1[r1.w+1280].x);
    r1.w = 256 & asint(cb1[r1.w+1280].x);
    r6.y = r8.w * r6.y;
    r8.w = saturate(dot(r9.xyz, r14.xyz));
    r6.y = r8.w * r6.y;
    r15.xyz = r15.xyz * r6.yyy;
    if (r1.w == 0) {
      r13.xyz = r13.xyz * r7.www + r5.xyz;
      r1.w = dot(r13.xyz, r13.xyz);
      r1.w = max(1.17549435e-038, r1.w);
      r1.w = rsqrt(r1.w);
      r13.xyz = r13.xyz * r1.www;
      r1.w = saturate(dot(r9.xyz, r13.xyz));
      r6.y = saturate(dot(r14.xyz, r13.xyz));
      r1.w = r1.w * r1.w;
      r1.w = r1.w * r0.x + 1.00001001;
      r6.y = r6.y * r6.y;
      r1.w = r1.w * r1.w;
      r6.y = max(0.100000001, r6.y);
      r1.w = r6.y * r1.w;
      r1.w = r1.w * r5.w;
      r1.w = r2.w / r1.w;
      r13.xyz = r2.xyz * r1.www + r8.xyz;
    } else {
      r13.xyz = r8.xyz;
    }
    r13.xyz = r13.xyz * r15.xyz + r12.xyz;
    r12.xyz = r9.www ? r13.xyz : r12.xyz;
  }
  r0.x = cb0[139].x + cb0[139].z;
  r0.x = cmp(0 < r0.x);
  r0.y = asint(cb5[10].x) & 512;
  r0.y = cmp((int)r0.y == 0);
  r0.x = r0.y ? r0.x : 0;
  r2.xyz = -cb0[137].xyz + v2.xyz;
  r0.y = dot(r2.xyz, cb0[138].xyz);
  r0.z = dot(r2.xyz, r2.xyz);
  r0.z = -r0.y * r0.y + r0.z;
  r0.z = max(0, r0.z);
  r0.z = sqrt(r0.z);
  r0.z = -cb0[137].w + r0.z;
  r1.w = max(9.99999975e-005, -r0.y);
  r2.x = cb0[139].w + -cb0[137].w;
  r2.x = max(9.99999975e-005, r2.x);
  r2.y = max(9.99999975e-005, cb0[139].y);
  r1.w = r2.y * r1.w;
  r1.w = min(r1.w, r2.x);
  r0.z = r0.z / r1.w;
  r0.z = 1 + r0.z;
  r0.z = saturate(0.5 * r0.z);
  r1.w = r0.z * -2 + 3;
  r0.z = r0.z * r0.z;
  r0.y = cmp(r0.y < 0);
  r0.z = r1.w * r0.z + -1;
  r0.z = cb0[139].x * r0.z + 1;
  r0.y = r0.y ? r0.z : 1;
  r2.xyz = cb0[137].xyz + -v2.xyz;
  r0.z = dot(r2.xyz, r2.xyz);
  r0.z = max(9.99999975e-005, r0.z);
  r1.w = rsqrt(r0.z);
  r2.xyz = r2.xyz * r1.www;
  r1.w = saturate(dot(r9.xyz, r2.xyz));
  r2.x = cb0[137].w * cb0[137].w;
  r0.z = r2.x / r0.z;
  r0.z = r1.w * r0.z;
  r0.z = saturate(-r0.z * cb0[139].z + 1);
  r2.xyz = r3.xzw * r0.yyy;
  r5.xyz = r12.xyz * r0.yyy;
  r6.xyz = r1.xyz * r0.zzz;
  r1.xyz = r0.xxx ? r6.xyz : r1.xyz;
  r2.xyz = r0.xxx ? r2.xyz : r3.xzw;
  r0.xyz = r0.xxx ? r5.xyz : r12.xyz;
  r1.xyz = r2.xyz + r1.xyz;
  r0.xyz = r1.xyz + r0.xyz;
  r0.xyz = r4.xyw * cb6[21].yyy + r0.xyz;
  r0.w = -r0.w * r0.w;
  r0.w = exp2(r0.w);
  r1.x = 1 + -r0.w;
  r1.xyz = cb0[66].xyz * r1.xxx;
  o0.xyz = r0.xyz * r0.www + r1.xyz;
  r0.x = cmp(cb6[24].x == 1.000000);
  o0.w = r0.x ? r4.z : 1;
  return;
}