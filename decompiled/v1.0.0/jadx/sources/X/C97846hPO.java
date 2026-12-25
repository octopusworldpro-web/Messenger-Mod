package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.hPO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97846hPO {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public boolean A0I;
    public boolean A0J;
    public String A0E = "";
    public String A0F = "";
    public String A0D = "";
    public java.util.Map A0G = AnonymousClass001.A14();
    public java.util.Map A0H = AnonymousClass001.A14();

    public static final C97846hPO A00(JSONObject jSONObject) {
        C97846hPO c97846hPO = new C97846hPO();
        c97846hPO.A0E = AbstractC166108Oq.A13(jSONObject, "cache_name");
        c97846hPO.A0F = AbstractC166108Oq.A13(jSONObject, AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        c97846hPO.A0D = AbstractC166108Oq.A13(jSONObject, "cache_key");
        c97846hPO.A04 = jSONObject.getLong("item_size_b");
        c97846hPO.A00 = jSONObject.getLong("action_count");
        c97846hPO.A01 = jSONObject.getLong("get_count");
        c97846hPO.A03 = jSONObject.getLong("insert_count");
        c97846hPO.A07 = jSONObject.getLong("remove_count");
        c97846hPO.A02 = jSONObject.getLong("hit_count");
        c97846hPO.A05 = jSONObject.getLong("refetch_count");
        c97846hPO.A06 = jSONObject.getLong("refresh_count");
        c97846hPO.A08 = jSONObject.getLong("remove_count_by_eviction");
        c97846hPO.A09 = jSONObject.getLong("remove_count_by_staleness");
        c97846hPO.A0B = jSONObject.getLong("remove_count_by_user");
        c97846hPO.A0A = jSONObject.getLong("remove_count_by_unknown");
        java.util.Map map = c97846hPO.A0G;
        map.clear();
        JSONObject jSONObject2 = jSONObject.getJSONObject("additional_metadata");
        Iterator<String> keys = jSONObject2.keys();
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            map.put(A0p, jSONObject2.getString(A0p));
        }
        c97846hPO.A0C = jSONObject.getLong("tracking_start_time_ms");
        c97846hPO.A0J = jSONObject.getBoolean("last_known_existence");
        c97846hPO.A0I = jSONObject.getBoolean("had_known_existence");
        java.util.Map map2 = c97846hPO.A0H;
        map2.clear();
        JSONObject optJSONObject = jSONObject.optJSONObject("origin_data");
        if (optJSONObject != null) {
            Iterator<String> keys2 = optJSONObject.keys();
            C65054Vlt.A0r(keys2);
            while (keys2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(keys2);
                JSONObject jSONObject3 = optJSONObject.getJSONObject(A0p2);
                long j = jSONObject3.getLong("get_count");
                long j2 = jSONObject3.getLong("insert_count");
                long j3 = jSONObject3.getLong("remove_count");
                C96996h6w c96996h6w = new C96996h6w();
                c96996h6w.A00 = j;
                c96996h6w.A01 = j2;
                c96996h6w.A02 = j3;
                map2.put(A0p2, c96996h6w);
            }
        }
        return c97846hPO;
    }

    public final HashMap A01() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("item_size_b", Long.valueOf(this.A04));
        A14.put("action_count", Long.valueOf(this.A00));
        A14.put("get_count", Long.valueOf(this.A01));
        A14.put("insert_count", Long.valueOf(this.A03));
        A14.put("remove_count", Long.valueOf(this.A07));
        A14.put("hit_count", Long.valueOf(this.A02));
        A14.put("refetch_count", Long.valueOf(this.A05));
        A14.put("refresh_count", Long.valueOf(this.A06));
        A14.put("remove_count_by_eviction", Long.valueOf(this.A08));
        A14.put("remove_count_by_staleness", Long.valueOf(this.A09));
        A14.put("remove_count_by_user", Long.valueOf(this.A0B));
        A14.put("remove_count_by_unknown", Long.valueOf(this.A0A));
        return A14;
    }
}
