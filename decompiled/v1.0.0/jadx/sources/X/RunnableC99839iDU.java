package X;

import android.view.ViewGroup;

/* renamed from: X.iDU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99839iDU implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GrootPlayerListenerImpl$maybeRecoverZeroSizedContainer$1";
    public final /* synthetic */ ViewGroup A00;

    public RunnableC99839iDU(ViewGroup viewGroup) {
        this.A00 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestLayout();
    }
}
