package X;

/* loaded from: classes11.dex */
public final class QGW extends C65073VmG implements InterfaceC57656ScL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57656ScL
    public /* bridge */ /* synthetic */ InterfaceC57655ScK DGs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -57227675);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-57227675);
            QGV qgv = Cne != null ? new QGV(Cne) : null;
            C0Y = qgv;
            interfaceC39780KCt.FzG(cls, qgv, -57227675);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGV) C0Y;
    }
}
