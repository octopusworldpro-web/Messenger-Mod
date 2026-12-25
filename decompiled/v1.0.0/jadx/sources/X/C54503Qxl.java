package X;

/* renamed from: X.Qxl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54503Qxl {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54503Qxl) {
                C54503Qxl c54503Qxl = (C54503Qxl) obj;
                if (this.A01 != c54503Qxl.A01 || !C65054Vlt.areEqual(this.A02, c54503Qxl.A02) || !C65054Vlt.areEqual(this.A03, c54503Qxl.A03) || !C65054Vlt.areEqual(this.A04, c54503Qxl.A04) || this.A00 != c54503Qxl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, ((((this.A01 * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03)) * 31) + this.A00;
    }
}
