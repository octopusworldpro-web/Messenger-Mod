package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.FloatBuffer;

/* renamed from: X.d4v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83888d4v extends AbstractC83892d4z {
    public double A00;
    public int A01;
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
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public float A0N;
    public float A0O;
    public float A0P;
    public float A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public volatile boolean A0X;

    @Override // X.AbstractC87409e9h
    public String A0K() {
        return "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return "SeparableLanczos3GLFBRenderer";
    }

    @Override // X.AbstractC87409e9h
    public String A0M() {
        return "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public void A0P() {
        this.A01 = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uBypass");
        this.A02 = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uFunctionLUT");
        this.A0W = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uSourceTexelSize");
        this.A0V = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uSourceFullSize");
        this.A0R = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uConvStartTexels");
        this.A0S = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uConvWidthTexels");
        this.A0U = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uFunctionLookupStepSize");
        this.A0T = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uFunctionLookupCenter");
    }

    @Override // X.AbstractC87409e9h
    public void A0Q() {
        int i = this.A05;
        if (i > 0) {
            AbstractC81185cHp.A1A(i);
            this.A05 = 0;
        }
        int i2 = this.A0L;
        if (i2 > 0) {
            GLES20.glDeleteProgram(i2);
            this.A0L = 0;
        }
        int i3 = this.A0M;
        if (i3 > 0) {
            GLES20.glDeleteShader(i3);
            this.A0M = 0;
        }
        int i4 = this.A0K;
        if (i4 > 0) {
            GLES20.glDeleteShader(i4);
            this.A0K = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0040, code lost:
    
        if ((r4 / r7) < r2) goto L15;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        C86181dke c86181dke = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke);
        int i3 = c86181dke.A02;
        C86181dke c86181dke2 = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke2);
        int i4 = c86181dke2.A01;
        int i5 = this.A07;
        int i6 = ((AbstractC87409e9h) this).A02;
        if (i5 != i6 || this.A06 != ((AbstractC87409e9h) this).A01 || this.A09 != i3 || this.A08 != i4) {
            this.A07 = i6;
            this.A06 = ((AbstractC87409e9h) this).A01;
            this.A09 = i3;
            this.A08 = i4;
            double d = this.A00;
            boolean z = d > 0.0d && i6 > 0;
            this.A0X = z;
        }
        if (this.A0X && ((AbstractC87409e9h) this).A02 > 0 && ((AbstractC87409e9h) this).A01 > 0) {
            int[] iArr = new int[1];
            boolean A1Y = AbstractC81187cHr.A1Y(iArr);
            if (A0b(i3, ((AbstractC87409e9h) this).A01) && this.A0L != 0) {
                char A02 = AbstractC87409e9h.A02(this, A1Y ? 1 : 0, i3);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.A05);
                GLES20.glUniform1i(this.A02, 1);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, A1Y, super.A0T, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A07, 1, A1Y, AbstractC87409e9h.A0e, A1Y ? 1 : 0);
                GLES20.glUniform1i(this.A01, A1Y ? 1 : 0);
                int i7 = this.A03;
                int i8 = ((AbstractC87409e9h) this).A02;
                if (i7 != i8) {
                    this.A03 = i8;
                    AbstractC87409e9h.A08(i8, this.A0W);
                    GLES20.glUniform1f(this.A0V, ((AbstractC87409e9h) this).A02);
                    GLES20.glUniform1f(this.A0R, this.A0P);
                    GLES20.glUniform1f(this.A0S, this.A0O);
                    GLES20.glUniform1f(this.A0U, this.A0Q);
                    GLES20.glUniform2f(this.A0T, this.A0N, 0.5f);
                }
                A0T();
                int A05 = AbstractC87409e9h.A05(this, iArr, A1Y ? 1 : 0);
                if (iArr[A1Y ? 1 : 0] != 0) {
                    AbstractC87409e9h.A07();
                }
                GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
                GLES20.glUseProgram(this.A0L);
                GLES20.glActiveTexture(A02);
                GLES20.glBindTexture(3553, ((AbstractC87409e9h) this).A04);
                GLES20.glUniform1i(this.A0J, A1Y ? 1 : 0);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.A05);
                GLES20.glUniform1i(this.A0E, 1);
                GLES20.glUniformMatrix4fv(this.A0G, 1, A1Y, AbstractC87409e9h.A0f, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A0F, 1, A1Y, fArr, A1Y ? 1 : 0);
                int i9 = this.A04;
                int i10 = ((AbstractC87409e9h) this).A01;
                if (i9 != i10) {
                    this.A04 = i10;
                    AbstractC87409e9h.A08(i10, this.A0I);
                    GLES20.glUniform1f(this.A0H, ((AbstractC87409e9h) this).A01);
                    GLES20.glUniform1f(this.A0A, this.A0P);
                    GLES20.glUniform1f(this.A0B, this.A0O);
                    GLES20.glUniform1f(this.A0D, this.A0Q);
                    GLES20.glUniform2f(this.A0C, this.A0N, 0.5f);
                }
                A0T();
                GLES20.glDrawArrays(5, A1Y ? 1 : 0, A05);
                A0V();
            }
            this.A0X = A1Y;
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
        }
        AbstractC87409e9h.A0C(this, i, i2);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, this.A05);
        GLES20.glUniform1i(this.A02, 1);
        GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, false, super.A0T, 0);
        GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A07, 1, false, fArr, 0);
        GLES20.glUniform1i(this.A01, 1);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0126, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r7, X.AbstractC102362j4a.A00(44), false) != true) goto L33;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        String glGetString = GLES20.glGetString(7938);
        if (glGetString == null || !AbstractC27628Dw9.A1U(glGetString, "OpenGL ES 3.", false)) {
            C15700sj.A0E("SeparableLanczos3GLFBRenderer", C0PJ.A0q("GLES 3.0 not available (", glGetString, "), separable Lanczos-3 may not work"));
        }
        this.A0M = AbstractC87409e9h.A04(this, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ");
        int A03 = AbstractC87409e9h.A03(this, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      ");
        this.A0K = A03;
        int i3 = this.A0M;
        if (i3 != 0 && A03 != 0) {
            int A0I = A0I(i3, A03);
            this.A0L = A0I;
            if (A0I != 0) {
                GLES20.glUseProgram(A0I);
                this.A0J = GLES20.glGetUniformLocation(this.A0L, "sTexture");
                this.A0E = GLES20.glGetUniformLocation(this.A0L, "uFunctionLUT");
                this.A0I = GLES20.glGetUniformLocation(this.A0L, "uSourceTexelSize");
                this.A0H = GLES20.glGetUniformLocation(this.A0L, "uSourceFullSize");
                this.A0A = GLES20.glGetUniformLocation(this.A0L, "uConvStartTexels");
                this.A0B = GLES20.glGetUniformLocation(this.A0L, "uConvWidthTexels");
                this.A0D = GLES20.glGetUniformLocation(this.A0L, "uFunctionLookupStepSize");
                this.A0C = GLES20.glGetUniformLocation(this.A0L, "uFunctionLookupCenter");
                this.A0G = GLES20.glGetUniformLocation(this.A0L, "uSTMatrix");
                this.A0F = GLES20.glGetUniformLocation(this.A0L, "uMVPMatrix");
            }
        }
        if (this.A0L == 0) {
            C15700sj.A0F("SeparableLanczos3GLFBRenderer", "Vertical program creation failed, will use bilinear fallback");
        }
        int A032 = AbstractC166108Oq.A03((6.0f * 5.0f) + 10.0f);
        float f = A032;
        float f2 = 1.0f / (f / 5.0f);
        float f3 = 4.1f / (f * 0.2f);
        float[] fArr = new float[A032];
        int i4 = 0;
        while (i4 < A032) {
            int i5 = i4 - 5;
            fArr[i4] = (i5 < 0 || i4 > A032 + (-5)) ? 0.0f : AbstractC85435dYC.A00((-3.0f) + (i5 * 0.2f));
            i4++;
        }
        FloatBuffer A0p = AbstractC81186cHq.A0p(fArr, A032 * 4);
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i6 = iArr[0];
        GLES20.glBindTexture(3553, i6);
        AbstractC81186cHq.A11(3553);
        String glGetString2 = GLES20.glGetString(7939);
        int i7 = glGetString2 != null ? 33325 : 33326;
        GLES20.glTexImage2D(3553, 0, i7, A032, 1, 0, 6403, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, A0p);
        GLES20.glBindTexture(3553, 0);
        this.A05 = i6;
        this.A0Q = f2;
        this.A0N = f3;
        this.A0P = -3.0f;
        this.A0O = 6.0f;
        return true;
    }
}
