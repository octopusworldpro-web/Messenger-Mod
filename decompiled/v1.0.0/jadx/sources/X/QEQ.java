package X;

/* loaded from: classes11.dex */
public final class QEQ extends C65073VmG implements InterfaceC57586SbD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57586SbD
    public /* bridge */ /* synthetic */ InterfaceC57585SbC B9A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1010122401);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1010122401);
            QEP qep = Cne != null ? new QEP(Cne) : null;
            C0Y = qep;
            interfaceC39780KCt.FzG(cls, qep, -1010122401);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEP) C0Y;
    }
}
