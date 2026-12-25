package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import libraries.access.src.main.base.common.FXDeviceItem;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.YSd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70771YSd implements InterfaceC71380YhR {
    public EnumC201449wC A00;

    public static void A00(String str, C58792yF c58792yF, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            String optString = jSONObject.optString(str);
            C65054Vlt.A0r(optString);
            c58792yF.element = optString;
        }
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj1(Cursor cursor, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        String optString;
        String optString2;
        String str = "";
        boolean A1T = AbstractC213719y.A1T(cursor, enumC201449wC);
        C65054Vlt.A0v(enumC201459wD);
        try {
            String string = cursor.getString(A1T ? 1 : 0);
            if (string == null) {
                return null;
            }
            JSONObject A1G = AbstractC213519w.A1G(string);
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = "";
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            A1C2.element = "";
            if (A1G.has("userId")) {
                optString = AbstractC166108Oq.A13(A1G, "userId");
            } else {
                optString = A1G.optString("user_id");
                C65054Vlt.A0r(optString);
            }
            A00("name", A1C, A1G);
            A00("profilePicUrl", A1C2, A1G);
            if (A1G.has("accessToken")) {
                optString2 = AbstractC166108Oq.A13(A1G, "accessToken");
            } else {
                optString2 = A1G.optString("auth_token");
                C65054Vlt.A0r(optString2);
            }
            if (A1G.has("sso_settings_v2")) {
                str = A1G.optString("sso_settings_v2");
                C65054Vlt.A0r(str);
            }
            if (A1G.has("profile")) {
                JSONObject jSONObject = A1G.getJSONObject("profile");
                C65054Vlt.A0r(jSONObject);
                if (jSONObject.has("userId")) {
                    optString = AbstractC166108Oq.A13(jSONObject, "userId");
                }
                A00("name", A1C, jSONObject);
                A00("profilePictureUri", A1C2, jSONObject);
            }
            C70351YBx A00 = AbstractC68113X6e.A00(str);
            int length = optString.length();
            if (length == 0) {
                C15700sj.A0F("FacebookSsoTransformer", AnonymousClass002.A0P("[empty fb_local_auth debug] Invalid account data: userId is empty, credentialSource: ", enumC201459wD));
            }
            int length2 = optString2.length();
            if (length2 == 0) {
                C15700sj.A0F("FacebookSsoTransformer", AnonymousClass002.A0P("[empty fb_local_auth debug] Invalid account data: accessToken is empty, credentialSource: ", enumC201459wD));
            }
            if (length != 0 && length2 != 0) {
                C15700sj.A0F("FacebookSsoTransformer", AnonymousClass002.A0P("[empty fb_local_auth debug] Valid account data: userId and accessToken, credentialSource: ", enumC201459wD));
            }
            return new C201469wE(optString, optString2, "FACEBOOK", new YTE(A1C, A1C2, A00), enumC201449wC, enumC201459wD);
        } catch (JSONException e) {
            throw new C70784YSs(e);
        }
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj2(Cursor cursor, EnumC201459wD enumC201459wD) {
        try {
            String string = cursor.getString(AbstractC213719y.A1T(cursor, enumC201459wD) ? 1 : 0);
            if (string == null) {
                return null;
            }
            JSONObject A1G = AbstractC213519w.A1G(string);
            JSONObject jSONObject = A1G.getJSONObject("profile");
            String str = "";
            if (A1G.has("sso_settings_v2")) {
                str = A1G.optString("sso_settings_v2");
                C65054Vlt.A0r(str);
            }
            C70351YBx A00 = AbstractC68113X6e.A00(str);
            return new C201469wE(AbstractC166108Oq.A13(jSONObject, ErrorReportingConstants.USER_ID_KEY), AbstractC166108Oq.A13(A1G, "access_token"), "FACEBOOK", new YTE(A00, jSONObject, 10), this.A00, enumC201459wD);
        } catch (JSONException e) {
            throw new C70784YSs(e);
        }
    }

    @Override // X.InterfaceC71380YhR
    public FXDeviceItem Gj4(Cursor cursor, EnumC67080Wkn enumC67080Wkn, EnumC202079xG enumC202079xG) {
        String string;
        String string2;
        C65054Vlt.A13(cursor);
        C65054Vlt.A14(enumC202079xG);
        int columnIndex = cursor.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        Long l = null;
        if (columnIndex == -1 || (string = cursor.getString(columnIndex)) == null || string.equals("")) {
            return null;
        }
        int columnIndex2 = cursor.getColumnIndex("timestamp");
        if (columnIndex2 != -1 && (string2 = cursor.getString(columnIndex2)) != null) {
            l = AbstractC213619x.A0R(string2);
        }
        return new FXDeviceItem(l, string, enumC202079xG == EnumC202079xG.A0G ? EnumC201449wC.A0G : EnumC201449wC.A05, enumC67080Wkn);
    }

    @Override // X.InterfaceC71380YhR
    public C68520XOj Gj5(Cursor cursor, EnumC67071Wke enumC67071Wke) {
        throw AbstractC213519w.A0x("Not implemented");
    }
}
