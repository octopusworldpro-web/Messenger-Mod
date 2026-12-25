package X;

/* loaded from: classes7.dex */
public final class F5B {
    public final int A00;
    public final String A01;
    public final String A02;

    public F5B(int i, String str, String str2) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5B) {
                F5B f5b = (F5B) obj;
                if (this.A00 != f5b.A00 || !this.A02.equals(f5b.A02) || !C65054Vlt.areEqual(this.A01, f5b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }
}
