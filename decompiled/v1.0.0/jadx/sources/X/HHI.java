package X;

/* loaded from: classes8.dex */
public final class HHI extends C65073VmG implements InterfaceC39021Jt1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39021Jt1
    public /* bridge */ /* synthetic */ InterfaceC39020Jt0 DjS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1639984446);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1639984446);
            HHH hhh = Cne != null ? new HHH(Cne) : null;
            C0Y = hhh;
            interfaceC39780KCt.FzG(cls, hhh, -1639984446);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHH) C0Y;
    }
}
