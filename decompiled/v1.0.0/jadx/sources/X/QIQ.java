package X;

/* loaded from: classes11.dex */
public final class QIQ extends C65073VmG implements InterfaceC57753Sdu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QIQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57753Sdu
    public /* bridge */ /* synthetic */ InterfaceC57752Sdt E9e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -823602322);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-823602322);
            QIP qip = Cne != null ? new QIP(Cne) : null;
            C0Y = qip;
            interfaceC39780KCt.FzG(cls, qip, -823602322);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QIP) C0Y;
    }
}
