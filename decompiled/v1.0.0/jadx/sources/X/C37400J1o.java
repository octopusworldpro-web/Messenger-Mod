package X;

/* renamed from: X.J1o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37400J1o {
    public final InterfaceC102337j43 A00;
    public final boolean A01;

    public C37400J1o(InterfaceC102337j43 interfaceC102337j43, boolean z) {
        C65054Vlt.A14(interfaceC102337j43);
        this.A01 = z;
        this.A00 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37400J1o) {
                C37400J1o c37400J1o = (C37400J1o) obj;
                if (this.A01 != c37400J1o.A01 || !this.A00.equals(c37400J1o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
