package X;

/* renamed from: X.BtF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24043BtF implements Runnable {
    public static final String __redex_internal_original_name = "QuickReplyController$hideQuickReply$internalEndAction$2";
    public final /* synthetic */ C23326Bfb A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC24043BtF(C23326Bfb c23326Bfb, Runnable runnable) {
        this.A00 = c23326Bfb;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C23326Bfb c23326Bfb = this.A00;
        C24203Bwd c24203Bwd = c23326Bfb.A0A;
        if (c24203Bwd == null) {
            C65054Vlt.A1C("quickReplyAdapter");
            throw C0PS.createAndThrow();
        }
        boolean z = c23326Bfb.A0L;
        c24203Bwd.A01 = null;
        c24203Bwd.A03 = z;
        c24203Bwd.A07();
        Runnable runnable = this.A01;
        if (runnable != null) {
            runnable.run();
        }
    }
}
