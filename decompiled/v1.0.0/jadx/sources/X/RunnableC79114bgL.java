package X;

import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;

/* renamed from: X.bgL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79114bgL implements Runnable {
    public static final String __redex_internal_original_name = "QuickSendPluginSpec$scheduleAutoDismiss$runnable$1";
    public final /* synthetic */ C1417576e A00;

    public RunnableC79114bgL(C1417576e c1417576e) {
        this.A00 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC20838AMk.A00 = null;
        C189219Uz.A03(this.A00, new QuickSendDismissEvent("timer"));
    }
}
