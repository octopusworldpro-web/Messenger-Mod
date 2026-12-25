package X;

/* loaded from: classes12.dex */
public final class T7F extends C65073VmG implements InterfaceC64691Vfr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64691Vfr
    public /* bridge */ /* synthetic */ InterfaceC64690Vfq E5z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1001679007);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1001679007);
            T7E t7e = Cne != null ? new T7E(Cne) : null;
            C0Y = t7e;
            interfaceC39780KCt.FzG(cls, t7e, -1001679007);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7E) C0Y;
    }
}
