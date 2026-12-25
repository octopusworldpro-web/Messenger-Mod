package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes10.dex */
public final class OVa {
    public static final OVa A00 = new OVa();

    public static final JSONObject A00(java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            OJ6 oj6 = (OJ6) A1B.getKey();
            A1C.put(String.valueOf(oj6.A00), C5NB.A0H(A1B));
        }
        return A1C;
    }
}
