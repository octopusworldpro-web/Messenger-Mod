package X;

/* loaded from: classes13.dex */
public final class WOY extends C65073VmG implements InterfaceC71640Ym1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71640Ym1
    public /* bridge */ /* synthetic */ InterfaceC71639Ym0 BYi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1675903482);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1675903482);
            WOX wox = Cne != null ? new WOX(Cne) : null;
            C0Y = wox;
            interfaceC39780KCt.FzG(cls, wox, 1675903482);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOX) C0Y;
    }
}
