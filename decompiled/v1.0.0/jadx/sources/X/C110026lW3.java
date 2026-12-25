package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.lW3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110026lW3 {
    public InterfaceC07180bk A00;

    public static final String A00(String str, String str2, Throwable th, List list) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(TraceFieldType.AdhocEventName, str);
        if (str2 != null) {
            jSONObject.put("message", str2);
        }
        if (list != null) {
            jSONObject.put("event_types", list);
        }
        if (th != null) {
            jSONObject.put("exception", th.toString());
        }
        String obj = jSONObject.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static final void A01(String str, String str2, C110026lW3 c110026lW3) {
        InterfaceC07190bl A5e = c110026lW3.A00.A5e("attribution_sdk_debug");
        if (A5e.isSampled()) {
            A5e.AA7("log_level", str2);
            A5e.AA7("message", str);
            A5e.Eg3();
        }
    }
}
