package X;

/* loaded from: classes13.dex */
public final class YAJ implements InterfaceC71222Yek {
    public static final YAJ A00 = new YAJ();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, AbstractC213719y.A1T(c65479VtH, c65456Vsu) ? 1 : 0);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || c8p1.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        XZ3 xz3 = new XZ3();
        C110505ev c110505ev = new C110505ev();
        c110505ev.A02 = C0PC.A0C;
        c110505ev.A03 = true;
        c110505ev.A00 = 5000;
        C13Y c13y = xz3.A02;
        if (!((InterfaceC71286Yfo) c13y.DrS()).CPx().updateConfigs(c110505ev)) {
            AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N2);
            return null;
        }
        XZ3.A05.set(XZ3.A00(xz3));
        C15Z c15z = AbstractC65051Vlp.A0c(xz3).A00;
        if (c15z != null) {
            c15z.removeAllOverrides();
        }
        ((InterfaceC71286Yfo) c13y.DrS()).CPx().clearOverrides();
        AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
        return null;
    }
}
