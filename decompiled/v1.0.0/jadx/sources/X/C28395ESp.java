package X;

/* renamed from: X.ESp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28395ESp {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28395ESp) {
                C28395ESp c28395ESp = (C28395ESp) obj;
                if (!C65054Vlt.areEqual(this.A01, c28395ESp.A01) || !C65054Vlt.areEqual(this.A00, c28395ESp.A00) || !C65054Vlt.areEqual(this.A02, c28395ESp.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
