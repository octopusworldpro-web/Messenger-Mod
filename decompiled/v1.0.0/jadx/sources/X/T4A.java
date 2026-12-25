package X;

/* loaded from: classes12.dex */
public final class T4A extends C65073VmG implements InterfaceC64608VeW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4A(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64608VeW
    public /* bridge */ /* synthetic */ InterfaceC64607VeV Buq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 677263868);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(677263868);
            T49 t49 = Cne != null ? new T49(Cne) : null;
            C0Y = t49;
            interfaceC39780KCt.FzG(cls, t49, 677263868);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T49) C0Y;
    }
}
