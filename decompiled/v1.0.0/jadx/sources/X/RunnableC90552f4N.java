package X;

/* renamed from: X.f4N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90552f4N implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseTextureViewControllerImpl$maybeDelayedReleaseRenderer$1";
    public final /* synthetic */ C84486dHr A00;
    public final /* synthetic */ C89151efS A01;
    public final /* synthetic */ C58792yF A02;

    public RunnableC90552f4N(C84486dHr c84486dHr, C89151efS c89151efS, C58792yF c58792yF) {
        this.A01 = c89151efS;
        this.A02 = c58792yF;
        this.A00 = c84486dHr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89151efS c89151efS = this.A01;
        if (c89151efS.A04 == this.A02.element) {
            C84486dHr c84486dHr = this.A00;
            c84486dHr.A00.A0R();
            if (c89151efS.A02 == c84486dHr) {
                c89151efS.A02 = null;
                c89151efS.A01.A1q = null;
            }
            c89151efS.A04 = null;
        }
    }
}
