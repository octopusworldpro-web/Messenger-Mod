package X;

/* loaded from: classes12.dex */
public final class T47 extends C65073VmG implements InterfaceC32099Goa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T47(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32099Goa
    public /* bridge */ /* synthetic */ InterfaceC32148GpN BS4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185357763);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1185357763);
            T46 t46 = Cne != null ? new T46(Cne) : null;
            C0Y = t46;
            interfaceC39780KCt.FzG(cls, t46, -1185357763);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T46) C0Y;
    }
}
