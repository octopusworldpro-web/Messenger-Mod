package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.0MN, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0MN {
    public static final java.util.Map A00 = new LinkedHashMap();

    public static final String A01(int i) {
        java.util.Map map = A00;
        Integer valueOf = Integer.valueOf(i);
        Object obj = map.get(valueOf);
        if (obj == null) {
            if (i < 0) {
                throw new ArrayIndexOutOfBoundsException(C0PJ.A0l("Index ", " is out of bounds", i));
            }
            obj = C0PJ.A0c(AbstractC004202k.getModuleName(i % 80), C02X.values()[i / 80].postfix);
            map.put(valueOf, obj);
        }
        return (String) obj;
    }

    @NeverInline
    public static final boolean A02(int i) {
        return i >= 0 && i < C02V.A06.A00().A00;
    }

    @NeverInline
    public static final int A00(String str) {
        int A002 = AbstractC004202k.A00(C0B3.A00(str));
        if (A002 >= 0) {
            return (C02X.A00(str).ordinal() * 80) + A002;
        }
        return -3;
    }

    public static final boolean A03(int i) {
        boolean A02 = A02(i);
        if (!A02) {
            C15700sj.A0G("AppModuleSplitIndexUtil", C0PJ.A0V("Invalid split index detected: ", i));
        }
        return A02;
    }
}
