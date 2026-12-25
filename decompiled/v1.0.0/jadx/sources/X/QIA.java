package X;

/* loaded from: classes11.dex */
public final class QIA extends C65073VmG implements InterfaceC57743Sdk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QIA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57743Sdk
    public /* bridge */ /* synthetic */ InterfaceC57742Sdj Dx0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            QI9 qi9 = Cne != null ? new QI9(Cne) : null;
            C0Y = qi9;
            interfaceC39780KCt.FzG(cls, qi9, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QI9) C0Y;
    }
}
