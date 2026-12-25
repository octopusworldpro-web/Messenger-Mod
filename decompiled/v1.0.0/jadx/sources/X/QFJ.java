package X;

/* loaded from: classes11.dex */
public final class QFJ extends C65073VmG implements InterfaceC57621Sbm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57621Sbm
    public /* bridge */ /* synthetic */ InterfaceC57620Sbl DNw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 125725132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(125725132);
            QFI qfi = Cne != null ? new QFI(Cne) : null;
            C0Y = qfi;
            interfaceC39780KCt.FzG(cls, qfi, 125725132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFI) C0Y;
    }
}
