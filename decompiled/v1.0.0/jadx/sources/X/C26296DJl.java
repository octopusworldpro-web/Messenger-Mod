package X;

/* renamed from: X.DJl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26296DJl {
    public final int A00;
    public final Long A01;
    public final String A02;
    public final String A03;

    public C26296DJl(Long l, int i, String str, String str2) {
        this.A03 = str;
        this.A00 = i;
        this.A02 = str2;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26296DJl) {
                C26296DJl c26296DJl = (C26296DJl) obj;
                if (!this.A03.equals(c26296DJl.A03) || this.A00 != c26296DJl.A00 || !C65054Vlt.areEqual(this.A02, c26296DJl.A02) || !C65054Vlt.areEqual(this.A01, c26296DJl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
