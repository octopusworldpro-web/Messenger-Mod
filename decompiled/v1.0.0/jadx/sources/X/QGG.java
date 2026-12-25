package X;

/* loaded from: classes11.dex */
public final class QGG extends C65073VmG implements InterfaceC32122Gox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32122Gox
    public /* bridge */ /* synthetic */ InterfaceC32139GpE E65() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -226617630);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-226617630);
            QGF qgf = Cne != null ? new QGF(Cne) : null;
            C0Y = qgf;
            interfaceC39780KCt.FzG(cls, qgf, -226617630);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGF) C0Y;
    }
}
