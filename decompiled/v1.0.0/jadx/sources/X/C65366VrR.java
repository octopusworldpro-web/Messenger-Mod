package X;

/* renamed from: X.VrR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65366VrR implements InterfaceC71428YiJ {
    public InterfaceC71796YoZ A00 = new C65368VrT();
    public final C65363VrO A01;
    public final C65367VrS A02;

    public C65366VrR(C65363VrO c65363VrO, C65367VrS c65367VrS) {
        this.A01 = c65363VrO;
        this.A02 = c65367VrS;
    }

    @Override // X.InterfaceC71428YiJ
    public Object Aex(C65456Vsu c65456Vsu, XG0 xg0) {
        C65054Vlt.A13(xg0);
        C65054Vlt.A14(c65456Vsu);
        return this.A02.Aex(c65456Vsu, xg0);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean Afx(String str) {
        C65054Vlt.A13(str);
        return this.A00.Afx(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BWg(String str) {
        C65054Vlt.A13(str);
        return this.A02.BWg(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BsA(String str) {
        C65054Vlt.A13(str);
        return this.A02.BsA(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65342Vr2 C16(String str) {
        C65054Vlt.A13(str);
        return this.A02.C16(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65336Vqw CQ2(String str) {
        C65054Vlt.A13(str);
        return this.A02.CQ2(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C68322XEj CtP(String str) {
        C65054Vlt.A13(str);
        return this.A02.CtP(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65364VrP Dle() {
        C65364VrP A00 = this.A02.A00();
        C65364VrP c65364VrP = this.A01.A07;
        if (A00 != AbstractC68165X8e.A00) {
            C65054Vlt.A16(c65364VrP);
            return AbstractC68559XQt.A00(c65364VrP, A00, this.A00.B6r());
        }
        java.util.Map B6r = this.A00.B6r();
        if (B6r == null) {
            return c65364VrP;
        }
        return C65364VrP.A00(c65364VrP.A00, c65364VrP.A09, c65364VrP.A06, B6r, c65364VrP.A05, c65364VrP.A04, c65364VrP.A03, c65364VrP.A07, c65364VrP.A08, c65364VrP.A02, c65364VrP.A01);
    }

    @Override // X.InterfaceC71428YiJ
    public XG0 DrW(String str) {
        C65054Vlt.A13(str);
        return this.A02.DrW(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object Drk(String str) {
        C65054Vlt.A13(str);
        return this.A00.Drk(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EDY(String str) {
        C65054Vlt.A13(str);
        return this.A02.EDY(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EGp(String str) {
        C65054Vlt.A13(str);
        return this.A02.EGp(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EIl(String str) {
        C65054Vlt.A13(str);
        return this.A02.EIl(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object getParameter(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C65364VrP c65364VrP = this.A02.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        return c65364VrP.A05.get(str);
    }
}
