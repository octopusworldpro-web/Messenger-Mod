package X;

/* loaded from: classes12.dex */
public final class U7O {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7O) {
                U7O u7o = (U7O) obj;
                if (!C65054Vlt.areEqual(this.A02, u7o.A02) || !C65054Vlt.areEqual(this.A01, u7o.A01) || !C65054Vlt.areEqual(this.A00, u7o.A00) || this.A03 != u7o.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
