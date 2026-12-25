package X;

/* renamed from: X.ETy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28428ETy {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28428ETy) {
                C28428ETy c28428ETy = (C28428ETy) obj;
                if (this.A04 != c28428ETy.A04 || !C65054Vlt.areEqual(this.A03, c28428ETy.A03) || !C65054Vlt.areEqual(this.A02, c28428ETy.A02) || this.A00 != c28428ETy.A00 || !C65054Vlt.areEqual(this.A01, c28428ETy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, C5N9.A09(this.A04)) + AbstractC213719y.A05(this.A02)) * 31) + this.A00) * 31) + C1A0.A02(this.A01);
    }
}
