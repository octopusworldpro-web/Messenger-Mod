package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public final class ONC {
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1939));
        if (A5e.isSampled()) {
            C45578MvO c45578MvO = new C45578MvO();
            c45578MvO.A07("event", "registration_flow_state");
            c45578MvO.A07("event_flow", "ntf");
            c45578MvO.A07("event_step", "password_saving");
            c45578MvO.A07("event_category", "registration_funnel");
            c45578MvO.A06(C4NA.A00(56), null);
            c45578MvO.A07(AnonymousClass000.A00(9), str2);
            c45578MvO.A07("logged_in_identifier", null);
            c45578MvO.A07("logged_out_identifier", null);
            c45578MvO.A09("extra_client_data", null);
            c45578MvO.A07("waterfall_id", C98974vO.A00.A02());
            c45578MvO.A07("event_request_id", null);
            A5e.AAA(c45578MvO, "core");
            C45577MvN c45577MvN = new C45577MvN();
            c45577MvN.A07("reg_instance", "");
            c45577MvN.A07("state", str);
            A5e.AAA(c45577MvN, "acquisition_client_params");
            A5e.Eg3();
        }
    }
}
