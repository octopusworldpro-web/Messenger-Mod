package X;

/* renamed from: X.3oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74183oy implements InterfaceC71327YgW {
    public EnumC67035Wjz A00;
    public String A01;

    @Override // X.InterfaceC71327YgW
    public EnumC67035Wjz B26() {
        return this.A00;
    }

    @Override // X.InterfaceC71327YgW
    public String BiF() {
        return this.A01;
    }

    @Override // X.InterfaceC71327YgW
    public EnumC66976Wir CIJ() {
        return EnumC66976Wir.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74183oy) {
                C74183oy c74183oy = (C74183oy) obj;
                if (!C65054Vlt.areEqual(this.A01, c74183oy.A01) || this.A00 != c74183oy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
