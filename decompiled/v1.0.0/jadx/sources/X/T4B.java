package X;

/* loaded from: classes12.dex */
public final class T4B extends C65073VmG implements InterfaceC64609VeX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64609VeX
    public /* bridge */ /* synthetic */ InterfaceC64608VeW DuU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T4A t4a = Cne != null ? new T4A(Cne) : null;
            C0Y = t4a;
            interfaceC39780KCt.FzG(cls, t4a, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4A) C0Y;
    }
}
