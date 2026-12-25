package X;

/* loaded from: classes12.dex */
public final class TCY extends C65073VmG implements InterfaceC64860Vii {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64860Vii
    public /* bridge */ /* synthetic */ InterfaceC64859Vih CEJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1256642012);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1256642012);
            TCX tcx = Cne != null ? new TCX(Cne) : null;
            C0Y = tcx;
            interfaceC39780KCt.FzG(cls, tcx, 1256642012);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCX) C0Y;
    }
}
