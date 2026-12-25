package X;

/* loaded from: classes11.dex */
public final class QEE extends C65073VmG implements InterfaceC38827Jpt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38827Jpt
    public /* bridge */ /* synthetic */ InterfaceC39722KAn CpW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            QED qed = Cne != null ? new QED(Cne) : null;
            C0Y = qed;
            interfaceC39780KCt.FzG(cls, qed, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QED) C0Y;
    }
}
