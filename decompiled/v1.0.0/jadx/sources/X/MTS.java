package X;

/* loaded from: classes9.dex */
public final class MTS implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveProfileV2PymkSection$scrollToNextCard$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C131316jN A02;

    public MTS(C131316jN c131316jN, int i, int i2) {
        this.A02 = c131316jN;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A04(C0PC.A0C, this.A00 + 1, this.A01);
    }
}
