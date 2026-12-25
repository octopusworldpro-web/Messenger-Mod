package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NLI extends AbstractC24801Rh {
    public String A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23095Bad.A0P(A0M, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        long A0G = C2LC.A0G();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(A0M, C5N9.A0Z(A0G)), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1o;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        long A0N = C2LC.A0N();
        A112.add(new NW8(null, null, AbstractC23096Bae.A0I(A0M, A0N), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        Integer num = C0PC.A00;
        long A08 = C2LC.A08();
        C1Z2 A0Z = C5N9.A0Z(A08);
        long A0E = C2LC.A0E();
        C1Z2 A0Z2 = C5N9.A0Z(A0E);
        Float valueOf = Float.valueOf(100.0f);
        A112.add(new NVH(AbstractC48923OZh.A00(A0N), AbstractC45134MnD.A0e(new NVH(AbstractC48923OZh.A00(A0N), AbstractC45134MnD.A0e(new NVH(AbstractC48923OZh.A00(A0N), AbstractC45134MnD.A0e(new NVH(AbstractC48923OZh.A00(A0N), A0Z, null, A0Z2, null, valueOf, null, num, 0), A112, A08), null, C5N9.A0Z(A0E), null, valueOf, null, num, 1), A112, A08), null, C5N9.A0Z(A0E), null, valueOf, null, num, 2), A112, A08), null, C5N9.A0Z(A0E), null, Float.valueOf(80.0f), null, num, 3));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        C1Yw A0O = AbstractC23096Bae.A0O(A0M, A0G);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132029842);
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A0Y;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1L;
        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A1N;
        PNP A04 = PNP.A04(7);
        Integer A0t = AbstractC45133MnC.A0t();
        A113.add(new C46665NVy(null, null, null, enumC47742Nry2, enumC47742Nry3, null, null, null, A0H, num2, num3, num2, A0t, A0t, A04, false, false));
        A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }
}
