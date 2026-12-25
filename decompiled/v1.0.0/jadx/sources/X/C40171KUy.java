package X;

/* renamed from: X.KUy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40171KUy extends C65073VmG implements InterfaceC45027MlU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40171KUy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45027MlU
    public C76692avJ DQk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1369789247);
        if (C0Y == null) {
            C76692avJ CnX = interfaceC39780KCt.CnX(1369789247);
            C0Y = CnX != null ? AbstractC74996aJr.A00(CnX, new C44228MVj(2)) : null;
            interfaceC39780KCt.FzG(cls, C0Y, 1369789247);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C76692avJ) C0Y;
    }

    @Override // X.InterfaceC45027MlU
    public String DQl() {
        return this.A00.Cnd(1977850275);
    }
}
