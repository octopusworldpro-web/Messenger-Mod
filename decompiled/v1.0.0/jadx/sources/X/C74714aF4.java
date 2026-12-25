package X;

/* renamed from: X.aF4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74714aF4 {
    public ZtZ A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74714aF4) {
                C74714aF4 c74714aF4 = (C74714aF4) obj;
                if (!C65054Vlt.areEqual(this.A04, c74714aF4.A04) || !C65054Vlt.areEqual(this.A03, c74714aF4.A03) || !C65054Vlt.areEqual(this.A01, c74714aF4.A01) || this.A00 != c74714aF4.A00 || !C65054Vlt.areEqual(this.A02, c74714aF4.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
