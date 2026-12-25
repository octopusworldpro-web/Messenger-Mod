package X;

/* renamed from: X.D3w, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26107D3w {
    public static volatile C170808dn A04;
    public int A00;
    public C170808dn A01;
    public java.util.Set A02;
    public boolean A03;

    public C170808dn A00() {
        if (this.A02.contains("corners")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = new C170808dn(0, 0, 0, 0);
                }
            }
        }
        return A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26107D3w) {
                C26107D3w c26107D3w = (C26107D3w) obj;
                if (this.A00 != c26107D3w.A00 || !C65054Vlt.areEqual(A00(), c26107D3w.A00()) || this.A03 != c26107D3w.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), (274815 + this.A00) * 31), this.A03);
    }
}
