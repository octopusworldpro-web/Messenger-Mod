package X;

/* loaded from: classes12.dex */
public final class T4H extends C65073VmG implements InterfaceC64613Veb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4H(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64613Veb
    public /* bridge */ /* synthetic */ InterfaceC64612Vea E1O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1755069057);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1755069057);
            T4G t4g = Cne != null ? new T4G(Cne) : null;
            C0Y = t4g;
            interfaceC39780KCt.FzG(cls, t4g, -1755069057);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4G) C0Y;
    }
}
