package meta.androidx.media3.exoplayer.video;

import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC86728dv9;
import X.AnonymousClass001;
import X.C0PJ;
import X.C7RD;
import X.C84275dE8;
import X.C9rK;
import X.HandlerThreadC82111cXb;
import X.RunnableC90808f9J;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Handler;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class PlaceholderSurface extends Surface {
    public static int A03;
    public static boolean A04;
    public boolean A00;
    public final boolean A01;
    public final HandlerThreadC82111cXb A02;

    public PlaceholderSurface(SurfaceTexture surfaceTexture, HandlerThreadC82111cXb handlerThreadC82111cXb, boolean z) {
        super(surfaceTexture);
        this.A02 = handlerThreadC82111cXb;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (A01() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static PlaceholderSurface A00(boolean z) {
        boolean z2;
        boolean z3 = z ? false : true;
        C9rK.A05(z3);
        HandlerThreadC82111cXb handlerThreadC82111cXb = new HandlerThreadC82111cXb();
        int i = z ? A03 : 0;
        Handler handler = new Handler(AbstractC81184cHo.A0G(handlerThreadC82111cXb), handlerThreadC82111cXb);
        handlerThreadC82111cXb.A00 = handler;
        RunnableC90808f9J runnableC90808f9J = new RunnableC90808f9J();
        runnableC90808f9J.A01 = handler;
        runnableC90808f9J.A02 = new int[1];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        handlerThreadC82111cXb.A01 = runnableC90808f9J;
        synchronized (handlerThreadC82111cXb) {
            try {
                z2 = false;
                handlerThreadC82111cXb.A00.obtainMessage(1, i, 0).sendToTarget();
                while (handlerThreadC82111cXb.A04 == null && handlerThreadC82111cXb.A03 == null && handlerThreadC82111cXb.A02 == null) {
                    try {
                        handlerThreadC82111cXb.wait();
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                }
            } catch (Throwable th) {
                th = th;
            }
        }
        if (z2) {
            AnonymousClass001.A1D();
        }
        th = handlerThreadC82111cXb.A03;
        if (th == null && (th = handlerThreadC82111cXb.A02) == null) {
            PlaceholderSurface placeholderSurface = handlerThreadC82111cXb.A04;
            placeholderSurface.getClass();
            return placeholderSurface;
        }
        throw th;
    }

    public static synchronized boolean A01() {
        boolean z;
        synchronized (PlaceholderSurface.class) {
            if (!A04) {
                int i = 0;
                try {
                    if (A02("EGL_EXT_protected_content")) {
                        i = AbstractC81185cHp.A03(A02("EGL_KHR_surfaceless_context") ? 1 : 0);
                    }
                } catch (C84275dE8 e) {
                    C7RD.A03("PlaceholderSurface", C0PJ.A1X("Failed to determine secure mode due to GL error: ", e));
                }
                A03 = i;
                A04 = true;
            }
            z = A03 != 0;
        }
        return z;
    }

    public static boolean A02(String str) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        if (!(!eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY))) {
            throw new C84275dE8("No EGL display.");
        }
        if (!EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0)) {
            throw new C84275dE8("Error in eglInitialize.");
        }
        AbstractC86728dv9.A00();
        String eglQueryString = EGL14.eglQueryString(eglGetDisplay, 12373);
        return eglQueryString != null && eglQueryString.contains(str);
    }

    @Override // android.view.Surface
    public void release() {
        super.release();
        HandlerThreadC82111cXb handlerThreadC82111cXb = this.A02;
        synchronized (handlerThreadC82111cXb) {
            if (!this.A00) {
                handlerThreadC82111cXb.A00.getClass();
                handlerThreadC82111cXb.A00.sendEmptyMessage(2);
                this.A00 = true;
            }
        }
    }
}
