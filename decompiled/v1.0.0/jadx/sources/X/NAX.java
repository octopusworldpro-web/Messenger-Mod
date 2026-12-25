package X;

/* loaded from: classes10.dex */
public final class NAX extends C65073VmG implements InterfaceC51360PeB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51360PeB
    public /* bridge */ /* synthetic */ InterfaceC51602Pib D65() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -979805852);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-979805852);
            NAW naw = Cne != null ? new NAW(Cne) : null;
            C0Y = naw;
            interfaceC39780KCt.FzG(cls, naw, -979805852);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAW) C0Y;
    }
}
