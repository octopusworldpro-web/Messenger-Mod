package X;

/* loaded from: classes13.dex */
public final class XMI {
    public final InterfaceC71012YbI A00;

    public XMI(InterfaceC71012YbI interfaceC71012YbI) {
        this.A00 = interfaceC71012YbI;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XMI) && this.A00.equals(((XMI) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, 462148556);
    }
}
