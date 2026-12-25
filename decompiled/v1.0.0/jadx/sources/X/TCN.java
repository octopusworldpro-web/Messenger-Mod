package X;

/* loaded from: classes12.dex */
public final class TCN extends C65073VmG implements InterfaceC92073fW2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92073fW2
    public /* bridge */ /* synthetic */ InterfaceC92185fXu CEo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 215985165);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(215985165);
            TCM tcm = Cne != null ? new TCM(Cne) : null;
            C0Y = tcm;
            interfaceC39780KCt.FzG(cls, tcm, 215985165);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCM) C0Y;
    }
}
