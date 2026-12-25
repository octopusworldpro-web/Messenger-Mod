package X;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public abstract class EY3 {
    public static Bundle A00(EnumC109403lLW enumC109403lLW, String str, String str2, String str3) {
        int ordinal;
        String str4;
        JSONObject A1G;
        Bundle A0D = AbstractC27625Dw5.A0D(str);
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("status", enumC109403lLW);
            ordinal = enumC109403lLW.ordinal();
        } catch (JSONException e) {
            C15700sj.A0N(str2, e, "Exception serializing return params!");
        }
        if (ordinal != 0) {
            if (ordinal == 1) {
                A1C.put("shippingOption", str3);
            } else if (ordinal == 2) {
                str4 = "chargeRequest";
                A1G = AbstractC213519w.A1G(str3);
            }
            AbstractC27625Dw5.A19(A0D, A1C);
            return A0D;
        }
        str4 = "shippingAddress";
        A1G = AbstractC213519w.A1G(str3);
        A1C.put(str4, A1G);
        AbstractC27625Dw5.A19(A0D, A1C);
        return A0D;
    }
}
