package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSO;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;

/* loaded from: classes11.dex */
public final class RJS {
    public final /* synthetic */ QU1 A00;

    public RJS(QU1 qu1) {
        this.A00 = qu1;
    }

    public void A00() {
        QU1 qu1 = this.A00;
        qu1.A03.DrS();
        FbUserSession fbUserSession = qu1.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C52464Pxh.A07(fbUserSession, C0PJ.A0q(QU1.A01(qu1), "sso_", EnumC53872Qlw.A2t.text));
        qu1.A1v(EnumC53773QkI.A06);
    }

    public void A01(SSOAccountModel sSOAccountModel) {
        C65054Vlt.A17(sSOAccountModel, 0);
        QU1 qu1 = this.A00;
        qu1.A03.DrS();
        FbUserSession fbUserSession = qu1.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52464Pxh.A07(fbUserSession, C0PJ.A0q(QU1.A01(qu1), sSOAccountModel.A00() ? "ig_sso_" : sSOAccountModel.A03 != null ? "one_click_oauth_".concat("not_fully_displayed_") : "sso_", EnumC53872Qlw.A2o.text));
        ((AccountLoginSegueSSO) ((AbstractC52455PxX) qu1).A02).A01 = sSOAccountModel;
        if (sSOAccountModel.A00()) {
            Integer num = C0PC.A03;
            String str = sSOAccountModel.A04;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = sSOAccountModel.A02;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PasswordCredentials passwordCredentials = new PasswordCredentials(str, num, str2);
            RX1 rx1 = qu1.A01;
            if (rx1 == null) {
                C65054Vlt.A1C("authOperationExecutor");
                throw C0PS.createAndThrow();
            }
            rx1.A08(passwordCredentials, "instagram_sso_login", 2132017926);
            return;
        }
        String str3 = sSOAccountModel.A03;
        if (str3 == null) {
            throw AnonymousClass001.A0R("not eiligible for SSO");
        }
        FragmentActivity activity = qu1.getActivity();
        if (activity != null) {
            C65081VmP c65081VmP = (C65081VmP) qu1.A06.DrS();
            FbUserSession fbUserSession2 = qu1.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC57548SaO interfaceC57548SaO = qu1.A09;
            Integer num2 = C0PC.A0j;
            W4J w4j = W4J.A01;
            C55296RWb A07 = c65081VmP.A07(activity, fbUserSession2, interfaceC57548SaO, w4j, num2, str3, "", w4j.clientId, C0PJ.A0c(QU1.A01(qu1), "sso_"));
            FbUserSession fbUserSession3 = qu1.A00;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A07.A07(fbUserSession3, false, false);
        }
    }
}
