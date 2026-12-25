package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.gdd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95457gdd extends Exception {
    public static final long serialVersionUID = 1;
    public transient java.util.Map A00;
    public String mNativeStackTrace;

    public JSONObject A00() {
        java.util.Map map = this.A00;
        if (map == null) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            JSONArray A12 = AbstractC23099Bah.A12();
            A1C.put("message", getMessage());
            A1C.put("threads", A12);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                JSONObject A1C2 = AnonymousClass001.A1C();
                Thread thread = (Thread) A1B.getKey();
                A1C2.put("name", thread.getName());
                A1C2.put("priority", thread.getPriority());
                JSONArray A122 = AbstractC23099Bah.A12();
                for (StackTraceElement stackTraceElement : (StackTraceElement[]) A1B.getValue()) {
                    A122.put(stackTraceElement.toString());
                }
                A1C2.put(AnonymousClass000.A00(19), A122);
                A12.put(A1C2);
            }
        } catch (Throwable unused) {
        }
        return A1C;
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        return this;
    }
}
