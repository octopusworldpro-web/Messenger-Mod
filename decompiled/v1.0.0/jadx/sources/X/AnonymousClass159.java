package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.159, reason: invalid class name */
/* loaded from: classes.dex */
public class AnonymousClass159 {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final java.util.Map A06 = AnonymousClass001.A14();

    public AnonymousClass159(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.A00 = System.currentTimeMillis();
        this.A05 = str;
        this.A04 = str2;
        this.A03 = "Unknown";
        this.A02 = "Unknown";
        this.A01 = "Unknown";
    }

    public static void A00(AnonymousClass159 anonymousClass159, JSONObject jSONObject) {
        jSONObject.put("name", anonymousClass159.A05);
        jSONObject.put("time", C14T.A00(anonymousClass159.A00));
    }

    public static void A01(AnonymousClass159 anonymousClass159, JSONObject jSONObject, boolean z) {
        jSONObject.put("is_emp", z);
        jSONObject.put("d_model", anonymousClass159.A02);
        jSONObject.put("d_manuf", anonymousClass159.A01);
        jSONObject.put("locale", anonymousClass159.A03);
        JSONObject A00 = AbstractC06010Tl.A00(anonymousClass159.A06);
        if (A00 != null) {
            jSONObject.put("extra_info", A00);
        }
    }

    public void A03(String str) {
        this.A06.put("pk", str);
    }

    public JSONObject A02() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A00(this, A1C);
            A1C.put("locale", this.A03);
            A1C.put("d_model", this.A02);
            A1C.put("d_manuf", this.A01);
            A1C.put("net_type", "Unknown");
            A1C.putOpt("module", this.A04);
            java.util.Map map = this.A06;
            if (!map.isEmpty()) {
                JSONObject A1C2 = AnonymousClass001.A1C();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A1C2.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                }
                A1C.put("extra", A1C2);
            }
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0O("AnalyticsEvent", e, "Failed to serialize");
            return A1C;
        }
    }

    public void A04(java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            this.A06.put(A1B.getKey(), A1B.getValue() == null ? "" : A1B.getValue().toString());
        }
    }

    public String toString() {
        return A02().toString();
    }

    public AnonymousClass159(String str, String str2, String str3, String str4, String str5) {
        str2.getClass();
        this.A00 = System.currentTimeMillis();
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A02 = str4;
        this.A01 = str5;
    }
}
