package X;

/* loaded from: classes12.dex */
public final class T90 extends C65073VmG implements InterfaceC64728VgS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T90(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64728VgS
    public /* bridge */ /* synthetic */ InterfaceC64911VjX DXQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1224972166);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1224972166);
            C59258T8z c59258T8z = Cne != null ? new C59258T8z(Cne) : null;
            C0Y = c59258T8z;
            interfaceC39780KCt.FzG(cls, c59258T8z, 1224972166);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59258T8z) C0Y;
    }
}
