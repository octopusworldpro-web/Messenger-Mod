package X;

import android.widget.RelativeLayout;

/* renamed from: X.bgM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79115bgM implements Runnable {
    public static final String __redex_internal_original_name = "QuickSendRenderer$scheduleAutoDismiss$runnable$1";
    public final /* synthetic */ C94k A00;

    public RunnableC79115bgM(C94k c94k) {
        this.A00 = c94k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RelativeLayout relativeLayout;
        C94k c94k = this.A00;
        C1417576e c1417576e = c94k.A05;
        if (c1417576e == null || (relativeLayout = c94k.A01) == null) {
            return;
        }
        C94k.A01(relativeLayout, c1417576e, c94k, "timer");
    }
}
