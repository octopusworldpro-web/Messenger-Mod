package X;

/* loaded from: classes12.dex */
public final class TW2 extends AbstractC24801Rh {
    public final C9I1 A00;
    public final C1HM A01;
    public final C1HM A02;

    public TW2(C1HM c1hm, C1HM c1hm2, C9I1 c9i1) {
        this.A01 = c1hm;
        this.A02 = c1hm2;
        this.A00 = c9i1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(338421684, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, C57893SgD.A02(this, 30));
            c2kw.A0B(338421685, 0);
            AbstractC52622mL.A00(c2kw, new C27640DwL(A0J, this, (C4I3) null, 76), new Object[]{this.A00});
            return AbstractC45135MnE.A1X(c2kw, A0J) ? this.A01 : this.A02;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
