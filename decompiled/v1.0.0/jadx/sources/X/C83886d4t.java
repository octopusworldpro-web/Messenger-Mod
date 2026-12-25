package X;

/* renamed from: X.d4t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83886d4t extends AbstractC83892d4z {
    public C89163efe A00;
    public C86282dme A01;

    @Override // X.AbstractC87409e9h
    public String A0K() {
        return "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uLanczosLUT;\n      uniform vec2 vSurfaceSize;\n      uniform vec2 vTextureSize;\n      uniform bool bUpscaling;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      void main() {\n        if (!bUpscaling) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        vec2 texelSize = 1.0 / vTextureSize;\n        vec2 scaleFactor = vTextureSize / vSurfaceSize;\n        vec2 srcPos = scaleFactor * vec2(gl_FragCoord.x, vSurfaceSize.y - gl_FragCoord.y);\n        vec2 srcCenter = floor(srcPos - 0.5) + 0.5;\n        vec2 f = srcPos - srcCenter;\n\n        float w0_x = texture(uLanczosLUT, vec2(f.x, 0.166)).r;\n        float w1_x = texture(uLanczosLUT, vec2(f.x, 0.500)).r;\n        float w2_x = texture(uLanczosLUT, vec2(f.x, 0.833)).r;\n        float w0_y = texture(uLanczosLUT, vec2(f.y, 0.166)).r;\n        float w1_y = texture(uLanczosLUT, vec2(f.y, 0.500)).r;\n        float w2_y = texture(uLanczosLUT, vec2(f.y, 0.833)).r;\n\n        vec4 color = vec4(0.0);\n        float totalWeight = 0.0;\n\n        float weights_x[6] = float[](w2_x, w1_x, w0_x, w0_x, w1_x, w2_x);\n        float weights_y[6] = float[](w2_y, w1_y, w0_y, w0_y, w1_y, w2_y);\n\n        for (int j = -2; j <= 3; j++) {\n          for (int i = -2; i <= 3; i++) {\n            vec2 samplePos = (srcCenter + vec2(float(i), float(j))) * texelSize;\n            float weight = weights_x[i + 2] * weights_y[j + 2];\n            color += texture(sTexture, samplePos) * weight;\n            totalWeight += weight;\n          }\n        }\n\n        fragColor = color / totalWeight;\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return "Lanczos3GLFrameBufferRenderer";
    }

    @Override // X.AbstractC87409e9h
    public String A0M() {
        return "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public void A0P() {
        this.A00.FVi(((AbstractC87409e9h) this).A0M);
    }

    @Override // X.AbstractC87409e9h
    public void A0Q() {
        this.A00.release();
    }

    @Override // X.AbstractC87409e9h
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        C86181dke c86181dke = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke);
        int i3 = c86181dke.A02;
        C86181dke c86181dke2 = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke2);
        int i4 = c86181dke2.A01;
        C89163efe c89163efe = this.A00;
        C86282dme c86282dme = this.A01;
        int i5 = ((AbstractC87409e9h) this).A02;
        int i6 = ((AbstractC87409e9h) this).A01;
        float[] fArr2 = this.A0T;
        c86282dme.A05 = i5;
        c86282dme.A04 = i6;
        c86282dme.A03 = i;
        c86282dme.A02 = i2;
        c86282dme.A01 = i3;
        c86282dme.A00 = i4;
        c86282dme.A08 = fArr2;
        c86282dme.A07 = fArr;
        c86282dme.A06 = 0L;
        c89163efe.Apb(((AbstractC87409e9h) this).A0M, c86282dme);
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A00.ELS();
        return true;
    }
}
