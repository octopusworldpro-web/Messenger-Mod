package X;

/* loaded from: classes7.dex */
public final class G1E implements Runnable {
    public static final String __redex_internal_original_name = "PageReadinessProviderImpl$destroy$1";
    public final /* synthetic */ FWJ A00;

    public G1E(FWJ fwj) {
        this.A00 = fwj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FWJ fwj = this.A00;
        FWJ.A03(fwj);
        fwj.A09 = null;
        fwj.A0K = -1L;
        FWJ.A01(fwj);
        fwj.A06.removeCallbacksAndMessages(null);
        fwj.A0E.clear();
    }
}
