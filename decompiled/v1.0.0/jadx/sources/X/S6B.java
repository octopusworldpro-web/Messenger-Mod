package X;

/* loaded from: classes11.dex */
public final class S6B implements InterfaceC71222Yek {
    public static final S6B A00 = new S6B();

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ?? A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C8P1 A09 = c65456Vsu.A09();
        Object A0c = KD9.A0c(c65479VtH.A01);
        C65054Vlt.A0r(A0c);
        C65115Vmz c65115Vmz = (C65115Vmz) A0c;
        Object obj = c65479VtH.A00 > A1T ? c65479VtH.A01[A1T == true ? 1 : 0] : null;
        return new C55307RWt(A03.A01).A05(A03, c65456Vsu, c65115Vmz, obj != null ? new DpW(6, A03, A09, obj) : null);
    }
}
