package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes11.dex */
public final class RFw {
    public final void A00(FbUserSession fbUserSession, int i) {
        String str = i != -1 ? i != 0 ? "passwordless_flow_password_create_fail" : "passwordless_flow_password_create_cancel" : "passwordless_flow_password_create_success";
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        EnumC53944QnF enumC53944QnF = EnumC53944QnF.A01;
        EnumC53944QnF enumC53944QnF2 = EnumC53944QnF.A02;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("fx_sso");
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.A8i("initiator_account_id", AbstractC213619x.A0R(str2));
            A5e.A8i(AbstractC71802Yof.A00(786), null);
            A5e.A7z(enumC53944QnF, "initiator_account_type");
            A5e.A7z(enumC53944QnF2, AbstractC65047Vll.A00(848));
            A5e.Eg3();
        }
    }
}
