package X;

import android.view.View;
import android.view.ViewManager;
import java.lang.ref.WeakReference;

/* renamed from: X.7Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC145767Ru implements Runnable {
    public static final String __redex_internal_original_name = "PerfOverlayController$disposeOverlay$1";
    public final /* synthetic */ C128826eJ A00;

    public RunnableC145767Ru(C128826eJ c128826eJ) {
        this.A00 = c128826eJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C128826eJ c128826eJ = this.A00;
        WeakReference weakReference = c128826eJ.A00;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ViewManager viewManager = (ViewManager) AbstractC213519w.A0l(c128826eJ.A04);
        WeakReference weakReference2 = c128826eJ.A00;
        viewManager.removeView(weakReference2 != null ? (View) weakReference2.get() : null);
        c128826eJ.A00 = null;
    }
}
