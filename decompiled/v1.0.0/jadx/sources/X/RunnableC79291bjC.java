package X;

/* renamed from: X.bjC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79291bjC implements Runnable {
    public static final String __redex_internal_original_name = "PublicChatJoinNavigation$requestSync$1$1";
    public final /* synthetic */ C76656auN A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ C395320w A02;

    public RunnableC79291bjC(C76656auN c76656auN, Boolean bool, C395320w c395320w) {
        this.A00 = c76656auN;
        this.A02 = c395320w;
        this.A01 = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76656auN c76656auN = this.A00;
        if (C76656auN.A04(c76656auN)) {
            C395320w c395320w = this.A02;
            if (c395320w.element) {
                return;
            }
            c395320w.element = true;
            if (this.A01.booleanValue()) {
                C76656auN.A00(c76656auN);
            } else {
                C76656auN.A03(c76656auN, false);
            }
        }
    }
}
