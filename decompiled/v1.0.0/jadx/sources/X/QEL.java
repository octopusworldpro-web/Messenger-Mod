package X;

/* loaded from: classes11.dex */
public final class QEL extends C65073VmG implements InterfaceC57582Sb9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57582Sb9
    public /* bridge */ /* synthetic */ InterfaceC57760Se1 E6J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1400770771);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1400770771);
            QEK qek = Cne != null ? new QEK(Cne) : null;
            C0Y = qek;
            interfaceC39780KCt.FzG(cls, qek, -1400770771);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEK) C0Y;
    }
}
