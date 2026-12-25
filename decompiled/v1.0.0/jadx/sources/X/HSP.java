package X;

/* loaded from: classes8.dex */
public final class HSP extends C65073VmG implements InterfaceC108819lBr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108819lBr
    public /* bridge */ /* synthetic */ InterfaceC108468l61 D4Y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HSO hso = Cne != null ? new HSO(Cne) : null;
            C0Y = hso;
            interfaceC39780KCt.FzG(cls, hso, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSO) C0Y;
    }

    @Override // X.InterfaceC108819lBr
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108819lBr
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
