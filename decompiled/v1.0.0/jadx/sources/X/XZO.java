package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class XZO {
    public static final XZO A00 = new XZO();

    public static final Long A00(JSONObject jSONObject, String str) {
        int A002;
        Object opt = jSONObject.opt(str);
        if (opt instanceof Byte) {
            A002 = ((Number) opt).byteValue();
        } else if (opt instanceof Short) {
            A002 = ((Number) opt).shortValue();
        } else {
            if (!(opt instanceof Integer)) {
                if (opt instanceof Long) {
                    return (Long) opt;
                }
                return null;
            }
            A002 = AnonymousClass001.A00(opt);
        }
        return AbstractC213519w.A0j(A002);
    }

    public final ArrayList A01(Long l, String str) {
        JSONObject jSONObject;
        String str2;
        Long A002;
        if (str.length() != 0) {
            Charset charset = C31D.A05;
            if (str.getBytes(charset).length <= 65536 && (l == null || l.longValue() > 0)) {
                try {
                    Object opt = AbstractC213519w.A1G(str).opt("words_timestamps");
                    JSONArray jSONArray = opt instanceof JSONArray ? (JSONArray) opt : null;
                    if (jSONArray != null && jSONArray.length() != 0 && jSONArray.length() <= 1000) {
                        ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
                        int length = jSONArray.length();
                        int i = -1;
                        int i2 = 0;
                        while (i2 < length) {
                            Object opt2 = jSONArray.opt(i2);
                            if ((opt2 instanceof JSONObject) && (jSONObject = (JSONObject) opt2) != null) {
                                Object opt3 = jSONObject.opt("word");
                                if ((opt3 instanceof String) && (str2 = (String) opt3) != null && (A002 = A00(jSONObject, "start_ms")) != null) {
                                    long longValue = A002.longValue();
                                    Long A003 = A00(jSONObject, "end_ms");
                                    if (A003 != null) {
                                        long longValue2 = A003.longValue();
                                        if (str2.length() != 0 && str2.getBytes(charset).length <= 256 && longValue >= 0 && longValue2 > longValue && longValue2 <= 2147483647L && longValue >= i) {
                                            if (l != null && longValue2 > l.longValue()) {
                                                return null;
                                            }
                                            i = (int) longValue;
                                            C67951Wzw c67951Wzw = new C67951Wzw();
                                            c67951Wzw.A02 = str2;
                                            c67951Wzw.A01 = i;
                                            c67951Wzw.A00 = (int) longValue2;
                                            i2 = AbstractC166118Or.A07(c67951Wzw, A12, i2);
                                        }
                                    }
                                }
                            }
                        }
                        return A12;
                    }
                    return null;
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }
}
