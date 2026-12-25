package X;

/* loaded from: classes12.dex */
public final class U7T {
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7T) {
                U7T u7t = (U7T) obj;
                if (this.A00 != u7t.A00 || !C65054Vlt.areEqual(this.A01, u7t.A01) || !C65054Vlt.areEqual(this.A02, u7t.A02) || this.A03 != u7t.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
