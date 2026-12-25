package X;

/* renamed from: X.Wzb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67930Wzb {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67930Wzb) {
                C67930Wzb c67930Wzb = (C67930Wzb) obj;
                if (this.A00 != c67930Wzb.A00 || !C65054Vlt.areEqual(this.A01, c67930Wzb.A01) || !C65054Vlt.areEqual(this.A02, c67930Wzb.A02)) {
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
                str = "RESERVED";
                break;
            case 2:
                str = "STARTED";
                break;
            case 3:
                str = "CANCELLED";
                break;
            default:
                str = "OBSERVED";
                break;
        }
        return ((AbstractC27625Dw5.A09(str, intValue) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
