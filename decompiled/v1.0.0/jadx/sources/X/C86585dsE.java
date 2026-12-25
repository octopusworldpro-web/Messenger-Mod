package X;

/* renamed from: X.dsE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86585dsE {
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;

    public C86585dsE(Integer num, Integer num2, String str, boolean z) {
        this.A00 = num;
        this.A03 = z;
        this.A01 = num2;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86585dsE) {
                C86585dsE c86585dsE = (C86585dsE) obj;
                if (this.A00 != c86585dsE.A00 || this.A03 != c86585dsE.A03 || this.A01 != c86585dsE.A01 || !C65054Vlt.areEqual(this.A02, c86585dsE.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = "OPEN";
                break;
            case 1:
                str = "CLOSE";
                break;
            default:
                str = "LINK_CLICK";
                break;
        }
        int A03 = AbstractC52542mD.A03(this.A03, AbstractC27625Dw5.A0A(str, intValue, 1300850561));
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue2 = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue2 ? "ENTRY" : "CANCEL", intValue2);
        }
        return ((A03 + A0A) * 31) + C5N9.A07(this.A02);
    }
}
