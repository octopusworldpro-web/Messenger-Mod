package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class W0D {
    public static final String A00(java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                value = JSONObject.NULL;
            }
            A1C.put(str, value);
        }
        return AbstractC213519w.A0u(A1C);
    }
}
