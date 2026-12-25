package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1sE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1sE {
    public final InterfaceC35211rc A00;

    public C1sE(InterfaceC35211rc interfaceC35211rc) {
        this.A00 = interfaceC35211rc;
    }

    public LinkedHashMap A00() {
        java.util.Map all = this.A00.getAll();
        LinkedHashMap A02 = C3B2.A02(all);
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(A1B.getKey(), new JSONObject((java.util.Map) A1B.getValue()));
        }
        return A02;
    }

    public void A01(String str, JSONObject jSONObject) {
        C65054Vlt.A17(jSONObject, 1);
        this.A00.GG5(str, jSONObject);
    }
}
