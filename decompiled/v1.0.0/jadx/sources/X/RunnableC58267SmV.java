package X;

import android.widget.ProgressBar;

/* renamed from: X.SmV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58267SmV implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$hideLoadingIndicatorRunnable$1";
    public final /* synthetic */ C58263SmR A00;

    public RunnableC58267SmV(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A00;
        C2DS c2ds = c58263SmR.A0t;
        if (c2ds != null) {
            c2ds.A03();
            return;
        }
        ProgressBar progressBar = c58263SmR.A0C;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(8);
    }
}
