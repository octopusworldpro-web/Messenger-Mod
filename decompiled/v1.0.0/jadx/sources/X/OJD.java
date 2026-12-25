package X;

/* loaded from: classes10.dex */
public final class OJD {
    public final String A00;
    public final String A01;

    public OJD(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJD) {
                OJD ojd = (OJD) obj;
                if (!C65054Vlt.areEqual(this.A00, ojd.A00) || !C65054Vlt.areEqual(this.A01, ojd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
