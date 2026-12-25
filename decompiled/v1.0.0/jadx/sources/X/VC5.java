package X;

/* loaded from: classes12.dex */
public final class VC5 implements Runnable {
    public static final String __redex_internal_original_name = "OpenMsysSharedMediaResource$watchConnection$watch$1$onNetworkConnectivityChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C83403cul A01;
    public final /* synthetic */ C62405Uie A02;

    public VC5(C83403cul c83403cul, C62405Uie c62405Uie, int i) {
        this.A01 = c83403cul;
        this.A00 = i;
        this.A02 = c62405Uie;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83403cul.A03(this.A02, this.A01, this.A00);
    }
}
