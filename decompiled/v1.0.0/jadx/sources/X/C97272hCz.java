package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.hCz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97272hCz {
    public double A00;
    public final java.util.Map A01 = new PBN();

    public final synchronized String A00() {
        String str;
        str = null;
        try {
            java.util.Map map = this.A01;
            if (!map.isEmpty()) {
                JSONArray A12 = AbstractC23099Bah.A12();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("videoId", A1B.getKey());
                    A1C.put("watchTimeMs", AbstractC27621Dw1.A09(A1B));
                    A12.put(A1C);
                }
                str = A12.toString();
            }
        } catch (C95474gdw e) {
            C15700sj.A0H("FBWatchTimeTracker", C0PJ.A0c("Error encoding map of signals: ", e.getMessage()), e);
        }
        return str;
    }

    public final synchronized void A01(String str, double d) {
        double d2 = d * 1000.0d;
        this.A00 += d2;
        java.util.Map map = this.A01;
        Integer num = (Integer) map.get(str);
        AbstractC213619x.A1T(str, map, (num != null ? num.intValue() : 0) + ((int) d2));
    }
}
