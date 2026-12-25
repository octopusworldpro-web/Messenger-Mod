package X;

/* renamed from: X.fzu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93696fzu extends C65073VmG implements InterfaceC102079izB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93696fzu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102079izB
    public /* bridge */ /* synthetic */ InterfaceC101619irl BKK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 472888342);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(472888342);
            C93695fzt c93695fzt = Cne != null ? new C93695fzt(Cne) : null;
            C0Y = c93695fzt;
            interfaceC39780KCt.FzG(cls, c93695fzt, 472888342);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93695fzt) C0Y;
    }

    @Override // X.InterfaceC102079izB
    public EnumC47716NrX Bz5() {
        return (EnumC47716NrX) this.A00.Cna(-1696683836, EnumC47716NrX.A04);
    }
}
