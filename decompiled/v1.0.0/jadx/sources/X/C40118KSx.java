package X;

/* renamed from: X.KSx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40118KSx extends C65073VmG implements InterfaceC44815Mi4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40118KSx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44815Mi4
    public /* bridge */ /* synthetic */ InterfaceC44814Mi3 E5s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1842863589);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1842863589);
            C40117KSw c40117KSw = Cne != null ? new C40117KSw(Cne) : null;
            C0Y = c40117KSw;
            interfaceC39780KCt.FzG(cls, c40117KSw, 1842863589);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40117KSw) C0Y;
    }
}
