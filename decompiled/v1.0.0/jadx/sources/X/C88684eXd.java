package X;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.view.Surface;
import android.view.SurfaceControl;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88684eXd implements InterfaceC108158l07 {
    public C86620dso A00;
    public C88685eXe A01;

    public static final C88684eXd A00(C86620dso c86620dso) {
        C88685eXe A00 = C88685eXe.A00();
        try {
            EGLDisplay eglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
            try {
                SoLoader.loadLibrary("graphics-core");
                C65054Vlt.A16(eglGetCurrentDisplay);
                C86491dqY.A00(eglGetCurrentDisplay, 1, 1).A01();
                C87352e83.A00(eglGetCurrentDisplay).close();
                C88684eXd c88684eXd = new C88684eXd();
                c88684eXd.A01 = A00;
                c88684eXd.A00 = c86620dso;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88684eXd;
            } catch (LinkageError e) {
                throw new IllegalStateException("No graphics-core library for the HDR layer", e);
            }
        } catch (Throwable th) {
            try {
                A00.release();
                throw th;
            } catch (RuntimeException e2) {
                C0TD.A01(th, e2);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC108158l07
    public InterfaceC108162l0J Akr(Surface surface, SurfaceControl surfaceControl, int i, int i2) {
        if (surfaceControl != null) {
            return new C88687eXg(this, new C87352e83(surfaceControl, this.A00, i, i2));
        }
        throw AnonymousClass001.A0R("No overlay layer");
    }

    @Override // X.InterfaceC108158l07
    public Integer Coo() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC108158l07
    public boolean ElC() {
        return this.A01.A01.A04();
    }

    @Override // X.InterfaceC108158l07
    public void release() {
        this.A01.release();
    }
}
