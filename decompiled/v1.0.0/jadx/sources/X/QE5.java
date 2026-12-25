package X;

/* loaded from: classes11.dex */
public final class QE5 extends C65073VmG implements InterfaceC71507Yjs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QE5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71507Yjs
    public /* bridge */ /* synthetic */ InterfaceC71506Yjr CAK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            QE4 qe4 = Cne != null ? new QE4(Cne) : null;
            C0Y = qe4;
            interfaceC39780KCt.FzG(cls, qe4, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QE4) C0Y;
    }
}
