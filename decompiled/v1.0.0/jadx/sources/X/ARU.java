package X;

/* loaded from: classes5.dex */
public final class ARU extends C65073VmG implements InterfaceC22977BWt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ARU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC22977BWt
    public /* bridge */ /* synthetic */ InterfaceC22976BWs Cpv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1226297707);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1226297707);
            ARV arv = Cne != null ? new ARV(Cne) : null;
            C0Y = arv;
            interfaceC39780KCt.FzG(cls, arv, 1226297707);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ARV) C0Y;
    }
}
