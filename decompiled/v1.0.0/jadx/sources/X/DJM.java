package X;

/* loaded from: classes6.dex */
public final class DJM {
    public final String A00;
    public final String A01;

    public DJM(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJM) {
                DJM djm = (DJM) obj;
                if (!C65054Vlt.areEqual(this.A00, djm.A00) || !C65054Vlt.areEqual(this.A01, djm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
