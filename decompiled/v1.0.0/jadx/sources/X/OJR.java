package X;

/* loaded from: classes10.dex */
public final class OJR {
    public final String A00;
    public final String A01;

    public OJR(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJR) {
                OJR ojr = (OJR) obj;
                if (!this.A00.equals(ojr.A00) || !C65054Vlt.areEqual(this.A01, ojr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
