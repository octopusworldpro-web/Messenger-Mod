package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.viewercontext.ViewerContext;
import org.json.JSONObject;

/* renamed from: X.2xW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2xW {
    public C58502xj A00;
    public final InterfaceC15540sS A01;
    public final C58442xc A02;

    public C2xW() {
        Object A01 = C57822wX.A01(114721);
        C65054Vlt.A0r(A01);
        this.A01 = ((C15600sY) A01).A01("authentication");
        this.A02 = (C58442xc) AbstractC57802wV.A02(17817);
    }

    public static final C58502xj A00(C2xW c2xW) {
        C58502xj c58502xj = c2xW.A00;
        if (c58502xj != null) {
            return c58502xj;
        }
        C58442xc c58442xc = c2xW.A02;
        Context context = c58442xc.A00;
        Object DrS = c58442xc.A01.DrS();
        C65054Vlt.A0r(DrS);
        C58502xj c58502xj2 = new C58502xj(context, ((C15600sY) DrS).A01("underlying_account"));
        c2xW.A00 = c58502xj2;
        return c58502xj2;
    }

    public static final ViewerContext A01(C2xW c2xW) {
        ViewerContext viewerContext;
        InterfaceC15540sS interfaceC15540sS = c2xW.A01;
        String string = interfaceC15540sS.getString(ErrorReportingConstants.USER_ID_KEY, null);
        String string2 = interfaceC15540sS.getString("access_token", null);
        if (string == null || string.length() == 0 || string2 == null || string2.length() == 0) {
            viewerContext = ViewerContext.A02;
        } else {
            ThreadLocal threadLocal = ViewerContext.A03;
            String string3 = interfaceC15540sS.getString("session_cookies_string", null);
            String string4 = interfaceC15540sS.getString("secret", null);
            String string5 = interfaceC15540sS.getString("session_key", null);
            String string6 = interfaceC15540sS.getString("username", null);
            viewerContext = new ViewerContext(interfaceC15540sS.getString("analytics_claim", null), string2, string3, string5, string4, interfaceC15540sS.getString("traffic_telemetry_claim", null), string, string6, false, false, interfaceC15540sS.contains("page_admin_uid"), interfaceC15540sS.getBoolean("is_guest_user", false), false);
        }
        C65054Vlt.A16(viewerContext);
        return viewerContext;
    }

    public static final void A02(C010605u c010605u, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        if (str.length() <= 0) {
            throw AnonymousClass001.A0R("No user ID in credentials");
        }
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0R("No token in credentials");
        }
        c010605u.A07();
        c010605u.A0B(ErrorReportingConstants.USER_ID_KEY, str);
        c010605u.A0B("access_token", str2);
        c010605u.A0B("page_admin_uid", str3);
        c010605u.A0B("page_admin_access_token", str4);
        c010605u.A0B("session_cookies_string", str5);
        c010605u.A0B("secret", str6);
        c010605u.A0B("session_key", str7);
        c010605u.A0B("username", str8);
        c010605u.A0B("analytics_claim", str9);
        c010605u.A0D("is_guest_user", z);
        c010605u.A0B("traffic_telemetry_claim", str10);
    }

    public ViewerContext A03() {
        InterfaceC15540sS interfaceC15540sS = this.A01;
        String string = interfaceC15540sS.getString("page_admin_uid", null);
        String string2 = interfaceC15540sS.getString("page_admin_access_token", null);
        if (string == null || string2 == null) {
            return null;
        }
        String string3 = interfaceC15540sS.getString("analytics_claim", null);
        String string4 = interfaceC15540sS.getString("session_cookies_string", null);
        String string5 = interfaceC15540sS.getString("traffic_telemetry_claim", null);
        ThreadLocal threadLocal = ViewerContext.A03;
        return string.length() == 0 ? ViewerContext.A02 : new ViewerContext(string3, string2, string4, null, null, string5, string, null, false, false, false, false, false);
    }

    public void A04(ViewerContext viewerContext, String str, String str2) {
        C010605u Aqa = A00(this).A00.Aqa();
        Aqa.A0B("underlying_account_uid", str);
        Aqa.A0B("underlying_account_analytics_claim", str2);
        String str3 = null;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("user_id", viewerContext.mUserId);
            A1C.put("auth_token", viewerContext.mAuthToken);
            String str4 = viewerContext.mSessionCookiesString;
            if (str4 != null) {
                A1C.put("session_cookies_string", str4);
            }
            A1C.put("is_page_context", viewerContext.mIsPageContext);
            A1C.put("is_timeline_view_as_context", viewerContext.mIsTimelineViewAsContext);
            A1C.put("is_pplus_continuity_mode_context", viewerContext.mIsPPlusContinuityModeContext);
            A1C.put("is_room_guest_context", viewerContext.mIsRoomGuestContext);
            A1C.put("is_groups_anonymous_voice", viewerContext.mIsGroupsAnonymousVoice);
            String str5 = viewerContext.mSessionSecret;
            if (str5 != null) {
                A1C.put("session_secret", str5);
            }
            String str6 = viewerContext.mSessionKey;
            if (str6 != null) {
                A1C.put("session_key", str6);
            }
            String str7 = viewerContext.mUsername;
            if (str7 != null) {
                A1C.put("username", str7);
            }
            str3 = AbstractC213519w.A0u(A1C);
        } catch (Exception e) {
            C15700sj.A0O("LightSharedPreferencesCredentialsStore", e, "serializeViewerContext: failure");
        }
        Aqa.A0B("underlying_account_viewer_context", str3);
        Aqa.A0E();
    }
}
