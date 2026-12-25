package X;

/* loaded from: classes10.dex */
public final class NA9 extends C65073VmG implements InterfaceC51342Pdo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NA9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51342Pdo
    public /* bridge */ /* synthetic */ InterfaceC51564Phz E2d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 858542024);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(858542024);
            NA8 na8 = Cne != null ? new NA8(Cne) : null;
            C0Y = na8;
            interfaceC39780KCt.FzG(cls, na8, 858542024);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NA8) C0Y;
    }
}
