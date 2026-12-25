package X;

/* loaded from: classes8.dex */
public final class HOS extends C65073VmG implements InterfaceC57660ScP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57660ScP
    public /* bridge */ /* synthetic */ InterfaceC57659ScO DH3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 727458913);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(727458913);
            HOR hor = Cne != null ? new HOR(Cne) : null;
            C0Y = hor;
            interfaceC39780KCt.FzG(cls, hor, 727458913);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOR) C0Y;
    }
}
