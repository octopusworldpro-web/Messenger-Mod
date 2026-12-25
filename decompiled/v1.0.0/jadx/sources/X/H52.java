package X;

/* loaded from: classes8.dex */
public final class H52 extends C65073VmG implements K99 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H52(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K99
    public /* bridge */ /* synthetic */ InterfaceC38779Jp7 C3m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1282260843);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1282260843);
            H51 h51 = Cne != null ? new H51(Cne) : null;
            C0Y = h51;
            interfaceC39780KCt.FzG(cls, h51, 1282260843);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H51) C0Y;
    }

    @Override // X.K99
    public void C9c() {
        this.A00.Cnd(3355);
    }

    @Override // X.K99
    public void CeV() {
        this.A00.Cnd(3373707);
    }
}
