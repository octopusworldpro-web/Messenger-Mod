package X;

/* loaded from: classes8.dex */
public final class HKB extends C65073VmG implements InterfaceC39099JuH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39099JuH
    public /* bridge */ /* synthetic */ InterfaceC39098JuG E4f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -739557251);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-739557251);
            HKA hka = Cne != null ? new HKA(Cne) : null;
            C0Y = hka;
            interfaceC39780KCt.FzG(cls, hka, -739557251);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKA) C0Y;
    }
}
