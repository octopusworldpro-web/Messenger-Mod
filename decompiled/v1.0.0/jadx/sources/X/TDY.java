package X;

/* loaded from: classes12.dex */
public final class TDY extends C65073VmG implements C5Lo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TDY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C5Lo
    public /* bridge */ /* synthetic */ InterfaceC105595Ln E9o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1970489247);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1970489247);
            TDX tdx = Cne != null ? new TDX(Cne) : null;
            C0Y = tdx;
            interfaceC39780KCt.FzG(cls, tdx, 1970489247);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDX) C0Y;
    }
}
