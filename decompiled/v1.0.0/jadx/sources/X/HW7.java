package X;

/* loaded from: classes8.dex */
public final class HW7 extends C65073VmG implements C8MQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HW7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8MQ
    public /* bridge */ /* synthetic */ C8IM D4r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HW6 hw6 = Cne != null ? new HW6(Cne) : null;
            C0Y = hw6;
            interfaceC39780KCt.FzG(cls, hw6, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HW6) C0Y;
    }

    @Override // X.C8MQ
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.C8MQ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.C8MQ
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
