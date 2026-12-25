package X;

/* loaded from: classes11.dex */
public final class QI6 extends C65073VmG implements InterfaceC57739Sdg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QI6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57739Sdg
    public /* bridge */ /* synthetic */ InterfaceC57738Sdf E9j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1129313434);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1129313434);
            QI5 qi5 = Cne != null ? new QI5(Cne) : null;
            C0Y = qi5;
            interfaceC39780KCt.FzG(cls, qi5, 1129313434);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QI5) C0Y;
    }
}
