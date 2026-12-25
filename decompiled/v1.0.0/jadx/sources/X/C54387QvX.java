package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.QvX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54387QvX {
    public long A00;
    public String A01;

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("message_id", this.A01);
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException unused) {
            return "{}";
        }
    }
}
