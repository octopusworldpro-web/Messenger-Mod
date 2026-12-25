package X;

/* renamed from: X.3MU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MU {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public C3MU(Long l, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A01 = str2;
        this.A00 = l;
        this.A02 = str3;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3MU) {
                C3MU c3mu = (C3MU) obj;
                if (!this.A03.equals(c3mu.A03) || !C65054Vlt.areEqual(this.A01, c3mu.A01) || !C65054Vlt.areEqual(this.A00, c3mu.A00) || !C65054Vlt.areEqual(this.A02, c3mu.A02) || this.A04 != c3mu.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31;
        String str = this.A02;
        return AbstractC52542mD.A02(this.A04, (A06 + (str != null ? str.hashCode() : 0)) * 31);
    }
}
