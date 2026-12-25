package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.GLUtils;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InputStream;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.eBE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87488eBE implements GLSurfaceView.Renderer {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public Bitmap A0A;
    public RectF A0B;
    public C34A A0C;
    public BGC A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public String A0U;
    public float[] A0V;
    public final FloatBuffer A0W;
    public final FloatBuffer A0X;
    public static final float[] A0Z = {-1.0f, -1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, -1.0f, 0.0f, 1.0f, 1.0f, 0.0f};
    public static final float[] A0Y = {0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f};

    public C87488eBE(Context context) {
        float[] fArr = A0Z;
        FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(48).asFloatBuffer();
        C65054Vlt.A0r(asFloatBuffer);
        this.A0X = asFloatBuffer;
        asFloatBuffer.put(fArr);
        asFloatBuffer.position(0);
        float[] fArr2 = A0Y;
        FloatBuffer asFloatBuffer2 = AbstractC81186cHq.A0n(32).asFloatBuffer();
        C65054Vlt.A0r(asFloatBuffer2);
        this.A0W = asFloatBuffer2;
        asFloatBuffer2.put(fArr2);
        asFloatBuffer2.position(0);
        try {
            InputStream openRawResource = context.getResources().openRawResource(2131951616);
            C65054Vlt.A0r(openRawResource);
            byte[] bArr = new byte[openRawResource.available()];
            openRawResource.read(bArr);
            this.A0U = new String(bArr, C31D.A05);
        } catch (IOException e) {
            C15700sj.A0H("ColorAdjustmentGLRenderer", "Error reading program", e);
        }
        A02(this, 0);
        this.A0E = false;
    }

    public static final void A00(C87488eBE c87488eBE) {
        int height;
        Bitmap bitmap = c87488eBE.A0A;
        if (bitmap != null) {
            RectF rectF = c87488eBE.A0B;
            if (rectF != null) {
                float width = rectF.width();
                if (c87488eBE.A0A == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int width2 = (int) (width * r0.getWidth());
                RectF rectF2 = c87488eBE.A0B;
                if (rectF2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                float height2 = rectF2.height();
                if (c87488eBE.A0A == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                height = (int) (height2 * r0.getHeight());
                if (c87488eBE.A04 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                    c87488eBE.A08 = height;
                    c87488eBE.A07 = width2;
                    return;
                }
                c87488eBE.A08 = width2;
            } else {
                int width3 = bitmap.getWidth();
                Bitmap bitmap2 = c87488eBE.A0A;
                if (bitmap2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                height = bitmap2.getHeight();
                if (c87488eBE.A04 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                    c87488eBE.A08 = height;
                    c87488eBE.A07 = width3;
                    return;
                }
                c87488eBE.A08 = width3;
            }
            c87488eBE.A07 = height;
        }
    }

    public static final void A01(C87488eBE c87488eBE) {
        int i;
        int i2;
        if (c87488eBE.A0A != null) {
            int i3 = c87488eBE.A0T;
            int i4 = c87488eBE.A0S;
            float f = c87488eBE.A07;
            float f2 = i4 / f;
            float f3 = c87488eBE.A08;
            float f4 = i3 / f3;
            if (f2 < f4) {
                i2 = (int) (f3 * f2);
                i = i4;
            } else {
                i = (int) (f * f4);
                i2 = i3;
            }
            int i5 = (i3 - i2) / 2;
            int i6 = (i4 - i) / 2;
            Rect rect = new Rect(i5, i6, i2 + i5, i + i6);
            GLES20.glViewport(rect.left, rect.top, rect.width(), rect.height());
        }
    }

    public static final void A02(C87488eBE c87488eBE, int i) {
        c87488eBE.A04 = i;
        double d = (i * 3.141592653589793d) / 180.0d;
        float cos = (float) Math.cos(d);
        float sin = (float) Math.sin(d);
        float[] A1a = AbstractC81184cHo.A1a();
        AbstractC57875Sfu.A1X(A1a, cos, -sin);
        A1a[2] = 0.0f;
        A1a[3] = 0.0f;
        AbstractC65052Vlq.A0V(A1a, sin, cos, 0.0f);
        A1a[7] = 0.0f;
        A1a[8] = 0.0f;
        A1a[9] = 0.0f;
        A1a[10] = 1.0f;
        A1a[11] = 0.0f;
        A1a[12] = 0.0f;
        A1a[13] = 0.0f;
        A1a[14] = 0.0f;
        A1a[15] = 1.0f;
        c87488eBE.A0V = A1a;
    }

    public static final void A03(String str) {
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                return;
            } else {
                C15700sj.A0K("ColorAdjustmentGLRenderer", "%s: glError %d", AnonymousClass001.A1X(str, glGetError));
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onDrawFrame(GL10 gl10) {
        float[] fArr;
        FloatBuffer floatBuffer;
        Bitmap bitmap;
        if (this.A0E) {
            A03("onDrawFrame");
            A00(this);
            if (this.A0F) {
                GLES20.glBindFramebuffer(36160, this.A05);
                GLES20.glViewport(0, 0, this.A08, this.A07);
                A03("bind frame buffer object");
            }
            if (this.A0H && (bitmap = this.A0A) != null && !bitmap.isRecycled()) {
                Bitmap bitmap2 = this.A0A;
                if (bitmap2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A03("updateTexture");
                GLES20.glBindTexture(3553, this.A09);
                A01(this);
                GLUtils.texImage2D(3553, 0, bitmap2, 0);
                this.A0H = false;
            }
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16640);
            A03("clear screen");
            GLES20.glUseProgram(this.A0K);
            A03("load program");
            GLES20.glEnableVertexAttribArray(this.A0R);
            GLES20.glEnableVertexAttribArray(this.A0O);
            A03("enable handles");
            GLES20.glVertexAttribPointer(this.A0R, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 12, (Buffer) this.A0X);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.A09);
            GLES20.glUniform1i(this.A0P, 0);
            RectF rectF = this.A0B;
            if (rectF == null) {
                floatBuffer = this.A0W;
                fArr = A0Y;
            } else {
                float f = rectF.left;
                float f2 = rectF.bottom;
                float f3 = rectF.right;
                float f4 = rectF.top;
                fArr = new float[]{0.0f, 0.0f, f, f4, f3, f2, f3, f4};
                AbstractC57875Sfu.A1X(fArr, f, f2);
                floatBuffer = this.A0W;
            }
            floatBuffer.put(fArr);
            floatBuffer.position(0);
            GLES20.glVertexAttribPointer(this.A0O, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) floatBuffer);
            int i = this.A0L;
            float[] fArr2 = this.A0V;
            if (fArr2 == null) {
                C65054Vlt.A1C("rotationMatrix");
                throw C0PS.createAndThrow();
            }
            GLES20.glUniformMatrix4fv(i, 1, false, fArr2, 0);
            boolean z = this.A0G;
            int i2 = this.A0I;
            if (z) {
                GLES20.glUniform1f(i2, this.A00);
                GLES20.glUniform1f(this.A0J, this.A01);
                GLES20.glUniform1f(this.A0M, this.A02);
                GLES20.glUniform1f(this.A0N, this.A03);
            } else {
                GLES20.glUniform1f(i2, 0.0f);
                GLES20.glUniform1f(this.A0J, 0.0f);
                GLES20.glUniform1f(this.A0M, 0.0f);
                GLES20.glUniform1f(this.A0N, 0.0f);
            }
            GLES20.glUniform1f(this.A0Q, 0.009f);
            A03("set variables");
            AbstractC81185cHp.A19();
            A03("draw texture");
            GLES20.glDisableVertexAttribArray(this.A0R);
            GLES20.glDisableVertexAttribArray(this.A0O);
            A03("disable handles");
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.A0T = i;
        this.A0S = i2;
        A01(this);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        A03("onSurfaceCreated");
        A03("loadShader");
        int A06 = AbstractC81185cHp.A06(35633, "attribute vec2 a_TexCoordinate;attribute vec4 vPosition;uniform mat4 rotationMatrix;varying vec2 v_TexCoordinate;void main() {  gl_Position = rotationMatrix * vPosition;  v_TexCoordinate = a_TexCoordinate;}");
        A03("compile shader");
        String str = this.A0U;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        A03("loadShader");
        int A062 = AbstractC81185cHp.A06(35632, str);
        A03("compile shader");
        A03("load shaders");
        int glCreateProgram = GLES20.glCreateProgram();
        this.A0K = glCreateProgram;
        GLES20.glAttachShader(glCreateProgram, A06);
        GLES20.glAttachShader(this.A0K, A062);
        GLES20.glBindAttribLocation(this.A0K, 0, "a_TexCoordinate");
        GLES20.glLinkProgram(this.A0K);
        A03("create and link program");
        this.A0R = GLES20.glGetAttribLocation(this.A0K, "vPosition");
        this.A0O = GLES20.glGetAttribLocation(this.A0K, "a_TexCoordinate");
        this.A0P = GLES20.glGetUniformLocation(this.A0K, "u_Texture");
        this.A0L = GLES20.glGetUniformLocation(this.A0K, "rotationMatrix");
        this.A0I = GLES20.glGetUniformLocation(this.A0K, "brightness");
        this.A0J = GLES20.glGetUniformLocation(this.A0K, "contrast");
        this.A0M = GLES20.glGetUniformLocation(this.A0K, "saturation");
        this.A0N = GLES20.glGetUniformLocation(this.A0K, "temperature");
        this.A0Q = GLES20.glGetUniformLocation(this.A0K, "TOOL_ON_EPSILON");
        A03("get handles");
        this.A0G = true;
        A03("initTexture");
        int[] iArr = new int[1];
        this.A09 = iArr[0];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        AbstractC81186cHq.A12(3553);
        A03("initFrameBuffer");
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        GLES20.glGenFramebuffers(1, iArr2, 0);
        GLES20.glGenTextures(1, iArr3, 0);
        this.A05 = iArr2[0];
        this.A06 = iArr3[0];
        A03("generate fbo and texture");
        GLES20.glBindFramebuffer(36160, 0);
    }
}
