package X;

/* loaded from: classes12.dex */
public final class T3N extends C65073VmG implements InterfaceC64588VeC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64588VeC
    public /* bridge */ /* synthetic */ InterfaceC64587VeB CA6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2103389828);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2103389828);
            T3M t3m = Cne != null ? new T3M(Cne) : null;
            C0Y = t3m;
            interfaceC39780KCt.FzG(cls, t3m, 2103389828);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3M) C0Y;
    }
}
