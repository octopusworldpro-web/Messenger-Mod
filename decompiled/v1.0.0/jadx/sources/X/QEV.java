package X;

/* loaded from: classes11.dex */
public final class QEV extends C65073VmG implements InterfaceC57593SbK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57593SbK
    public /* bridge */ /* synthetic */ InterfaceC57592SbJ DoH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860216939);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860216939);
            QEU qeu = Cne != null ? new QEU(Cne) : null;
            C0Y = qeu;
            interfaceC39780KCt.FzG(cls, qeu, -860216939);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEU) C0Y;
    }
}
