package X;

/* renamed from: X.Y8i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70262Y8i implements InterfaceC71428YiJ {
    public C65364VrP A00;
    public InterfaceC71313YgH A01;

    @Override // X.InterfaceC71428YiJ
    public Object Aex(C65456Vsu c65456Vsu, XG0 xg0) {
        C65054Vlt.A13(xg0);
        C65054Vlt.A14(c65456Vsu);
        return C68659XWk.A00(c65456Vsu, xg0).A02(c65456Vsu, C68659XWk.A01(xg0, ((AbstractC65457Vsv) c65456Vsu).A02));
    }

    @Override // X.InterfaceC71428YiJ
    public boolean Afx(String str) {
        C65054Vlt.A13(str);
        return this.A00.A0A.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BWg(String str) {
        C65054Vlt.A13(str);
        return this.A00.A01.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BsA(String str) {
        C65054Vlt.A13(str);
        return this.A01.B09(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65342Vr2 C16(String str) {
        C65054Vlt.A13(str);
        return (C65342Vr2) this.A00.A03.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65336Vqw CQ2(String str) {
        C65054Vlt.A13(str);
        return (C65336Vqw) this.A00.A09.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C68322XEj CtP(String str) {
        C65054Vlt.A13(str);
        return (C68322XEj) this.A00.A06.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65364VrP Dle() {
        return this.A00;
    }

    @Override // X.InterfaceC71428YiJ
    public XG0 DrW(String str) {
        C65054Vlt.A13(str);
        return (XG0) this.A00.A08.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object Drk(String str) {
        C65054Vlt.A13(str);
        return this.A00.A0A.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EDY(String str) {
        C65054Vlt.A13(str);
        return this.A01.EBq(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EGp(String str) {
        C65054Vlt.A13(str);
        return this.A00.A06.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EIl(String str) {
        C65054Vlt.A13(str);
        return this.A00.A07.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object getParameter(String str) {
        C65054Vlt.A13(str);
        return this.A00.A05.get(str);
    }
}
