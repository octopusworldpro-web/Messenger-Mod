package X;

/* renamed from: X.hDK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97283hDK {
    public String A00;
    public final Integer A01;
    public final String A02;

    public C97283hDK(String str, Integer num) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97283hDK) {
                C97283hDK c97283hDK = (C97283hDK) obj;
                if (!this.A02.equals(c97283hDK.A02) || this.A01 != c97283hDK.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A02);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "OTHER_USER";
                break;
            case 2:
                str = "NO_ACTIVE_USER";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            default:
                str = "SAME_USER";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
