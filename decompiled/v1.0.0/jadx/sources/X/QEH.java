package X;

/* loaded from: classes11.dex */
public final class QEH extends C65073VmG implements InterfaceC38829Jpv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38829Jpv
    public /* bridge */ /* synthetic */ InterfaceC38828Jpu Cg3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            QEG qeg = Cne != null ? new QEG(Cne) : null;
            C0Y = qeg;
            interfaceC39780KCt.FzG(cls, qeg, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEG) C0Y;
    }
}
