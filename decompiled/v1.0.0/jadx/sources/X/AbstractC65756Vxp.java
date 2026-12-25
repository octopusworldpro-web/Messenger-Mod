package X;

import java.util.List;

/* renamed from: X.Vxp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65756Vxp {
    public static int A00(Object obj) {
        if (obj == null) {
            return 0;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Number) {
            return 4;
        }
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof List) {
            return 6;
        }
        if (obj instanceof java.util.Map) {
            return 7;
        }
        return obj instanceof InterfaceC80464c4N ? 8 : 5;
    }

    public static Number A01(double d) {
        int i = (int) d;
        return ((double) i) == d ? Integer.valueOf(i) : Double.valueOf(d);
    }
}
