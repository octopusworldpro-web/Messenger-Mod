package X;

import android.content.res.Resources;

/* renamed from: X.7tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157617tT {
    public static final String A00(Resources resources, Long l) {
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                if (longValue == 1) {
                    return resources.getString(2132040428);
                }
                if (longValue > 2147483647L) {
                    longValue = 2147483647L;
                }
                return C5NA.A0u(resources, C0KN.A00(resources, Integer.valueOf((int) longValue), null, true, true, false), 2132040426);
            }
        }
        return null;
    }
}
