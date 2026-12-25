package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lYQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110152lYQ implements InterfaceC91683fPa {
    public C109627lPF A00;
    public String A01;
    public AtomicInteger A02;

    @Override // X.InterfaceC91683fPa
    public void EyS() {
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A17(c87097e22, 0);
        this.A01 = c87097e22.A05;
        if (this.A02.decrementAndGet() == 0) {
            C109627lPF c109627lPF = this.A00;
            C109938lUH c109938lUH = c109627lPF.A04;
            String str = c109627lPF.A00.A01;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = c109627lPF.A03.A01;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str3 = c109627lPF.A01.A01;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str4 = c109627lPF.A02.A01;
            FbUserSession fbUserSession = c109938lUH.A01;
            String str5 = ((FbUserSessionImpl) fbUserSession).A02;
            String obj = C008904r.A00().toString();
            C67734Wvx c67734Wvx = c109938lUH.A03;
            String str6 = c67734Wvx.A02;
            C65054Vlt.A0q(str6);
            String str7 = c109938lUH.A05;
            C65054Vlt.A16(str7);
            WMI wmi = new WMI(str5, obj, str, str6, str2, str7, c109938lUH.A06, c67734Wvx.A00);
            wmi.A0F(str3, "log_file");
            wmi.A0F(str4, "mobile_config_file");
            wmi.A0F(c67734Wvx.A05, "underlying_admin_id_for_additional_profile");
            wmi.A0A("jest_is_local_run", false);
            wmi.A0F(null, "jest_test_identifier");
            wmi.A0F(null, "jest_session_identifier");
            wmi.A0F(null, "jest_step_label");
            wmi.A0B("jest_expected_screen_count", null);
            C68370XGj c68370XGj = c109938lUH.A04;
            wmi.A0B("jest_current_screen_index", Integer.valueOf(c68370XGj.A00));
            wmi.A0F(null, "jest_test_filename");
            wmi.A0A("is_sapienz_run", false);
            wmi.A0B("sapienz_request_id", null);
            wmi.A0F(null, "diff_number");
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            graphQlQueryParamSet.A01(wmi, "input");
            C1KF c1kf = new C1KF(QNT.class, "UIQRSubmitAnalysisMutation", null, "input", "fbandroid", SOM.A00, -1183366984, 96, 1115569740L, 1115569740L, false);
            ((C1K3) c1kf).A00 = graphQlQueryParamSet;
            C1GT.A0I(new W4A(c109938lUH.A02, c67734Wvx), C36P.A00((PVK) AbstractC21971Cx.A05(fbUserSession, 114717), new C1M5((C1KF) new C1M5(c1kf).A0S)), (Executor) c68370XGj.A02.DrS());
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        this.A00.A04.A02.A00(new C68313XEa());
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}
