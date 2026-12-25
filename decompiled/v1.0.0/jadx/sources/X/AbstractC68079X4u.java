package X;

import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.X4u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68079X4u {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HashMap A00(InterfaceC71389Yha interfaceC71389Yha) {
        String str;
        JSONObject jSONObject;
        HashMap A14 = AnonymousClass001.A14();
        try {
            String A0W = AnonymousClass296.A00().A0W(interfaceC71389Yha);
            C65054Vlt.A0r(A0W);
            try {
                Object nextValue = new JSONTokener(A0W).nextValue();
                jSONObject = nextValue instanceof JSONObject ? (JSONObject) nextValue : null;
                if (jSONObject == null) {
                    jSONObject = null;
                }
            } catch (JSONException e) {
                e = e;
                str = "Failed to parse serialized MessengerIXTTriggerInputType as JSONObject";
                AbstractC15760sp.A04("MessengerIXTTriggerInputType.Transformer", e, str);
                jSONObject = null;
                if (jSONObject != null) {
                }
                return A14;
            }
        } catch (C4oW e2) {
            e = e2;
            str = "Failed to serialize MessengerIXTTriggerInputType to JSON";
        }
        if (jSONObject != null) {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                try {
                    A14.put(A0p, jSONObject.getString(A0p));
                } catch (JSONException e3) {
                    C15700sj.A0J("MessengerIXTTriggerInputType.Transformer", "Unexpected error while reading key", e3);
                }
            }
        }
        return A14;
    }
}
