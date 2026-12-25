package X;

import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.GLException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.webrtc.EglBase;

/* renamed from: X.e3a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87150e3a {
    public static int A00;
    public static EglBase A01;

    public static final synchronized EglBase A00() {
        EglBase eglBase;
        EglBase eglBase2;
        synchronized (C87150e3a.class) {
            int i = A00 + 1;
            A00 = i;
            if (i == 1) {
                EGLExt.eglPresentationTimeANDROID(EGL14.EGL_NO_DISPLAY, EGL14.EGL_NO_SURFACE, 0L);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306533595038342L)) {
                    try {
                        eglBase2 = EglBase.CC.create();
                    } catch (GLException e) {
                        AbstractC13370oa.A0C("EglBaseFactory", "Failed to create EglBase", e);
                        eglBase2 = null;
                    }
                } else {
                    eglBase2 = EglBase.CC.create();
                }
                A01 = eglBase2;
            }
            eglBase = A01;
        }
        return eglBase;
    }

    public static final synchronized void A01() {
        synchronized (C87150e3a.class) {
            int i = A00;
            if (i == 0) {
                throw AnonymousClass001.A0R("EglBase released before init");
            }
            int i2 = i - 1;
            A00 = i2;
            if (i2 == 0) {
                EglBase eglBase = A01;
                if (eglBase != null) {
                    eglBase.release();
                }
                A01 = null;
            }
        }
    }
}
