package X;

/* loaded from: classes12.dex */
public final class TCJ extends C65073VmG implements InterfaceC64855Vid {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64855Vid
    public /* bridge */ /* synthetic */ InterfaceC64854Vic CEl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1622191086);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1622191086);
            TCI tci = Cne != null ? new TCI(Cne) : null;
            C0Y = tci;
            interfaceC39780KCt.FzG(cls, tci, 1622191086);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCI) C0Y;
    }
}
