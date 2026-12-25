package X;

import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.ao6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76424ao6 {
    public static final C75975aeD A00(C74730aFK c74730aFK) {
        if (c74730aFK.A03 != EnumC145757Rt.A1w || c74730aFK.A01().length() <= 0) {
            return null;
        }
        return C75975aeD.A00(c74730aFK.A01());
    }

    public static final C74841aH8 A01(C74730aFK c74730aFK) {
        if (c74730aFK.A03 != EnumC145757Rt.A1e || c74730aFK.A01().length() <= 0) {
            return null;
        }
        String A01 = c74730aFK.A01();
        C65054Vlt.A13(A01);
        try {
            JSONObject A1G = AbstractC213519w.A1G(A01);
            String optString = A1G.optString("action");
            Integer num = C0PC.A01;
            if (!"create".equals(optString)) {
                num = C0PC.A00;
            }
            String optString2 = A1G.optString("postId");
            if (optString2.length() == 0) {
                optString2 = null;
            }
            String optString3 = A1G.optString("mediaId");
            if (optString3.length() == 0) {
                optString3 = null;
            }
            String optString4 = A1G.optString("adId");
            if (optString4.length() == 0) {
                optString4 = null;
            }
            C74841aH8 c74841aH8 = new C74841aH8();
            c74841aH8.A00 = num;
            c74841aH8.A03 = optString2;
            c74841aH8.A02 = optString3;
            c74841aH8.A01 = optString4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74841aH8;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String A02(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.getString(str);
    }
}
