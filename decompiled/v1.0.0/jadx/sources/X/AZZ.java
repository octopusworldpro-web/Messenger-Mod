package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import java.nio.IntBuffer;
import java.util.List;

/* loaded from: classes5.dex */
public final class AZZ implements Runnable {
    public static final String __redex_internal_original_name = "GlCapabilitiesCache$createConfigurationThread$1";
    public final /* synthetic */ AZY A00;

    public AZZ(AZY azy) {
        this.A00 = azy;
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00c7: IGET (r0 I:X.AZY) = (r6 I:X.AZZ) X.AZZ.A00 X.AZY, block:B:48:0x00c4 */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae A[Catch: all -> 0x00d3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:34:0x00ae, B:50:0x00cc, B:3:0x0007, B:5:0x001d, B:7:0x0033, B:9:0x0037, B:11:0x0049, B:13:0x0059, B:15:0x005f, B:18:0x0079, B:20:0x0089, B:21:0x008d, B:22:0x008f, B:23:0x0064, B:25:0x0074, B:38:0x0097), top: B:2:0x0007, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.AZZ] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        ?? r6;
        Object obj;
        int i;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        try {
            AZY azy = this.A00;
            List list = AZY.A07;
            int i2 = azy.A03;
            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
            int[] iArr = new int[2];
            if (EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (EGL14.eglChooseConfig(eglGetDisplay, new int[]{12324, 8, 12323, 8, 12322, 8, 12352, 4, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    if (eGLConfig != null) {
                        eGLSurface = EGL14.eglCreatePbufferSurface(eglGetDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
                        if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                            eGLContext = EGL14.eglCreateContext(eglGetDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, i2, 12344}, 0);
                            if (eGLContext != EGL14.EGL_NO_CONTEXT && EGL14.eglMakeCurrent(eglGetDisplay, eGLSurface, eGLSurface, eGLContext)) {
                                azy.A02 = true;
                                if (i2 == 2) {
                                    IntBuffer allocate = IntBuffer.allocate(1);
                                    GLES20.glGetIntegerv(34930, allocate);
                                    if (GLES20.glGetError() == 0) {
                                        i = allocate.get();
                                        azy.A01 = i;
                                    }
                                    EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                                    EGL14.eglMakeCurrent(eglGetDisplay, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
                                } else {
                                    IntBuffer allocate2 = IntBuffer.allocate(1);
                                    GLES20.glGetIntegerv(34930, allocate2);
                                    if (GLES20.glGetError() == 0) {
                                        i = allocate2.get();
                                        azy.A01 = i;
                                    }
                                    EGLSurface eGLSurface22 = EGL14.EGL_NO_SURFACE;
                                    EGL14.eglMakeCurrent(eglGetDisplay, eGLSurface22, eGLSurface22, EGL14.EGL_NO_CONTEXT);
                                }
                            }
                        }
                    }
                    if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                        EGL14.eglDestroySurface(eglGetDisplay, eGLSurface);
                    }
                    if (eGLContext != EGL14.EGL_NO_CONTEXT) {
                        EGL14.eglDestroyContext(eglGetDisplay, eGLContext);
                    }
                    EGL14.eglReleaseThread();
                    obj = azy.A04;
                    synchronized (obj) {
                        azy.A00 = 2;
                        obj.notifyAll();
                    }
                    return;
                }
            }
            EGL14.eglGetError();
            if (eGLSurface != EGL14.EGL_NO_SURFACE) {
            }
            if (eGLContext != EGL14.EGL_NO_CONTEXT) {
            }
            EGL14.eglReleaseThread();
            obj = azy.A04;
            synchronized (obj) {
            }
        } catch (Throwable th) {
            if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
            }
            if (eGLContext != EGL14.EGL_NO_CONTEXT) {
                EGL14.eglDestroyContext(eGLDisplay, eGLContext);
            }
            EGL14.eglReleaseThread();
            AZY azy2 = r6.A00;
            Object obj2 = azy2.A04;
            synchronized (obj2) {
                azy2.A00 = 2;
                obj2.notifyAll();
                throw th;
            }
        }
    }
}
