package X;

import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99314wA {
    public static final int A00(Bundle bundle, String str) {
        C65054Vlt.A14(str);
        int i = bundle.getInt(str, Integer.MIN_VALUE);
        if (i != Integer.MIN_VALUE || bundle.getInt(str, Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i;
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final Bundle A01(Bundle bundle, String str) {
        C65054Vlt.A17(str, 1);
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }

    public static void A02(Bundle bundle) {
        if (bundle == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    public static final boolean A03(String str, Bundle bundle) {
        C65054Vlt.A17(str, 1);
        return bundle.containsKey(str) && bundle.get(str) == null;
    }
}
