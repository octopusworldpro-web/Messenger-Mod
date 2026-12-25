package X;

/* renamed from: X.dRd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85036dRd {
    public C85097dSd A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85036dRd) {
                C85036dRd c85036dRd = (C85036dRd) obj;
                if (!C65054Vlt.areEqual(this.A00, c85036dRd.A00) || !C65054Vlt.areEqual(this.A01, c85036dRd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
