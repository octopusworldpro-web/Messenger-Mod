package X;

/* renamed from: X.Y3j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70154Y3j implements InterfaceC71446Yic {
    public final C65115Vmz A00;
    public final C68896Xdt A01;

    public C70154Y3j(C65115Vmz c65115Vmz, C68896Xdt c68896Xdt) {
        this.A00 = c65115Vmz;
        this.A01 = c68896Xdt;
    }

    public static final void A00(InterfaceC71424YiF interfaceC71424YiF) {
        C65054Vlt.A13(interfaceC71424YiF);
        int BQv = interfaceC71424YiF.BQv();
        for (int i = 0; i < BQv; i++) {
            A00(interfaceC71424YiF.BQj(i));
        }
    }

    @Override // X.InterfaceC71446Yic
    public InterfaceC71424YiF AYq(C46432aU c46432aU, int i, int i2) {
        C68896Xdt c68896Xdt = this.A01;
        C65410Vs9 c65410Vs9 = c68896Xdt.A01;
        boolean A03 = InterfaceC65385Vrk.A03();
        if (A03) {
            c65410Vs9.A00(C0PJ.A0V("RootSignalNode.calculateLayout: ", this.A00.A05));
        }
        C68896Xdt A00 = AbstractC65493VtV.A00();
        C65332Vqs c65332Vqs = AbstractC65431VsU.A03;
        Object obj = C65332Vqs.A00(c65332Vqs).A00;
        XYU.A00();
        try {
            C65332Vqs c65332Vqs2 = AbstractC65431VsU.A00;
            c65332Vqs2.A02(c68896Xdt);
            c65332Vqs.A02(c46432aU);
            C67869WyZ c67869WyZ = (C67869WyZ) C65332Vqs.A00(AbstractC65431VsU.A02).A00;
            if (c67869WyZ != null) {
                C65054Vlt.areEqual(c67869WyZ.A03, c46432aU);
            }
            InterfaceC71424YiF AYq = this.A00.AYq(c46432aU, i, i2);
            C65054Vlt.A0r(AYq);
            A00(AYq);
            c65332Vqs.A02(obj);
            c65332Vqs2.A02(A00);
            XYU.A01();
            if (A03) {
                InterfaceC65385Vrk.A00();
            }
            return AYq;
        } catch (Throwable th) {
            c65332Vqs.A02(obj);
            AbstractC65431VsU.A00.A02(A00);
            XYU.A01();
            if (A03) {
                InterfaceC65385Vrk.A00();
            }
            throw th;
        }
    }

    @Override // X.InterfaceC71446Yic
    public /* synthetic */ InterfaceC71424YiF AYr(C46432aU c46432aU, long j) {
        return InterfaceC71446Yic.A00(c46432aU, this, j);
    }
}
