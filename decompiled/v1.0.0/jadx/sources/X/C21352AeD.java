package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.AeD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21352AeD implements BPL {
    public final C31V A00;

    public C21352AeD(C31V c31v) {
        C65054Vlt.A17(c31v, 0);
        this.A00 = c31v;
    }

    @Override // X.BPL
    public void logEvent(String str, String str2) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C3E1 A01 = C31V.A01(this.A00, C0PC.A00, null, str, A1V);
        C65054Vlt.A0r(A01);
        if (A01.A0D()) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str2);
                Iterator<String> keys = A1G.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    A01.A0B(A0p, A1G.get(A0p).toString());
                }
                A01.A07();
            } catch (JSONException e) {
                C15700sj.A0H("Analytics2LogWriter", "Failed to parse extra json", e);
            }
        }
    }
}
