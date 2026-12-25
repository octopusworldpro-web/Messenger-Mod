package X;

/* loaded from: classes11.dex */
public final class QG6 extends C65073VmG implements InterfaceC71573Ykw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QG6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71573Ykw
    public /* bridge */ /* synthetic */ InterfaceC71572Ykv BIh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -638957457);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-638957457);
            QG5 qg5 = Cne != null ? new QG5(Cne) : null;
            C0Y = qg5;
            interfaceC39780KCt.FzG(cls, qg5, -638957457);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QG5) C0Y;
    }
}
