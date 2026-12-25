package X;

import android.os.SystemClock;
import android.view.View;

/* loaded from: classes13.dex */
public final class YIL implements Runnable {
    public static final String __redex_internal_original_name = "FBAdImpressionWindowFocus$Watch$hostFocusOverdue$1";
    public final /* synthetic */ ViewTreeObserverOnWindowFocusChangeListenerC69231XlT A00;

    public YIL(ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT) {
        this.A00 = viewTreeObserverOnWindowFocusChangeListenerC69231XlT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT = this.A00;
        View A0E = AbstractC166108Oq.A0E(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A04);
        if (A0E == null || A0E.hasWindowFocus() || viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01 || viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00 != null) {
            return;
        }
        viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01 = true;
        C76486aps.A02(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A07, SystemClock.uptimeMillis());
    }
}
