package X;

/* renamed from: X.Un8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62672Un8 implements InterfaceC64306VZb {
    public U7T A00;
    public String A01;

    @Override // X.InterfaceC64306VZb
    public U7T BCs() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62672Un8) {
                C62672Un8 c62672Un8 = (C62672Un8) obj;
                if (!C65054Vlt.areEqual(this.A00, c62672Un8.A00) || !C65054Vlt.areEqual(this.A01, c62672Un8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
