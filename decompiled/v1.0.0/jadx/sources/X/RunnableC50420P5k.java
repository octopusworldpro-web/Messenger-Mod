package X;

/* renamed from: X.P5k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50420P5k implements Runnable {
    public static final String __redex_internal_original_name = "AiHomeAutoplayCoordinator$switchAutoplayTo$1";
    public final /* synthetic */ OZ1 A00;
    public final /* synthetic */ C50327P1u A01;
    public final /* synthetic */ C48595OGb A02;

    public RunnableC50420P5k(OZ1 oz1, C50327P1u c50327P1u, C48595OGb c48595OGb) {
        this.A00 = oz1;
        this.A02 = c48595OGb;
        this.A01 = c50327P1u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OZ1 oz1 = this.A00;
        if (oz1.A02 && oz1.A01 == null) {
            C48595OGb c48595OGb = this.A02;
            c48595OGb.A02.A03(AnonymousClass001.A0L());
            c48595OGb.A01.A00();
            C50327P1u c50327P1u = this.A01;
            oz1.A01 = c50327P1u;
            OTZ otz = oz1.A00;
            oz1.A00 = OTZ.A00(c50327P1u, null, otz.A02, otz.A03);
        }
    }
}
