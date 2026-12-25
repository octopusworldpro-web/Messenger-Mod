package X;

/* loaded from: classes11.dex */
public final class QGI extends C65073VmG implements InterfaceC57643Sc8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57643Sc8
    public /* bridge */ /* synthetic */ InterfaceC57770SeB BgP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -735247370);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-735247370);
            QGH qgh = Cne != null ? new QGH(Cne) : null;
            C0Y = qgh;
            interfaceC39780KCt.FzG(cls, qgh, -735247370);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGH) C0Y;
    }
}
