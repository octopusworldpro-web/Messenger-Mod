package X;

/* loaded from: classes9.dex */
public final class LJQ {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJQ) {
                LJQ ljq = (LJQ) obj;
                if (!C65054Vlt.areEqual(this.A00, ljq.A00) || !C65054Vlt.areEqual(this.A01, ljq.A01) || !C65054Vlt.areEqual(this.A02, ljq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02);
    }
}
