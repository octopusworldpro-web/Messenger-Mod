package X;

import android.opengl.GLES20;

/* renamed from: X.d58, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83898d58 extends AbstractC83902d5D {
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
    public volatile boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0032, code lost:
    
        if ((r10 / r6) < r2) goto L15;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        int i3 = this.A06;
        int i4 = ((AbstractC87409e9h) this).A02;
        if (i3 != i4 || this.A05 != ((AbstractC87409e9h) this).A01 || this.A08 != i || this.A07 != i2) {
            this.A06 = i4;
            this.A05 = ((AbstractC87409e9h) this).A01;
            this.A08 = i;
            this.A07 = i2;
            double d = this.A00;
            boolean z = d > 0.0d && i4 > 0;
            this.A0G = z;
        }
        if (this.A0G && ((AbstractC87409e9h) this).A02 > 0 && ((AbstractC87409e9h) this).A01 > 0 && this.A0E != 0) {
            int[] iArr = new int[1];
            boolean A1Y = AbstractC81187cHr.A1Y(iArr);
            if (A0b(i, ((AbstractC87409e9h) this).A01)) {
                char A02 = AbstractC87409e9h.A02(this, A1Y ? 1 : 0, i);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, A1Y, this.A0T, A1Y ? 1 : 0);
                int i5 = ((AbstractC87409e9h) this).A07;
                float[] fArr2 = AbstractC87409e9h.A0e;
                GLES20.glUniformMatrix4fv(i5, 1, A1Y, fArr2, A1Y ? 1 : 0);
                GLES20.glUniform1i(this.A01, A1Y ? 1 : 0);
                int i6 = this.A03;
                int i7 = ((AbstractC87409e9h) this).A02;
                if (i6 != i7) {
                    this.A03 = i7;
                    AbstractC87409e9h.A08(i7, this.A02);
                }
                A0T();
                int A05 = AbstractC87409e9h.A05(this, iArr, A1Y ? 1 : 0);
                GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
                AbstractC87409e9h.A0B(this, this.A0E, A02);
                GLES20.glUniform1i(this.A0C, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A0A, 1, A1Y, fArr2, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A09, 1, A1Y, fArr, A1Y ? 1 : 0);
                int i8 = this.A04;
                int i9 = ((AbstractC87409e9h) this).A01;
                if (i8 != i9) {
                    this.A04 = i9;
                    AbstractC87409e9h.A08(i9, this.A0B);
                }
                A0T();
                GLES20.glDrawArrays(5, A1Y ? 1 : 0, A05);
                A0V();
            }
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
        }
        AbstractC87409e9h.A0C(this, i, i2);
        GLES20.glUniform1i(this.A01, AbstractC87409e9h.A0F(this, fArr) ? 1 : 0);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    @Override // X.AbstractC83902d5D, X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A0F = AbstractC87409e9h.A04(this, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ");
        int A03 = AbstractC87409e9h.A03(this, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.y / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(vTexCoord.x, f01)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(vTexCoord.x, f23)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      ");
        this.A0D = A03;
        int i3 = this.A0F;
        if (i3 != 0 && A03 != 0) {
            int A0I = A0I(i3, A03);
            this.A0E = A0I;
            if (A0I != 0) {
                GLES20.glUseProgram(A0I);
                this.A0C = GLES20.glGetUniformLocation(this.A0E, "sTexture");
                this.A0B = GLES20.glGetUniformLocation(this.A0E, "uSourceTexelSize");
                this.A0A = GLES20.glGetUniformLocation(this.A0E, "uSTMatrix");
                this.A09 = GLES20.glGetUniformLocation(this.A0E, "uMVPMatrix");
            }
        }
        if (this.A0E != 0) {
            return true;
        }
        C15700sj.A0F("CatmullRomGLTextureView", "Vertical program creation failed, will use bilinear fallback");
        return true;
    }
}
