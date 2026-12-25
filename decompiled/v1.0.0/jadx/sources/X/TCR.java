package X;

/* loaded from: classes12.dex */
public final class TCR extends C65073VmG implements InterfaceC92076fW5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92076fW5
    public /* bridge */ /* synthetic */ InterfaceC92075fW4 CyV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -156528494);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-156528494);
            TCQ tcq = Cne != null ? new TCQ(Cne) : null;
            C0Y = tcq;
            interfaceC39780KCt.FzG(cls, tcq, -156528494);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCQ) C0Y;
    }
}
