package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKL {
    public Integer A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public static final OKL A00(Integer num, String str, String str2, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(num);
        OKL okl = new OKL();
        okl.A02 = str;
        okl.A01 = str2;
        okl.A04 = z;
        okl.A00 = num;
        okl.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return okl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKL) {
                OKL okl = (OKL) obj;
                if (!C65054Vlt.areEqual(this.A02, okl.A02) || !C65054Vlt.areEqual(this.A01, okl.A01) || this.A04 != okl.A04 || this.A00 != okl.A00 || this.A03 != okl.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A04, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "AWAITING_PERMISSION";
                break;
            case 2:
                str = "PERMISSION_REQUESTED";
                break;
            case 3:
                str = "SHOWN";
                break;
            default:
                str = "NOT_OPENED";
                break;
        }
        return AbstractC52542mD.A02(this.A03, AbstractC27625Dw5.A0A(str, intValue, A03));
    }
}
