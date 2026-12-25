package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202159xO {
    public static final java.util.Set A01;
    public final QuickPerformanceLogger A00;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A01 = newSetFromMap;
    }

    public C202159xO(QuickPerformanceLogger quickPerformanceLogger) {
        this.A00 = quickPerformanceLogger;
    }

    public static final int A00(java.util.Map map) {
        String str = (String) map.get("instance_key");
        if (str != null) {
            return Integer.parseInt(str);
        }
        return -1;
    }
}
