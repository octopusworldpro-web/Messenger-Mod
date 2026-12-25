package X;

/* loaded from: classes11.dex */
public final class QF9 extends C65073VmG implements InterfaceC57606SbX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QF9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57606SbX
    public /* bridge */ /* synthetic */ InterfaceC57605SbW CAU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            QF8 qf8 = Cne != null ? new QF8(Cne) : null;
            C0Y = qf8;
            interfaceC39780KCt.FzG(cls, qf8, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QF8) C0Y;
    }
}
