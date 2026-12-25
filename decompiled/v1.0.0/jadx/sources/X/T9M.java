package X;

/* loaded from: classes12.dex */
public final class T9M extends C65073VmG implements InterfaceC64753Vgr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64753Vgr
    public /* bridge */ /* synthetic */ InterfaceC64752Vgq CRx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3480);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3480);
            T9L t9l = Cne != null ? new T9L(Cne) : null;
            C0Y = t9l;
            interfaceC39780KCt.FzG(cls, t9l, 3480);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9L) C0Y;
    }
}
