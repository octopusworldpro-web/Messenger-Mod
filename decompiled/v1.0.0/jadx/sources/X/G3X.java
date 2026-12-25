package X;

/* loaded from: classes7.dex */
public final class G3X implements Runnable {
    public static final String __redex_internal_original_name = "IABWaMeLinkExtension$onExtensionCreated$2";
    public final /* synthetic */ E6U A00;
    public final /* synthetic */ EWC A01;
    public final /* synthetic */ InterfaceC32023Gmk A02;

    public G3X(E6U e6u, EWC ewc, InterfaceC32023Gmk interfaceC32023Gmk) {
        this.A02 = interfaceC32023Gmk;
        this.A00 = e6u;
        this.A01 = ewc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        AbstractC27970E6y Dk5 = this.A02.Dk5();
        if (Dk5 != null) {
            E6U e6u = this.A00;
            C28471EVp c28471EVp = this.A01.A02;
            EWC ewc = e6u.A00;
            if (ewc == null || (i = ewc.A01) == 0) {
                return;
            }
            if (i == 2) {
                E6U.A02(c28471EVp, e6u, true);
            } else {
                E6U.A01(c28471EVp, e6u, Dk5);
            }
        }
    }
}
