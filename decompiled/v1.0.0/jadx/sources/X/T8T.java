package X;

/* loaded from: classes12.dex */
public final class T8T extends C65073VmG implements InterfaceC64710VgA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64710VgA
    public /* bridge */ /* synthetic */ InterfaceC64709Vg9 CYT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1482928766);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1482928766);
            T8S t8s = Cne != null ? new T8S(Cne) : null;
            C0Y = t8s;
            interfaceC39780KCt.FzG(cls, t8s, 1482928766);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8S) C0Y;
    }
}
