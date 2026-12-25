package X;

/* loaded from: classes11.dex */
public final class QGQ extends C65073VmG implements InterfaceC57650ScF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57650ScF
    public /* bridge */ /* synthetic */ InterfaceC57649ScE CWI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1656343746);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1656343746);
            QGP qgp = Cne != null ? new QGP(Cne) : null;
            C0Y = qgp;
            interfaceC39780KCt.FzG(cls, qgp, 1656343746);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGP) C0Y;
    }
}
