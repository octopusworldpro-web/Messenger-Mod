package X;

/* renamed from: X.dsD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86584dsD {
    public final InterfaceC64420VbT A00;
    public final InterfaceC64421VbU A01;
    public final InterfaceC64422VbV A02;
    public final C0T4 A03;

    public C86584dsD(InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV) {
        AbstractC213719y.A1G(interfaceC64420VbT, interfaceC64422VbV, interfaceC64421VbU);
        this.A00 = interfaceC64420VbT;
        this.A02 = interfaceC64422VbV;
        this.A01 = interfaceC64421VbU;
        this.A03 = AbstractC213519w.A1D(new C81210cIH(this, 1));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86584dsD) {
                C86584dsD c86584dsD = (C86584dsD) obj;
                if (AbstractC45135MnE.A08(this.A03) != AbstractC45135MnE.A08(c86584dsD.A03) || !this.A00.equals(c86584dsD.A00) || !this.A02.equals(c86584dsD.A02) || !this.A01.equals(c86584dsD.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45135MnE.A08(this.A03);
    }
}
