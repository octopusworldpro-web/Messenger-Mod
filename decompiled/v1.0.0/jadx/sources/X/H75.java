package X;

/* loaded from: classes8.dex */
public final class H75 extends C65073VmG implements BWR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H75(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BWR
    public /* bridge */ /* synthetic */ BWQ B78() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1737943201);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1737943201);
            H74 h74 = Cne != null ? new H74(Cne) : null;
            C0Y = h74;
            interfaceC39780KCt.FzG(cls, h74, 1737943201);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H74) C0Y;
    }
}
