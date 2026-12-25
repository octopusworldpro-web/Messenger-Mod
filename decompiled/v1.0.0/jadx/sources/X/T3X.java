package X;

/* loaded from: classes12.dex */
public final class T3X extends C65073VmG implements InterfaceC64596VeK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64596VeK
    public /* bridge */ /* synthetic */ InterfaceC64595VeJ CA5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1739809384);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1739809384);
            T3W t3w = Cne != null ? new T3W(Cne) : null;
            C0Y = t3w;
            interfaceC39780KCt.FzG(cls, t3w, -1739809384);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3W) C0Y;
    }
}
