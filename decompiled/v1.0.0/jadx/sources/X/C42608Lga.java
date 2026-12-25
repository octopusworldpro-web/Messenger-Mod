package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lga, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42608Lga {
    public C39831KEv A00;
    public String A01;

    public static final C42608Lga A00(C39831KEv c39831KEv, int i) {
        C65054Vlt.A13(c39831KEv);
        String str = c39831KEv.A03;
        if (str == null && (str = c39831KEv.A05) == null) {
            Object obj = c39831KEv.A00;
            if (obj == null) {
                obj = "OTHER";
            }
            int A03 = AbstractC213719y.A03(c39831KEv.A01);
            StringBuilder A0j = AbstractC213619x.A0j(obj);
            A0j.append("_");
            A0j.append(A03);
            A0j.append("_");
            A0j.append(i);
            str = A0j.toString();
        }
        C42608Lga c42608Lga = new C42608Lga();
        c42608Lga.A00 = c39831KEv;
        c42608Lga.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42608Lga;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42608Lga) {
                C42608Lga c42608Lga = (C42608Lga) obj;
                if (!C65054Vlt.areEqual(this.A00, c42608Lga.A00) || !C65054Vlt.areEqual(this.A01, c42608Lga.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
