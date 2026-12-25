package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NNG extends AbstractC24801Rh {
    public C1Yw A00;
    public CharSequence A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC23095Bad.A0P(c23j, 100.0f).A00(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        long A0N = C2LC.A0N();
        C1Z2 A0Z = C5N9.A0Z(A0N);
        long A0H = C2LC.A0H();
        C1Yw A0P = AbstractC23096Bae.A0P(c23j, A0Z, A0H);
        CharSequence charSequence = this.A01;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
        C1T4 c1t4 = C1T4.CENTER;
        long A08 = C2LC.A08();
        C47358Nll A002 = C47358Nll.A00(A08);
        C1T5 c1t5 = C1T5.TOP;
        A112.add(new NW8(null, null, A0P, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A002, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A112.add(new NW8(null, null, KDB.A0Z(c23j, AbstractC23096Bae.A0m(25), A0N), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0u, C47358Nll.A00(A08), this.A02, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, A0d, c2lp, null, null, A112, false));
        C1Yw A082 = AbstractC43162Ke.A08(AbstractC23099Bah.A0J(AbstractC23096Bae.A0R(c23j, AbstractC23096Bae.A0m(28), A0H), 42), 100.0f);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A06 = AbstractC48923OZh.A06(C5N9.A0Z(A0N), null, null, null, null, null, null);
        String A0H2 = C2a9.A0H(c2kw, 2132028999);
        Integer num = C0PC.A00;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2W;
        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2Z;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0H;
        C64001VNh c64001VNh = new C64001VNh(c2kw, this, 18);
        Integer A0t = AbstractC45133MnC.A0t();
        A113.add(new C46665NVy(A06, null, null, enumC47742Nry2, enumC47742Nry3, null, null, enumC47739Nrv2, A0H2, num, num, num, A0t, A0t, c64001VNh, true, false));
        A11.add(new C2LR(A082, null, null, null, null, A0d, c2lp, null, null, A113, false));
        return new C43342Ky(A00, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
