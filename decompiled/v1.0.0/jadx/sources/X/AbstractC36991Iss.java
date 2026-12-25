package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.Iss, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36991Iss {
    public static final JSONObject A00(java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            java.util.Map map2 = (java.util.Map) A1B.getValue();
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                A1C2.put(AnonymousClass001.A0r(A1B2), ((InterfaceC38665JnB) A1B2.getValue()).GiH());
            }
            A1C.put(A0r, A1C2);
        }
        return A1C;
    }
}
