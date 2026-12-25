package X;

import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* renamed from: X.dlp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86237dlp {
    public WeakReference A00;
    public EGL10 A01;
    public EGLConfig A02;
    public EGLContext A03;
    public EGLDisplay A04;
    public EGLSurface A05;

    public static final void A00(C86237dlp c86237dlp) {
        EGLSurface eGLSurface;
        EGL10 egl10;
        EGLSurface eGLSurface2 = c86237dlp.A05;
        if (eGLSurface2 == null || eGLSurface2 == (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            return;
        }
        EGLDisplay eGLDisplay = c86237dlp.A04;
        if (eGLDisplay != null && (egl10 = c86237dlp.A01) != null) {
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
        }
        TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = (TextureViewSurfaceTextureListenerC82135cY5) c86237dlp.A00.get();
        if (textureViewSurfaceTextureListenerC82135cY5 != null && textureViewSurfaceTextureListenerC82135cY5.A0b != null) {
            EGL10 egl102 = c86237dlp.A01;
            EGLDisplay eGLDisplay2 = c86237dlp.A04;
            EGLSurface eGLSurface3 = c86237dlp.A05;
            if (egl102 != null) {
                egl102.eglDestroySurface(eGLDisplay2, eGLSurface3);
            }
        }
        c86237dlp.A05 = null;
    }
}
