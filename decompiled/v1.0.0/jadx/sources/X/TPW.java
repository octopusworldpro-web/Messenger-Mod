package X;

/* loaded from: classes12.dex */
public final class TPW extends AbstractC24801Rh {
    public long A00;
    public C130036gf A01;
    public Object A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(488729090, 0);
        try {
            Long valueOf = Long.valueOf(this.A00);
            Object obj = this.A02;
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, new Object[]{valueOf, obj}, 1262);
            c2kw.A0B(488729091, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(A0N, this, 74), new Object[]{valueOf, obj});
            if (AbstractC45135MnE.A1X(c2kw, A0N)) {
                return AbstractC85473dYo.A00(this.A01);
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
