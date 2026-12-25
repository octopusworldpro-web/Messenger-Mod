package X;

/* loaded from: classes8.dex */
public final class HO4 extends C65073VmG implements InterfaceC51115Pa8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HO4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51115Pa8
    public /* bridge */ /* synthetic */ InterfaceC51618Pir Che() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HO3 ho3 = Cne != null ? new HO3(Cne) : null;
            C0Y = ho3;
            interfaceC39780KCt.FzG(cls, ho3, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HO3) C0Y;
    }
}
