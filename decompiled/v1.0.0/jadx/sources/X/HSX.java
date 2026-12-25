package X;

/* loaded from: classes8.dex */
public final class HSX extends C65073VmG implements InterfaceC108729lAJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108729lAJ
    public /* bridge */ /* synthetic */ InterfaceC108492l6P Cnh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1249474914);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1249474914);
            HSW hsw = Cne != null ? new HSW(Cne) : null;
            C0Y = hsw;
            interfaceC39780KCt.FzG(cls, hsw, -1249474914);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSW) C0Y;
    }

    @Override // X.InterfaceC108729lAJ
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
