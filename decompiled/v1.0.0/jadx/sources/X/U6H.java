package X;

/* loaded from: classes12.dex */
public final class U6H {
    public Long A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6H) {
                U6H u6h = (U6H) obj;
                if (!C65054Vlt.areEqual(this.A01, u6h.A01) || !C65054Vlt.areEqual(this.A00, u6h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
