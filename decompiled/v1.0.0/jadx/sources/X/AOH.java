package X;

/* loaded from: classes5.dex */
public final class AOH extends C65073VmG implements InterfaceC22978BWu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AOH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC22978BWu
    public /* bridge */ /* synthetic */ InterfaceC22977BWt CWY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            ARU aru = Cne != null ? new ARU(Cne) : null;
            C0Y = aru;
            interfaceC39780KCt.FzG(cls, aru, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ARU) C0Y;
    }
}
