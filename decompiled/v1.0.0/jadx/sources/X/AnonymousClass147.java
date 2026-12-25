package X;

import android.util.Base64;
import java.math.BigInteger;
import org.json.JSONObject;

/* renamed from: X.147, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass147 {
    public C12090m9 A00;

    private final String A00(C08970ep c08970ep) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("pn", c08970ep.A02);
        String str = c08970ep.A04;
        if (str != null) {
            A1C.put("pk", A02(str));
        }
        A1C.put("ai", Long.parseLong("567310203415052"));
        String str2 = c08970ep.A03;
        if (str2 != null) {
            A1C.put("pkt", str2);
        }
        Long l = c08970ep.A00;
        if (l != null) {
            A1C.put("pkct", l.longValue());
        }
        String obj = A1C.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static final String A02(String str) {
        String A00 = AbstractC76128ahl.A00(new BigInteger(str, 16).toByteArray());
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static final String A01(String str) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("k", str);
        A1C.put("v", 0);
        A1C.put("t", "fbns-b64");
        A1C.put("dgw", 1);
        String obj = A1C.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public final String A03(C08970ep c08970ep) {
        String encodeToString = Base64.encodeToString(A00(c08970ep).getBytes(C31D.A05), 2);
        C65054Vlt.A16(encodeToString);
        return A01(encodeToString);
    }
}
