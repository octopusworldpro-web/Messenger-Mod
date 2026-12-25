package X;

/* loaded from: classes8.dex */
public final class H62 extends C65073VmG implements InterfaceC80808cB7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H62(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80808cB7
    public /* bridge */ /* synthetic */ InterfaceC81082cFX DTc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1302868881);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1302868881);
            H61 h61 = Cne != null ? new H61(Cne) : null;
            C0Y = h61;
            interfaceC39780KCt.FzG(cls, h61, -1302868881);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H61) C0Y;
    }
}
