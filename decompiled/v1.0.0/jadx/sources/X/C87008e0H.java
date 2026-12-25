package X;

import android.graphics.Color;
import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;

/* renamed from: X.e0H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87008e0H {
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
    public final C86518dqz A0A;
    public final C86518dqz A0B;
    public final boolean A0C;

    public C87008e0H(boolean z) {
        String str;
        String str2;
        this.A0C = z;
        if (z) {
            str = "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nuniform mat4 uOutputToPipImage1;\nvarying vec2 vPipImageCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n    vPipImageCoord1 = (uOutputToPipImage1 * aTextureCoord).xy;\n}\n";
            str2 = "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\n#define TEXCOORD_PRECISION highp\n#else\n#define TEXCOORD_PRECISION mediump\n#endif\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying TEXCOORD_PRECISION vec2 vPipImageCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform sampler2D uPipImage1;\nuniform TEXCOORD_PRECISION vec4 uPipImageBounds1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float coverage1 = (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1;\n        if (coverage1 > 0.0) {\n            vec4 color1 = texture2D(uPipImage1, clamp(vPipImageCoord1, uPipImageBounds1.xy, uPipImageBounds1.zw));\n            float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n            color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n            gl_FragColor = mix(gl_FragColor, color1, coverage1);\n        }\n    }\n}\n";
        } else {
            str = "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n}\n";
            str2 = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform samplerExternalOES uTexture1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec4 color1 = texture2D(uTexture1, vTextureCoord1);\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n        color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n        gl_FragColor = mix(gl_FragColor, color1, (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1);\n    }\n}\n";
        }
        int A02 = C87400e9O.A02(str, str2);
        this.A00 = A02;
        if (A02 == 0) {
            throw AnonymousClass001.A0Y("Unable to create program");
        }
        try {
            int glGetAttribLocation = GLES20.glGetAttribLocation(A02, "aPosition");
            this.A01 = glGetAttribLocation;
            C87400e9O.A04(glGetAttribLocation, "aPosition");
            int glGetAttribLocation2 = GLES20.glGetAttribLocation(this.A00, "aTextureCoord");
            this.A02 = glGetAttribLocation2;
            C87400e9O.A04(glGetAttribLocation2, "aTextureCoord");
            int glGetUniformLocation = GLES20.glGetUniformLocation(this.A00, "uTextureSize");
            this.A09 = glGetUniformLocation;
            C87400e9O.A04(glGetUniformLocation, "uTextureSize");
            this.A04 = GLES20.glGetUniformLocation(this.A00, "uOutlineColor1");
            this.A05 = GLES20.glGetUniformLocation(this.A00, "uOutlineWidth1");
            this.A03 = GLES20.glGetUniformLocation(this.A00, "uAlpha1");
            if (z) {
                int glGetUniformLocation2 = GLES20.glGetUniformLocation(this.A00, "uPipImage1");
                this.A08 = glGetUniformLocation2;
                C87400e9O.A04(glGetUniformLocation2, "uPipImage1");
                int glGetUniformLocation3 = GLES20.glGetUniformLocation(this.A00, "uPipImageBounds1");
                this.A07 = glGetUniformLocation3;
                C87400e9O.A04(glGetUniformLocation3, "uPipImageBounds1");
                int glGetUniformLocation4 = GLES20.glGetUniformLocation(this.A00, "uOutputToPipImage1");
                this.A06 = glGetUniformLocation4;
                C87400e9O.A04(glGetUniformLocation4, "uOutputToPipImage1");
            } else {
                this.A08 = -1;
                this.A07 = -1;
                this.A06 = -1;
            }
            this.A0B = new C86518dqz(0, this.A00);
            this.A0A = new C86518dqz(1, this.A00);
        } catch (Throwable th) {
            GLES20.glDeleteProgram(this.A00);
            throw th;
        }
    }

    public void A00(C86624dss c86624dss, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, boolean z2, boolean z3) {
        float f4;
        float f5;
        float min;
        int i10;
        C87400e9O.A05("draw start");
        GLES20.glUseProgram(this.A00);
        C87400e9O.A05("glUseProgram");
        if (z3) {
            f5 = Math.min(i5, i6) / 2.0f;
            f4 = f5;
            min = f5;
        } else {
            float f6 = i5;
            f4 = f6 / 2.0f;
            float f7 = i6;
            f5 = f7 / 2.0f;
            min = f >= 0.0f ? Math.min(f6, f7) * f : f6 * 0.04f;
        }
        C86518dqz c86518dqz = this.A0B;
        float f8 = i2;
        float f9 = i3;
        c86518dqz.A00(fArr, fArr2, f8, f9, f8 / 2.0f, f9 / 2.0f, 0.0f, i, z);
        C86518dqz c86518dqz2 = this.A0A;
        c86518dqz2.A00(fArr3, fArr4, i5, i6, f4, f5, min, i4, z2);
        int i11 = this.A04;
        if (i11 >= 0 && (i10 = this.A05) >= 0) {
            GLES20.glUniform4f(i11, Color.red(i7) / 255.0f, Color.green(i7) / 255.0f, Color.blue(i7) / 255.0f, Color.alpha(i7) / 255.0f);
            C87400e9O.A05("glUniform4f");
            GLES20.glUniform1f(i10, Math.min(i5, i6) * f2);
            C87400e9O.A05("glUniform1f");
        }
        int i12 = this.A03;
        if (i12 >= 0) {
            GLES20.glUniform1f(i12, f3);
            C87400e9O.A05("glUniform1f");
        }
        C86624dss c86624dss2 = this.A0C ? c86624dss : null;
        if (c86624dss2 != null) {
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, c86624dss2.A0C[0]);
            GLES20.glUniform1i(this.A08, 2);
            int i13 = this.A07;
            float f10 = c86624dss2.A01;
            float f11 = c86624dss2.A00;
            GLES20.glUniform4f(i13, 0.5f / f10, 0.5f / f11, (c86624dss2.A08 - 0.5f) / f10, (c86624dss2.A03 - 0.5f) / f11);
            GLES20.glUniformMatrix4fv(this.A06, 1, false, c86624dss2.A0A, 0);
        }
        int i14 = this.A01;
        GLES20.glEnableVertexAttribArray(i14);
        C87400e9O.A05("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(i14, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) C87400e9O.A0Q);
        C87400e9O.A05("glVertexAttribPointer");
        int i15 = this.A02;
        GLES20.glEnableVertexAttribArray(i15);
        C87400e9O.A05("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(i15, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) C87400e9O.A0R);
        C87400e9O.A05("glVertexAttribPointer");
        GLES20.glUniform2f(this.A09, i8, i9);
        C87400e9O.A05("glUniform2f");
        try {
            GLES20.glDrawArrays(5, 0, 4);
            C87400e9O.A05("glDrawArrays");
        } catch (RuntimeException unused) {
        }
        GLES20.glDisableVertexAttribArray(i14);
        GLES20.glDisableVertexAttribArray(i15);
        GLES20.glActiveTexture(c86518dqz.A00 + 33984);
        GLES20.glBindTexture(36197, 0);
        GLES20.glActiveTexture(c86518dqz2.A00 + 33984);
        GLES20.glBindTexture(36197, 0);
        if (c86624dss2 != null) {
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, 0);
        }
        GLES20.glUseProgram(0);
    }

    public C87008e0H() {
        this(false);
    }
}
