package X;

/* loaded from: classes12.dex */
public final class T3Y extends C65073VmG implements InterfaceC64597VeL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64597VeL
    public /* bridge */ /* synthetic */ InterfaceC64596VeK DuO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T3X t3x = Cne != null ? new T3X(Cne) : null;
            C0Y = t3x;
            interfaceC39780KCt.FzG(cls, t3x, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3X) C0Y;
    }
}
