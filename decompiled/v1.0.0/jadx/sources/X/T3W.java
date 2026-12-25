package X;

/* loaded from: classes12.dex */
public final class T3W extends C65073VmG implements InterfaceC64595VeJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64595VeJ
    public /* bridge */ /* synthetic */ InterfaceC64885Vj7 Bno() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1562011736);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1562011736);
            T3V t3v = Cne != null ? new T3V(Cne) : null;
            C0Y = t3v;
            interfaceC39780KCt.FzG(cls, t3v, 1562011736);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3V) C0Y;
    }
}
