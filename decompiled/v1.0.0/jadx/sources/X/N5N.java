package X;

/* loaded from: classes10.dex */
public final class N5N extends C65073VmG implements InterfaceC51431Pfn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51431Pfn
    public /* bridge */ /* synthetic */ InterfaceC51430Pfm CSQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            N5M n5m = Cne != null ? new N5M(Cne) : null;
            C0Y = n5m;
            interfaceC39780KCt.FzG(cls, n5m, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5M) C0Y;
    }

    @Override // X.InterfaceC51431Pfn
    public EnumC95328gau CTf() {
        return (EnumC95328gau) this.A00.Cna(1939875509, EnumC95328gau.A03);
    }
}
