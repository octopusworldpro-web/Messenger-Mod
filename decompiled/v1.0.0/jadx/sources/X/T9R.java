package X;

/* loaded from: classes12.dex */
public final class T9R extends C65073VmG implements InterfaceC64757Vgv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64757Vgv
    public /* bridge */ /* synthetic */ InterfaceC65003Vl1 E2T() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 139401606);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(139401606);
            T9Q t9q = Cne != null ? new T9Q(Cne) : null;
            C0Y = t9q;
            interfaceC39780KCt.FzG(cls, t9q, 139401606);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9Q) C0Y;
    }
}
