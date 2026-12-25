package X;

/* renamed from: X.aF0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74710aF0 {
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74710aF0) {
                C74710aF0 c74710aF0 = (C74710aF0) obj;
                if (!C65054Vlt.areEqual(this.A01, c74710aF0.A01) || !C65054Vlt.areEqual(this.A00, c74710aF0.A00) || !C65054Vlt.areEqual(this.A03, c74710aF0.A03) || !C65054Vlt.areEqual(this.A02, c74710aF0.A02) || !C65054Vlt.areEqual(this.A04, c74710aF0.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
