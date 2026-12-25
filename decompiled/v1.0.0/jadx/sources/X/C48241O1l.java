package X;

/* renamed from: X.O1l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48241O1l {
    public EnumC34401pt A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48241O1l) {
                C48241O1l c48241O1l = (C48241O1l) obj;
                if (!C65054Vlt.areEqual(this.A02, c48241O1l.A02) || !C65054Vlt.areEqual(this.A01, c48241O1l.A01) || this.A00 != c48241O1l.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
