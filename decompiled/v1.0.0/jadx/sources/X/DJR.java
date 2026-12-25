package X;

/* loaded from: classes6.dex */
public final class DJR {
    public final Integer A00;
    public final String A01;
    public final boolean A02;

    public DJR(boolean z, String str, Integer num) {
        this.A02 = z;
        this.A01 = str;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJR) {
                DJR djr = (DJR) obj;
                if (this.A02 != djr.A02 || !C65054Vlt.areEqual(this.A01, djr.A01) || !C65054Vlt.areEqual(this.A00, djr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
