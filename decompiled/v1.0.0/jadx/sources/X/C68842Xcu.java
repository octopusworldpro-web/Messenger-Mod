package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Xcu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68842Xcu {
    public static final C68842Xcu A00 = new C68842Xcu();

    public static final long A00(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt == null) {
            throw new JSONException("Missing integer");
        }
        if (opt instanceof Integer) {
            return AnonymousClass001.A00(opt);
        }
        if (opt instanceof Long) {
            return AnonymousClass001.A04(opt);
        }
        throw new JSONException("Expected an integer");
    }

    public static final String A01(XP0 xp0) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
        A1C.put("viewer", xp0.A0B);
        A1C.put(Property.SYMBOL_Z_ORDER_SOURCE, xp0.A09);
        A1C.put("scope", xp0.A08);
        A1C.put("count", xp0.A00);
        A1C.put("mute", xp0.A01);
        A1C.put("epoch", xp0.A0A);
        A1C.put("revision", xp0.A02);
        A1C.put("validated", xp0.A03);
        Long l = xp0.A05;
        if (l != null) {
            A1C.put("message", l.longValue());
        }
        Long l2 = xp0.A06;
        if (l2 != null) {
            A1C.put("read", l2.longValue());
        }
        A1C.put("message_only", xp0.A0C);
        Integer num = xp0.A04;
        if (num != null) {
            A1C.put("chat_unread", num.intValue());
        }
        String str = xp0.A07;
        if (str != null) {
            A1C.put("chat", str);
        }
        return AbstractC213519w.A0u(A1C);
    }

    public static final String A02(JSONObject jSONObject, String str) {
        String str2;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof String) || (str2 = (String) opt) == null) {
            throw new JSONException("Expected a string");
        }
        return str2;
    }

    public final XP0 A03(String str) {
        Integer num;
        boolean z;
        Boolean bool;
        if (str != null && str.length() <= 4096) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                if (A00(A1G, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) != 1) {
                    return null;
                }
                long A002 = A00(A1G, "count");
                if (0 <= A002 && A002 < 2147483648L) {
                    String A02 = A02(A1G, "viewer");
                    String A022 = A02(A1G, Property.SYMBOL_Z_ORDER_SOURCE);
                    String A023 = A02(A1G, "scope");
                    int i = (int) A002;
                    long A003 = A00(A1G, "mute");
                    String A024 = A02(A1G, "epoch");
                    long A004 = A00(A1G, "revision");
                    long A005 = A00(A1G, "validated");
                    Long valueOf = A1G.has("message") ? Long.valueOf(A00(A1G, "message")) : null;
                    Long valueOf2 = A1G.has("read") ? Long.valueOf(A00(A1G, "read")) : null;
                    String A025 = A1G.has("chat") ? A02(A1G, "chat") : null;
                    if (A1G.has("chat_unread")) {
                        long A006 = A00(A1G, "chat_unread");
                        if (0 > A006 || A006 >= 2147483648L) {
                            return null;
                        }
                        num = Integer.valueOf((int) A006);
                    } else {
                        num = null;
                    }
                    if (A1G.has("message_only")) {
                        Object opt = A1G.opt("message_only");
                        if (!(opt instanceof Boolean) || (bool = (Boolean) opt) == null) {
                            return null;
                        }
                        z = bool.booleanValue();
                    } else {
                        z = false;
                    }
                    return new XP0(num, valueOf, valueOf2, A02, A022, A023, A024, A025, i, A003, A004, A005, z);
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }
}
