package X;

/* loaded from: classes13.dex */
public final class WO2 extends C65073VmG implements InterfaceC71607YlU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WO2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71607YlU
    public /* bridge */ /* synthetic */ InterfaceC71606YlT Bw2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1283302526);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1283302526);
            WO1 wo1 = Cne != null ? new WO1(Cne) : null;
            C0Y = wo1;
            interfaceC39780KCt.FzG(cls, wo1, 1283302526);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WO1) C0Y;
    }
}
