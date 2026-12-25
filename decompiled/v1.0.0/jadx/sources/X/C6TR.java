package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6TR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TR {
    public final C6SL A00;

    public C6TR() {
        C6SL c6sl = (C6SL) C57822wX.A01(49353);
        C65054Vlt.A17(c6sl, 0);
        this.A00 = c6sl;
    }

    public static final String A00(ImmutableMap immutableMap) {
        if (immutableMap == null || immutableMap.size() == 0) {
            return null;
        }
        C2L7 A00 = AbstractC411829j.A00();
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            A00.A0u((String) key, (String) value);
        }
        return A00.toString();
    }
}
