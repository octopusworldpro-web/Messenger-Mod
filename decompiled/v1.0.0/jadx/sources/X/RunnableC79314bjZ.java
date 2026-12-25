package X;

import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;

/* renamed from: X.bjZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79314bjZ implements Runnable {
    public static final String __redex_internal_original_name = "QuickSendRenderer$animateDismiss$1";
    public final /* synthetic */ C1417576e A00;
    public final /* synthetic */ C94k A01;
    public final /* synthetic */ String A02;

    public RunnableC79314bjZ(C1417576e c1417576e, C94k c94k, String str) {
        this.A01 = c94k;
        this.A00 = c1417576e;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A0L.set(false);
        C189219Uz.A03(this.A00, new QuickSendDismissEvent(this.A02));
    }
}
