package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.PmX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51835PmX implements InterfaceC27407Ds5 {
    public final int $t;
    public final Object A00;

    public C51835PmX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        if (this.$t != 0) {
            JSONObject A1C = AnonymousClass001.A1C();
            JSONArray jSONArray = new JSONArray();
            try {
                String[] strArr = (String[]) this.A00;
                for (char c = 0; c < 1; c = 1) {
                    jSONArray.put(strArr[c]);
                }
                A1C.put(QplEventsProvider.TAG_IDENTIFIER, jSONArray);
            } catch (JSONException e) {
                C15700sj.A0N("RtcInCallActionLogger", e, "There was a problem setting the params for logging a tag");
            }
            return AbstractC213519w.A0u(A1C);
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        try {
            A1C2.put("event_type", "change_state");
            java.util.Map map = (java.util.Map) this.A00;
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry entry = (Map.Entry) A19.next();
                    A1C2.put((String) entry.getKey(), entry.getValue());
                }
            }
        } catch (JSONException e2) {
            C15700sj.A0N("RtcInCallActionLogger", e2, "There was a problem setting the params for logging a state change");
        }
        String obj = A1C2.toString();
        if (obj != null) {
            return obj;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }
}
