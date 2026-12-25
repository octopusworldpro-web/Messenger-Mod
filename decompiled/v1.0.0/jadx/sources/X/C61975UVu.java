package X;

/* renamed from: X.UVu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61975UVu {
    public final InterfaceC64261VXi A00;
    public final InterfaceC64261VXi A01;

    public C61975UVu(InterfaceC64261VXi interfaceC64261VXi, InterfaceC64261VXi interfaceC64261VXi2) {
        this.A00 = interfaceC64261VXi;
        this.A01 = interfaceC64261VXi2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61975UVu) {
                C61975UVu c61975UVu = (C61975UVu) obj;
                if (!this.A00.equals(c61975UVu.A00) || !this.A01.equals(c61975UVu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public C61975UVu() {
        this(new C62593Ulm(null), new C62593Ulm(null));
    }
}
