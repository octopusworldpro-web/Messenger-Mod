package X;

/* loaded from: classes7.dex */
public final class G2R implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$maybeRegisterPageReadinessObserver$1$onPageChanged$1";
    public final /* synthetic */ C109694lQK A00;
    public final /* synthetic */ C27964E6s A01;

    public G2R(C109694lQK c109694lQK, C27964E6s c27964E6s) {
        this.A01 = c27964E6s;
        this.A00 = c109694lQK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27964E6s c27964E6s = this.A01;
        Fj5.A0G(c27964E6s);
        C29116EkG c29116EkG = c27964E6s.A0A;
        C109694lQK c109694lQK = this.A00;
        c29116EkG.A00 = c109694lQK.A00;
        c29116EkG.A01 = c109694lQK.A02;
        c29116EkG.A03.clear();
        c29116EkG.A04.clear();
        if (c109694lQK.A01 == C0PC.A00) {
            c29116EkG.A02 = false;
        }
    }
}
