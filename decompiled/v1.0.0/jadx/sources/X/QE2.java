package X;

/* loaded from: classes11.dex */
public final class QE2 extends C65073VmG implements InterfaceC57580Sb7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QE2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57580Sb7
    public /* bridge */ /* synthetic */ InterfaceC57579Sb6 BQY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 476223877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(476223877);
            QE1 qe1 = Cne != null ? new QE1(Cne) : null;
            C0Y = qe1;
            interfaceC39780KCt.FzG(cls, qe1, 476223877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QE1) C0Y;
    }
}
