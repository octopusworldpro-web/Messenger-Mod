package X;

/* renamed from: X.NTe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46593NTe extends AbstractC24801Rh {
    public final int A00;
    public final C76689avF A01;
    public final C2a0 A02;
    public final Integer A03;

    public C46593NTe(C76689avF c76689avF, C2a0 c2a0, Integer num, int i) {
        C65054Vlt.A13(c76689avF);
        this.A01 = c76689avF;
        this.A00 = i;
        this.A02 = c2a0;
        this.A03 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, this.A00);
        Integer num = this.A03;
        A01 = AbstractC195649jK.A01(this.A01.A0O.A05(c2kw.A0E), null, null, null, c2kw, null, this.A02, null, null, null, A0H, null, null, null, 0.0f, 0.0f, num != null ? num.intValue() : this.A01.A0O.A01(), 0, 0, 0, 0, 0, -1070, 255, C2LC.A04(), false, false, false);
        return A01;
    }
}
