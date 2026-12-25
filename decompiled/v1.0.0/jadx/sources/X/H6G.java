package X;

/* loaded from: classes8.dex */
public final class H6G extends C65073VmG implements InterfaceC39601K5w {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39601K5w
    public /* bridge */ /* synthetic */ InterfaceC39738KBd Cq8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2066854973);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2066854973);
            H6F h6f = Cne != null ? new H6F(Cne) : null;
            C0Y = h6f;
            interfaceC39780KCt.FzG(cls, h6f, 2066854973);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6F) C0Y;
    }

    @Override // X.InterfaceC39601K5w
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
