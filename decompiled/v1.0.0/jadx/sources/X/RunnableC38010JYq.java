package X;

/* renamed from: X.JYq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38010JYq implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceMessagingLogger$logQuickReplyCTAClick$1";
    public final /* synthetic */ Long A00;
    public final /* synthetic */ String A01;

    public RunnableC38010JYq(Long l, String str) {
        this.A00 = l;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        J5H.A00(AbstractC32166Gq1.A0e(), "messenger_thread_view", C5NB.A11(this.A01), AbstractC213819z.A09(this.A00));
    }
}
