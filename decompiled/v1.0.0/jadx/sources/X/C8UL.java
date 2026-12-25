package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8UL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UL {
    public final int A00;
    public final int A01;
    public final InterfaceC51212jp A02;
    public final EnumC92404j1 A03;

    @NeverInline
    public C8UL(InterfaceC51212jp interfaceC51212jp, EnumC92404j1 enumC92404j1, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = interfaceC51212jp;
        this.A03 = enumC92404j1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8UL) {
                C8UL c8ul = (C8UL) obj;
                if (this.A01 != c8ul.A01 || this.A00 != c8ul.A00 || !this.A02.equals(c8ul.A02) || this.A03 != c8ul.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, ((this.A01 * 31) + this.A00) * 31));
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        InterfaceC51212jp interfaceC51212jp = this.A02;
        EnumC92404j1 enumC92404j1 = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Viewport(width=");
        A0u.append(", height=");
        A0u.append(i2);
        A0u.append(", scaleType=");
        A0u.append(interfaceC51212jp);
        return AbstractC213819z.A0Y(enumC92404j1, ", sizingHint=", A0u);
    }
}
