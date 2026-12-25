package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPR extends AbstractC41183Kov {
    public C41907LAo A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L6B l6b;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C65054Vlt.A17(c41955LHl, 1);
        C25611Wa c25611Wa = c2kw.A0E;
        C40024KOt c40024KOt = new C40024KOt(c25611Wa);
        L63 l63 = L63.A03;
        c40024KOt.A01 = l63;
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            l6b = L6B.A02;
        } else if (intValue == 1) {
            l6b = L6B.A03;
        } else if (intValue == 2) {
            l6b = L6B.A04;
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            l6b = L6B.A05;
        }
        c40024KOt.A02 = l6b;
        C41907LAo c41907LAo = this.A00;
        String str2 = c41907LAo.A00;
        if (str2 == null) {
            str = null;
            c40024KOt.A04 = new C43582Lz(null, null, c41907LAo.A01);
        } else {
            C40006KOb c40006KOb = new C40006KOb(c25611Wa);
            c40006KOb.A0e(str2);
            str = null;
            c40006KOb.A07 = new C43582Lz(null, null, c41907LAo.A01);
            if (this.A01.intValue() == 3) {
                c40006KOb.A05 = L6I.A04;
            }
            c40006KOb.A04 = L6D.A02;
            c40006KOb.A06 = EnumC41806L5m.A02;
            C41888L9b c41888L9b = new C41888L9b();
            c41888L9b.A00 = c40006KOb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c40024KOt.A03 = c41888L9b;
        }
        int intValue2 = this.A01.intValue();
        if (intValue2 == 3) {
            l63 = L63.A04;
        } else if (intValue2 != 0) {
            if (intValue2 == 1) {
                l63 = L63.A05;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                l63 = L63.A02;
            }
        }
        c40024KOt.A01 = l63;
        c40024KOt.A07 = str;
        c40024KOt.A06 = this.A04;
        c40024KOt.A05 = this.A03;
        return AbstractC43166Lu4.A0L(c40024KOt);
    }
}
