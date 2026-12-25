package X;

/* renamed from: X.SCf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56981SCf implements Runnable {
    public static final String __redex_internal_original_name = "MediaPagerAdapter$onPrimaryPageStarted$1";
    public final /* synthetic */ C52613Q2a A00;
    public final /* synthetic */ Object A01;

    public RunnableC56981SCf(C52613Q2a c52613Q2a, Object obj) {
        this.A00 = c52613Q2a;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RDV rdv = this.A00.A0C;
        if (rdv == null || this.A01 != rdv.A00 || rdv.A03) {
            return;
        }
        rdv.A03 = true;
        RDV.A00(rdv);
    }
}
