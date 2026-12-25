package X;

/* loaded from: classes10.dex */
public final class N5F extends C65073VmG implements InterfaceC51428Pfk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51428Pfk
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC51428Pfk
    public /* bridge */ /* synthetic */ InterfaceC51427Pfj Dr0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            N5E n5e = Cne != null ? new N5E(Cne) : null;
            C0Y = n5e;
            interfaceC39780KCt.FzG(cls, n5e, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5E) C0Y;
    }
}
