package X;

/* loaded from: classes12.dex */
public final class T3O extends C65073VmG implements InterfaceC64589VeD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64589VeD
    public /* bridge */ /* synthetic */ InterfaceC64588VeC DuJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T3N t3n = Cne != null ? new T3N(Cne) : null;
            C0Y = t3n;
            interfaceC39780KCt.FzG(cls, t3n, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3N) C0Y;
    }
}
