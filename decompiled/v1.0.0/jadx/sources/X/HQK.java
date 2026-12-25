package X;

/* loaded from: classes8.dex */
public final class HQK extends C65073VmG implements KB8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KB8
    public /* bridge */ /* synthetic */ InterfaceC39210Jw9 D3U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -717715428);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-717715428);
            HQJ hqj = Cne != null ? new HQJ(Cne) : null;
            C0Y = hqj;
            interfaceC39780KCt.FzG(cls, hqj, -717715428);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQJ) C0Y;
    }

    @Override // X.KB8
    public String Dr6() {
        return AbstractC32166Gq1.A0x(this);
    }

    @Override // X.KB8
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KB8
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
