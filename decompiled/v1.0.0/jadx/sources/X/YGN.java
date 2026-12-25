package X;

import android.view.ViewTreeObserver;

/* loaded from: classes13.dex */
public final class YGN implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapSwipeFilterController$clearNuxDrawListener$1";
    public final /* synthetic */ C68945Xet A00;

    public YGN(C68945Xet c68945Xet) {
        this.A00 = c68945Xet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68945Xet c68945Xet = this.A00;
        ViewTreeObserver viewTreeObserver = c68945Xet.A08;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnDrawListener(c68945Xet.A07);
        }
        c68945Xet.A08 = null;
    }
}
