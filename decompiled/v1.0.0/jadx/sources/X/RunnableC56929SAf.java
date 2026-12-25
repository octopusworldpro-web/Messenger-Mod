package X;

import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;

/* renamed from: X.SAf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56929SAf implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowFragment$initToolbar$2";
    public final /* synthetic */ Toolbar A00;

    public RunnableC56929SAf(Toolbar toolbar) {
        this.A00 = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextView A0O = AbstractC51768PlK.A0O(this.A00, 2131427437);
        if (A0O != null) {
            A0O.setAllCaps(false);
        }
    }
}
