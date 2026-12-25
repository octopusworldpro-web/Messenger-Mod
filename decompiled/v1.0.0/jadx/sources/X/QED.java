package X;

/* loaded from: classes11.dex */
public final class QED extends C65073VmG implements InterfaceC39722KAn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QED(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39722KAn
    public /* bridge */ /* synthetic */ InterfaceC38825Jpr AMc() {
        InterfaceC39780KCt G2x = this.A00.G2x("User", 2645995);
        if (G2x != null) {
            return new QEB(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC39722KAn
    public /* bridge */ /* synthetic */ InterfaceC38826Jps D3m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            QEC qec = Cne != null ? new QEC(Cne) : null;
            C0Y = qec;
            interfaceC39780KCt.FzG(cls, qec, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEC) C0Y;
    }

    @Override // X.InterfaceC39722KAn
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC39722KAn
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}
