package X;

/* loaded from: classes11.dex */
public final class QGK extends C65073VmG implements InterfaceC57645ScA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57645ScA
    public /* bridge */ /* synthetic */ InterfaceC57644Sc9 DvL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            QGJ qgj = Cne != null ? new QGJ(Cne) : null;
            C0Y = qgj;
            interfaceC39780KCt.FzG(cls, qgj, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGJ) C0Y;
    }
}
