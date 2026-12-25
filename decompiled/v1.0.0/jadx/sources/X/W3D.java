package X;

/* loaded from: classes13.dex */
public final class W3D implements InterfaceC71217Yef {
    public static final W3D A00 = new W3D();

    @Override // X.InterfaceC71217Yef
    public C65491VtT Aer(InterfaceC71446Yic interfaceC71446Yic, C1YC c1yc, C8P1 c8p1, Object obj, long j) {
        C46432aU A002;
        if (interfaceC71446Yic instanceof C65115Vmz) {
            C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71446Yic;
            if ((c65115Vmz.A00 & 16) != 0) {
                Object obj2 = c1yc.A02;
                C65491VtT c65491VtT = obj2 instanceof C65491VtT ? (C65491VtT) obj2 : null;
                int i = c1yc.A00.A04;
                C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
                Object obj3 = C65332Vqs.A00(c65332Vqs).A00;
                C65332Vqs c65332Vqs2 = AbstractC65431VsU.A02;
                Object obj4 = C65332Vqs.A00(c65332Vqs2).A00;
                C65332Vqs c65332Vqs3 = AbstractC65431VsU.A03;
                Object obj5 = C65332Vqs.A00(c65332Vqs3).A00;
                c65332Vqs.A02(null);
                c65332Vqs2.A02(null);
                c65332Vqs3.A02(null);
                try {
                    return C65534VuD.A00.A04(c65491VtT, c8p1, c65115Vmz, null, i, j);
                } finally {
                    c65332Vqs.A02(obj3);
                    c65332Vqs2.A02(obj4);
                    c65332Vqs3.A02(obj5);
                }
            }
        }
        if (!AbstractC65373VrY.A0I(c8p1)) {
            AbstractC90934gE[] A003 = AbstractC65499Vtc.A00(c8p1);
            Object obj6 = c1yc.A02;
            return C65491VtT.A02(C65054Vlt.A05(c8p1), obj6 instanceof C65491VtT ? (C65491VtT) obj6 : null, new C65511Vtq(interfaceC71446Yic, obj, null), c8p1, A003, j);
        }
        Object obj7 = C65332Vqs.A00(AbstractC65823Vyw.A00).A00;
        if (!(obj7 instanceof C46432aU) || (A002 = (C46432aU) obj7) == null) {
            Object obj8 = c1yc.A02;
            A002 = C65491VtT.A00(C65054Vlt.A05(c8p1), obj8 instanceof C65491VtT ? (C65491VtT) obj8 : null, c8p1, AbstractC65499Vtc.A00(c8p1), -1);
        }
        C65498Vtb A01 = C65491VtT.A01(A002, interfaceC71446Yic, j);
        C46412aS A004 = A002.A00();
        java.util.Map map = A004.A02;
        C24911Ry c24911Ry = A004.A00;
        if (c24911Ry == null) {
            c24911Ry = AbstractC24901Rx.A00;
        }
        return new C65491VtT(new C46882bJ(c24911Ry, map), A01, interfaceC71446Yic, null);
    }
}
