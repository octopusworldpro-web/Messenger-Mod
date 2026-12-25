package X;

/* loaded from: classes12.dex */
public final class T6U extends C65073VmG implements InterfaceC64634Vew {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64634Vew
    public /* bridge */ /* synthetic */ InterfaceC64633Vev B3s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            T6T t6t = Cne != null ? new T6T(Cne) : null;
            C0Y = t6t;
            interfaceC39780KCt.FzG(cls, t6t, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6T) C0Y;
    }
}
