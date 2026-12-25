package X;

/* loaded from: classes8.dex */
public final class HD6 extends C65073VmG implements InterfaceC38960Js2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HD6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38960Js2
    public /* bridge */ /* synthetic */ InterfaceC38959Js1 DXj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -490611409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-490611409);
            HD5 hd5 = Cne != null ? new HD5(Cne) : null;
            C0Y = hd5;
            interfaceC39780KCt.FzG(cls, hd5, -490611409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HD5) C0Y;
    }
}
