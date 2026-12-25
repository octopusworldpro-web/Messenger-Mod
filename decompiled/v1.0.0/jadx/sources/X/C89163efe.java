package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* renamed from: X.efe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89163efe implements InterfaceC91793fRQ {
    public int A00;
    public int A01;
    public int A06;
    public int A07;
    public int A08;
    public final double A09;
    public final String A0A;
    public volatile boolean A0B;
    public int A03 = -1;
    public int A02 = -1;
    public int A05 = -1;
    public int A04 = -1;

    public C89163efe(double d, String str) {
        this.A09 = d;
        this.A0A = str;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void Adc() {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void Adf() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0059, code lost:
    
        if (r7.A02 != r9.A04) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0093, code lost:
    
        if ((r6 / r3) < r4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a9, code lost:
    
        if (r4 != false) goto L22;
     */
    @Override // X.InterfaceC91793fRQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Apb(InterfaceC91867fSd interfaceC91867fSd, C86282dme c86282dme) {
        int i;
        C65054Vlt.A17(interfaceC91867fSd, 1);
        int i2 = c86282dme.A03;
        if (i2 <= 0 || (i = c86282dme.A02) <= 0) {
            return;
        }
        GLES20.glViewport(0, 0, i2, i);
        GLES20.glUseProgram(interfaceC91867fSd.D5X());
        InterfaceC91867fSd.A00(interfaceC91867fSd);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, this.A01);
        boolean z = true;
        GLES20.glUniform1i(this.A00, 1);
        int DbS = interfaceC91867fSd.DbS();
        float[] fArr = c86282dme.A08;
        if (fArr == null) {
            C65054Vlt.A1C("surfaceTransform");
            throw C0PS.createAndThrow();
        }
        GLES20.glUniformMatrix4fv(DbS, 1, false, fArr, 0);
        int Cow = interfaceC91867fSd.Cow();
        float[] fArr2 = c86282dme.A07;
        if (fArr2 == null) {
            C65054Vlt.A1C("outputTransform");
            throw C0PS.createAndThrow();
        }
        GLES20.glUniformMatrix4fv(Cow, 1, false, fArr2, 0);
        GLES20.glUniform2f(this.A06, c86282dme.A01, c86282dme.A00);
        int i3 = this.A03;
        int i4 = c86282dme.A05;
        boolean z2 = i3 != i4;
        if (this.A05 == c86282dme.A01 && this.A04 == c86282dme.A00) {
            z = false;
        }
        if (z2) {
            int i5 = c86282dme.A04;
            this.A03 = i4;
            this.A02 = i5;
            GLES20.glUniform2f(this.A07, i4, i5);
        }
        this.A05 = c86282dme.A01;
        this.A04 = c86282dme.A00;
        int i6 = c86282dme.A05;
        double d = this.A09;
        boolean z3 = d > 0.0d && i6 > 0;
        this.A0B = z3;
        GLES20.glUniform1i(this.A08, this.A0B ? 1 : 0);
        interfaceC91867fSd.AX4();
        AbstractC81185cHp.A19();
        interfaceC91867fSd.Gk7();
    }

    @Override // X.InterfaceC91793fRQ
    public String C09() {
        return "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uLanczosLUT;\n      uniform vec2 vSurfaceSize;\n      uniform vec2 vTextureSize;\n      uniform bool bUpscaling;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      void main() {\n        if (!bUpscaling) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        vec2 texelSize = 1.0 / vTextureSize;\n        vec2 scaleFactor = vTextureSize / vSurfaceSize;\n        vec2 srcPos = scaleFactor * vec2(gl_FragCoord.x, vSurfaceSize.y - gl_FragCoord.y);\n        vec2 srcCenter = floor(srcPos - 0.5) + 0.5;\n        vec2 f = srcPos - srcCenter;\n\n        float w0_x = texture(uLanczosLUT, vec2(f.x, 0.166)).r;\n        float w1_x = texture(uLanczosLUT, vec2(f.x, 0.500)).r;\n        float w2_x = texture(uLanczosLUT, vec2(f.x, 0.833)).r;\n        float w0_y = texture(uLanczosLUT, vec2(f.y, 0.166)).r;\n        float w1_y = texture(uLanczosLUT, vec2(f.y, 0.500)).r;\n        float w2_y = texture(uLanczosLUT, vec2(f.y, 0.833)).r;\n\n        vec4 color = vec4(0.0);\n        float totalWeight = 0.0;\n\n        float weights_x[6] = float[](w2_x, w1_x, w0_x, w0_x, w1_x, w2_x);\n        float weights_y[6] = float[](w2_y, w1_y, w0_y, w0_y, w1_y, w2_y);\n\n        for (int j = -2; j <= 3; j++) {\n          for (int i = -2; i <= 3; i++) {\n            vec2 samplePos = (srcCenter + vec2(float(i), float(j))) * texelSize;\n            float weight = weights_x[i + 2] * weights_y[j + 2];\n            color += texture(sTexture, samplePos) * weight;\n            totalWeight += weight;\n          }\n        }\n\n        fragColor = color / totalWeight;\n      }\n      ";
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ Integer Cop() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean DFF() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean DFI() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean DFK() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ long DZt() {
        return 0L;
    }

    @Override // X.InterfaceC91793fRQ
    public String DsK() {
        return "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
    }

    @Override // X.InterfaceC91793fRQ
    public boolean ELS() {
        float sin;
        float sin2;
        float f;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(3072);
        allocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
        for (int i = 0; i < 3; i++) {
            int i2 = 0;
            do {
                float f2 = i + (i2 / 255.0f);
                if (Math.abs(f2) >= 3.0f) {
                    f = 0.0f;
                } else {
                    if (f2 == 0.0f) {
                        sin = 1.0f;
                    } else {
                        float f3 = f2 * 3.1415927f;
                        sin = ((float) Math.sin(f3)) / f3;
                    }
                    float f4 = f2 / 3.0f;
                    if (f4 == 0.0f) {
                        sin2 = 1.0f;
                    } else {
                        float f5 = f4 * 3.1415927f;
                        sin2 = ((float) Math.sin(f5)) / f5;
                    }
                    f = sin * sin2;
                }
                asFloatBuffer.put(f);
                i2++;
            } while (i2 < 256);
        }
        asFloatBuffer.position(0);
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        if (i3 == 0) {
            i3 = 0;
        } else {
            GLES20.glBindTexture(3553, i3);
            AbstractC81186cHq.A11(3553);
            GLES20.glTexImage2D(3553, 0, 33326, 256, 3, 0, 6403, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, asFloatBuffer);
            GLES20.glBindTexture(3553, 0);
        }
        this.A01 = i3;
        if (i3 == 0) {
            C15700sj.A0E(this.A0A, "Failed to create Lanczos-3 LUT texture");
        }
        return this.A01 != 0;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean Epp() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void FDO() {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void FRH() {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void FRI() {
    }

    @Override // X.InterfaceC91793fRQ
    public void FVi(InterfaceC91867fSd interfaceC91867fSd) {
        C65054Vlt.A13(interfaceC91867fSd);
        this.A06 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "vSurfaceSize");
        this.A07 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "vTextureSize");
        this.A08 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "bUpscaling");
        this.A00 = GLES20.glGetUniformLocation(interfaceC91867fSd.D5X(), "uLanczosLUT");
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void Fir(long j) {
    }

    @Override // X.InterfaceC91793fRQ
    public void release() {
        int i = this.A01;
        if (i > 0) {
            AbstractC81185cHp.A1A(i);
            this.A01 = 0;
        }
        this.A03 = -1;
        this.A02 = -1;
        this.A05 = -1;
        this.A04 = -1;
        this.A0B = false;
    }
}
