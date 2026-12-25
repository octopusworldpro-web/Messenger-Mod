package X;

/* loaded from: classes12.dex */
public final class TAZ extends C65073VmG implements InterfaceC108459l5s {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108459l5s
    public /* bridge */ /* synthetic */ InterfaceC108458l5r Cbs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1068531200);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1068531200);
            TAY tay = Cne != null ? new TAY(Cne) : null;
            C0Y = tay;
            interfaceC39780KCt.FzG(cls, tay, -1068531200);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAY) C0Y;
    }
}
