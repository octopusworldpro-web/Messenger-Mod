package X;

/* loaded from: classes12.dex */
public final class T6E extends C65073VmG implements InterfaceC64628Veq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64628Veq
    public /* bridge */ /* synthetic */ InterfaceC64627Vep E5S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1483580149);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1483580149);
            T6D t6d = Cne != null ? new T6D(Cne) : null;
            C0Y = t6d;
            interfaceC39780KCt.FzG(cls, t6d, -1483580149);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6D) C0Y;
    }
}
