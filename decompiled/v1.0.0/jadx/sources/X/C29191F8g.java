package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F8g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29191F8g {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;
    public InterfaceC102340j46 A05;
    public InterfaceC102346j4C A06;

    public C29191F8g() {
        Integer num = C0PC.A00;
        C100867ibV c100867ibV = C100867ibV.A01;
        C100624iUe c100624iUe = C100624iUe.A03;
        C105865Nz A00 = C105865Nz.A00();
        this.A00 = num;
        this.A02 = null;
        this.A04 = c100867ibV;
        this.A03 = null;
        this.A06 = c100624iUe;
        this.A05 = A00;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29191F8g) {
                C29191F8g c29191F8g = (C29191F8g) obj;
                if (this.A00 != c29191F8g.A00 || !C65054Vlt.areEqual(this.A02, c29191F8g.A02) || !C65054Vlt.areEqual(this.A04, c29191F8g.A04) || !C65054Vlt.areEqual(this.A03, c29191F8g.A03) || !C65054Vlt.areEqual(this.A06, c29191F8g.A06) || !C65054Vlt.areEqual(this.A05, c29191F8g.A05) || !C65054Vlt.areEqual(this.A01, c29191F8g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "FAILED";
                break;
            case 2:
                str = "EMPTY";
                break;
            case 3:
                str = "LOADED";
                break;
            default:
                str = "LOADING";
                break;
        }
        return AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A04, (AbstractC27625Dw5.A09(str, intValue) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31)) + C5N9.A07(this.A01);
    }

    public String toString() {
        return "ApprovalCredentialChooserUiState(<redacted>)";
    }
}
