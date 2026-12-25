package X;

/* loaded from: classes8.dex */
public final class H7S extends C65073VmG implements K9E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9E
    public int D8s() {
        return this.A00.BSd(3492908);
    }

    @Override // X.K9E
    public String DJv() {
        return this.A00.Cnd(-442414059);
    }

    @Override // X.K9E
    public /* bridge */ /* synthetic */ InterfaceC39721KAm DMa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -905962955);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-905962955);
            H7R h7r = Cne != null ? new H7R(Cne) : null;
            C0Y = h7r;
            interfaceC39780KCt.FzG(cls, h7r, -905962955);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7R) C0Y;
    }
}
