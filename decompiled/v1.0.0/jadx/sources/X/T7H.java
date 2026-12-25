package X;

/* loaded from: classes12.dex */
public final class T7H extends C65073VmG implements InterfaceC64693Vft {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7H(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64693Vft
    public /* bridge */ /* synthetic */ InterfaceC64692Vfs Bf2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3076010);
            T7G t7g = Cne != null ? new T7G(Cne) : null;
            C0Y = t7g;
            interfaceC39780KCt.FzG(cls, t7g, 3076010);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7G) C0Y;
    }
}
