package X;

/* loaded from: classes12.dex */
public final class U7L {
    public int A00;
    public InterfaceC64546VdW A01;
    public InterfaceC64503Vco A02;
    public UR1 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7L) {
                U7L u7l = (U7L) obj;
                if (!C65054Vlt.areEqual(this.A03, u7l.A03) || this.A00 != u7l.A00 || !C65054Vlt.areEqual(this.A02, u7l.A02) || !C65054Vlt.areEqual(this.A01, u7l.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (((AbstractC213519w.A04(this.A03) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
