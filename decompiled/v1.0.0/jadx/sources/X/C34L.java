package X;

/* renamed from: X.34L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34L implements InterfaceC108113kyS {
    public static final java.util.Set A00;
    public static final java.util.Set A01;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new C34M[]{C34M.A02, C34M.A08, C34M.A07, C34M.A06});
        A01 = A0S;
        A00 = AbstractC59482zW.A01(C34M.A03, A0S);
    }

    @Override // X.InterfaceC108113kyS
    public double Dlz(C34M c34m) {
        C34M c34m2 = C34M.A03;
        if (c34m == c34m2) {
            return c34m2.mSuggestedTrimRatio;
        }
        if (A01.contains(c34m)) {
            return 1.0d;
        }
        AbstractC13370oa.A0H("BitmapMemoryCacheTrimStrategy", "unknown trim type: %s", c34m);
        return 0.0d;
    }
}
