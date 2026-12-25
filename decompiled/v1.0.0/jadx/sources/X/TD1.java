package X;

/* loaded from: classes12.dex */
public final class TD1 extends C65073VmG implements InterfaceC32131Gp6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TD1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32131Gp6
    public /* bridge */ /* synthetic */ InterfaceC32130Gp5 CYj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1608793683);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1608793683);
            TD0 td0 = Cne != null ? new TD0(Cne) : null;
            C0Y = td0;
            interfaceC39780KCt.FzG(cls, td0, 1608793683);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TD0) C0Y;
    }
}
