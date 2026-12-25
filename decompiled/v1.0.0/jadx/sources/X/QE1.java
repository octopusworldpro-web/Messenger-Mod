package X;

/* loaded from: classes11.dex */
public final class QE1 extends C65073VmG implements InterfaceC57579Sb6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QE1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57579Sb6
    public /* bridge */ /* synthetic */ InterfaceC57578Sb5 Ceh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -801074910);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-801074910);
            QE0 qe0 = Cne != null ? new QE0(Cne) : null;
            C0Y = qe0;
            interfaceC39780KCt.FzG(cls, qe0, -801074910);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QE0) C0Y;
    }
}
