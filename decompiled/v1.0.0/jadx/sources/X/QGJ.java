package X;

/* loaded from: classes11.dex */
public final class QGJ extends C65073VmG implements InterfaceC57644Sc9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57644Sc9
    public /* bridge */ /* synthetic */ InterfaceC57643Sc8 CdV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -795253672);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-795253672);
            QGI qgi = Cne != null ? new QGI(Cne) : null;
            C0Y = qgi;
            interfaceC39780KCt.FzG(cls, qgi, -795253672);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGI) C0Y;
    }
}
