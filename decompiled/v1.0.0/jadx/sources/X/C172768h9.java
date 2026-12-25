package X;

/* renamed from: X.8h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172768h9 implements InterfaceC64279VYa {
    public long A00;
    public B74 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172768h9) {
                C172768h9 c172768h9 = (C172768h9) obj;
                if (!C65054Vlt.areEqual(this.A01, c172768h9.A01) || !C65054Vlt.areEqual(this.A02, c172768h9.A02) || this.A00 != c172768h9.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + ((int) this.A00);
    }
}
