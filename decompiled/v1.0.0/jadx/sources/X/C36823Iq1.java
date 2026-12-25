package X;

/* renamed from: X.Iq1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36823Iq1 {
    public long A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36823Iq1) {
                C36823Iq1 c36823Iq1 = (C36823Iq1) obj;
                if (this.A00 != c36823Iq1.A00 || this.A01 != c36823Iq1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = C5NB.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "NOT_ELIGIBLE";
                break;
            case 2:
                str = "CANNOT_FAVORITE_SELF";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            default:
                str = "CAP_EXCEEDED";
                break;
        }
        return A04 + str.hashCode() + intValue;
    }
}
