package X;

/* loaded from: classes10.dex */
public final class NWF extends AbstractC24801Rh {
    public final String A00;
    public static final long A02 = C2LC.A0E();
    public static final long A01 = Double.doubleToRawLongBits(16.0d);

    public NWF(String str) {
        this.A00 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A06;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC45135MnE.A0M());
        long A09 = AbstractC166118Or.A09();
        C1Yw A0N = KDD.A0N(AbstractC46112Zk.A0I(A07, C5N9.A0Z(A09), C5N9.A0Z(A09)), A01, A02);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        c2kw.A0A(-614015468);
        try {
            A0Q.A00(AbstractC45136MnF.A0M(c2kw, new C64007VNn(c2kw, this, 4), new Object[0]));
            c2kw.A0A(-614015467);
            A0Q.A00(AbstractC45136MnF.A0M(c2kw, new C64007VNn(c2kw, this, 5), new Object[0]));
            c2kw.A0A(-614015466);
            return new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(AbstractC45136MnF.A0M(c2kw, new C80114bxq(this, 3), new Object[0]), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
