package X;

import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y9N implements InterfaceC71222Yek {
    public static final Y9N A00 = new Y9N();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        W3J A002;
        Object A0V = C65054Vlt.A0V(c65479VtH, c65456Vsu);
        C65054Vlt.A0r(A0V);
        C65115Vmz c65115Vmz = (C65115Vmz) A0V;
        Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
        C65054Vlt.A0r(A1B);
        String str = (String) A1B;
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        C65054Vlt.A18(A1C, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
        Object A1D = AbstractC65048Vlm.A1D(c65479VtH);
        C65054Vlt.A18(A1D, "null cannot be cast to non-null type java.util.HashMap<kotlin.Any, kotlin.Any>");
        HashMap hashMap = (HashMap) A1D;
        C8P1 A09 = c65456Vsu.A09();
        java.util.Map A08 = W0A.A08(c65456Vsu, (C65115Vmz) A1C, 36);
        C65115Vmz A01 = W0A.A01(c65115Vmz);
        YBL ybl = (A01 == null || (A002 = W3J.A00(A01, c65456Vsu, 40)) == null) ? null : new YBL(A002, A09, 2);
        int A003 = A01 != null ? X2N.A00(AbstractC65050Vlo.A0u(A01, "adjust_pan")) : 32;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(AbstractC68018X2l.A00(c65456Vsu, c65115Vmz));
        String A05 = W0A.A05(c65115Vmz);
        C65054Vlt.A0r(A05);
        java.util.Map A012 = C65825Vyy.A01(hashMap);
        if (A012 == null) {
            A012 = C92366faw.A00;
        }
        C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, A05, null, null, (HashMap) A012, AnonymousClass001.A11(), null, A08, A08, -1, W0A.A00(c65115Vmz), -1L, -1L, false, false);
        String A06 = W0A.A06(c65115Vmz);
        C68720XaS.A00(C65054Vlt.A05(A09), C65573Vuq.A03, new C69440Xoz(c69424Xoj, mSGAppScreenConfig, c65115Vmz, ybl, str, A003), A09, false);
        return A06;
    }
}
