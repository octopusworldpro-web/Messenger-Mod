package X;

/* loaded from: classes8.dex */
public final class HLU extends C65073VmG implements InterfaceC39134Juq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39134Juq
    public /* bridge */ /* synthetic */ InterfaceC39133Jup E33() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 438559218);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(438559218);
            HLT hlt = Cne != null ? new HLT(Cne) : null;
            C0Y = hlt;
            interfaceC39780KCt.FzG(cls, hlt, 438559218);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLT) C0Y;
    }
}
