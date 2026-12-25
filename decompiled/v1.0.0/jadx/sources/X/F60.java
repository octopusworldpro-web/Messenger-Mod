package X;

/* loaded from: classes7.dex */
public final class F60 {
    public final int A00;
    public final InterfaceC102337j43 A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;

    public F60(InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, boolean z) {
        C65054Vlt.A13(interfaceC102337j43);
        C65054Vlt.A0w(interfaceC102337j432);
        this.A01 = interfaceC102337j43;
        this.A00 = i;
        this.A03 = z;
        this.A02 = interfaceC102337j432;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F60) {
                F60 f60 = (F60) obj;
                if (!this.A01.equals(f60.A01) || this.A00 != f60.A00 || this.A03 != f60.A03 || !this.A02.equals(f60.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A01) + this.A00) * 31));
    }
}
