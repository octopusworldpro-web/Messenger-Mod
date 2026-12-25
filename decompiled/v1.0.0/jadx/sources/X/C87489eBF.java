package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.view.Surface;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.eBF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87489eBF implements GLSurfaceView.Renderer, SurfaceTexture.OnFrameAvailableListener {
    public int A00;
    public int A01;
    public int A02;
    public SurfaceTexture A03;
    public C85920dg9 A04;
    public Integer A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public final FloatBuffer A0J;
    public final float[] A0K;
    public final float[] A0L;
    public final float[] A0M;

    public C87489eBF() {
        float[] fArr = {-1.0f, -1.0f, 0.0f, 0.0f, 0.0f, 1.0f, -1.0f, 0.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f};
        this.A0M = fArr;
        FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(80).asFloatBuffer();
        C65054Vlt.A0r(asFloatBuffer);
        this.A0J = asFloatBuffer;
        this.A0K = new float[16];
        float[] fArr2 = new float[16];
        this.A0L = fArr2;
        Integer num = C0PC.A00;
        this.A06 = num;
        this.A05 = num;
        asFloatBuffer.put(fArr);
        asFloatBuffer.position(0);
        Matrix.setIdentityM(fArr2, 0);
    }

    public static final int A00(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        if (glCreateShader != 0) {
            GLES20.glShaderSource(glCreateShader, str);
            GLES20.glCompileShader(glCreateShader);
            int[] A1b = AbstractC81184cHo.A1b();
            GLES20.glGetShaderiv(glCreateShader, 35713, A1b, 0);
            if (A1b[0] == 0) {
                C15700sj.A0E("VideoRenderer", C0PJ.A0l("Could not compile shader ", ":", i));
                C15700sj.A0E("VideoRenderer", GLES20.glGetShaderInfoLog(glCreateShader));
                GLES20.glDeleteShader(glCreateShader);
                return 0;
            }
        }
        return glCreateShader;
    }

    public static final void A01(C87489eBF c87489eBF) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = c87489eBF.A0I;
        if (i7 == 0 || (i = c87489eBF.A0H) == 0 || (i2 = c87489eBF.A02) == 0 || (i3 = c87489eBF.A01) == 0) {
            return;
        }
        int i8 = 0;
        if (c87489eBF.A06 == C0PC.A00) {
            GLES20.glViewport(0, 0, i7, i);
            return;
        }
        float f = i2 / i3;
        if (i7 > i) {
            i4 = (int) (i7 / f);
            if (i4 < i) {
                int i9 = (int) (i * f);
                i6 = (i7 - i9) / 2;
                i7 = i9;
                i4 = i;
            } else {
                i6 = 0;
            }
            i5 = (i - i4) / 2;
        } else {
            int i10 = (int) (i * f);
            if (i10 < i7) {
                i4 = (int) (i7 / f);
                i5 = (i - i4) / 2;
                i10 = i7;
            } else {
                i4 = i;
                i5 = 0;
            }
            i6 = (i7 - i10) / 2;
            i7 = i10;
        }
        Integer num = c87489eBF.A05;
        if (num == C0PC.A01) {
            i8 = i5 * 2;
        } else if (num != C0PC.A0C) {
            i8 = i5;
        }
        GLES20.glViewport(i6, i8, i7, i4);
    }

    public static final void A02(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError == 0) {
            return;
        }
        C15700sj.A0E("VideoRenderer", C0PJ.A0k(str, ": glError ", glGetError));
        throw AnonymousClass001.A0Y(C0PJ.A0k(str, ": glError ", glGetError));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A03() {
        int i;
        int A00;
        String str = this.A09 ? "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvarying mediump float text_alpha_out;\nvoid main() {\n  vec4 color = texture2D(sTexture, vec2(vTextureCoord.x / 2.0, vTextureCoord.y));\n  float alpha = texture2D(sTexture, vec2(0.5 + vTextureCoord.x / 2.0, vTextureCoord.y)).r;\n  gl_FragColor = vec4(color.rgb, alpha);\n}\n" : "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvarying mediump float text_alpha_out;\n\nvoid main() {\n  vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = vec4(color.r, color.g, color.b, 1.0);\n}\n";
        int A002 = A00(35633, "uniform mat4 uMVPMatrix;\n         uniform mat4 uSTMatrix;\n         attribute vec4 aPosition;\n         attribute vec4 aTextureCoord;\n         varying vec2 vTextureCoord;\n          void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n          }\n");
        if (A002 != 0 && (A00 = A00(35632, str)) != 0) {
            i = GLES20.glCreateProgram();
            if (i != 0) {
                GLES20.glAttachShader(i, A002);
                A02("glAttachShader");
                GLES20.glAttachShader(i, A00);
                A02("glAttachShader");
                GLES20.glLinkProgram(i);
                if (AbstractC81185cHp.A0F(new int[1], i) != 1) {
                    C15700sj.A0E("VideoRenderer", "Could not link program: ");
                    C15700sj.A0E("VideoRenderer", GLES20.glGetProgramInfoLog(i));
                    GLES20.glDeleteProgram(i);
                }
            }
            this.A0E = i;
            if (i != 0) {
                return false;
            }
            this.A0C = GLES20.glGetAttribLocation(i, "aPosition");
            A02("glGetAttribLocation aPosition");
            if (this.A0C == -1) {
                throw AnonymousClass001.A0Y("Could not get attrib location for aPosition");
            }
            this.A0D = GLES20.glGetAttribLocation(this.A0E, "aTextureCoord");
            A02("glGetAttribLocation aTextureCoord");
            if (this.A0D == -1) {
                throw AnonymousClass001.A0Y("Could not get attrib location for aTextureCoord");
            }
            this.A0F = GLES20.glGetUniformLocation(this.A0E, "uMVPMatrix");
            A02("glGetUniformLocation uMVPMatrix");
            if (this.A0F == -1) {
                throw AnonymousClass001.A0Y("Could not get attrib location for uMVPMatrix");
            }
            this.A0G = GLES20.glGetUniformLocation(this.A0E, "uSTMatrix");
            A02("glGetUniformLocation uSTMatrix");
            if (this.A0G != -1) {
                return true;
            }
            throw AnonymousClass001.A0Y("Could not get attrib location for uSTMatrix");
        }
        i = 0;
        this.A0E = i;
        if (i != 0) {
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onDrawFrame(GL10 gl10) {
        synchronized (this) {
            if (this.A0B) {
                SurfaceTexture surfaceTexture = this.A03;
                if (surfaceTexture != null) {
                    surfaceTexture.updateTexImage();
                }
                SurfaceTexture surfaceTexture2 = this.A03;
                if (surfaceTexture2 != null) {
                    surfaceTexture2.getTransformMatrix(this.A0L);
                }
                this.A0B = false;
            }
            if (this.A0A) {
                A03();
                this.A0A = false;
            }
        }
        GLES20.glClear(16640);
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFunc(770, 771);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glUseProgram(this.A0E);
        A02("glUseProgram");
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.A00);
        A01(this);
        FloatBuffer floatBuffer = this.A0J;
        floatBuffer.position(0);
        GLES20.glVertexAttribPointer(this.A0C, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 20, (Buffer) floatBuffer);
        A02("glVertexAttribPointer maPosition");
        GLES20.glEnableVertexAttribArray(this.A0C);
        A02("glEnableVertexAttribArray aPositionHandle");
        floatBuffer.position(3);
        GLES20.glVertexAttribPointer(this.A0D, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 20, (Buffer) floatBuffer);
        A02("glVertexAttribPointer aTextureHandle");
        GLES20.glEnableVertexAttribArray(this.A0D);
        A02("glEnableVertexAttribArray aTextureHandle");
        float[] fArr = this.A0K;
        Matrix.setIdentityM(fArr, 0);
        GLES20.glUniformMatrix4fv(this.A0F, 1, false, fArr, 0);
        GLES20.glUniformMatrix4fv(this.A0G, 1, false, this.A0L, 0);
        AbstractC81185cHp.A19();
        A02("glDrawArrays");
        GLES20.glFinish();
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public synchronized void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.A0B = true;
        if (this.A07 && !this.A08) {
            this.A08 = true;
            C85920dg9 c85920dg9 = this.A04;
            if (c85920dg9 != null) {
                ImmersiveVideoPlayerView immersiveVideoPlayerView = c85920dg9.A00;
                immersiveVideoPlayerView.post(new RunnableC90017euA(immersiveVideoPlayerView));
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.A0I = i;
        this.A0H = i2;
        A01(this);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        if (A03()) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i = iArr[0];
            this.A00 = i;
            GLES20.glBindTexture(36197, i);
            A02("glBindTexture textureID");
            AbstractC81186cHq.A10();
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.A00);
            this.A03 = surfaceTexture;
            surfaceTexture.setOnFrameAvailableListener(this);
            Surface A0I = AbstractC81184cHo.A0I(this.A03);
            C85920dg9 c85920dg9 = this.A04;
            if (c85920dg9 != null) {
                ImmersiveVideoPlayerView immersiveVideoPlayerView = c85920dg9.A00;
                immersiveVideoPlayerView.A0E = true;
                AbstractC45134MnD.A0A(immersiveVideoPlayerView).setSurface(A0I);
                A0I.release();
                if (immersiveVideoPlayerView.A0B) {
                    ImmersiveVideoPlayerView.A04(new C87480eB5(immersiveVideoPlayerView, 0), immersiveVideoPlayerView);
                }
            }
            synchronized (this) {
                this.A0B = false;
            }
        }
    }
}
