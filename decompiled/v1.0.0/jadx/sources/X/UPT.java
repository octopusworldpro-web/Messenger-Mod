package X;

/* loaded from: classes12.dex */
public final class UPT {
    public final InterfaceC101523ipt A00;
    public final Object A01;

    public UPT(InterfaceC101523ipt interfaceC101523ipt, Object obj) {
        C65054Vlt.A13(interfaceC101523ipt);
        this.A00 = interfaceC101523ipt;
        this.A01 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPT) {
                UPT upt = (UPT) obj;
                if (!this.A00.equals(upt.A00) || !C65054Vlt.areEqual(this.A01, upt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
