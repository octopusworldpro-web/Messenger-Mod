package X;

import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C201011v {
    public long A01;
    public AnonymousClass112 A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public UUID A08;
    public List A07 = AnonymousClass001.A12(50);
    public int A00 = 0;

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("seq", this.A00);
            A1C.put("time", C14T.A00(this.A01));
            A1C.putOpt("app_id", this.A03);
            A1C.putOpt("app_ver", this.A04);
            A1C.putOpt("build_num", this.A05);
            A1C.putOpt("device_id", this.A02.get());
            A1C.putOpt(ACRA.SESSION_ID_KEY, this.A08);
            A1C.putOpt(ErrorReportingConstants.USER_ID_KEY, this.A06);
            List list = this.A07;
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((AnonymousClass159) it.next()).A02());
            }
            A1C.put("data", jSONArray);
            A1C.put("log_type", "client_event");
            return A1C.toString();
        } catch (JSONException e) {
            C15700sj.A0O("AnalyticsSession", e, "Failed to serialize");
            return "";
        }
    }
}
