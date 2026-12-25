package X;

/* loaded from: classes11.dex */
public final class QE9 extends C65073VmG implements InterfaceC71510Yjv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QE9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71510Yjv
    public /* bridge */ /* synthetic */ InterfaceC71509Yju Buj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 745860632);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(745860632);
            QE8 qe8 = Cne != null ? new QE8(Cne) : null;
            C0Y = qe8;
            interfaceC39780KCt.FzG(cls, qe8, 745860632);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QE8) C0Y;
    }
}
