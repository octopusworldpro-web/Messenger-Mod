package X;

/* loaded from: classes6.dex */
public final class C64 extends C65073VmG implements InterfaceC27548Duq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27548Duq
    public /* bridge */ /* synthetic */ InterfaceC27547Dup BL9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -586190213);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-586190213);
            C63 c63 = Cne != null ? new C63(Cne) : null;
            C0Y = c63;
            interfaceC39780KCt.FzG(cls, c63, -586190213);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C63) C0Y;
    }
}
