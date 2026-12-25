package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DK6 {
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public DK6(Integer num, Integer num2, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A02 = str4;
        this.A00 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DK6) {
                DK6 dk6 = (DK6) obj;
                if (!this.A04.equals(dk6.A04) || !this.A05.equals(dk6.A05) || !C65054Vlt.areEqual(this.A03, dk6.A03) || !C65054Vlt.areEqual(this.A02, dk6.A02) || !C65054Vlt.areEqual(this.A00, dk6.A00) || this.A01 != dk6.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int i = 0;
        int A06 = (((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31;
        Integer num = this.A01;
        if (num != null) {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "LOST";
                    break;
                case 2:
                    str = "REFUNDED";
                    break;
                default:
                    str = "WON";
                    break;
            }
            i = str.hashCode() + intValue;
        }
        return A06 + i;
    }
}
