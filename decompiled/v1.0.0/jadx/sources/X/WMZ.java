package X;

/* loaded from: classes13.dex */
public final class WMZ extends C65073VmG implements InterfaceC71519Yk4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WMZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71519Yk4
    public /* bridge */ /* synthetic */ InterfaceC71518Yk3 Cg7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            WMY wmy = Cne != null ? new WMY(Cne) : null;
            C0Y = wmy;
            interfaceC39780KCt.FzG(cls, wmy, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WMY) C0Y;
    }
}
