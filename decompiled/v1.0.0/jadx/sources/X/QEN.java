package X;

/* loaded from: classes11.dex */
public final class QEN extends C65073VmG implements InterfaceC57761Se2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57761Se2
    public /* bridge */ /* synthetic */ InterfaceC92281fZS ASd() {
        return new C82699cjI(this.A00.G30(-837826370));
    }

    @Override // X.InterfaceC57761Se2
    public /* bridge */ /* synthetic */ InterfaceC57583SbA DlV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -506198829);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-506198829);
            QEM qem = Cne != null ? new QEM(Cne) : null;
            C0Y = qem;
            interfaceC39780KCt.FzG(cls, qem, -506198829);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEM) C0Y;
    }
}
