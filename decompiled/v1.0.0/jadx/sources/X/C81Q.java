package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.81Q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81Q {
    public static final String A00(Integer num, Integer num2, Integer num3, String str, String str2, String str3) {
        C02460Cn A00 = C02460Cn.A00("attempted_candidate_count", num3 != null ? C5NA.A0z(num3) : StrictModeDI.empty);
        C02460Cn A002 = C02460Cn.A00("total_candidate_count", num != null ? C5NA.A0z(num) : StrictModeDI.empty);
        if (str == null) {
            str = StrictModeDI.empty;
        }
        C02460Cn A003 = C02460Cn.A00("original_list", str);
        C02460Cn A004 = C02460Cn.A00("last_reason_code", num2 != null ? C5NA.A0z(num2) : StrictModeDI.empty);
        if (str2 == null) {
            str2 = StrictModeDI.empty;
        }
        C02460Cn A005 = C02460Cn.A00("ineligible_reason_extra_data", str2);
        if (str3 == null) {
            str3 = StrictModeDI.empty;
        }
        try {
            return new JSONObject(AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, C02460Cn.A00("jewel_notif_id", str3))).toString();
        } catch (JSONException e) {
            C15700sj.A0H("ExtraDataBuilder", "Failed to build extra info string", e);
            return null;
        }
    }
}
