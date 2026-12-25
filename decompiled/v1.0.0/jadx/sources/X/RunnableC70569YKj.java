package X;

/* renamed from: X.YKj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70569YKj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapSwipeFilterController$startSettle$1$2$onAnimationEnd$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68945Xet A01;

    public RunnableC70569YKj(C68945Xet c68945Xet, int i) {
        this.A00 = i;
        this.A01 = c68945Xet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C68945Xet c68945Xet = this.A01;
        if (i != c68945Xet.A00 || c68945Xet.A0T) {
            return;
        }
        C68945Xet.A03(c68945Xet);
    }
}
