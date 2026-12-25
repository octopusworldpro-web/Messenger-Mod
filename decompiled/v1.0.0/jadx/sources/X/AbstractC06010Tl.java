package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06010Tl {
    public static JSONObject A00(java.util.Map map) {
        if (map.isEmpty()) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
        }
        return A1C;
    }
}
