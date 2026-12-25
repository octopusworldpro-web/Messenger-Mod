package X;

/* loaded from: classes11.dex */
public final class QEA extends C65073VmG implements InterfaceC71511Yjw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71511Yjw
    public /* bridge */ /* synthetic */ InterfaceC71510Yjv DuY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            QE9 qe9 = Cne != null ? new QE9(Cne) : null;
            C0Y = qe9;
            interfaceC39780KCt.FzG(cls, qe9, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QE9) C0Y;
    }
}
