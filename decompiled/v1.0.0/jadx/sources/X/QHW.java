package X;

/* loaded from: classes11.dex */
public final class QHW extends C65073VmG implements InterfaceC101956ixC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101956ixC
    public /* bridge */ /* synthetic */ InterfaceC101955ixB D73() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1743324417);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1743324417);
            QHV qhv = Cne != null ? new QHV(Cne) : null;
            C0Y = qhv;
            interfaceC39780KCt.FzG(cls, qhv, 1743324417);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHV) C0Y;
    }
}
