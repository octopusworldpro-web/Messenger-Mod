package X;

/* loaded from: classes12.dex */
public final class T6P extends C65073VmG implements InterfaceC64630Ves {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64630Ves
    public /* bridge */ /* synthetic */ InterfaceC64629Ver E1W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 655088896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(655088896);
            T6O t6o = Cne != null ? new T6O(Cne) : null;
            C0Y = t6o;
            interfaceC39780KCt.FzG(cls, t6o, 655088896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6O) C0Y;
    }
}
