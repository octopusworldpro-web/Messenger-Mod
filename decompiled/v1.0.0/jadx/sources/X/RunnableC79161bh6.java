package X;

/* renamed from: X.bh6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79161bh6 implements Runnable {
    public static final String __redex_internal_original_name = "NfcTapToReadBottomsheet$startScanning$1$onNfcCardReadSuccess$1";
    public final /* synthetic */ C72323YzZ A00;
    public final /* synthetic */ java.util.Map A01;

    public RunnableC79161bh6(C72323YzZ c72323YzZ, java.util.Map map) {
        this.A00 = c72323YzZ;
        this.A01 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72323YzZ c72323YzZ = this.A00;
        c72323YzZ.A04 = false;
        C76689avF c76689avF = c72323YzZ.A00;
        ZtO ztO = ZtO.A03;
        java.util.Map map = this.A01;
        AbstractC76659auR.A05(ztO, c76689avF, map.keySet());
        AbstractC76398and.A02(c76689avF, map);
        AbstractC76659auR.A01(ztO, c76689avF);
        c72323YzZ.A03.invoke();
        c72323YzZ.A09();
    }
}
