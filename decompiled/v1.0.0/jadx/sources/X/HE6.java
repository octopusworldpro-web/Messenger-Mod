package X;

/* loaded from: classes8.dex */
public final class HE6 extends C65073VmG implements InterfaceC101667isX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HE6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101667isX
    public /* bridge */ /* synthetic */ InterfaceC101666isW Cf1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1138217715);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1138217715);
            HE5 he5 = Cne != null ? new HE5(Cne) : null;
            C0Y = he5;
            interfaceC39780KCt.FzG(cls, he5, -1138217715);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HE5) C0Y;
    }
}
