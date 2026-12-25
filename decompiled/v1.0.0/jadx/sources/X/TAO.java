package X;

/* loaded from: classes12.dex */
public final class TAO extends C65073VmG implements InterfaceC64924Vjk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64924Vjk
    public /* bridge */ /* synthetic */ InterfaceC64798Vhe Cei() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -801074910);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-801074910);
            TAL tal = Cne != null ? new TAL(Cne) : null;
            C0Y = tal;
            interfaceC39780KCt.FzG(cls, tal, -801074910);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAL) C0Y;
    }

    @Override // X.InterfaceC64924Vjk
    public /* bridge */ /* synthetic */ InterfaceC64923Vjj Cqe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            TAN tan = Cne != null ? new TAN(Cne) : null;
            C0Y = tan;
            interfaceC39780KCt.FzG(cls, tan, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAN) C0Y;
    }
}
