package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;

/* renamed from: X.Vyy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65825Vyy {
    public static final C65825Vyy A00 = new C65825Vyy();

    @Deprecated(message = "")
    public static final String A00(java.util.Map map) {
        StringBuilder A0x = AnonymousClass001.A0x("{");
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            A0x.append(key);
            A0x.append(":");
            A0x.append(value);
            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        return AnonymousClass002.A0T(A0x);
    }

    public static final HashMap A01(java.util.Map map) {
        if (map == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (value == null) {
                A14.put(String.valueOf(key), null);
            } else {
                A14.put(String.valueOf(key), String.valueOf(value));
            }
        }
        return A14;
    }

    private final void A02(AnonymousClass055 anonymousClass055, Object obj) {
        String obj2;
        if (obj instanceof String) {
            obj2 = (String) obj;
        } else {
            if (obj instanceof Boolean) {
                AnonymousClass055.A00(anonymousClass055, obj);
                return;
            }
            if (!(obj instanceof Number)) {
                if (obj instanceof List) {
                    A03(anonymousClass055.A0E(), (List) obj);
                    return;
                } else if (!(obj instanceof java.util.Map)) {
                    A02(anonymousClass055, obj);
                    return;
                } else {
                    A05(anonymousClass055.A0F(), (java.util.Map) obj);
                    return;
                }
            }
            obj2 = obj.toString();
        }
        anonymousClass055.A0H(obj2);
    }

    private final void A03(AnonymousClass055 anonymousClass055, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A02(anonymousClass055, it.next());
        }
    }

    public static final void A04(C009504z c009504z, Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        String valueOf = String.valueOf(obj);
        if (obj2 == null) {
            obj2 = null;
        } else if (obj2 instanceof java.util.Map) {
            A00.A05(c009504z.A0F(valueOf), (java.util.Map) obj2);
            return;
        } else if (!(obj2 instanceof String)) {
            if (obj2 instanceof List) {
                A00.A03(c009504z.A0E(valueOf), (List) obj2);
                return;
            } else if (obj2 instanceof Number) {
                obj2 = obj2.toString();
            } else if (!(obj2 instanceof Boolean)) {
                C15700sj.A02(C65825Vyy.class, StringFormatUtil.formatStrLocaleSafe("Couldn't handle %s %s", obj2.getClass(), obj2));
                return;
            }
        }
        C009504z.A01(c009504z, obj2, valueOf);
    }

    private final void A05(C009504z c009504z, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            String valueOf = String.valueOf(entry.getKey());
            Object value = entry.getValue();
            if (value == null) {
                value = null;
            } else if (value instanceof java.util.Map) {
                A05(c009504z.A0F(valueOf), (java.util.Map) value);
            } else if (!(value instanceof String)) {
                if (value instanceof Number) {
                    value = value.toString();
                } else if (!(value instanceof Boolean)) {
                    if (value instanceof List) {
                        A03(c009504z.A0E(valueOf), (List) value);
                    } else {
                        C15700sj.A02(C65825Vyy.class, AnonymousClass002.A0P("Couldn't handle", value.getClass()));
                    }
                }
            }
            C009504z.A01(c009504z, value, valueOf);
        }
    }
}
