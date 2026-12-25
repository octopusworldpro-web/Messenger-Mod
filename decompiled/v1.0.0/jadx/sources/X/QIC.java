package X;

/* loaded from: classes11.dex */
public final class QIC extends C65073VmG implements InterfaceC57747Sdo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QIC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57747Sdo
    public /* bridge */ /* synthetic */ InterfaceC57817Sew E9l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -997810495);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-997810495);
            QIB qib = Cne != null ? new QIB(Cne) : null;
            C0Y = qib;
            interfaceC39780KCt.FzG(cls, qib, -997810495);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QIB) C0Y;
    }
}
