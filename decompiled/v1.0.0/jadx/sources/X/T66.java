package X;

/* loaded from: classes12.dex */
public final class T66 extends C65073VmG implements InterfaceC164178Go {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T66(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164178Go
    public /* bridge */ /* synthetic */ InterfaceC164168Gn Dfg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1184643414);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1184643414);
            T65 t65 = Cne != null ? new T65(Cne) : null;
            C0Y = t65;
            interfaceC39780KCt.FzG(cls, t65, -1184643414);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T65) C0Y;
    }
}
