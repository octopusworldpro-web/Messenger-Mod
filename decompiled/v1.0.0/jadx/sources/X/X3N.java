package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* loaded from: classes13.dex */
public abstract class X3N {
    public static final void A00(FbUserSession fbUserSession, InterfaceC71104Ycp interfaceC71104Ycp, String str) {
        WMI wmi = new WMI(((FbUserSessionImpl) fbUserSession).A02, "MAIN_SURFACE", "msgr_friend_request_notif", "MARK_READ", Collections.singletonList(str), 46);
        wmi.A0E("filter_tokens", C92368fay.A00);
        wmi.A0D("app_session_id", C31O.A00((AbstractC62503Dm) AbstractC213519w.A0l(X96.A01), ((C4L1) AbstractC213519w.A0l(X96.A00)).AkN()).A01());
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1GT.A0I(new C65829Vz2(interfaceC71104Ycp, 12), C5NC.A0V(new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(WQB.class, "MSGNotificationsUpdateSeenOrReadMutation", null, "input", "fbandroid", C70831YWb.A00, -841089725, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 4131073646L, 4131073646L, false)).A0S), fbUserSession), C5N9.A16(17929));
    }
}
