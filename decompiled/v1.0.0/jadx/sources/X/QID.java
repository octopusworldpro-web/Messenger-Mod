package X;

/* loaded from: classes11.dex */
public final class QID extends C65073VmG implements InterfaceC57748Sdp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QID(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57748Sdp
    public /* bridge */ /* synthetic */ InterfaceC57747Sdo Dx1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            QIC qic = Cne != null ? new QIC(Cne) : null;
            C0Y = qic;
            interfaceC39780KCt.FzG(cls, qic, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QIC) C0Y;
    }
}
