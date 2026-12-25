package X;

/* loaded from: classes10.dex */
public final class N9P extends C65073VmG implements InterfaceC51292Pcz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51292Pcz
    public /* bridge */ /* synthetic */ InterfaceC51621Piu Dp2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1844166336);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1844166336);
            N9O n9o = Cne != null ? new N9O(Cne) : null;
            C0Y = n9o;
            interfaceC39780KCt.FzG(cls, n9o, -1844166336);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9O) C0Y;
    }
}
