package X;

/* loaded from: classes11.dex */
public final class QI7 extends C65073VmG implements InterfaceC57740Sdh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QI7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57740Sdh
    public /* bridge */ /* synthetic */ InterfaceC57739Sdg Dwz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            QI6 qi6 = Cne != null ? new QI6(Cne) : null;
            C0Y = qi6;
            interfaceC39780KCt.FzG(cls, qi6, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QI6) C0Y;
    }
}
