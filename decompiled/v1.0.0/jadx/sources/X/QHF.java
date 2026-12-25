package X;

/* loaded from: classes11.dex */
public final class QHF extends C65073VmG implements InterfaceC57698Sd1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57698Sd1
    public /* bridge */ /* synthetic */ InterfaceC57697Sd0 CWl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            QHE qhe = Cne != null ? new QHE(Cne) : null;
            C0Y = qhe;
            interfaceC39780KCt.FzG(cls, qhe, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHE) C0Y;
    }
}
