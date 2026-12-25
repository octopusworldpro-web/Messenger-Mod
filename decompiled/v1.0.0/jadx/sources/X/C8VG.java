package X;

/* renamed from: X.8VG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VG extends C65073VmG implements InterfaceC164818Je {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164818Je
    public /* bridge */ /* synthetic */ C8N9 D28() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1034957566);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1034957566);
            C8VH c8vh = Cne != null ? new C8VH(Cne) : null;
            C0Y = c8vh;
            interfaceC39780KCt.FzG(cls, c8vh, 1034957566);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8VH) C0Y;
    }
}
