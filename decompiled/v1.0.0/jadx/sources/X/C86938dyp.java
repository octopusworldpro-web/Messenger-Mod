package X;

import android.opengl.GLES20;

/* renamed from: X.dyp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86938dyp {
    public int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;

    public C86938dyp() {
        int A02 = C87400e9O.A02("uniform mat4 uImageToCoord;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vCoord = (uImageToCoord * aTextureCoord).xy;\n}\n", "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\n#define TEXCOORD_PRECISION highp\n#else\n#define TEXCOORD_PRECISION mediump\n#endif\nprecision mediump float;\nvarying TEXCOORD_PRECISION vec2 vCoord;\nuniform samplerExternalOES uTexture;\nuniform float uAreaWeighted;\nuniform TEXCOORD_PRECISION vec2 uHalfFootprint;\nuniform TEXCOORD_PRECISION vec4 uTexelBounds;\nuniform TEXCOORD_PRECISION vec2 uBufferSize;\nuniform ivec2 uSampleCount;\nuniform TEXCOORD_PRECISION vec2 uSampleStepX;\nuniform TEXCOORD_PRECISION vec2 uSampleStepY;\nuniform TEXCOORD_PRECISION vec4 uSampleBounds;\nuniform TEXCOORD_PRECISION mat2 uContentToTexture;\nuniform TEXCOORD_PRECISION vec2 uContentToTextureOffset;\nTEXCOORD_PRECISION vec2 areaTap(TEXCOORD_PRECISION float lo, TEXCOORD_PRECISION float hi, int j) {\n    TEXCOORD_PRECISION float width = hi - lo;\n    if (width > 4.0 + 0.001) {\n        return vec2(floor(lo + (float(j) + 0.5) * width / 4.0 + 0.5), 1.0 / 4.0);\n    }\n    TEXCOORD_PRECISION float first = floor(lo) + 2.0 * float(j);\n    if (first >= hi) {\n        return vec2(0.0);\n    }\n    TEXCOORD_PRECISION float w0 = min(hi, first + 1.0) - max(lo, first);\n    TEXCOORD_PRECISION float w1 = clamp(min(hi, first + 2.0) - max(lo, first + 1.0), 0.0, 1.0);\n    return vec2(first + 0.5 + w1 / (w0 + w1), (w0 + w1) / width);\n}\nvec4 areaFiltered() {\n    vec4 sum = vec4(0.0);\n    for (int j = 0; j < 4; j++) {\n        TEXCOORD_PRECISION vec2 tapT = areaTap(vCoord.y - uHalfFootprint.y, vCoord.y + uHalfFootprint.y, j);\n        if (tapT.y <= 0.0) break;\n        for (int i = 0; i < 4; i++) {\n            TEXCOORD_PRECISION vec2 tapS = areaTap(vCoord.x - uHalfFootprint.x, vCoord.x + uHalfFootprint.x, i);\n            if (tapS.y <= 0.0) break;\n            TEXCOORD_PRECISION vec2 texel = clamp(vec2(tapS.x, tapT.x), uTexelBounds.xy, uTexelBounds.zw);\n            sum += (tapS.y * tapT.y) * texture2D(uTexture, texel / uBufferSize);\n        }\n    }\n    return sum;\n}\nvec4 spreadFiltered() {\n    TEXCOORD_PRECISION vec2 first = vCoord\n        - 0.5 * float(uSampleCount.x - 1) * uSampleStepX\n        - 0.5 * float(uSampleCount.y - 1) * uSampleStepY;\n    vec4 sum = vec4(0.0);\n    for (int y = 0; y < 4; y++) {\n        if (y >= uSampleCount.y) break;\n        for (int x = 0; x < 4; x++) {\n            if (x >= uSampleCount.x) break;\n            TEXCOORD_PRECISION vec2 content = clamp(first + float(x) * uSampleStepX + float(y) * uSampleStepY, uSampleBounds.xy, uSampleBounds.zw);\n            sum += texture2D(uTexture, uContentToTexture * content + uContentToTextureOffset);\n        }\n    }\n    return sum / float(uSampleCount.x * uSampleCount.y);\n}\nvoid main() {\n    if (uAreaWeighted > 0.5) {\n        gl_FragColor = areaFiltered();\n    } else {\n        gl_FragColor = spreadFiltered();\n    }\n}\n");
        this.A00 = A02;
        if (A02 == 0) {
            throw AnonymousClass001.A0Y("Unable to create the picture-in-picture prefilter program");
        }
        try {
            int glGetAttribLocation = GLES20.glGetAttribLocation(A02, "aPosition");
            this.A01 = glGetAttribLocation;
            C87400e9O.A04(glGetAttribLocation, "aPosition");
            int glGetAttribLocation2 = GLES20.glGetAttribLocation(this.A00, "aTextureCoord");
            this.A02 = glGetAttribLocation2;
            C87400e9O.A04(glGetAttribLocation2, "aTextureCoord");
            this.A08 = A00(this, "uImageToCoord");
            this.A0E = A00(this, "uTexture");
            this.A03 = A00(this, "uAreaWeighted");
            this.A07 = A00(this, "uHalfFootprint");
            this.A0D = A00(this, "uTexelBounds");
            this.A04 = A00(this, "uBufferSize");
            this.A0A = A00(this, "uSampleCount");
            this.A0B = A00(this, "uSampleStepX");
            this.A0C = A00(this, "uSampleStepY");
            this.A09 = A00(this, "uSampleBounds");
            this.A05 = A00(this, "uContentToTexture");
            this.A06 = A00(this, "uContentToTextureOffset");
        } catch (Throwable th) {
            GLES20.glDeleteProgram(this.A00);
            throw th;
        }
    }

    public static int A00(C86938dyp c86938dyp, String str) {
        int glGetUniformLocation = GLES20.glGetUniformLocation(c86938dyp.A00, str);
        C87400e9O.A04(glGetUniformLocation, str);
        return glGetUniformLocation;
    }
}
