package X;

/* renamed from: X.Y8e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70258Y8e implements InterfaceC71217Yef {
    public static final C70258Y8e A00 = new C70258Y8e();

    @Override // X.InterfaceC71217Yef
    public C65491VtT Aer(InterfaceC71446Yic interfaceC71446Yic, C1YC c1yc, C8P1 c8p1, Object obj, long j) {
        boolean A0I = AbstractC65373VrY.A0I(c8p1);
        Object obj2 = c1yc.A02;
        C65491VtT c65491VtT = obj2 instanceof C65491VtT ? (C65491VtT) obj2 : null;
        AbstractC90934gE[] A002 = AbstractC65499Vtc.A00(c8p1);
        if (!A0I) {
            return C65491VtT.A02(C65054Vlt.A05(c8p1), c65491VtT, new C65511Vtq(interfaceC71446Yic, obj, null), c8p1, A002, j);
        }
        C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71446Yic;
        return obj instanceof C68896Xdt ? C65534VuD.A01(c65491VtT, c8p1, c65115Vmz, (C68896Xdt) obj, obj, -1, j) : C65534VuD.A02(c65491VtT, c8p1, c65115Vmz, obj, -1, j);
    }
}
