package X;

import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.X6e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68113X6e {
    public static final C70351YBx A00(String str) {
        Integer num;
        Integer num2;
        String str2 = null;
        if (str != null) {
            try {
                if (str.length() != 0) {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    long currentTimeMillis = System.currentTimeMillis();
                    if (AbstractC213719y.A1L(((currentTimeMillis - A1G.optLong("timestamp", currentTimeMillis)) > 3888000000L ? 1 : ((currentTimeMillis - A1G.optLong("timestamp", currentTimeMillis)) == 3888000000L ? 0 : -1)))) {
                        JSONObject optJSONObject = A1G.optJSONObject("sso_eligibility");
                        if (optJSONObject != null) {
                            num2 = C0PC.A0C;
                            String optString = optJSONObject.optString("3", "2");
                            if (optString == null) {
                                optString = "";
                            }
                            num = AbstractC68561XQz.A00(optString);
                        } else {
                            num = C0PC.A0C;
                            num2 = num;
                        }
                    } else {
                        num = C0PC.A0C;
                        num2 = num;
                    }
                    JSONObject optJSONObject2 = A1G.optJSONObject("nta_eligibility");
                    if (optJSONObject2 != null) {
                        String optString2 = optJSONObject2.optString("3", "2");
                        num2 = AbstractC68561XQz.A00(optString2 != null ? optString2 : "");
                    }
                    if (A1G.has("personalization_data") && !A1G.isNull("personalization_data")) {
                        str2 = A1G.optString("personalization_data");
                    }
                    String A01 = AbstractC68561XQz.A01(num);
                    String A012 = AbstractC68561XQz.A01(num2);
                    C70351YBx c70351YBx = new C70351YBx();
                    c70351YBx.ssoEligibility = A01;
                    c70351YBx.ntaEligibility = A012;
                    c70351YBx.personalizationData = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c70351YBx;
                }
            } catch (JSONException e) {
                throw new C70784YSs(e);
            }
        }
        num = C0PC.A0C;
        num2 = num;
        String A013 = AbstractC68561XQz.A01(num);
        String A0122 = AbstractC68561XQz.A01(num2);
        C70351YBx c70351YBx2 = new C70351YBx();
        c70351YBx2.ssoEligibility = A013;
        c70351YBx2.ntaEligibility = A0122;
        c70351YBx2.personalizationData = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70351YBx2;
    }
}
