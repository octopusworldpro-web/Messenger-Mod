package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.WyR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67861WyR {
    public long A00;
    public long A01;
    public long A02;
    public EnumC66990WjF A03;
    public AbstractC52442lz A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public StackTraceElement[] A08;

    public final JSONObject A00() {
        JSONObject A1C = AnonymousClass001.A1C();
        AbstractC52442lz abstractC52442lz = this.A04;
        A1C.put("renderStateId", abstractC52442lz.A01);
        Object obj = abstractC52442lz.A04.get("name");
        if (obj != null) {
            A1C.put("name", obj);
        }
        A1C.put("startTime", this.A02);
        A1C.put("endTime", this.A00);
        if (this.A08 != null) {
            A1C.put("stacktraceDumpTs", this.A01);
            JSONArray A12 = AbstractC23099Bah.A12();
            StackTraceElement[] stackTraceElementArr = this.A08;
            if (stackTraceElementArr != null) {
                for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                    A12.put(stackTraceElement.toString());
                }
            }
            A1C.put("stacktrace", A12);
            A1C.put("threadName", this.A07);
            A1C.put("threadPriority", this.A06);
            A1C.put("mainThreadPriority", this.A05);
        }
        EnumC66990WjF enumC66990WjF = this.A03;
        if (enumC66990WjF != null) {
            A1C.put("debugErrorCode", enumC66990WjF);
        }
        return A1C;
    }
}
