package X;

/* loaded from: classes7.dex */
public final class FNS {
    public final EG9 A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public FNS(EG9 eg9, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        this.A00 = eg9;
        this.A04 = str;
        this.A01 = num;
        this.A05 = z;
        this.A03 = str2;
        this.A02 = str3;
        this.A06 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNS) {
                FNS fns = (FNS) obj;
                if (this.A00 != fns.A00 || !C65054Vlt.areEqual(this.A04, fns.A04) || this.A01 != fns.A01 || this.A05 != fns.A05 || !C65054Vlt.areEqual(this.A03, fns.A03) || !C65054Vlt.areEqual(this.A02, fns.A02) || this.A06 != fns.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A04)) * 31;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "PENDING";
                break;
            case 2:
                str = "UNCONFIRMED";
                break;
            default:
                str = "READY";
                break;
        }
        return AbstractC52542mD.A02(this.A06, (((AbstractC52542mD.A03(this.A05, AbstractC27625Dw5.A0A(str, intValue, A04)) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public FNS() {
        this(EG9.A05, C0PC.A00, null, null, null, false, false);
    }
}
