package X;

/* renamed from: X.KTe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40125KTe extends C65073VmG implements InterfaceC44830MiJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40125KTe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44830MiJ
    public C76692avJ B97() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 308220224);
        if (C0Y == null) {
            C76692avJ CnX = interfaceC39780KCt.CnX(308220224);
            C0Y = CnX != null ? AbstractC74996aJr.A00(CnX, new C44228MVj(1)) : null;
            interfaceC39780KCt.FzG(cls, C0Y, 308220224);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C76692avJ) C0Y;
    }
}
