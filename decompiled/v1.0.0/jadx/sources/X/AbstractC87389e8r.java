package X;

import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import com.oculus.settings.SettingsSyncData;
import java.nio.FloatBuffer;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87389e8r {
    public static final InterfaceC91312fIl A00;
    public static final InterfaceC91312fIl A01;
    public static final InterfaceC91312fIl A02;
    public static final AbstractC84353dFS A03;
    public static final String A04;
    public static final String A05;
    public static final FloatBuffer A06;
    public static final FloatBuffer A07;
    public static final float[] A08;
    public static final float[] A09;
    public static final int[] A0A = {12344};
    public static final int[] A0B = {12445, 13632, 12344};

    static {
        Locale locale = Locale.US;
        A04 = String.format(locale, "uniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 %s;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n    %s = (uTexMatrix * aTextureCoord).xy;\n}\n", "vTextureCoord", "vTextureCoord");
        A05 = String.format(locale, "#version 300 es\nin vec4 aPosition;\nin vec4 aTextureCoord;\nuniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nout vec2 %s;\nvoid main() {\n  gl_Position = uTransMatrix * aPosition;\n  %s = (uTexMatrix * aTextureCoord).xy;\n}\n", "vTextureCoord", "vTextureCoord");
        A00 = new C87767eIE();
        A01 = new C87768eIF();
        A02 = new C87769eIG();
        float[] fArr = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
        A09 = fArr;
        A07 = AbstractC81186cHq.A0o(fArr, 32);
        float[] fArr2 = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        A08 = fArr2;
        A06 = AbstractC81186cHq.A0o(fArr2, 32);
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        C82236ca2 c82236ca2 = new C82236ca2();
        if (eGLSurface == null) {
            throw AnonymousClass001.A0V("Null eglSurface");
        }
        c82236ca2.A02 = eGLSurface;
        c82236ca2.A01 = 0;
        c82236ca2.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c82236ca2;
    }

    public static int A00() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        A04("glGenTextures");
        int i = iArr[0];
        GLES20.glBindTexture(36197, i);
        A04(C0PJ.A0V("glBindTexture ", i));
        GLES20.glTexParameteri(36197, 10241, 9728);
        GLES20.glTexParameteri(36197, 10240, 9729);
        AbstractC81186cHq.A12(36197);
        A04("glTexParameter");
        return i;
    }

    public static int A01(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        A04(C0PJ.A0V(AnonymousClass000.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), i));
        GLES20.glShaderSource(glCreateShader, str);
        if (AbstractC81186cHq.A06(glCreateShader) != 0) {
            return glCreateShader;
        }
        AbstractC87311e6x.A01("GLUtils", C0PJ.A0c("Could not compile shader: ", str));
        GLES20.glDeleteShader(glCreateShader);
        throw AnonymousClass001.A0R(C0PJ.A0F(i, "Could not compile shader type ", ":", GLES20.glGetShaderInfoLog(glCreateShader)));
    }

    public static void A02(int i, String str) {
        if (i < 0) {
            throw AbstractC213719y.A0h("Unable to locate '", str, "' in program");
        }
    }

    public static void A03(String str) {
        int eglGetError = EGL14.eglGetError();
        if (eglGetError != 12288) {
            throw AbstractC213719y.A0h(str, ": EGL error: 0x", Integer.toHexString(eglGetError));
        }
    }

    public static void A04(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError != 0) {
            throw AbstractC213719y.A0h(str, ": GL error 0x", Integer.toHexString(glGetError));
        }
    }

    public static void A05(Thread thread) {
        C0FV.A06(AnonymousClass001.A1U(thread, Thread.currentThread()), "Method call must be called on the GL thread.");
    }

    public static void A06(AtomicBoolean atomicBoolean, boolean z) {
        C0FV.A06(AnonymousClass002.A0y(z ? 1 : 0, atomicBoolean.get() ? 1 : 0), z ? "OpenGlRenderer is not initialized" : "OpenGlRenderer is already initialized");
    }
}
