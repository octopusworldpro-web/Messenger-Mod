package X;

/* renamed from: X.YKk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70570YKk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapSwipeFilterController$startSettle$1$2$onAnimationEnd$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68945Xet A01;

    public RunnableC70570YKk(C68945Xet c68945Xet, int i) {
        this.A01 = c68945Xet;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68945Xet c68945Xet = this.A01;
        c68945Xet.A0F.postOnAnimation(new RunnableC70569YKj(c68945Xet, this.A00));
    }
}
