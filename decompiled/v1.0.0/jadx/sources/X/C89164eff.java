package X;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eff, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89164eff implements InterfaceC91793fRQ {
    public long A00;
    public InterfaceC91867fSd A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public final float A0J;
    public final C87381e8b A0K;
    public final float A0L;
    public final float A0M;
    public final C89552emT A0N;
    public final C87276e6A A0O;
    public final Integer A0P;
    public final String A0Q;
    public final String A0R;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        if (r27 < 1.0f) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C89164eff(Function0 function0, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, boolean z) {
        this.A0L = 1.0f - (Math.abs(f) <= Float.MAX_VALUE ? C1IJ.A03(f, 0.5f, 1.0f) : 1.0f);
        this.A0M = Math.abs(f2) <= Float.MAX_VALUE ? C1IJ.A03(f2, 0.15f, 0.5f) : 0.2f;
        this.A0J = Math.abs(f3) <= Float.MAX_VALUE ? C1IJ.A03(f3, 332.383f, 1000.0f) : 332.383f;
        C89552emT c89552emT = null;
        C87381e8b c87381e8b = new C87381e8b(f3, f4, f5, f6, f, f7, f8, function0 != null ? f9 : 0.0f);
        this.A0K = c87381e8b;
        if (function0 != null && (z || (Math.abs(f9) <= Float.MAX_VALUE && f9 >= 1.0f))) {
            C85894dfj c85894dfj = new C85894dfj(this);
            c89552emT = new C89552emT();
            c89552emT.A06 = z;
            c89552emT.A03 = c85894dfj;
            c89552emT.A05 = function0;
            boolean z2 = Math.abs(f9) <= Float.MAX_VALUE;
            c89552emT.A0A = z2;
            C86293dmq c86293dmq = new C86293dmq();
            c86293dmq.A00 = f10;
            c86293dmq.A06 = z2;
            c86293dmq.A05 = AbstractC65048Vlm.A1G();
            c86293dmq.A08 = Float.NaN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c89552emT.A02 = c86293dmq;
            c89552emT.A0B = -1;
            c89552emT.A07 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A0N = c89552emT;
        this.A0O = c87381e8b.A05() ? new C87276e6A() : null;
        this.A00 = Long.MIN_VALUE;
        this.A03 = -1;
        this.A0A = -1;
        this.A08 = -1;
        this.A02 = -1;
        this.A06 = -1;
        this.A0H = -1;
        this.A0G = -1;
        this.A0F = -1;
        this.A05 = -1;
        this.A0E = -1;
        this.A0I = -1;
        this.A0R = "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
        this.A0Q = c87381e8b.A07() ? "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uBt1886LUT;\n      uniform sampler2D uInverseToneMapLUT;\n      uniform sampler2D uHlgOetfLUT;\n      uniform float uItmBrightnessAttenuation;\n      uniform float uItmD65Distance;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      const mat3 kBt709ToBt2020WithCrosstalk = mat3(\n          vec3(0.5689, 0.0944, 0.0496),\n          vec3(0.3467, 0.8484, 0.1416),\n          vec3(0.0843, 0.0572, 0.8088)\n      );\n      const mat3 kRGB2020toXYZ = mat3(\n          vec3(0.6370, 0.2627, 0.0000),\n          vec3(0.1446, 0.6780, 0.0281),\n          vec3(0.1689, 0.0593, 1.0610)\n      );\n      const mat3 kXYZtoRGB2020 = mat3(\n          vec3( 1.7167, -0.6667,  0.0176),\n          vec3(-0.3557,  1.6165, -0.0428),\n          vec3(-0.2534,  0.0158,  0.9421)\n      );\n      const mat3 kInverseCrosstalk = mat3(\n          vec3( 1.1176, -0.0588, -0.0588),\n          vec3(-0.0588,  1.1176, -0.0588),\n          vec3(-0.0588, -0.0588,  1.1176)\n      );\n\n      float lutU(float x) { return (clamp(x, 0.0, 1.0) * 4095.0 + 0.5) / 4096.0; }\n\n      // Linear filtering underestimates the square-root HLG curve between LUT samples 0 and 1.\n      float correctHlgFirstCell(float linear, float lutValue) {\n        return linear < 1.0 / 4095.0 ? sqrt(3.0 * linear) : lutValue;\n      }\n\n      uniform bool uItmTuningEnabled;\n      uniform float uItmToneGain[6];\n      uniform float uItmPeakGain;\n      uniform mat3 uItmColorMatrix;\n      uniform vec3 uItmOotfLuma;\n      uniform float uItmVibranceStrength;\n\n      // Scene-linear Method-C gain, with the inverse OOTF exponent folded in.\n      float tunedToneGain(float yc) {\n        if (yc < 0.58500004) return 0.425849045;\n        float t = 4.819277108 * yc - 3.819277108;\n        float gain = uItmToneGain[5];\n        for (int i = 4; i >= 0; --i) gain = gain * t + uItmToneGain[i];\n        return gain;\n      }\n\n      vec3 tunedHlgLinear(vec3 linearRgb) {\n        float yc = dot(vec3(0.216389255, 0.674714534, 0.108896212), linearRgb);\n        float y2020 = dot(uItmOotfLuma, linearRgb);\n        vec3 rgb2020 = uItmColorMatrix * linearRgb;\n        float ratio = min(min(linearRgb.r, linearRgb.g), linearRgb.b) /\n            max(max(max(linearRgb.r, linearRgb.g), linearRgb.b), 1e-6);\n        float highlightWeight = smoothstep(0.585, 0.906674, yc);\n        float vibrance = uItmVibranceStrength * ratio * min(1.0, 4.0 - 4.0 * ratio) *\n            (1.0 - 0.75 * highlightWeight);\n        rgb2020 = max(vec3(0.0), rgb2020 + vibrance * (rgb2020 - y2020));\n        float brightnessFactor = 1.0;\n        if (uItmBrightnessAttenuation > 0.0 && yc > 0.585) {\n          float xc = dot(vec3(0.384433850, 0.367480370, 0.198585781), linearRgb);\n          float sum = dot(vec3(0.656084868, 1.216315405, 1.167199728), linearRgb);\n          float d = distance(vec2(xc, yc) / sum, vec2(0.3127, 0.3290));\n          if (d <= uItmD65Distance) {\n            float g = uItmBrightnessAttenuation;\n            float spatial = (1.0 - g * exp(-40.0 * d)) / (1.0 - g * exp(-40.0));\n            brightnessFactor = 1.0 - highlightWeight * (1.0 - spatial);\n          }\n        }\n        float gain = tunedToneGain(yc) * uItmPeakGain * pow(brightnessFactor, 5.0 / 6.0) *\n            pow(max(y2020, 1e-6), -1.0 / 6.0);\n        return clamp(rgb2020 * gain, 0.0, 1.0);\n      }\n\n      void main() {\n          vec3 rgb709 = texture(sTexture, vTexCoord).rgb;\n          vec3 linearRgb = vec3(\n              texture(uBt1886LUT, vec2(lutU(rgb709.r), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.g), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.b), 0.5)).r\n          );\n          vec3 hlgLinear;\n          if (uItmTuningEnabled) {\n            hlgLinear = tunedHlgLinear(linearRgb);\n          } else {\n          vec3 rgb2020 = clamp(kBt709ToBt2020WithCrosstalk * linearRgb, 0.0, 1.0);\n          vec3 xyz = kRGB2020toXYZ * rgb2020;\n          float X = xyz.x;\n          float Y = xyz.y;\n          float Z = xyz.z;\n          float denom = X + Y + Z;\n          float cx = (denom > 0.0) ? X / denom : 0.0;\n          float cy = (denom > 0.0) ? Y / denom : 0.0;\n          float Y_hdr = texture(uInverseToneMapLUT, vec2(lutU(Y), 0.5)).r;\n          if (uItmBrightnessAttenuation > 0.0) {\n            float g = uItmBrightnessAttenuation;\n            float d65Dist = distance(vec2(cx, cy), vec2(0.3127, 0.3290));\n            if (d65Dist <= uItmD65Distance) {\n              float num = 1.0 - g * exp(-40.0 * d65Dist);\n              float den = 1.0 - g * exp(-40.0);\n              float spatialFactor = num / den;\n              float highlightWeight = smoothstep(0.585, 0.906674, Y);\n              Y_hdr *= 1.0 - highlightWeight * (1.0 - spatialFactor);\n            }\n          }\n          float scale = (cy > 0.0) ? Y_hdr / cy : 0.0;\n          vec3 xyzHdr = vec3(cx * scale, Y_hdr, (1.0 - cx - cy) * scale);\n          vec3 rgb2020Hdr = clamp(kXYZtoRGB2020 * xyzHdr, 0.0, 1.0);\n          vec3 rgb2020Final = clamp(kInverseCrosstalk * rgb2020Hdr, 0.0, 1.0);\n          float Y_D = dot(vec3(0.2627, 0.6780, 0.0593), rgb2020Final);\n          hlgLinear = clamp(rgb2020Final * pow(max(Y_D, 1e-6), -1.0 / 6.0), 0.0, 1.0);\n          }\n          vec3 hlgLutResult = vec3(\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.r), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.g), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.b), 0.5)).r\n          );\n          vec3 hlgResult = vec3(\n              correctHlgFirstCell(hlgLinear.r, hlgLutResult.r),\n              correctHlgFirstCell(hlgLinear.g, hlgLutResult.g),\n              correctHlgFirstCell(hlgLinear.b, hlgLutResult.b)\n          );\n          fragColor = vec4(clamp(hlgResult, 0.0, 1.0), 1.0);\n      }\n      " : "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uBt1886LUT;\n      uniform sampler2D uInverseToneMapLUT;\n      uniform sampler2D uHlgOetfLUT;\n      uniform float uItmBrightnessAttenuation;\n      uniform float uItmD65Distance;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      const mat3 kBt709ToBt2020WithCrosstalk = mat3(\n          vec3(0.5689, 0.0944, 0.0496),\n          vec3(0.3467, 0.8484, 0.1416),\n          vec3(0.0843, 0.0572, 0.8088)\n      );\n      const mat3 kRGB2020toXYZ = mat3(\n          vec3(0.6370, 0.2627, 0.0000),\n          vec3(0.1446, 0.6780, 0.0281),\n          vec3(0.1689, 0.0593, 1.0610)\n      );\n      const mat3 kXYZtoRGB2020 = mat3(\n          vec3( 1.7167, -0.6667,  0.0176),\n          vec3(-0.3557,  1.6165, -0.0428),\n          vec3(-0.2534,  0.0158,  0.9421)\n      );\n      const mat3 kInverseCrosstalk = mat3(\n          vec3( 1.1176, -0.0588, -0.0588),\n          vec3(-0.0588,  1.1176, -0.0588),\n          vec3(-0.0588, -0.0588,  1.1176)\n      );\n\n      float lutU(float x) { return (clamp(x, 0.0, 1.0) * 4095.0 + 0.5) / 4096.0; }\n\n      // Linear filtering underestimates the square-root HLG curve between LUT samples 0 and 1.\n      float correctHlgFirstCell(float linear, float lutValue) {\n        return linear < 1.0 / 4095.0 ? sqrt(3.0 * linear) : lutValue;\n      }\n\n      void main() {\n          vec3 rgb709 = texture(sTexture, vTexCoord).rgb;\n          vec3 linearRgb = vec3(\n              texture(uBt1886LUT, vec2(lutU(rgb709.r), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.g), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.b), 0.5)).r\n          );\n          vec3 rgb2020 = clamp(kBt709ToBt2020WithCrosstalk * linearRgb, 0.0, 1.0);\n          vec3 xyz = kRGB2020toXYZ * rgb2020;\n          float X = xyz.x;\n          float Y = xyz.y;\n          float Z = xyz.z;\n          float denom = X + Y + Z;\n          float cx = (denom > 0.0) ? X / denom : 0.0;\n          float cy = (denom > 0.0) ? Y / denom : 0.0;\n          float Y_hdr = texture(uInverseToneMapLUT, vec2(lutU(Y), 0.5)).r;\n          if (uItmBrightnessAttenuation > 0.0) {\n            float g = uItmBrightnessAttenuation;\n            float d65Dist = distance(vec2(cx, cy), vec2(0.3127, 0.3290));\n            if (d65Dist <= uItmD65Distance) {\n              float num = 1.0 - g * exp(-40.0 * d65Dist);\n              float den = 1.0 - g * exp(-40.0);\n              float spatialFactor = num / den;\n              float highlightWeight = smoothstep(0.585, 0.906674, Y);\n              Y_hdr *= 1.0 - highlightWeight * (1.0 - spatialFactor);\n            }\n          }\n          float scale = (cy > 0.0) ? Y_hdr / cy : 0.0;\n          vec3 xyzHdr = vec3(cx * scale, Y_hdr, (1.0 - cx - cy) * scale);\n          vec3 rgb2020Hdr = clamp(kXYZtoRGB2020 * xyzHdr, 0.0, 1.0);\n          vec3 rgb2020Final = clamp(kInverseCrosstalk * rgb2020Hdr, 0.0, 1.0);\n          float Y_D = dot(vec3(0.2627, 0.6780, 0.0593), rgb2020Final);\n          vec3 hlgLinear = clamp(rgb2020Final * pow(max(Y_D, 1e-6), -1.0 / 6.0), 0.0, 1.0);\n          vec3 hlgLutResult = vec3(\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.r), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.g), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.b), 0.5)).r\n          );\n          vec3 hlgResult = vec3(\n              correctHlgFirstCell(hlgLinear.r, hlgLutResult.r),\n              correctHlgFirstCell(hlgLinear.g, hlgLutResult.g),\n              correctHlgFirstCell(hlgLinear.b, hlgLutResult.b)\n          );\n          fragColor = vec4(clamp(hlgResult, 0.0, 1.0), 1.0);\n      }\n      ";
        this.A0P = C0PC.A01;
    }

    private final int A00(String str, Function1 function1) {
        FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(16384).asFloatBuffer();
        int i = 0;
        do {
            asFloatBuffer.put(AbstractC213519w.A01(function1.invoke(AbstractC57875Sfu.A0j(i, 4095.0f))));
            i++;
        } while (i < 4096);
        asFloatBuffer.position(0);
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        if (A06(C0PJ.A0c("glGenTextures ", str))) {
            int i2 = iArr[0];
            GLES20.glBindTexture(3553, i2);
            if (A06(C0PJ.A0c("glBindTexture ", str))) {
                AbstractC81186cHq.A11(3553);
                GLES20.glTexImage2D(3553, 0, 33325, 4096, 1, 0, 6403, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, asFloatBuffer);
                if (A06(C0PJ.A0c("glTexImage2D ", str))) {
                    GLES20.glBindTexture(3553, 0);
                    return i2;
                }
            }
            AbstractC81185cHp.A1A(i2);
        }
        return 0;
    }

    public static final C91015fDa A01(Context context, float f, boolean z, boolean z2) {
        if (!z2 || Build.VERSION.SDK_INT < 34) {
            return null;
        }
        if (!z && (Math.abs(f) > Float.MAX_VALUE || f < 1.0f)) {
            return null;
        }
        C84938dQ0 c84938dQ0 = new C84938dQ0();
        c84938dQ0.A00 = context.getApplicationContext();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C91015fDa(c84938dQ0, 25);
    }

    public static void A02(int i, int i2) {
        GLES20.glBindFramebuffer(36009, i);
        GLES20.glBindFramebuffer(36008, i2);
    }

    public static void A03(int i, int i2, int i3) {
        GLES20.glBindTexture(3553, i);
        GLES30.glBindSampler(0, i2);
        GLES20.glUseProgram(i3);
    }

    public static void A04(int i, int i2, int i3, int i4) {
        GLES20.glPixelStorei(3333, i);
        GLES20.glPixelStorei(3330, i2);
        GLES20.glPixelStorei(3331, i3);
        GLES20.glPixelStorei(3332, i4);
    }

    public static void A05(int[] iArr, boolean[] zArr, int i) {
        boolean z = zArr[i];
        int i2 = iArr[i];
        if (z) {
            GLES20.glEnable(i2);
        } else {
            GLES20.glDisable(i2);
        }
    }

    public static final boolean A06(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError == 0) {
            return true;
        }
        C15700sj.A0E("InverseToneMapVideoGlEffect", C0PJ.A0q(str, " failed with GL error 0x", Integer.toHexString(glGetError)));
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public void Adc() {
        C89552emT c89552emT = this.A0N;
        if (c89552emT != null) {
            c89552emT.A08(true);
        }
    }

    @Override // X.InterfaceC91793fRQ
    public void Adf() {
        C89552emT c89552emT = this.A0N;
        if (c89552emT != null) {
            c89552emT.A08(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:260:0x0427, code lost:
    
        r10 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0428, code lost:
    
        r12 = 9729;
        r33 = 9729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x041d, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x041e, code lost:
    
        r13 = false;
        r33 = 9729;
     */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0481 A[Catch: all -> 0x050b, TryCatch #7 {all -> 0x050b, blocks: (B:32:0x0090, B:33:0x0107, B:75:0x025e, B:77:0x026e, B:79:0x0274, B:81:0x027a, B:83:0x0280, B:84:0x0284, B:87:0x028d, B:159:0x032c, B:161:0x033c, B:163:0x0342, B:165:0x0348, B:167:0x034e, B:168:0x0352, B:171:0x035b, B:199:0x04a5, B:201:0x04b5, B:203:0x04bb, B:205:0x04c1, B:207:0x04c7, B:208:0x04cb, B:211:0x04d4, B:213:0x04e9, B:214:0x04fc, B:215:0x050a, B:180:0x043d, B:182:0x044d, B:184:0x0453, B:186:0x0459, B:188:0x045f, B:189:0x0463, B:192:0x046c, B:194:0x0481, B:195:0x0494, B:238:0x03be, B:240:0x03ce, B:242:0x03d4, B:244:0x03da, B:246:0x03e0, B:247:0x03e4, B:250:0x03ed), top: B:31:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04e9 A[Catch: all -> 0x050b, TryCatch #7 {all -> 0x050b, blocks: (B:32:0x0090, B:33:0x0107, B:75:0x025e, B:77:0x026e, B:79:0x0274, B:81:0x027a, B:83:0x0280, B:84:0x0284, B:87:0x028d, B:159:0x032c, B:161:0x033c, B:163:0x0342, B:165:0x0348, B:167:0x034e, B:168:0x0352, B:171:0x035b, B:199:0x04a5, B:201:0x04b5, B:203:0x04bb, B:205:0x04c1, B:207:0x04c7, B:208:0x04cb, B:211:0x04d4, B:213:0x04e9, B:214:0x04fc, B:215:0x050a, B:180:0x043d, B:182:0x044d, B:184:0x0453, B:186:0x0459, B:188:0x045f, B:189:0x0463, B:192:0x046c, B:194:0x0481, B:195:0x0494, B:238:0x03be, B:240:0x03ce, B:242:0x03d4, B:244:0x03da, B:246:0x03e0, B:247:0x03e4, B:250:0x03ed), top: B:31:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x051c  */
    @Override // X.InterfaceC91793fRQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Apb(InterfaceC91867fSd interfaceC91867fSd, C86282dme c86282dme) {
        C87381e8b c87381e8b;
        boolean A06;
        float f;
        float[] fArr;
        int i;
        boolean[] zArr;
        boolean z;
        int i2;
        int i3;
        int i4;
        boolean z2;
        float f2;
        float f3;
        int i5;
        float[] fArr2;
        ByteBuffer byteBuffer;
        C65054Vlt.A17(interfaceC91867fSd, 1);
        if (c86282dme.A03 <= 0 || c86282dme.A02 <= 0) {
            return;
        }
        C87276e6A c87276e6A = this.A0O;
        if (c87276e6A != null) {
            C87381e8b c87381e8b2 = this.A0K;
            if (c87381e8b2.A05()) {
                int i6 = c86282dme.A05;
                if (i6 != this.A0D || (i = c86282dme.A04) != this.A0C) {
                    c87381e8b2.A04();
                    i6 = c86282dme.A05;
                    this.A0D = i6;
                    i = c86282dme.A04;
                    this.A0C = i;
                    this.A00 = Long.MIN_VALUE;
                }
                long j = c86282dme.A06;
                if (j != 0) {
                    long j2 = this.A00;
                    if (j != j2) {
                        if (j2 == Long.MIN_VALUE) {
                            this.A07 = 0;
                        }
                        this.A00 = j;
                        int i7 = this.A07;
                        if (i7 == 0) {
                            c87276e6A.A03 = 0;
                            if (!c87276e6A.A0A && i6 > 0 && i > 0) {
                                long j3 = (i6 + 15) / 16;
                                long j4 = (i + 3) / 4;
                                long j5 = j3 * j4 * 4;
                                if (j5 <= 2147483647L && C87276e6A.A00()) {
                                    int[] iArr = c87276e6A.A0D;
                                    GLES20.glGetIntegerv(34016, iArr, 0);
                                    int i8 = iArr[0];
                                    try {
                                        GLES20.glActiveTexture(33984);
                                        int i9 = (int) j3;
                                        int i10 = (int) j4;
                                        int i11 = (int) j5;
                                        GLES20.glGetIntegerv(35725, iArr, 0);
                                        int i12 = iArr[0];
                                        GLES20.glGetIntegerv(36006, iArr, 0);
                                        int i13 = iArr[0];
                                        GLES20.glGetIntegerv(36010, iArr, 0);
                                        int i14 = iArr[0];
                                        GLES20.glGetIntegerv(36199, iArr, 0);
                                        int i15 = iArr[0];
                                        GLES20.glGetIntegerv(32873, iArr, 0);
                                        int i16 = iArr[0];
                                        GLES20.glGetIntegerv(35097, iArr, 0);
                                        int i17 = iArr[0];
                                        GLES20.glGetIntegerv(35053, iArr, 0);
                                        int i18 = iArr[0];
                                        GLES20.glGetIntegerv(3333, iArr, 0);
                                        int i19 = iArr[0];
                                        GLES20.glGetIntegerv(3330, iArr, 0);
                                        int i20 = iArr[0];
                                        GLES20.glGetIntegerv(3331, iArr, 0);
                                        int i21 = iArr[0];
                                        GLES20.glGetIntegerv(3332, iArr, 0);
                                        int i22 = iArr[0];
                                        int[] iArr2 = c87276e6A.A0E;
                                        GLES20.glGetIntegerv(2978, iArr2, 0);
                                        int[] iArr3 = c87276e6A.A0B;
                                        GLES20.glGetIntegerv(3107, iArr3, 0);
                                        int[] iArr4 = C87276e6A.A0G;
                                        int i23 = 0;
                                        do {
                                            zArr = c87276e6A.A0F;
                                            zArr[i23] = GLES20.glIsEnabled(iArr4[i23]);
                                            i23++;
                                        } while (i23 < 9);
                                        GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
                                        GLES20.glGetTexParameteriv(36197, 10241, iArr, 0);
                                        int i24 = iArr[0];
                                        try {
                                            GLES20.glGetTexParameteriv(36197, 10240, iArr, 0);
                                            i2 = iArr[0];
                                            try {
                                            } catch (RuntimeException e) {
                                                e = e;
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        } catch (RuntimeException e2) {
                                            e = e2;
                                            i2 = 9729;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            z = false;
                                            i2 = 9729;
                                            A02(i13, i14);
                                            AbstractC81186cHq.A1P(iArr2);
                                            GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                            i3 = 0;
                                            do {
                                                A05(iArr4, zArr, i3);
                                                i3++;
                                            } while (i3 < 9);
                                            GLES20.glBindBuffer(35051, i18);
                                            A04(i19, i20, i21, i22);
                                            if (z) {
                                            }
                                            GLES20.glBindTexture(36197, i15);
                                            A03(i16, i17, i12);
                                            throw th;
                                        }
                                        if (C87276e6A.A01(c87276e6A)) {
                                            if (c87276e6A.A08 != i9 || c87276e6A.A01 != i10) {
                                                int i25 = c87276e6A.A05;
                                                if (i25 != 0) {
                                                    iArr[0] = i25;
                                                    GLES20.glDeleteTextures(1, iArr, 0);
                                                    c87276e6A.A05 = 0;
                                                }
                                                GLES20.glGenTextures(1, iArr, 0);
                                                int i26 = iArr[0];
                                                c87276e6A.A05 = i26;
                                                GLES20.glBindTexture(3553, i26);
                                                GLES20.glTexParameteri(3553, 10241, 9728);
                                                GLES20.glTexParameteri(3553, 10240, 9728);
                                                AbstractC81186cHq.A12(3553);
                                                GLES30.glTexStorage2D(3553, 1, 32856, i9, i10);
                                                GLES20.glBindFramebuffer(36160, c87276e6A.A00);
                                                GLES20.glFramebufferTexture2D(36160, 36064, 3553, c87276e6A.A05, 0);
                                                if (GLES20.glCheckFramebufferStatus(36160) == 36053 && GLES20.glGetError() == 0) {
                                                    c87276e6A.A08 = i9;
                                                    c87276e6A.A01 = i10;
                                                } else {
                                                    c87276e6A.A02();
                                                    c87276e6A.A0A = true;
                                                    c87276e6A.A03 = 0;
                                                    C15700sj.A0E("InverseToneMapLumaHistogram", "GL histogram framebuffer unavailable");
                                                }
                                            }
                                            ByteBuffer byteBuffer2 = c87276e6A.A09;
                                            if ((byteBuffer2 != null ? byteBuffer2.capacity() : 0) < i11) {
                                                c87276e6A.A09 = ByteBuffer.allocateDirect(i11);
                                            }
                                            int i27 = 0;
                                            do {
                                                GLES20.glDisable(iArr4[i27]);
                                                i27++;
                                            } while (i27 < 9);
                                            GLES20.glColorMask(true, true, true, true);
                                            GLES20.glBindFramebuffer(36160, c87276e6A.A00);
                                            try {
                                                GLES20.glViewport(0, 0, c87276e6A.A08, c87276e6A.A01);
                                                GLES20.glUseProgram(c87276e6A.A02);
                                                GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
                                                GLES30.glBindSampler(0, 0);
                                                try {
                                                    GLES20.glTexParameteri(36197, 10241, 9728);
                                                    GLES20.glTexParameteri(36197, 10240, 9728);
                                                    GLES20.glUniform1i(c87276e6A.A06, 0);
                                                    i5 = c87276e6A.A07;
                                                    fArr2 = c86282dme.A08;
                                                } catch (RuntimeException e3) {
                                                    e = e3;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                }
                                            } catch (RuntimeException e4) {
                                                e = e4;
                                                z = false;
                                                try {
                                                    c87276e6A.A02();
                                                    c87276e6A.A0A = true;
                                                    c87276e6A.A03 = 0;
                                                    C15700sj.A0H("InverseToneMapLumaHistogram", "GL histogram failed", e);
                                                    A02(i13, i14);
                                                    AbstractC81186cHq.A1P(iArr2);
                                                    GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                    i4 = 0;
                                                    do {
                                                        A05(iArr4, zArr, i4);
                                                        i4++;
                                                    } while (i4 < 9);
                                                    GLES20.glBindBuffer(35051, i18);
                                                    A04(i19, i20, i21, i22);
                                                    if (z) {
                                                    }
                                                    GLES20.glBindTexture(36197, i15);
                                                    A03(i16, i17, i12);
                                                    z2 = false;
                                                    if (z2) {
                                                    }
                                                    c87381e8b2.A04();
                                                    GLES20.glViewport(0, 0, c86282dme.A03, c86282dme.A02);
                                                    GLES20.glUseProgram(interfaceC91867fSd.D5X());
                                                    InterfaceC91867fSd.A00(interfaceC91867fSd);
                                                    GLES20.glActiveTexture(33985);
                                                    GLES20.glBindTexture(3553, this.A04);
                                                    GLES20.glUniform1i(this.A03, 1);
                                                    GLES20.glActiveTexture(33986);
                                                    GLES20.glBindTexture(3553, this.A0B);
                                                    GLES20.glUniform1i(this.A0A, 2);
                                                    GLES20.glActiveTexture(33987);
                                                    GLES20.glBindTexture(3553, this.A09);
                                                    GLES20.glUniform1i(this.A08, 3);
                                                    GLES20.glUniform1f(this.A02, this.A0L);
                                                    int i28 = this.A06;
                                                    c87381e8b = this.A0K;
                                                    A06 = c87381e8b.A06();
                                                    f = this.A0M;
                                                    if (A06) {
                                                    }
                                                    GLES20.glUniform1f(i28, f);
                                                    GLES20.glUniform1i(this.A0H, c87381e8b.A06() ? 1 : 0);
                                                    if (c87381e8b.A06()) {
                                                    }
                                                    int DbS = interfaceC91867fSd.DbS();
                                                    fArr = c86282dme.A08;
                                                    if (fArr == null) {
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    A02(i13, i14);
                                                    AbstractC81186cHq.A1P(iArr2);
                                                    GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                    i3 = 0;
                                                    do {
                                                        A05(iArr4, zArr, i3);
                                                        i3++;
                                                    } while (i3 < 9);
                                                    GLES20.glBindBuffer(35051, i18);
                                                    A04(i19, i20, i21, i22);
                                                    if (z) {
                                                        GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
                                                        GLES20.glTexParameteri(36197, 10241, i24);
                                                        GLES20.glTexParameteri(36197, 10240, i2);
                                                    }
                                                    GLES20.glBindTexture(36197, i15);
                                                    A03(i16, i17, i12);
                                                    throw th;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                z = false;
                                                A02(i13, i14);
                                                AbstractC81186cHq.A1P(iArr2);
                                                GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                i3 = 0;
                                                do {
                                                    A05(iArr4, zArr, i3);
                                                    i3++;
                                                } while (i3 < 9);
                                                GLES20.glBindBuffer(35051, i18);
                                                A04(i19, i20, i21, i22);
                                                if (z) {
                                                }
                                                GLES20.glBindTexture(36197, i15);
                                                A03(i16, i17, i12);
                                                throw th;
                                            }
                                            if (fArr2 == null) {
                                                C65054Vlt.A1C("surfaceTransform");
                                                throw C0PS.createAndThrow();
                                            }
                                            try {
                                                GLES20.glUniformMatrix4fv(i5, 1, false, fArr2, 0);
                                                GLES20.glUniform2i(c87276e6A.A04, c86282dme.A05, c86282dme.A04);
                                                GLES20.glDrawArrays(4, 0, 3);
                                                GLES20.glBindBuffer(35051, 0);
                                                GLES20.glPixelStorei(3333, 1);
                                                GLES20.glPixelStorei(3330, 0);
                                                GLES20.glPixelStorei(3331, 0);
                                                GLES20.glPixelStorei(3332, 0);
                                                byteBuffer = c87276e6A.A09;
                                            } catch (RuntimeException e5) {
                                                e = e5;
                                            } catch (Throwable th6) {
                                                th = th6;
                                            }
                                            try {
                                            } catch (RuntimeException e6) {
                                                e = e6;
                                                z = true;
                                                c87276e6A.A02();
                                                c87276e6A.A0A = true;
                                                c87276e6A.A03 = 0;
                                                C15700sj.A0H("InverseToneMapLumaHistogram", "GL histogram failed", e);
                                                A02(i13, i14);
                                                AbstractC81186cHq.A1P(iArr2);
                                                GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                i4 = 0;
                                                do {
                                                    A05(iArr4, zArr, i4);
                                                    i4++;
                                                } while (i4 < 9);
                                                GLES20.glBindBuffer(35051, i18);
                                                A04(i19, i20, i21, i22);
                                                if (z) {
                                                    GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
                                                    GLES20.glTexParameteri(36197, 10241, i24);
                                                    GLES20.glTexParameteri(36197, 10240, i2);
                                                }
                                                GLES20.glBindTexture(36197, i15);
                                                A03(i16, i17, i12);
                                                z2 = false;
                                                if (z2) {
                                                }
                                                c87381e8b2.A04();
                                                GLES20.glViewport(0, 0, c86282dme.A03, c86282dme.A02);
                                                GLES20.glUseProgram(interfaceC91867fSd.D5X());
                                                InterfaceC91867fSd.A00(interfaceC91867fSd);
                                                GLES20.glActiveTexture(33985);
                                                GLES20.glBindTexture(3553, this.A04);
                                                GLES20.glUniform1i(this.A03, 1);
                                                GLES20.glActiveTexture(33986);
                                                GLES20.glBindTexture(3553, this.A0B);
                                                GLES20.glUniform1i(this.A0A, 2);
                                                GLES20.glActiveTexture(33987);
                                                GLES20.glBindTexture(3553, this.A09);
                                                GLES20.glUniform1i(this.A08, 3);
                                                GLES20.glUniform1f(this.A02, this.A0L);
                                                int i282 = this.A06;
                                                c87381e8b = this.A0K;
                                                A06 = c87381e8b.A06();
                                                f = this.A0M;
                                                if (A06) {
                                                    f = 0.2f;
                                                }
                                                GLES20.glUniform1f(i282, f);
                                                GLES20.glUniform1i(this.A0H, c87381e8b.A06() ? 1 : 0);
                                                if (c87381e8b.A06()) {
                                                }
                                                int DbS2 = interfaceC91867fSd.DbS();
                                                fArr = c86282dme.A08;
                                                if (fArr == null) {
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                z = true;
                                                A02(i13, i14);
                                                AbstractC81186cHq.A1P(iArr2);
                                                GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                i3 = 0;
                                                do {
                                                    A05(iArr4, zArr, i3);
                                                    i3++;
                                                } while (i3 < 9);
                                                GLES20.glBindBuffer(35051, i18);
                                                A04(i19, i20, i21, i22);
                                                if (z) {
                                                }
                                                GLES20.glBindTexture(36197, i15);
                                                A03(i16, i17, i12);
                                                throw th;
                                            }
                                            if (byteBuffer == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            byteBuffer.position(0);
                                            byteBuffer.limit(i11);
                                            GLES20.glReadPixels(0, 0, c87276e6A.A08, c87276e6A.A01, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                                            if (GLES20.glGetError() != 0) {
                                                c87276e6A.A02();
                                                c87276e6A.A0A = true;
                                                c87276e6A.A03 = 0;
                                                C15700sj.A0E("InverseToneMapLumaHistogram", "GL readback failed");
                                                A02(i13, i14);
                                                AbstractC81186cHq.A1P(iArr2);
                                                GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                int i29 = 0;
                                                do {
                                                    A05(iArr4, zArr, i29);
                                                    i29++;
                                                } while (i29 < 9);
                                                GLES20.glBindBuffer(35051, i18);
                                                A04(i19, i20, i21, i22);
                                                GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
                                                GLES20.glTexParameteri(36197, 10241, i24);
                                                GLES20.glTexParameteri(36197, 10240, i2);
                                                GLES20.glBindTexture(36197, i15);
                                                A03(i16, i17, i12);
                                                z2 = false;
                                            } else {
                                                int i30 = c86282dme.A05;
                                                int i31 = c86282dme.A04;
                                                int[] iArr5 = c87276e6A.A0C;
                                                Arrays.fill(iArr5, 0, 256, 0);
                                                int i32 = (int) ((i30 + 15) / 16);
                                                int i33 = (int) ((i31 + 3) / 4);
                                                for (int i34 = 0; i34 < i33; i34++) {
                                                    for (int i35 = 0; i35 < i32; i35++) {
                                                        int i36 = 0;
                                                        do {
                                                            if ((i35 * 16) + (i36 * 4) < i30) {
                                                                int A0A = AbstractC81184cHo.A0A(byteBuffer, (((i34 * i32) + i35) * 4) + i36);
                                                                iArr5[A0A] = iArr5[A0A] + 1;
                                                            }
                                                            i36++;
                                                        } while (i36 < 4);
                                                    }
                                                }
                                                c87276e6A.A03 = (int) (((c86282dme.A04 + 3) / 4) * ((c86282dme.A05 + 3) / 4));
                                                A02(i13, i14);
                                                AbstractC81186cHq.A1P(iArr2);
                                                GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                                int i37 = 0;
                                                do {
                                                    A05(iArr4, zArr, i37);
                                                    i37++;
                                                } while (i37 < 9);
                                                GLES20.glBindBuffer(35051, i18);
                                                A04(i19, i20, i21, i22);
                                                GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
                                                GLES20.glTexParameteri(36197, 10241, i24);
                                                GLES20.glTexParameteri(36197, 10240, i2);
                                                GLES20.glBindTexture(36197, i15);
                                                A03(i16, i17, i12);
                                                z2 = true;
                                            }
                                            if (z2) {
                                                this.A07 = 3;
                                                int[] iArr6 = c87276e6A.A0C;
                                                int i38 = c87276e6A.A03;
                                                C86842dx4 c86842dx4 = c87381e8b2.A0E;
                                                if (c87381e8b2.A05() && c86842dx4 != null && i38 > 0) {
                                                    long ceil = (long) Math.ceil(i38 * 0.999d);
                                                    long j6 = 0;
                                                    int i39 = -1;
                                                    long j7 = 0;
                                                    int i40 = 0;
                                                    while (true) {
                                                        int i41 = iArr6[i40];
                                                        if (i41 < 0) {
                                                            break;
                                                        }
                                                        long j8 = i41;
                                                        j6 += j8;
                                                        if (i39 < 0 && j6 >= ceil) {
                                                            i39 = i40;
                                                        }
                                                        if (i40 >= C86842dx4.A00) {
                                                            j7 += j8;
                                                        }
                                                        i40++;
                                                        if (i40 >= 256) {
                                                            if (j6 == i38) {
                                                                float f4 = c87381e8b2.A0A;
                                                                if (f4 > 1.0f) {
                                                                    float[] fArr3 = C86842dx4.A02;
                                                                    float f5 = fArr3[255];
                                                                    float f6 = fArr3[i39];
                                                                    f2 = ((float) Math.log(f4)) * 0.8333333f;
                                                                    if (f6 > 0.0f) {
                                                                        float[] fArr4 = c87381e8b2.A0F;
                                                                        f2 = C1IJ.A03(((float) Math.log(C87381e8b.A01(fArr4, f5) / C87381e8b.A01(fArr4, f6))) + (((float) Math.log(f5 / f6)) * 0.8333333f), 0.0f, f2);
                                                                    }
                                                                } else {
                                                                    f2 = 0.0f;
                                                                }
                                                                if (c87381e8b2.A05 > 0.0f) {
                                                                    float A03 = C1IJ.A03(((j7 / i38) - 0.02f) / 0.18f, 0.0f, 1.0f);
                                                                    f3 = A03 * A03 * (3.0f - (A03 * 2.0f));
                                                                } else {
                                                                    f3 = 0.0f;
                                                                }
                                                                if (!c87381e8b2.A06) {
                                                                    c87381e8b2.A03 = f2;
                                                                    c87381e8b2.A01 = f3;
                                                                    c87381e8b2.A06 = true;
                                                                }
                                                                float f7 = c87381e8b2.A03;
                                                                float f8 = c87381e8b2.A0B;
                                                                c87381e8b2.A03 = Math.min(f2, f7 + ((f2 - f7) * f8));
                                                                float f9 = c87381e8b2.A01;
                                                                float f10 = f9 + (f8 * (f3 - f9));
                                                                if (f10 < 0.001f) {
                                                                    f10 = 0.0f;
                                                                }
                                                                float max = Math.max(f3, f10);
                                                                c87381e8b2.A01 = max;
                                                                float f11 = 1.0f - max;
                                                                c87381e8b2.A02 = c87381e8b2.A00 * ((float) Math.exp(f11 * r8)) * (((c87381e8b2.A04 - 1.0f) * max) + 1.0f);
                                                                if (max == 0.0f) {
                                                                    AbstractC65055Vlu.A0f(c87381e8b2.A0F, 0, c87381e8b2.A0K, 0, 6);
                                                                } else {
                                                                    int i42 = 0;
                                                                    do {
                                                                        c87381e8b2.A0K[i42] = (f11 * c87381e8b2.A0F[i42]) + (c87381e8b2.A0I[i42] * max);
                                                                        i42++;
                                                                    } while (i42 < 6);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        A02(i13, i14);
                                        AbstractC81186cHq.A1P(iArr2);
                                        GLES20.glColorMask(AnonymousClass002.A0v(iArr3[0]), AnonymousClass002.A0v(iArr3[1]), AnonymousClass002.A0v(iArr3[2]), AnonymousClass002.A0v(iArr3[3]));
                                        int i43 = 0;
                                        do {
                                            A05(iArr4, zArr, i43);
                                            i43++;
                                        } while (i43 < 9);
                                        GLES20.glBindBuffer(35051, i18);
                                        A04(i19, i20, i21, i22);
                                        GLES20.glBindTexture(36197, i15);
                                        A03(i16, i17, i12);
                                        z2 = false;
                                        if (z2) {
                                        }
                                    } finally {
                                        GLES20.glActiveTexture(i8);
                                    }
                                }
                            }
                            c87381e8b2.A04();
                        } else {
                            this.A07 = i7 - 1;
                        }
                    }
                }
            }
        }
        GLES20.glViewport(0, 0, c86282dme.A03, c86282dme.A02);
        GLES20.glUseProgram(interfaceC91867fSd.D5X());
        InterfaceC91867fSd.A00(interfaceC91867fSd);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, this.A04);
        GLES20.glUniform1i(this.A03, 1);
        GLES20.glActiveTexture(33986);
        GLES20.glBindTexture(3553, this.A0B);
        GLES20.glUniform1i(this.A0A, 2);
        GLES20.glActiveTexture(33987);
        GLES20.glBindTexture(3553, this.A09);
        GLES20.glUniform1i(this.A08, 3);
        GLES20.glUniform1f(this.A02, this.A0L);
        int i2822 = this.A06;
        c87381e8b = this.A0K;
        A06 = c87381e8b.A06();
        f = this.A0M;
        if (A06 && f > 0.2f) {
            f = 0.2f;
        }
        GLES20.glUniform1f(i2822, f);
        GLES20.glUniform1i(this.A0H, c87381e8b.A06() ? 1 : 0);
        if (c87381e8b.A06()) {
            GLES20.glUniform1fv(this.A0G, 6, c87381e8b.A0K, 0);
            GLES20.glUniform1f(this.A0F, c87381e8b.A02);
        }
        int DbS22 = interfaceC91867fSd.DbS();
        fArr = c86282dme.A08;
        if (fArr == null) {
            C65054Vlt.A1C("surfaceTransform");
            throw C0PS.createAndThrow();
        }
        GLES20.glUniformMatrix4fv(DbS22, 1, false, fArr, 0);
        int Cow = interfaceC91867fSd.Cow();
        float[] fArr5 = c86282dme.A07;
        if (fArr5 == null) {
            C65054Vlt.A1C("outputTransform");
            throw C0PS.createAndThrow();
        }
        GLES20.glUniformMatrix4fv(Cow, 1, false, fArr5, 0);
        interfaceC91867fSd.AX4();
        AbstractC81185cHp.A19();
        interfaceC91867fSd.Gk7();
        GLES20.glActiveTexture(33984);
    }

    @Override // X.InterfaceC91793fRQ
    public String C09() {
        return this.A0Q;
    }

    @Override // X.InterfaceC91793fRQ
    public Integer Cop() {
        return this.A0P;
    }

    @Override // X.InterfaceC91793fRQ
    public boolean DFF() {
        return this.A0O != null;
    }

    @Override // X.InterfaceC91793fRQ
    public boolean DFI() {
        return (this.A0O == null && this.A0N == null) ? false : true;
    }

    @Override // X.InterfaceC91793fRQ
    public boolean DFK() {
        return this.A0N != null;
    }

    @Override // X.InterfaceC91793fRQ
    public long DZt() {
        C89552emT c89552emT = this.A0N;
        if (c89552emT == null) {
            return 0L;
        }
        return (r1.A02 << 32) | AbstractC213619x.A05(c89552emT.A02.A05.get());
    }

    @Override // X.InterfaceC91793fRQ
    public String DsK() {
        return this.A0R;
    }

    @Override // X.InterfaceC91793fRQ
    public boolean ELS() {
        String A0v;
        int i = this.A03;
        if (i < 0 || this.A0A < 0 || this.A08 < 0) {
            A0v = C0PJ.A0v("Required uniform missing: bt1886=", " itm=", " hlg=", i, this.A0A, this.A08);
        } else {
            if (!this.A0K.A07() || (this.A0H >= 0 && this.A0G >= 0 && this.A0F >= 0 && this.A05 >= 0 && this.A0E >= 0 && this.A0I >= 0)) {
                int i2 = this.A02;
                if (i2 < 0 || this.A06 < 0) {
                    C15700sj.A0F("InverseToneMapVideoGlEffect", C0PJ.A0B(i2, this.A06, "Optional brightness uniform missing: attenuation=", " d65="));
                }
                int A00 = A00("BT.1886", AbstractC81184cHo.A14(this, 26));
                this.A04 = A00;
                if (A00 != 0) {
                    int A002 = A00("InverseToneMap", AbstractC81184cHo.A14(this, 27));
                    this.A0B = A002;
                    if (A002 != 0) {
                        int A003 = A00("HLG OETF", AbstractC81184cHo.A14(this, 28));
                        this.A09 = A003;
                        if (A003 != 0) {
                            C87276e6A c87276e6A = this.A0O;
                            if (c87276e6A == null || c87276e6A.A0A) {
                                return true;
                            }
                            if (c87276e6A.A02 == 0 && !C87276e6A.A00()) {
                                return true;
                            }
                            C87276e6A.A01(c87276e6A);
                            return true;
                        }
                    }
                    release();
                    return false;
                }
                return false;
            }
            A0v = "Required ITM tuning uniform missing";
        }
        C15700sj.A0E("InverseToneMapVideoGlEffect", A0v);
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public boolean Epp() {
        C89552emT c89552emT = this.A0N;
        return c89552emT != null && c89552emT.A09();
    }

    @Override // X.InterfaceC91793fRQ
    public void FDO() {
        C89552emT c89552emT = this.A0N;
        if (c89552emT != null) {
            C86293dmq.A00(c89552emT.A02);
        }
        this.A0K.A04();
        this.A07 = 0;
    }

    @Override // X.InterfaceC91793fRQ
    public void FRH() {
        C89545emK A00;
        C89552emT c89552emT = this.A0N;
        if (c89552emT != null) {
            synchronized (c89552emT) {
                c89552emT.A00++;
                c89552emT.A07 = !c89552emT.A08;
                A00 = C89552emT.A00(c89552emT);
            }
            C89552emT.A01(A00);
            c89552emT.A09 = false;
            C86293dmq c86293dmq = c89552emT.A02;
            C86293dmq.A00(c86293dmq);
            c86293dmq.A08 = Float.NaN;
            C86293dmq.A00(c86293dmq);
            if (c86293dmq.A06) {
                c86293dmq.A09 = false;
                c86293dmq.A04 = 0;
            }
            if (!c86293dmq.A09) {
                c86293dmq.A01 = c86293dmq.A05.get();
                c86293dmq.A07 = false;
                c86293dmq.A03 = 0;
            }
            if (c89552emT.A0A) {
                C89164eff c89164eff = c89552emT.A03.A00;
                C87381e8b c87381e8b = c89164eff.A0K;
                float[] fArr = c87381e8b.A0H;
                AbstractC65055Vlu.A0f(fArr, 0, c87381e8b.A0F, 0, fArr.length);
                c87381e8b.A00 = c87381e8b.A09;
                c87381e8b.A07 = false;
                C87381e8b.A02(c87381e8b);
                c87381e8b.A04();
                c89164eff.A00 = Long.MIN_VALUE;
            }
        }
    }

    @Override // X.InterfaceC91793fRQ
    public void FRI() {
        Adf();
    }

    @Override // X.InterfaceC91793fRQ
    public void FVi(InterfaceC91867fSd interfaceC91867fSd) {
        C65054Vlt.A17(interfaceC91867fSd, 0);
        if (this.A0N != null) {
            this.A01 = interfaceC91867fSd;
        }
        this.A03 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uBt1886LUT");
        this.A0A = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uInverseToneMapLUT");
        this.A08 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uHlgOetfLUT");
        this.A02 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmBrightnessAttenuation");
        this.A06 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmD65Distance");
        this.A0H = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmTuningEnabled");
        this.A0G = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmToneGain[0]");
        this.A0F = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmPeakGain");
        this.A05 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmColorMatrix");
        this.A0E = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmOotfLuma");
        this.A0I = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uItmVibranceStrength");
        C87381e8b c87381e8b = this.A0K;
        if (c87381e8b.A07()) {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(35725, iArr, 0);
            try {
                GLES20.glUseProgram(interfaceC91867fSd.D5X());
                GLES20.glUniformMatrix3fv(this.A05, 1, false, c87381e8b.A0G, 0);
                GLES20.glUniform3fv(this.A0E, 1, c87381e8b.A0J, 0);
                GLES20.glUniform1f(this.A0I, c87381e8b.A0D);
            } finally {
                GLES20.glUseProgram(iArr[0]);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01d3, code lost:
    
        if (r9.A00 != r4) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008a, code lost:
    
        if (r2 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c6, code lost:
    
        if (r0.G93(true) != true) goto L60;
     */
    @Override // X.InterfaceC91793fRQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fir(long j) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        C89552emT c89552emT = this.A0N;
        if (c89552emT != null) {
            synchronized (c89552emT) {
                if (c89552emT.A09()) {
                    C86293dmq c86293dmq = c89552emT.A02;
                    if (((c86293dmq.A02 << 32) | AbstractC213619x.A05(c86293dmq.A05.get())) == j) {
                        int i2 = c86293dmq.A05.get();
                        if (!c86293dmq.A09 && i2 != c86293dmq.A01) {
                            c86293dmq.A01 = i2;
                            c86293dmq.A07 = false;
                            c86293dmq.A03 = 0;
                        }
                        if (!c86293dmq.A09 && !c86293dmq.A07 && (i = c86293dmq.A03) < 30) {
                            c86293dmq.A03 = i + 1;
                        }
                        if (!c86293dmq.A09 && !c86293dmq.A07 && c86293dmq.A03 == 30) {
                            long j2 = c89552emT.A00;
                            try {
                                if (C89552emT.A07(c89552emT, j2)) {
                                    boolean z4 = c89552emT.A0A;
                                    if (C89552emT.A07(c89552emT, j2)) {
                                        C87216e4o c87216e4o = (C87216e4o) c89552emT.A05.invoke();
                                        C84762dMa A04 = c87216e4o.A04();
                                        if (C89552emT.A07(c89552emT, j2) && C89552emT.A06(A04, c89552emT, true)) {
                                            C86293dmq c86293dmq2 = c89552emT.A02;
                                            boolean z5 = c89552emT.A06;
                                            boolean z6 = A04.A03;
                                            float f = A04.A00;
                                            if (z5 && z6 && Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                                                float f2 = c86293dmq2.A00;
                                                if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f && f < f2) {
                                                    InterfaceC91867fSd interfaceC91867fSd = c89552emT.A03.A00.A01;
                                                    boolean z7 = interfaceC91867fSd != null;
                                                    if (C89552emT.A07(c89552emT, j2)) {
                                                        if (z7) {
                                                            c89552emT.A09 = false;
                                                            C89552emT.A05(c89552emT);
                                                        } else {
                                                            C86293dmq.A00(c86293dmq2);
                                                            c86293dmq2.A03 = 0;
                                                            c86293dmq2.A07 = false;
                                                            return;
                                                        }
                                                    }
                                                    return;
                                                }
                                            }
                                            if (z4) {
                                                if (!c86293dmq2.A06 || Float.compare(f, c86293dmq2.A08) == 0) {
                                                    z = false;
                                                } else {
                                                    z = true;
                                                    C89164eff c89164eff = c89552emT.A03.A00;
                                                    C87381e8b c87381e8b = c89164eff.A0K;
                                                    float f3 = c87381e8b.A0C;
                                                    if (f3 == 0.0f || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                                                        z3 = false;
                                                    } else {
                                                        double d = c87381e8b.A08;
                                                        float f4 = c87381e8b.A09;
                                                        float[] fArr = c87381e8b.A0H;
                                                        double d2 = f4;
                                                        double pow = ((Math.pow(d2 * C87381e8b.A01(fArr, 1.0f), 1.2d) * 1000.0d) / 203.0d) * d;
                                                        double min = Math.min((f3 * 4.926108374384237d) / f, pow);
                                                        if (min < pow) {
                                                            double pow2 = Math.pow(((min / d) * 203.0d) / 1000.0d, 0.8333333333333334d) / d2;
                                                            double max = Math.max(0.6d, pow2);
                                                            C87381e8b.A03(c87381e8b, c87381e8b.A0F, max);
                                                            c87381e8b.A00 = f4;
                                                            if (pow2 < max) {
                                                                c87381e8b.A00 = f4 * ((float) (pow2 / max));
                                                            }
                                                            c87381e8b.A07 = true;
                                                        } else {
                                                            AbstractC65055Vlu.A0f(fArr, 0, c87381e8b.A0F, 0, fArr.length);
                                                            c87381e8b.A00 = f4;
                                                            c87381e8b.A07 = false;
                                                        }
                                                        C87381e8b.A02(c87381e8b);
                                                        c87381e8b.A04();
                                                        c89164eff.A00 = Long.MIN_VALUE;
                                                        z3 = true;
                                                    }
                                                    if (!C89552emT.A07(c89552emT, j2)) {
                                                        return;
                                                    }
                                                    if (!z3) {
                                                        if (c89552emT.A09) {
                                                            C89552emT.A03(c89552emT);
                                                            return;
                                                        }
                                                        C89552emT.A04(c89552emT);
                                                        return;
                                                    }
                                                }
                                                c89552emT.A09 = true;
                                                if (z) {
                                                    C86293dmq.A00(c86293dmq2);
                                                    c86293dmq2.A01 = c86293dmq2.A05.get();
                                                    c86293dmq2.A08 = f;
                                                } else {
                                                    C86293dmq.A00(c86293dmq2);
                                                    c86293dmq2.A01 = c86293dmq2.A05.get();
                                                }
                                                c86293dmq2.A07 = true;
                                                int i3 = A04.A02;
                                                synchronized (c89552emT) {
                                                    boolean z8 = c89552emT.A07;
                                                    z2 = false;
                                                    if (z8) {
                                                        if (c89552emT.A01 == null) {
                                                            c89552emT.A0C++;
                                                            int i4 = c89552emT.A0C;
                                                            C90897fAr c90897fAr = new C90897fAr(c89552emT, i4, j2);
                                                            if (C89552emT.A07(c89552emT, j2)) {
                                                                try {
                                                                    C89545emK A03 = c87216e4o.A03(c90897fAr);
                                                                    if (A03 != null) {
                                                                        synchronized (c89552emT) {
                                                                            if (c89552emT.A07 && c89552emT.A00 == j2 && i4 == c89552emT.A0C && c89552emT.A01 == null) {
                                                                                c89552emT.A04 = c90897fAr;
                                                                                c89552emT.A01 = A03;
                                                                                c89552emT.A0B = i3;
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                        if (!z2) {
                                                                            C89552emT.A01(A03);
                                                                        }
                                                                    }
                                                                } catch (Throwable th) {
                                                                    C15700sj.A0I("InverseToneMapHeadroom", "ITM display-headroom listener unavailable; using bounded retry", th);
                                                                }
                                                            }
                                                        } else if (c89552emT.A0B == i3) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                if (C89552emT.A07(c89552emT, j2)) {
                                                    if (z2) {
                                                        C84762dMa A042 = c87216e4o.A04();
                                                        if (C89552emT.A07(c89552emT, j2) && C89552emT.A06(A042, c89552emT, false)) {
                                                            c86293dmq2.A04 = 0;
                                                            synchronized (c89552emT) {
                                                                if (c89552emT.A07 && c89552emT.A00 == j2) {
                                                                    C89552emT.A02(A042, c89552emT);
                                                                }
                                                            }
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    C89552emT.A04(c89552emT);
                                                    return;
                                                }
                                                return;
                                            }
                                            C89552emT.A05(c89552emT);
                                        }
                                    }
                                }
                            } catch (Throwable th2) {
                                if (C89552emT.A07(c89552emT, j2)) {
                                    if (c89552emT.A09) {
                                        C86293dmq c86293dmq3 = c89552emT.A02;
                                        C86293dmq.A00(c86293dmq3);
                                        c86293dmq3.A08 = Float.NaN;
                                    }
                                    if (c89552emT.A0A) {
                                        C89552emT.A04(c89552emT);
                                    } else {
                                        C89552emT.A05(c89552emT);
                                    }
                                    C15700sj.A0I("InverseToneMapHeadroom", "ITM display-headroom probe failed", th2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91793fRQ
    public void release() {
        C89552emT c89552emT = this.A0N;
        if (c89552emT != null) {
            c89552emT.close();
        }
        this.A01 = null;
        C87276e6A c87276e6A = this.A0O;
        if (c87276e6A != null) {
            c87276e6A.A02();
        }
        this.A0K.A04();
        this.A00 = Long.MIN_VALUE;
        this.A0D = 0;
        this.A0C = 0;
        int[] iArr = {this.A04, this.A0B, this.A09};
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int i2 = iArr[i];
            if (i2 > 0) {
                AnonymousClass001.A1M(A11, i2);
            }
            i++;
        } while (i < 3);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            GLES20.glDeleteTextures(1, new int[]{AbstractC213719y.A07(it)}, 0);
        }
        this.A04 = 0;
        this.A0B = 0;
        this.A09 = 0;
    }

    public C89164eff() {
        this(null, 1.0f, 0.2f, 332.383f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.5f, false);
    }
}
