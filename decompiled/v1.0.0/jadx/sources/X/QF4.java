package X;

/* loaded from: classes11.dex */
public final class QF4 extends C65073VmG implements InterfaceC57601SbS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QF4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57601SbS
    public /* bridge */ /* synthetic */ InterfaceC57763Se4 B62() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1234963410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1234963410);
            QF3 qf3 = Cne != null ? new QF3(Cne) : null;
            C0Y = qf3;
            interfaceC39780KCt.FzG(cls, qf3, -1234963410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QF3) C0Y;
    }
}
