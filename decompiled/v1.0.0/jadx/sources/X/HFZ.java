package X;

/* loaded from: classes8.dex */
public final class HFZ extends C65073VmG implements InterfaceC80836cBZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80836cBZ
    public /* bridge */ /* synthetic */ InterfaceC80835cBY CXE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1687821630);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1687821630);
            HFY hfy = Cne != null ? new HFY(Cne) : null;
            C0Y = hfy;
            interfaceC39780KCt.FzG(cls, hfy, -1687821630);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFY) C0Y;
    }
}
