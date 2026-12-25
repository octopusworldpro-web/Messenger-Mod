package X;

import android.view.ViewManager;
import java.lang.ref.WeakReference;

/* renamed from: X.S7t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56865S7t implements Runnable {
    public static final String __redex_internal_original_name = "SadDataOverlayController$disposeOverlay$1";
    public final /* synthetic */ RJA A00;

    public RunnableC56865S7t(RJA rja) {
        this.A00 = rja;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RJA rja = this.A00;
        WeakReference weakReference = rja.A00;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ViewManager viewManager = (ViewManager) AbstractC213519w.A0l(rja.A05);
        WeakReference weakReference2 = rja.A00;
        viewManager.removeView(weakReference2 != null ? AbstractC166108Oq.A0E(weakReference2) : null);
        rja.A00 = null;
    }
}
