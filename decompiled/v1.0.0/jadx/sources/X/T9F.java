package X;

/* loaded from: classes12.dex */
public final class T9F extends C65073VmG implements InterfaceC101866ivk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101866ivk
    public /* bridge */ /* synthetic */ InterfaceC102075iz7 Cd5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -612075453);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-612075453);
            T9E t9e = Cne != null ? new T9E(Cne) : null;
            C0Y = t9e;
            interfaceC39780KCt.FzG(cls, t9e, -612075453);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9E) C0Y;
    }
}
