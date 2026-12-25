package X;

import android.content.Intent;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0zF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0zF {
    public long A00;
    public long A01;
    public Intent A02;
    public AbstractC15030ra A03;
    public AbstractC15030ra A04;
    public AbstractC15030ra A05;
    public AbstractC15030ra A06;
    public AbstractC15030ra A07;
    public AbstractC15030ra A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public static C0zF A00(Object obj) {
        try {
            String str = (String) obj;
            if (str.length() > 50000) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(str);
            Intent parseUri = Intent.parseUri(jSONObject.getString("key_intent"), 0);
            String string = jSONObject.getString("key_notifid");
            String optString = jSONObject.optString("key_push_infra_notif_id");
            long j = jSONObject.getLong("key_timestamp_received");
            long j2 = jSONObject.getLong("key_timestamp_last_retried");
            AbstractC15030ra A02 = jSONObject.has("key_log_event") ? C14640qu.A02(jSONObject.getBoolean("key_log_event")) : AnonymousClass090.A00;
            AbstractC15030ra A01 = jSONObject.has("key_queue_time_ms") ? C14640qu.A01(jSONObject.getLong("key_queue_time_ms")) : AnonymousClass090.A00;
            String optString2 = jSONObject.optString("key_job_id");
            String optString3 = jSONObject.optString("key_source");
            AbstractC15030ra A012 = jSONObject.has("key_mqtt_process_time_ms") ? C14640qu.A01(jSONObject.getLong("key_mqtt_process_time_ms")) : AnonymousClass090.A00;
            AbstractC15030ra A013 = jSONObject.has("key_ttl_s") ? C14640qu.A01(jSONObject.getLong("key_ttl_s")) : AnonymousClass090.A00;
            AbstractC15030ra A022 = jSONObject.has("key_is_timeout_sent") ? C14640qu.A02(jSONObject.getBoolean("key_is_timeout_sent")) : AnonymousClass090.A00;
            AbstractC15030ra A014 = jSONObject.has("key_broadcast_sent_ts") ? C14640qu.A01(jSONObject.getLong("key_broadcast_sent_ts")) : AnonymousClass090.A00;
            C0zF c0zF = new C0zF();
            c0zF.A02 = parseUri;
            c0zF.A0A = string;
            c0zF.A0B = optString;
            c0zF.A05 = A02;
            c0zF.A04 = A01;
            c0zF.A09 = optString2;
            c0zF.A0C = optString3;
            c0zF.A06 = A012;
            c0zF.A07 = A013;
            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
            c0zF.A08 = anonymousClass090;
            c0zF.A03 = anonymousClass090;
            c0zF.A01 = j;
            c0zF.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A022.A06() && AnonymousClass001.A1T(A022.A05())) {
                c0zF.A08 = C14640qu.A02(true);
            }
            if (A014.A06()) {
                c0zF.A03 = A014;
            }
            return c0zF;
        } catch (Exception e) {
            AbstractC15760sp.A03("NotificationDeliveryStorePreferences", "Failed to deserialize notification item", e);
            return null;
        }
    }

    public String A01() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.putOpt("key_intent", this.A02.toUri(0));
            A1C.putOpt("key_notifid", this.A0A);
            String str = this.A0B;
            if (!str.isEmpty()) {
                A1C.putOpt("key_push_infra_notif_id", str);
            }
            A1C.putOpt("key_timestamp_received", Long.valueOf(this.A01));
            A1C.putOpt("key_timestamp_last_retried", Long.valueOf(this.A00));
            AbstractC15030ra abstractC15030ra = this.A07;
            if (abstractC15030ra.A06()) {
                A1C.putOpt("key_ttl_s", abstractC15030ra.A05());
            }
            AbstractC15030ra abstractC15030ra2 = this.A05;
            if (abstractC15030ra2.A06()) {
                A1C.putOpt("key_log_event", abstractC15030ra2.A05());
            }
            A1C.putOpt("key_job_id", this.A09);
            A1C.putOpt("key_source", this.A0C);
            AbstractC15030ra abstractC15030ra3 = this.A04;
            if (abstractC15030ra3.A06()) {
                A1C.putOpt("key_queue_time_ms", abstractC15030ra3.A05());
            }
            AbstractC15030ra abstractC15030ra4 = this.A06;
            if (abstractC15030ra4.A06()) {
                A1C.putOpt("key_mqtt_process_time_ms", abstractC15030ra4.A05());
            }
            AbstractC15030ra abstractC15030ra5 = this.A08;
            if (abstractC15030ra5.A06()) {
                A1C.putOpt("key_is_timeout_sent", abstractC15030ra5.A05());
            }
            AbstractC15030ra abstractC15030ra6 = this.A03;
            if (abstractC15030ra6.A06()) {
                A1C.putOpt("key_broadcast_sent_ts", abstractC15030ra6.A05());
            }
            String obj = A1C.toString();
            int length = obj.length();
            if (length <= 50000) {
                return obj;
            }
            throw AnonymousClass001.A0R(C0PJ.A0V("Payload size limit exceeded with ", length));
        } catch (JSONException e) {
            throw new IllegalStateException(e);
        }
    }
}
