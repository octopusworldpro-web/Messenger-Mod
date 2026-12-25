package X;

/* loaded from: classes11.dex */
public final class QEP extends C65073VmG implements InterfaceC57585SbC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57585SbC
    public /* bridge */ /* synthetic */ InterfaceC57584SbB Blz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1306084975);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1306084975);
            QEO qeo = Cne != null ? new QEO(Cne) : null;
            C0Y = qeo;
            interfaceC39780KCt.FzG(cls, qeo, -1306084975);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEO) C0Y;
    }
}
