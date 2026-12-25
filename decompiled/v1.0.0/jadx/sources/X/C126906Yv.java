package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.6Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126906Yv {
    public final C13Y A00 = new C57742wP(21);
    public final Optional A01 = AbstractC58782yE.A02(18317);

    @NeverInline
    public C126906Yv() {
    }

    public static final ImmutableList A00(FbUserSession fbUserSession, C6Z1 c6z1, C126906Yv c126906Yv, String str, String str2, String str3) {
        String str4;
        if (c6z1 != null) {
            C6Z0[] c6z0Arr = c6z1.A01;
            int length = c6z0Arr.length;
            if (length == 0) {
                str4 = "no_tabs";
            } else {
                ImmutableList.builder();
                int i = 0;
                do {
                    C6Z0 c6z0 = c6z0Arr[i];
                    C65054Vlt.A16(c6z0);
                    String str5 = c6z0.A00;
                    C65054Vlt.A14(str5);
                    try {
                        Long.parseLong(str5);
                        c126906Yv.A01.orNull();
                    } catch (NumberFormatException unused) {
                    }
                    AbstractC213519w.A0H(c126906Yv.A00).Gd6(str3, C0PJ.A11("Invalid tab id from server: ", str5, ". tracking_id: ", null));
                    i++;
                } while (i < length);
                str4 = "no_newsfeed";
            }
            A01(fbUserSession, str2, str4, str, null);
        }
        return ImmutableList.of();
    }

    public static final void A01(final FbUserSession fbUserSession, final String str, final String str2, final String str3, final String str4) {
        AbstractC02420Ci.A05("NavConfigUtils.logTabLoadError", 1453987508);
        try {
            ((C1IY) C57822wX.A01(196632)).A00("logTabLoadError", new Runnable() { // from class: X.6Yw
                public static final String __redex_internal_original_name = "NavConfigUtils$logTabLoadError$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC07190bl A5e = C1Oh.A00(FbUserSession.this).A5e("fb4a_tab_bar_load_error");
                    if (A5e.isSampled()) {
                        A5e.AA7("configuration_source", str);
                        A5e.AA7("error_name", str2);
                        A5e.AA7(TraceFieldType.Error, str3);
                        A5e.AA7("tracking_id", str4);
                        A5e.Eg3();
                    }
                }
            });
            AbstractC02420Ci.A00(-107335413);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(912222705);
            throw th;
        }
    }

    public final C6Z1 A02(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str2, 2);
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("tabs");
            C65054Vlt.A0r(jSONArray);
            int length = jSONArray.length();
            C6Z0[] c6z0Arr = new C6Z0[length];
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                String optString = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                C65054Vlt.A0r(optString);
                C65054Vlt.A0r(jSONObject2.optString("unclicked"));
                C6Z0 c6z0 = new C6Z0();
                c6z0.A00 = optString;
                c6z0Arr[i] = c6z0;
            }
            C65054Vlt.A0r(jSONObject.optString("tracking_id"));
            int optInt = jSONObject.optInt("v");
            C6Z1 c6z1 = new C6Z1();
            c6z1.A01 = c6z0Arr;
            c6z1.A00 = optInt;
            return c6z1;
        } catch (JSONException unused) {
            A01(fbUserSession, str2, "json_parse", str, null);
            AbstractC213519w.A0H(this.A00).Gd6(str3, "Unable to decode navigation_config, defaulting to tabs");
            return null;
        }
    }
}
