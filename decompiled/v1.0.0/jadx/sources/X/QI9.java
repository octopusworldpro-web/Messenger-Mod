package X;

/* loaded from: classes11.dex */
public final class QI9 extends C65073VmG implements InterfaceC57742Sdj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QI9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57742Sdj
    public /* bridge */ /* synthetic */ InterfaceC57741Sdi E9k() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -422593238);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-422593238);
            QI8 qi8 = Cne != null ? new QI8(Cne) : null;
            C0Y = qi8;
            interfaceC39780KCt.FzG(cls, qi8, -422593238);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QI8) C0Y;
    }
}
