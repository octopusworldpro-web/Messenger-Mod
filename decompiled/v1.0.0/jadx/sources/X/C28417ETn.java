package X;

/* renamed from: X.ETn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28417ETn {
    public Integer A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28417ETn) {
                C28417ETn c28417ETn = (C28417ETn) obj;
                if (!C65054Vlt.areEqual(this.A04, c28417ETn.A04) || !C65054Vlt.areEqual(this.A01, c28417ETn.A01) || !C65054Vlt.areEqual(this.A00, c28417ETn.A00) || !C65054Vlt.areEqual(this.A03, c28417ETn.A03) || !C65054Vlt.areEqual(this.A02, c28417ETn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
