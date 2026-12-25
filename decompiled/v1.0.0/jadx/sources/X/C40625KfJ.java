package X;

/* renamed from: X.KfJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40625KfJ extends AbstractC24801Rh {
    public InterfaceC71458Yip A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C4PV c4pv;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        int i = interfaceC71458Yip.getInt(49, 0);
        String DY4 = interfaceC71458Yip.DY4(55, "DEFAULT");
        C65054Vlt.A0r(DY4);
        String DY42 = interfaceC71458Yip.DY4(43, "LIGHT");
        C65054Vlt.A0r(DY42);
        boolean z = interfaceC71458Yip.getBoolean(44, false);
        int A00 = RMk.A00(interfaceC71458Yip.Byn(45, 0.0f));
        Integer num = C0PC.A00;
        try {
            if (!DY4.equals("DEFAULT")) {
                if (!DY4.equals("BACKGROUND")) {
                    throw AnonymousClass001.A0P(DY4);
                }
                num = C0PC.A01;
            }
        } catch (Exception unused) {
        }
        try {
            c4pv = C4PV.valueOf(DY42);
        } catch (Exception unused2) {
            c4pv = C4PV.A04;
        }
        C65054Vlt.A17(c4pv, 0);
        return new C41052Kmn(new C4PU(c4pv, num, i, 200), z ? C4PW.A02 : A00 == 0 ? C4PW.A03 : C4PW.A04, C1Yw.A02, A00);
    }
}
