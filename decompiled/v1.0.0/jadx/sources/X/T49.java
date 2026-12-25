package X;

/* loaded from: classes12.dex */
public final class T49 extends C65073VmG implements InterfaceC64607VeV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T49(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64607VeV
    public /* bridge */ /* synthetic */ InterfaceC65012VlA BPw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1555160154);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1555160154);
            T48 t48 = Cne != null ? new T48(Cne) : null;
            C0Y = t48;
            interfaceC39780KCt.FzG(cls, t48, 1555160154);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T48) C0Y;
    }
}
