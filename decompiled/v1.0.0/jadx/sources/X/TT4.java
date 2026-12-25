package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TT4 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C3E7 A05;
    public C1Yw A06;
    public AnonymousClass928 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        AbstractC23093Bab.A1R(A0E);
        A0E.A10(2132541552);
        A0E.A1M(new C43582Lz(null, null, new VVI(c2kw, this, 7)));
        boolean z = this.A07.A08;
        A0E.A27(z ? this.A01 : this.A03);
        A0E.A11(2132024313);
        A0E.A29(z ? this.A00 : this.A02);
        C2L3.A00(A0E, this.A06);
        return KD9.A0J(AbstractC23094Bac.A04(A0E), null, A1b);
    }
}
