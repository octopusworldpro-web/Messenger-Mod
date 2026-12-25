package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKK {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public static final OKK A00(C49413Oji c49413Oji) {
        C65054Vlt.A13(c49413Oji);
        String str = c49413Oji.A09;
        String str2 = c49413Oji.A08;
        String str3 = c49413Oji.A04;
        String str4 = c49413Oji.A01;
        String str5 = c49413Oji.A02;
        KDD.A1N(str, str2, str3, str4, str5);
        OKK okk = new OKK();
        okk.A04 = str;
        okk.A03 = str2;
        okk.A02 = str3;
        okk.A00 = str4;
        okk.A01 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return okk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKK) {
                OKK okk = (OKK) obj;
                if (!C65054Vlt.areEqual(this.A04, okk.A04) || !C65054Vlt.areEqual(this.A03, okk.A03) || !C65054Vlt.areEqual(this.A02, okk.A02) || !C65054Vlt.areEqual(this.A00, okk.A00) || !C65054Vlt.areEqual(this.A01, okk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))));
    }
}
