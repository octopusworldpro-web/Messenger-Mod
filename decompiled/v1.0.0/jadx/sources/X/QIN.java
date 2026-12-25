package X;

/* loaded from: classes11.dex */
public final class QIN extends C65073VmG implements InterfaceC57751Sds {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QIN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57751Sds
    public /* bridge */ /* synthetic */ InterfaceC57750Sdr E9m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1515600591);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1515600591);
            QIM qim = Cne != null ? new QIM(Cne) : null;
            C0Y = qim;
            interfaceC39780KCt.FzG(cls, qim, 1515600591);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QIM) C0Y;
    }
}
