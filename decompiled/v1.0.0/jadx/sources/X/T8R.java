package X;

/* loaded from: classes12.dex */
public final class T8R extends C65073VmG implements InterfaceC64708Vg8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64708Vg8
    public /* bridge */ /* synthetic */ InterfaceC64707Vg7 CYS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2093390411);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2093390411);
            T8Q t8q = Cne != null ? new T8Q(Cne) : null;
            C0Y = t8q;
            interfaceC39780KCt.FzG(cls, t8q, -2093390411);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8Q) C0Y;
    }
}
