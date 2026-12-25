package X;

/* loaded from: classes8.dex */
public final class HL9 extends C65073VmG implements InterfaceC108380l4b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HL9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108380l4b
    public /* bridge */ /* synthetic */ InterfaceC108706l9s E5R() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1539534226);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1539534226);
            HL8 hl8 = Cne != null ? new HL8(Cne) : null;
            C0Y = hl8;
            interfaceC39780KCt.FzG(cls, hl8, 1539534226);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HL8) C0Y;
    }
}
