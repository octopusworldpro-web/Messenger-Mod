package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13220oJ extends AnonymousClass159 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.AnonymousClass159
    public void A03(String str) {
    }

    @Override // X.AnonymousClass159
    public JSONObject A02() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            AnonymousClass159.A00(this, A1C);
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("event", this.A01);
            A1C2.put("stream_name", this.A03);
            A1C2.put("uuid", this.A02);
            A1C2.put("time_since_start_ms", this.A00);
            A1C2.put("extra_info", AbstractC06010Tl.A00(this.A06));
            A1C.put("extra", A1C2);
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0O("FbnsDgwEvent", e, "Failed to convert fbns dgw event to json");
            return A1C;
        }
    }
}
