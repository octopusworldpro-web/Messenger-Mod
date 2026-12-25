package X;

/* renamed from: X.ABr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20625ABr {
    public final /* synthetic */ C8P3 A00;

    public C20625ABr(C8P3 c8p3) {
        this.A00 = c8p3;
    }

    public void A00(int i, boolean z, boolean z2) {
        Object[] objArr;
        AbstractC08750eT.A01("HeroServicePlayer.exolistener.onPlayerStateChanged", -1561313797);
        try {
            C8P3 c8p3 = this.A00;
            long A02 = C8P3.A02(c8p3);
            if (i == 2 && C8P3.A1i(c8p3.A3Z, c8p3)) {
                objArr = new Object[]{Integer.valueOf(z ? 1 : 0), Integer.valueOf(i), Long.valueOf(A02), false, Boolean.valueOf(z2), C8P3.A06(c8p3, A02), Long.valueOf(c8p3.A0j)};
            } else {
                objArr = new Object[]{Integer.valueOf(z ? 1 : 0), Integer.valueOf(i), Long.valueOf(A02), false, Boolean.valueOf(z2)};
            }
            C8P3.A1f(c8p3.A0p.obtainMessage(9, objArr), c8p3);
            AbstractC08750eT.A00(2019471504);
        } catch (Throwable th) {
            AbstractC08750eT.A00(2022813616);
            throw th;
        }
    }
}
