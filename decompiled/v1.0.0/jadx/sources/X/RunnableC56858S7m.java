package X;

import android.app.Activity;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.S7m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56858S7m implements Runnable {
    public static final String __redex_internal_original_name = "FrontFlashController$3";
    public final /* synthetic */ RIu A00;

    public RunnableC56858S7m(RIu rIu) {
        this.A00 = rIu;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view;
        RIu rIu = this.A00;
        LinearLayout.LayoutParams layoutParams = RIu.A05;
        if (rIu.A04 && (view = rIu.A01) != null && (view.getContext() instanceof Activity)) {
            rIu.A04 = false;
            AbstractC166128Os.A0C(view.animate(), 0.5f).setListener(new Q6N(view, rIu));
        }
    }
}
