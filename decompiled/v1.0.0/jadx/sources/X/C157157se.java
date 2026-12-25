package X;

/* renamed from: X.7se, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157157se {
    public C5XH A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157157se) {
                C157157se c157157se = (C157157se) obj;
                if (!C65054Vlt.areEqual(this.A03, c157157se.A03) || !C65054Vlt.areEqual(this.A02, c157157se.A02) || !C65054Vlt.areEqual(this.A01, c157157se.A01) || !C65054Vlt.areEqual(this.A04, c157157se.A04) || this.A00 != c157157se.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }
}
