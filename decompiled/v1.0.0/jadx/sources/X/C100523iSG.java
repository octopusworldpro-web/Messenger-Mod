package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import org.webrtc.GlShader;
import org.webrtc.GlUtil;
import org.webrtc.RendererCommon;
import redex.C$StoreFenceHelper;

/* renamed from: X.iSG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100523iSG implements RendererCommon.GlDrawer {
    public static final FloatBuffer A0A = GlUtil.createFloatBuffer(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
    public static final FloatBuffer A0B = GlUtil.createFloatBuffer(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
    public RendererCommon.ScalingType A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public int A06;
    public int A07;
    public Integer A08;
    public GlShader A09;
    public String A01 = "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n";
    public String A00 = "void main() {\n  gl_FragColor = sample(tc);\n}\n";

    public C100523iSG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final void A00(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        if (this.A02 != RendererCommon.ScalingType.SCALE_ASPECT_FILL) {
            GLES20.glViewport(i3, i4, i5, i6);
            return;
        }
        if (this.A03) {
            i /= 2;
        }
        float f = i / i2;
        if (i5 > i6) {
            i7 = (int) (i5 / f);
            if (i7 < i6) {
                int i8 = (int) (i6 * f);
                i3 = (i5 - i8) / 2;
                i5 = i8;
                i7 = i6;
            }
            i4 = (i6 - i7) / 2;
        } else {
            int i9 = (int) (i6 * f);
            if (i9 < i5) {
                int i10 = (int) (i5 / f);
                i4 = (i6 - i10) / 2;
                i6 = i10;
                i9 = i5;
            }
            i3 = (i5 - i9) / 2;
            i5 = i9;
            i7 = i6;
        }
        GLES20.glViewport(i3, i4, i5, i7);
    }

    private final void A01(Integer num, float[] fArr) {
        GlShader glShader;
        if (num == this.A08) {
            glShader = this.A09;
            if (glShader == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            this.A08 = null;
            GlShader glShader2 = this.A09;
            if (glShader2 != null) {
                glShader2.release();
            }
            this.A09 = null;
            Integer num2 = C0PC.A0N;
            String str = (num == num2 || num == C0PC.A0Y) ? "\n      void main() {\n        // Sample the color and alpha from the split texture\n        vec4 baseColor = sample(tc, alpha_tc);\n        float a = baseColor.a;\n        float aa = max(a, 1e-3);// avoid divide-by-zero\n\n        // Dematte from white\n        vec3 fg = clamp((baseColor.rgb - (1.0 - a)) / aa, 0.0, 1.0);\n\n        // Premultiply and output\n        gl_FragColor = vec4(fg * a, a);\n      }\n    " : this.A00;
            String str2 = (num == num2 || num == C0PC.A0Y) ? "\n      varying vec2 tc;\n      varying vec2 alpha_tc;\n      attribute vec4 in_pos;\n      attribute vec4 in_tc;\n      uniform mat4 tex_mat;\n\n      void main() {\n        gl_Position = in_pos;\n\n        float rgbXOrigin = 0.0;\n        float alphaXOrigin = 0.5;\n        float channelScale = 2.0;\n\n        float rgbX = in_tc.x / channelScale + rgbXOrigin;\n        float alphaX = in_tc.x / channelScale + alphaXOrigin;\n\n        vec4 posInRgbTexture = vec4(rgbX, in_tc.y, in_tc.zw);\n        vec4 posInAlphaTexture = vec4(alphaX, in_tc.y, in_tc.zw);\n\n        tc = (tex_mat * posInRgbTexture).xy;\n        alpha_tc = (tex_mat * posInAlphaTexture).xy;\n      }\n    " : this.A01;
            StringBuilder A0s = AnonymousClass001.A0s();
            Integer num3 = C0PC.A00;
            if (num == num3) {
                A0s.append("#extension GL_OES_EGL_image_external : require\n");
            }
            A0s.append("precision mediump float;\nvarying vec2 tc;\n");
            if (num == num2 || num == C0PC.A0Y) {
                A0s.append("varying vec2 alpha_tc;\n");
            }
            Integer num4 = C0PC.A0C;
            if (num == num4 || num == num2 || num == C0PC.A0Y) {
                A0s.append("uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;");
                A0s.append((num == num2 || num == C0PC.A0Y) ? "vec4 sample(vec2 p, vec2 a) {\n" : "vec4 sample(vec2 p) {\n");
                A0s.append("float y = texture2D(y_tex, p).r * 1.16438;\nfloat u = texture2D(u_tex, p).r;\nfloat v = texture2D(v_tex, p).r;");
                if (num == num2) {
                    A0s.append("float alphaY = texture2D(y_tex, a).r;");
                }
                A0s.append(num == num2 ? "vec4 texColor = vec4(y + 1.59603 * v - 0.874202, y - 0.391762 * u - 0.812968 * v + 0.531668, y + 2.01723 * u - 1.08563, alphaY);" : "vec4 texColor = vec4(y + 1.59603 * v - 0.874202, y - 0.391762 * u - 0.812968 * v + 0.531668, y + 2.01723 * u - 1.08563, 1);");
                A0s.append("  return texColor;\n}\n");
            } else {
                String str3 = num == num3 ? "samplerExternalOES" : "sampler2D";
                A0s.append("uniform ");
                A0s.append(str3);
                A0s.append(" tex;\n");
                str = AbstractC61833Aw.A0D(str, "sample(", "texture2D(tex, ");
            }
            glShader = new GlShader(str2, AnonymousClass001.A0k(str, A0s));
            this.A08 = num;
            this.A09 = glShader;
            if (num == num2 || num == C0PC.A0Y) {
                GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                GLES20.glBlendFunc(770, 771);
            }
            glShader.useProgram();
            if (num == num4 || num == num2 || num == C0PC.A0Y) {
                GLES20.glUniform1i(glShader.getUniformLocation("y_tex"), 0);
                GLES20.glUniform1i(glShader.getUniformLocation("u_tex"), 1);
                GLES20.glUniform1i(glShader.getUniformLocation("v_tex"), 2);
            } else {
                GLES20.glUniform1i(glShader.getUniformLocation("tex"), 0);
            }
            GlUtil.checkNoGLES2Error("Create shader");
            this.A07 = glShader.getUniformLocation("tex_mat");
            this.A05 = glShader.getAttribLocation("in_pos");
            this.A06 = glShader.getAttribLocation("in_tc");
        }
        glShader.useProgram();
        GLES20.glEnableVertexAttribArray(this.A05);
        GLES20.glVertexAttribPointer(this.A05, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) A0A);
        GLES20.glEnableVertexAttribArray(this.A06);
        GLES20.glVertexAttribPointer(this.A06, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) A0B);
        GLES20.glUniformMatrix4fv(this.A07, 1, false, fArr, 0);
        GlUtil.checkNoGLES2Error("Prepare shader");
    }

    @Override // org.webrtc.RendererCommon.GlDrawer
    public void drawOes(int i, float[] fArr, int i2, int i3, int i4, int i5, int i6, int i7) {
        C65054Vlt.A14(fArr);
        A01(C0PC.A00, fArr);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        A00(i2, i3, i4, i5, i6, i7);
        AbstractC92361faq.A12(36197);
    }

    @Override // org.webrtc.RendererCommon.GlDrawer
    public void drawRgb(int i, float[] fArr, int i2, int i3, int i4, int i5, int i6, int i7) {
        C65054Vlt.A14(fArr);
        A01(C0PC.A01, fArr);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        A00(i2, i3, i4, i5, i6, i7);
        AbstractC92361faq.A12(3553);
    }

    @Override // org.webrtc.RendererCommon.GlDrawer
    public void drawYuv(int[] iArr, float[] fArr, int i, int i2, int i3, int i4, int i5, int i6) {
        boolean A1V = AbstractC213719y.A1V(iArr, fArr);
        Integer num = this.A03 ? this.A04 ? C0PC.A0N : C0PC.A0Y : C0PC.A0C;
        A01(num, fArr);
        for (int i7 = 0; i7 < 3; i7++) {
            GLES20.glActiveTexture(33984 + i7);
            GLES20.glBindTexture(3553, iArr[i7]);
        }
        A00(i, i2, i3, i4, i5, i6);
        GLES20.glDrawArrays(5, A1V ? 1 : 0, 4);
        int i8 = 0;
        do {
            GLES20.glActiveTexture(i8 + 33984);
            GLES20.glBindTexture(3553, A1V ? 1 : 0);
            i8++;
        } while (i8 < 3);
        if (num == C0PC.A0N || num == C0PC.A0Y) {
            GLES20.glActiveTexture(33987);
            GLES20.glBindTexture(3553, A1V ? 1 : 0);
        }
    }

    @Override // org.webrtc.RendererCommon.GlDrawer
    public void release() {
        GlShader glShader = this.A09;
        if (glShader != null) {
            glShader.release();
        }
        this.A09 = null;
        this.A08 = null;
    }
}
