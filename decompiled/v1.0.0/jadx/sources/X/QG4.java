package X;

/* loaded from: classes11.dex */
public final class QG4 extends C65073VmG implements InterfaceC57631Sbw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QG4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57631Sbw
    public /* bridge */ /* synthetic */ InterfaceC57630Sbv BIg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2127087756);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2127087756);
            QG3 qg3 = Cne != null ? new QG3(Cne) : null;
            C0Y = qg3;
            interfaceC39780KCt.FzG(cls, qg3, -2127087756);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QG3) C0Y;
    }
}
