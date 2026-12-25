package X;

/* renamed from: X.O0y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48229O0y {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48229O0y) {
                C48229O0y c48229O0y = (C48229O0y) obj;
                if (!C65054Vlt.areEqual(this.A01, c48229O0y.A01) || this.A00 != c48229O0y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "CANCELED";
                break;
            case 2:
                str = "BUSY";
                break;
            default:
                str = "COMPLETED";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
