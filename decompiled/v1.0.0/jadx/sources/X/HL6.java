package X;

/* loaded from: classes8.dex */
public final class HL6 extends C65073VmG implements InterfaceC108371l4S {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HL6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108371l4S
    public /* bridge */ /* synthetic */ InterfaceC108370l4R E3A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2139108459);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2139108459);
            HL5 hl5 = Cne != null ? new HL5(Cne) : null;
            C0Y = hl5;
            interfaceC39780KCt.FzG(cls, hl5, -2139108459);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HL5) C0Y;
    }
}
