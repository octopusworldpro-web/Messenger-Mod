package X;

import android.widget.ProgressBar;

/* renamed from: X.SmW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58268SmW implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$showLoadingIndicatorRunnable$1";
    public final /* synthetic */ C58263SmR A00;

    public RunnableC58268SmW(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A00;
        if (c58263SmR.A1D) {
            return;
        }
        C2DS c2ds = c58263SmR.A0t;
        if (c2ds != null) {
            c2ds.A04();
            return;
        }
        ProgressBar progressBar = c58263SmR.A0C;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(0);
    }
}
