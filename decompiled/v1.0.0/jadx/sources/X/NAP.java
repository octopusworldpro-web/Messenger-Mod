package X;

/* loaded from: classes10.dex */
public final class NAP extends C65073VmG implements InterfaceC51354Pe1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51354Pe1
    public /* bridge */ /* synthetic */ Pe0 E4t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 257911121);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(257911121);
            NAO nao = Cne != null ? new NAO(Cne) : null;
            C0Y = nao;
            interfaceC39780KCt.FzG(cls, nao, 257911121);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAO) C0Y;
    }
}
