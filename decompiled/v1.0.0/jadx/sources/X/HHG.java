package X;

/* loaded from: classes8.dex */
public final class HHG extends C65073VmG implements InterfaceC39019Jsz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39019Jsz
    public /* bridge */ /* synthetic */ K6U DK9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -43077952);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-43077952);
            HHF hhf = Cne != null ? new HHF(Cne) : null;
            C0Y = hhf;
            interfaceC39780KCt.FzG(cls, hhf, -43077952);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHF) C0Y;
    }
}
