package X;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.65q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1226365q {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public java.util.Map A0E = AnonymousClass001.A14();
    public java.util.Map A0F = AnonymousClass001.A14();
    public C1226765w A06 = new C1226765w();
    public List A0D = AnonymousClass001.A11();

    public static C1226765w A00(JSONObject jSONObject) {
        try {
            boolean z = jSONObject.getBoolean("is_jio_headers_enabled");
            String string = jSONObject.getString("header_request_api");
            String string2 = jSONObject.getString("api_key");
            String string3 = jSONObject.getString("msisdn_cached_time");
            String string4 = jSONObject.getString("encrypted_device_id");
            C1226765w c1226765w = new C1226765w();
            c1226765w.A04 = z;
            c1226765w.A03 = string;
            c1226765w.A00 = string2;
            c1226765w.A01 = string3;
            c1226765w.A02 = string4;
            return c1226765w;
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersDataCache", "Failed to deserialize client header params", e);
            return new C1226765w();
        }
    }

    public static String A01(JSONObject jSONObject, String str) {
        try {
            return jSONObject.getString(str);
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersDataCache", C0PJ.A0c("Failed to get optional string for key: ", str), e);
            return null;
        }
    }
}
