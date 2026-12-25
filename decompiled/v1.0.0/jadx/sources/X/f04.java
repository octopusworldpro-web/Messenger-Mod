package X;

import android.view.ViewTreeObserver;

/* loaded from: classes15.dex */
public final class f04 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewListenerImpl$removeGlobalLayoutListenerForTeardown$1";
    public final /* synthetic */ ViewTreeObserver A00;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC81770cRp A01;

    public f04(ViewTreeObserver viewTreeObserver, ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
        this.A00 = viewTreeObserver;
        this.A01 = viewTreeObserverOnGlobalLayoutListenerC81770cRp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserver viewTreeObserver = this.A00;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.A01);
        }
    }
}
