package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OW4 {
    public OW4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final LinkedHashMap A00() {
        return AbstractC45141MnL.A0D(AbstractC166118Or.A1b(AbstractC32164Gpz.A00(337), "0", C02460Cn.A00("is_from_logged_out", "0")));
    }

    public static final void A01(String str) {
        LinkedHashMap A00 = A00();
        String A002 = C4NA.A00(918);
        FbUserSession A003 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        AbstractC213619x.A1O(AbstractC48497OCc.A00);
        InterfaceC07190bl A5e = C1Oh.A00(A003).A5e(AbstractC213419v.A00(799));
        if (A5e.isSampled()) {
            C45580MvQ c45580MvQ = new C45580MvQ();
            c45580MvQ.A07("event", str);
            c45580MvQ.A07("event_flow", "aymh");
            c45580MvQ.A07("event_step", "home_page");
            c45580MvQ.A07("event_category", "aymh_home_page_interaction");
            c45580MvQ.A07("waterfall_id", C98974vO.A00.A02());
            c45580MvQ.A07("access_flow_version", A002);
            c45580MvQ.A09("extra_client_data", A00);
            c45580MvQ.A06(C4NA.A00(56), 0L);
            c45580MvQ.A07(AnonymousClass000.A00(9), "");
            c45580MvQ.A07("event_request_id", AbstractC213619x.A0W());
            A5e.AAA(c45580MvQ, "core");
            A5e.AAA(new C45579MvP(), "aymh_params");
            A5e.Eg3();
        }
    }

    public final void A02(String str, String str2, java.util.Map map) {
        C65054Vlt.A0v(map);
        LinkedHashMap A00 = A00();
        A00.put("fblite_client_id", "");
        C1JG.A0V(str, "login_manual", "login_home_page_interaction", AbstractC45141MnL.A0B(A00, map), str2, 0L);
    }
}
