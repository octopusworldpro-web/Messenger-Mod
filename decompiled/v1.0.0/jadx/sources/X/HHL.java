package X;

/* loaded from: classes8.dex */
public final class HHL extends C65073VmG implements InterfaceC39023Jt3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39023Jt3
    public /* bridge */ /* synthetic */ K6V Dai() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -349370106);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-349370106);
            HHK hhk = Cne != null ? new HHK(Cne) : null;
            C0Y = hhk;
            interfaceC39780KCt.FzG(cls, hhk, -349370106);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHK) C0Y;
    }
}
