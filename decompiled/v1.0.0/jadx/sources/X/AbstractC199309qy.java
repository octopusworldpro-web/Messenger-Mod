package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.AbstractMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC199309qy {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public static final AwakeTimeSinceBootClock A01;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        A01 = awakeTimeSinceBootClock;
    }

    public static final void A00(EnumC199299qx enumC199299qx, String str) {
        C65054Vlt.A17(str, 0);
        long now = A01.now();
        ConcurrentHashMap concurrentHashMap = A00;
        if (!concurrentHashMap.containsKey(enumC199299qx)) {
            concurrentHashMap.put(enumC199299qx, new ConcurrentHashMap());
        }
        AbstractMap abstractMap = (AbstractMap) concurrentHashMap.get(enumC199299qx);
        if (abstractMap != null) {
            Number number = (Number) abstractMap.get(str);
            if (number == null || now <= number.longValue()) {
                abstractMap.put(str, Long.valueOf(now));
                if (abstractMap.size() > 200) {
                    AbstractC166128Os.A1I(abstractMap);
                }
            }
        }
    }
}
