package X;

import android.os.Handler;
import android.os.SystemClock;

/* loaded from: classes5.dex */
public final class A9Z {
    public final Handler A00;
    public final InterfaceC108167l0S A01;

    public A9Z(Handler handler, InterfaceC108167l0S interfaceC108167l0S) {
        if (interfaceC108167l0S != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.A00 = handler;
        this.A01 = interfaceC108167l0S;
    }

    public void A00(final C20558A9b c20558A9b) {
        Handler handler = this.A00;
        if (handler != null) {
            handler.post(new Runnable() { // from class: X.j5a
                public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    A9Z a9z = this;
                    a9z.A01.onVideoSizeChanged(c20558A9b);
                }
            });
        }
    }

    public void A01(final AEY aey) {
        synchronized (aey) {
        }
        Handler handler = this.A00;
        if (handler != null) {
            handler.post(new Runnable() { // from class: X.j5e
                public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda8";

                @Override // java.lang.Runnable
                public final void run() {
                    A9Z a9z = this;
                    AEY aey2 = aey;
                    synchronized (aey2) {
                    }
                    a9z.A01.onVideoDisabled(aey2);
                }
            });
        }
    }

    public void A02(final Object obj) {
        Handler handler = this.A00;
        if (handler != null) {
            final long elapsedRealtime = SystemClock.elapsedRealtime();
            handler.post(new Runnable() { // from class: X.j65
                public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    A9Z a9z = A9Z.this;
                    a9z.A01.onRenderedFirstFrame(obj, elapsedRealtime);
                }
            });
        }
    }
}
