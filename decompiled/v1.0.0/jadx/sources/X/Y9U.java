package X;

import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y9U implements InterfaceC71222Yek {
    public static final Y9U A00 = new Y9U();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        W3J A002;
        Object A0V = C65054Vlt.A0V(c65479VtH, c65456Vsu);
        C65054Vlt.A0r(A0V);
        C65115Vmz c65115Vmz = (C65115Vmz) A0V;
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz2 = (C65115Vmz) objArr[1];
        Object obj = objArr[2];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type java.util.HashMap<kotlin.Any, kotlin.Any>");
        HashMap hashMap = (HashMap) obj;
        C8P1 A09 = c65456Vsu.A09();
        java.util.Map A08 = W0A.A08(c65456Vsu, c65115Vmz2, 38);
        C65115Vmz A01 = W0A.A01(c65115Vmz);
        YBL ybl = (A01 == null || (A002 = W3J.A00(A01, c65456Vsu, 40)) == null) ? null : new YBL(A002, A09, 2);
        int A003 = A01 != null ? X2N.A00(AbstractC65049Vln.A0u(A01, "adjust_pan", 38)) : 32;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(AbstractC68018X2l.A00(c65456Vsu, c65115Vmz));
        String A05 = W0A.A05(c65115Vmz);
        HashMap A012 = C65825Vyy.A01(hashMap);
        ArrayList A11 = AnonymousClass001.A11();
        String A04 = W0A.A04(c65115Vmz);
        if (A012 == null) {
            A012 = AnonymousClass001.A14();
        }
        C65573Vuq.A03.A04(C65054Vlt.A05(A09), new C68720XaS(false, true), new C69441Xp0(W22.A00(AbstractC65050Vlo.A0t(c65115Vmz2, "default")), new C69424Xoj(null, null, null, null, A04, A05, null, null, A012, A11, null, A08, A08, -1, W0A.A00(c65115Vmz), -1L, -1L, false, false), mSGAppScreenConfig, c65115Vmz, ybl, A003), A09);
        return null;
    }
}
