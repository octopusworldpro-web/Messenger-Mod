package X;

/* loaded from: classes11.dex */
public final class QIT extends C65073VmG implements InterfaceC64881Vj3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QIT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64881Vj3
    public /* bridge */ /* synthetic */ InterfaceC64880Vj2 Buy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1490692833);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1490692833);
            QIS qis = Cne != null ? new QIS(Cne) : null;
            C0Y = qis;
            interfaceC39780KCt.FzG(cls, qis, 1490692833);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QIS) C0Y;
    }
}
