package X;

/* loaded from: classes13.dex */
public final class YKD implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsReplyTransitionGuard$startCooldown$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68910XeB A01;

    public YKD(C68910XeB c68910XeB, int i) {
        this.A00 = i;
        this.A01 = c68910XeB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C68910XeB c68910XeB = this.A01;
        if (i == c68910XeB.A01 && c68910XeB.A06 == C0PC.A0C) {
            C68910XeB.A05(c68910XeB, true);
        }
    }
}
