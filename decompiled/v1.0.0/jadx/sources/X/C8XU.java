package X;

/* renamed from: X.8XU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XU extends C65073VmG implements C8I2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8XU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8I2
    public /* bridge */ /* synthetic */ InterfaceC165488Lt Ci0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C8XW c8xw = Cne != null ? new C8XW(Cne) : null;
            C0Y = c8xw;
            interfaceC39780KCt.FzG(cls, c8xw, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8XW) C0Y;
    }
}
