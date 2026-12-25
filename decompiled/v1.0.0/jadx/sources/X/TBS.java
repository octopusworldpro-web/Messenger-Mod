package X;

/* loaded from: classes12.dex */
public final class TBS extends C65073VmG implements InterfaceC64937Vjx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64937Vjx
    public /* bridge */ /* synthetic */ InterfaceC64936Vjw D8w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 70697743);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(70697743);
            TBR tbr = Cne != null ? new TBR(Cne) : null;
            C0Y = tbr;
            interfaceC39780KCt.FzG(cls, tbr, 70697743);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBR) C0Y;
    }

    @Override // X.InterfaceC64937Vjx
    public int D8z() {
        return this.A00.BSd(-747411152);
    }
}
