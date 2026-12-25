package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.S5w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56823S5w implements InterfaceC71222Yek {
    public static final C56823S5w A00 = new C56823S5w();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Object A0V = KDA.A0V(c65479VtH, 0);
        if (c65456Vsu.A02 == null) {
            return "No Context provided";
        }
        if (A0V.equals("force_refresh_token")) {
            ((C26371Zm) C57822wX.A01(16782)).A0W(A02, "force_refresh_token");
            return "Success";
        }
        if (A0V.equals("force_run_zbd")) {
            ((C27611c4) C57822wX.A01(16818)).A08(A02, "force_run_zbd");
            return "Success";
        }
        if (A0V.equals("force_run_headers")) {
            ((C112965jL) C57822wX.A01(49257)).A0E("force_run_headers");
            return "Success";
        }
        if (A0V.equals("get_token")) {
            return AbstractC65056Vlv.A0r("\n", "", "", ((InterfaceC84884Kn) AbstractC57802wV.A02(81955)).Djd().entrySet(), new C92418fbr(60));
        }
        if (A0V.equals("get_headers")) {
            C95998gon A08 = ((C112965jL) C57822wX.A01(49257)).A08(A02, "e2e_test");
            if (A08 == null) {
                return "No Headers";
            }
            String str = A08.A03;
            return C5N9.A06(str) == 0 ? "No Headers" : str;
        }
        if (A0V.equals("turn_off")) {
            C53605Qgr A002 = C53605Qgr.A00(A02, (InterfaceC84884Kn) AbstractC57802wV.A02(81955), "turn_off");
            A002.Eln("turn_off_auto_config");
            C1c2.A03.A02(false);
            C56539Rwr.A06.A02(A002, Boolean.valueOf(((FbUserSessionImpl) A02).A03), Boolean.valueOf(A1T), null);
            return "Success";
        }
        if (A0V.equals("enable_campaign_dogfooding_over_wifi")) {
            RSM.A00(A1T);
        } else {
            if (!A0V.equals("disable_campaign_dogfooding_over_wifi")) {
                return "Failure";
            }
            RSM.A00(false);
        }
        ((C26371Zm) C57822wX.A01(16782)).A0S(A02);
        return "Success";
    }
}
