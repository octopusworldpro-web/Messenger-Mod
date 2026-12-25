package X;

import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y9O implements InterfaceC71222Yek {
    public static final Y9O A00 = new Y9O();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 A0O = C65054Vlt.A0O(c65456Vsu, c65479VtH);
        if (A0O == null) {
            throw AnonymousClass001.A0Q();
        }
        Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
        C65054Vlt.A0r(A1A);
        C65115Vmz c65115Vmz = (C65115Vmz) A1A;
        Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
        C65054Vlt.A0r(A1B);
        C65115Vmz c65115Vmz2 = (C65115Vmz) A1B;
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        C65054Vlt.A18(A1C, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>");
        String A05 = W0A.A05(c65115Vmz);
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        HashMap A01 = C65825Vyy.A01((java.util.Map) A1C);
        A1C2.element = A01;
        if (A01 == null) {
            A1C2.element = AnonymousClass001.A14();
        }
        C69437Xow c69437Xow = new C69437Xow(c65456Vsu, c65115Vmz, c65115Vmz2, A05, A1C2);
        C68720XaS.A00(C65054Vlt.A05(A0O), C65573Vuq.A03, c69437Xow, A0O, false);
        return null;
    }
}
