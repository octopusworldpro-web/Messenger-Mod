package X;

/* loaded from: classes9.dex */
public final class KT2 extends C65073VmG implements InterfaceC44817Mi6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KT2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44817Mi6
    public /* bridge */ /* synthetic */ InterfaceC45000Ml3 E6K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1312651960);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1312651960);
            KT1 kt1 = Cne != null ? new KT1(Cne) : null;
            C0Y = kt1;
            interfaceC39780KCt.FzG(cls, kt1, -1312651960);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KT1) C0Y;
    }
}
