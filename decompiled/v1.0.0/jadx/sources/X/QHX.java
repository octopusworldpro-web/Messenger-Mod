package X;

/* loaded from: classes11.dex */
public final class QHX extends C65073VmG implements InterfaceC101957ixD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101957ixD
    public /* bridge */ /* synthetic */ InterfaceC101956ixC CEO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -367425869);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-367425869);
            QHW qhw = Cne != null ? new QHW(Cne) : null;
            C0Y = qhw;
            interfaceC39780KCt.FzG(cls, qhw, -367425869);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHW) C0Y;
    }
}
