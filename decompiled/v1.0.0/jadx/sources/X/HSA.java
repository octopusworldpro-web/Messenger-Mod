package X;

/* loaded from: classes8.dex */
public final class HSA extends C65073VmG implements InterfaceC108451l5k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108451l5k
    public /* bridge */ /* synthetic */ InterfaceC108858lCX CSx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1349549529);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1349549529);
            HS9 hs9 = Cne != null ? new HS9(Cne) : null;
            C0Y = hs9;
            interfaceC39780KCt.FzG(cls, hs9, 1349549529);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HS9) C0Y;
    }
}
