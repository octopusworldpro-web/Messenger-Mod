package X;

/* loaded from: classes10.dex */
public final class NAU extends C65073VmG implements InterfaceC51358Pe9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51358Pe9
    public /* bridge */ /* synthetic */ InterfaceC51357Pe8 E2Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1171401947);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1171401947);
            NAT nat = Cne != null ? new NAT(Cne) : null;
            C0Y = nat;
            interfaceC39780KCt.FzG(cls, nat, -1171401947);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAT) C0Y;
    }
}
