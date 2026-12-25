package X;

/* renamed from: X.hCl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97259hCl {
    public final Integer A00;
    public final Integer A01;

    public C97259hCl(Integer num, Integer num2) {
        this.A01 = num;
        this.A00 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97259hCl) {
                C97259hCl c97259hCl = (C97259hCl) obj;
                if (this.A01 != c97259hCl.A01 || !C65054Vlt.areEqual(this.A00, c97259hCl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "PER_DAY";
                break;
            case 1:
                str = "WEEKEND";
                break;
            case 2:
                str = "LAST_MONTH";
                break;
            case 3:
                str = "YEARS_AGO_WEEK";
                break;
            case 4:
                str = "LAST_WEEK";
                break;
            case 5:
                str = "OVER_THE_YEARS";
                break;
            default:
                str = "LAST_SUMMER_SEASON";
                break;
        }
        return AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A00);
    }
}
