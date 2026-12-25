package X;

/* renamed from: X.5BL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BL {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;

    public C5BL(Integer num, Integer num2, Integer num3) {
        this.A02 = num;
        this.A00 = num2;
        this.A01 = num3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BL) {
                C5BL c5bl = (C5BL) obj;
                if (!C65054Vlt.areEqual(this.A02, c5bl.A02) || !C65054Vlt.areEqual(this.A00, c5bl.A00) || this.A01 != c5bl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int i = 0;
        int A04 = ((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31;
        Integer num = this.A01;
        if (num != null) {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "SWIPE";
                    break;
                case 2:
                    str = "TAP";
                    break;
                default:
                    str = "OPEN";
                    break;
            }
            i = str.hashCode() + intValue;
        }
        return A04 + i;
    }
}
