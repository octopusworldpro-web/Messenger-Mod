package X;

/* renamed from: X.9J7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J7 implements PRV {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J7) {
                C9J7 c9j7 = (C9J7) obj;
                if (!C65054Vlt.areEqual(this.A01, c9j7.A01) || !C65054Vlt.areEqual(this.A02, c9j7.A02) || !C65054Vlt.areEqual(this.A03, c9j7.A03) || !C65054Vlt.areEqual(this.A00, c9j7.A00) || !C65054Vlt.areEqual(this.A04, c9j7.A04) || this.A05 != c9j7.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
