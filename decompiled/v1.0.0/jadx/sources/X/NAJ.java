package X;

/* loaded from: classes10.dex */
public final class NAJ extends C65073VmG implements InterfaceC51349Pdv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51349Pdv
    public /* bridge */ /* synthetic */ InterfaceC51483Pgd E2P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1171401947);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1171401947);
            NAI nai = Cne != null ? new NAI(Cne) : null;
            C0Y = nai;
            interfaceC39780KCt.FzG(cls, nai, -1171401947);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAI) C0Y;
    }
}
