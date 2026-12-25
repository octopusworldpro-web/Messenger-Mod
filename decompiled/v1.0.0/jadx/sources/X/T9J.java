package X;

/* loaded from: classes12.dex */
public final class T9J extends C65073VmG implements InterfaceC64750Vgo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64750Vgo
    public /* bridge */ /* synthetic */ InterfaceC64749Vgn Dvf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T9I t9i = Cne != null ? new T9I(Cne) : null;
            C0Y = t9i;
            interfaceC39780KCt.FzG(cls, t9i, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9I) C0Y;
    }
}
