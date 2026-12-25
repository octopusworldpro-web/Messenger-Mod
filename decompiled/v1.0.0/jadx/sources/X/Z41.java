package X;

/* loaded from: classes14.dex */
public final class Z41 extends C65073VmG implements InterfaceC81078cFT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z41(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81078cFT
    public void BdB() {
        this.A00.BSd(-1976492452);
    }

    @Override // X.InterfaceC81078cFT
    public /* bridge */ /* synthetic */ InterfaceC80905cCg Ctm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            Z40 z40 = Cne != null ? new Z40(Cne) : null;
            C0Y = z40;
            interfaceC39780KCt.FzG(cls, z40, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z40) C0Y;
    }

    @Override // X.InterfaceC81078cFT
    public int DCe() {
        return this.A00.BSd(-1474349815);
    }

    @Override // X.InterfaceC81078cFT
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
