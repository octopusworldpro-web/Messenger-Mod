package X;

/* loaded from: classes11.dex */
public final class QHB extends C65073VmG implements InterfaceC57834SfD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57834SfD
    public /* bridge */ /* synthetic */ InterfaceC57810Sep CiZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            QHA qha = Cne != null ? new QHA(Cne) : null;
            C0Y = qha;
            interfaceC39780KCt.FzG(cls, qha, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHA) C0Y;
    }
}
