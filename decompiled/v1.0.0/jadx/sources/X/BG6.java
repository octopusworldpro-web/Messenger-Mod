package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public abstract class BG6 {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Integer num, String str) {
        C65054Vlt.A0v(str);
        EnumC203169zE A00 = new C203149zC().A00(fbUserSession, threadSummary, num);
        if (A00 == null) {
            return false;
        }
        C57822wX.A01(66231);
        return A03(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36878934255666096L), A00.serverLocation, str);
    }

    public static final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return str.equals(EnumC203169zE.A0W.serverLocation) || str.equals(EnumC203169zE.A0C.serverLocation) || str.equals(EnumC203169zE.A0A.serverLocation) || str.equals(EnumC203169zE.A0D.serverLocation) || str.equals(EnumC203169zE.A0B.serverLocation);
    }

    public static final boolean A02(String str, String str2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        C57822wX.A01(66231);
        return A03(MobileConfigUnsafeContext.A07(C59412zN.A07(), A01(str) ? 36878934255600559L : 36878208406192906L), str, str2);
    }

    public static final boolean A03(String str, String str2, String str3) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String A0u = AbstractC213519w.A0u(jSONObject.getJSONArray("loc"));
                String A0u2 = AbstractC213519w.A0u(jSONObject.getJSONArray("ep"));
                Locale locale = Locale.ROOT;
                boolean A1U = AbstractC27628Dw9.A1U(A0u2, str3.toLowerCase(locale), false);
                if (AbstractC27628Dw9.A1U(A0u, str2.toLowerCase(locale), false) && A1U) {
                    return true;
                }
            }
            return false;
        } catch (JSONException e) {
            AbstractC213719y.A0N().softReport("FRXFragmentEligibilityLauncher", "Unexpected exception while parsing Bloks Supported Types Json", e);
            return false;
        }
    }
}
