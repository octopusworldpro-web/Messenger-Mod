package X;

/* loaded from: classes12.dex */
public final class TA3 extends C65073VmG implements InterfaceC64921Vjh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TA3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64921Vjh
    public /* bridge */ /* synthetic */ InterfaceC64786VhS BDX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2080280124);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2080280124);
            TA2 ta2 = Cne != null ? new TA2(Cne) : null;
            C0Y = ta2;
            interfaceC39780KCt.FzG(cls, ta2, 2080280124);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TA2) C0Y;
    }

    @Override // X.InterfaceC64921Vjh
    public EnumC60825TtL Cqt() {
        return (EnumC60825TtL) this.A00.Cna(-1118400708, EnumC60825TtL.A03);
    }
}
