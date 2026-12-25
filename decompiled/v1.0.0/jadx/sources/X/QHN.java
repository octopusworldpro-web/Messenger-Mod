package X;

/* loaded from: classes11.dex */
public final class QHN extends C65073VmG implements InterfaceC57713SdG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57713SdG
    public /* bridge */ /* synthetic */ InterfaceC57712SdF Dz5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2079304026);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2079304026);
            QHM qhm = Cne != null ? new QHM(Cne) : null;
            C0Y = qhm;
            interfaceC39780KCt.FzG(cls, qhm, -2079304026);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHM) C0Y;
    }
}
