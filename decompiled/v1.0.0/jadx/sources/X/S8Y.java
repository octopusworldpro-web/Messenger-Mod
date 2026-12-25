package X;

/* loaded from: classes11.dex */
public final class S8Y implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedLoggingDwellEndTrigger$downstreamDwellRunnable$1";
    public final /* synthetic */ C51890PnX A00;

    public S8Y(C51890PnX c51890PnX) {
        this.A00 = c51890PnX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C142897Bi c142897Bi = this.A00.A01;
        if (c142897Bi != null) {
            C142867Bf c142867Bf = c142897Bi.A00;
            if (C142867Bf.A02(c142867Bf).A02 != null) {
                C142867Bf.A02(c142867Bf).A05(c142867Bf.A0B);
                C51890PnX A00 = C142867Bf.A00(c142867Bf);
                AbstractC51768PlK.A0J(A00.A07).removeCallbacks(A00.A08);
            }
        }
    }
}
