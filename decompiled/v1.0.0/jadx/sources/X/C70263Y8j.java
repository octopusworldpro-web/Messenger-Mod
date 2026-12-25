package X;

/* renamed from: X.Y8j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70263Y8j implements InterfaceC71428YiJ, InterfaceC71218Yeg {
    public C24911Ry A00;
    public AbstractC92396fbT A01;
    public C70264Y8k A02;

    @Override // X.InterfaceC71218Yeg
    public long AX2() {
        return AbstractC213719y.A0E(this.A02.A0C);
    }

    @Override // X.InterfaceC71428YiJ
    public Object Aex(C65456Vsu c65456Vsu, XG0 xg0) {
        C65054Vlt.A13(xg0);
        C65054Vlt.A14(c65456Vsu);
        return this.A02.Aex(c65456Vsu, xg0);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean Afx(String str) {
        C65054Vlt.A17(str, 0);
        return this.A02.Afx(str) || this.A01.A04(str);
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
        return this.A02.A02.A00;
    }

    @Override // X.InterfaceC71428YiJ
    public XG0 DrW(String str) {
        C65054Vlt.A13(str);
        return this.A02.DrW(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object Drk(String str) {
        C65054Vlt.A13(str);
        C70264Y8k c70264Y8k = this.A02;
        if (c70264Y8k.Afx(str)) {
            return c70264Y8k.Drk(str);
        }
        C67601Wtn c67601Wtn = (C67601Wtn) this.A01.A01(str);
        if (c67601Wtn != null) {
            return c67601Wtn.A00;
        }
        return null;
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
        C65054Vlt.A13(str);
        return this.A02.getParameter(str);
    }
}
