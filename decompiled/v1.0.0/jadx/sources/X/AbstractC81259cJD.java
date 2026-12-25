package X;

import android.opengl.EGL14;
import android.opengl.GLES20;

/* renamed from: X.cJD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81259cJD {
    public static C90964fCE A00(String str, int i) {
        switch (i) {
            case 1280:
                return new C82671ciq(1280, A01(str, "GL_INVALID_ENUM", i));
            case 1281:
                return new C82674cit(1281, A01(str, "GL_INVALID_VALUE", i));
            case 1282:
                return new C82673cis(1282, A01(str, "GL_INVALID_OPERATION", i));
            case 1283:
            case 1284:
            default:
                return new C90964fCE(i, A01(str, "UNKNOWN", i));
            case 1285:
                return new C82675ciu(1285, A01(str, "GL_OUT_OF_MEMORY", i));
            case 1286:
                return new C82672cir(1286, A01(str, "GL_INVALID_FRAMEBUFFER_OPERATION", i));
        }
    }

    public static String A01(String str, String str2, int i) {
        return String.format(null, "%s: GL error 0x%04x %s occurred, see logcat output", str, Integer.valueOf(i), str2);
    }

    public static void A02(String str) {
        boolean z = false;
        int i = 12288;
        while (true) {
            int eglGetError = EGL14.eglGetError();
            if (eglGetError == 12288) {
                break;
            }
            z = true;
            i = eglGetError;
        }
        if (z) {
            switch (i) {
                case 12289:
                    throw new C82670cip(12289, A01(str, "EGL_NOT_INITIALIZED", i));
                case 12290:
                    throw new C82657cic(12290, A01(str, "EGL_BAD_ACCESS", i));
                case 12291:
                    throw new C82658cid(12291, A01(str, "EGL_BAD_ALLOC", i));
                case 12292:
                    throw new C82659cie(12292, A01(str, "EGL_BAD_ATTRIBUTE", i));
                case 12293:
                    throw new C82660cif(12293, A01(str, "EGL_BAD_CONFIG", i));
                case 12294:
                    throw new C82661cig(12294, A01(str, "EGL_BAD_CONTEXT", i));
                case 12295:
                    throw new C82662cih(12295, A01(str, "EGL_BAD_CURRENT_SURFACE", i));
                case 12296:
                    throw new C82663cii(12296, A01(str, "EGL_BAD_DISPLAY", i));
                case 12297:
                    throw new C82664cij(12297, A01(str, "EGL_BAD_MATCH", i));
                case 12298:
                    throw new C82665cik(12298, A01(str, "EGL_BAD_NATIVE_PIXMAP", i));
                case 12299:
                    throw new C82666cil(12299, A01(str, "EGL_BAD_NATIVE_WINDOW", i));
                case 12300:
                    throw new C82667cim(12300, A01(str, "EGL_BAD_PARAMETER", i));
                case 12301:
                    throw new C82668cin(12301, A01(str, "EGL_BAD_SURFACE", i));
                case 12302:
                    throw new C82669cio(12302, A01(str, "EGL_CONTEXT_LOST", i));
                default:
                    throw new C90964fCE(i, A01(str, "UNKNOWN", i));
            }
        }
    }

    public static void A03(String str) {
        boolean z = false;
        int i = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            z = true;
            i = glGetError;
        }
        if (z) {
            throw A00(str, i);
        }
    }

    public static void A04(String str, Object... objArr) {
        boolean z = false;
        int i = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            z = true;
            i = glGetError;
        }
        if (z) {
            throw A00(String.format(str, objArr), i);
        }
    }
}
