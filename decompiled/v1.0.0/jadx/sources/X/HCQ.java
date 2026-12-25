package X;

/* loaded from: classes8.dex */
public final class HCQ extends C65073VmG implements InterfaceC38937Jrf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38937Jrf
    public /* bridge */ /* synthetic */ InterfaceC39742KBh CqX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            HCP hcp = Cne != null ? new HCP(Cne) : null;
            C0Y = hcp;
            interfaceC39780KCt.FzG(cls, hcp, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCP) C0Y;
    }
}
