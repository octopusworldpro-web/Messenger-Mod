package X;

import com.facebook.auth.credentials.FacebookAccountCredentials;
import com.facebook.auth.protocol.facebookaccountinfo.FacebookAccountInfoResult;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JMK implements C5LU {
    public static final String __redex_internal_original_name = "FacebookAccountInfoMethod";
    public final C24171Mp A00 = AbstractC32166Gq1.A0N();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36600Ilt c36600Ilt = (C36600Ilt) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(c36600Ilt);
        A1D.add(new BasicNameValuePair("format", "json"));
        String A03 = this.A00.A03();
        JSONArray jSONArray = new JSONArray();
        for (FacebookAccountCredentials facebookAccountCredentials : c36600Ilt.A01) {
            jSONArray.put(AnonymousClass001.A1C().put("user_id", facebookAccountCredentials.A02).put("token", facebookAccountCredentials.A00).put(AbstractC27616Dvw.A00(32), facebookAccountCredentials.A01));
        }
        A1D.add(new BasicNameValuePair("session_info_list", jSONArray.toString()));
        A1D.add(new BasicNameValuePair("device_id", A03));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, c36600Ilt.A00), A1D);
        String A00 = C4NA.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        AbstractC32165Gq0.A1N(A0Q, A00);
        return AbstractC32167Gq2.A0Q(A0Q, A00, A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC411829j A0g = AbstractC32165Gq0.A0s(c92554jH).A0g("account_info");
        if (A0g != null) {
            JSONArray jSONArray = new JSONArray(A0g.toString());
            if (jSONArray.length() != 0) {
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject A1G = AbstractC213519w.A1G(jSONArray.getString(i));
                    String string = A1G.getString("user_id");
                    String string2 = A1G.getString("name");
                    String string3 = A1G.getString(AbstractC213419v.A00(55));
                    if (AbstractC213619x.A04(string2) != 0 && AbstractC213619x.A04(string) != 0) {
                        C65054Vlt.A16(string3);
                        FacebookAccountInfoResult facebookAccountInfoResult = new FacebookAccountInfoResult();
                        facebookAccountInfoResult.A02 = string;
                        facebookAccountInfoResult.A00 = string2;
                        facebookAccountInfoResult.A01 = string3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(facebookAccountInfoResult);
                    }
                }
                return A11;
            }
        }
        return C92368fay.A00;
    }
}
