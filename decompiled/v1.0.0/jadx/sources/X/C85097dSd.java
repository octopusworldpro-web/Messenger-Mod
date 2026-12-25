package X;

/* renamed from: X.dSd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85097dSd {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85097dSd) {
                C85097dSd c85097dSd = (C85097dSd) obj;
                if (!C65054Vlt.areEqual(this.A04, c85097dSd.A04) || !C65054Vlt.areEqual(this.A03, c85097dSd.A03) || !C65054Vlt.areEqual(this.A02, c85097dSd.A02) || !C65054Vlt.areEqual(this.A01, c85097dSd.A01) || this.A00 != c85097dSd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A00, (AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A01)) * 31) + ((int) (0 >>> 32))) * 31) + AbstractC52542mD.A00();
    }
}
