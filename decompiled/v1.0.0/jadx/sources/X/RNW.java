package X;

import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RNW {
    public final C13Y A00 = C57762wR.A00(263042);

    @NeverInline
    public RNW() {
    }

    public static final String A00(Resources resources, RNW rnw, String str, String str2) {
        if (str != null && str.length() != 0) {
            return str;
        }
        if (str2 == null || str2.length() == 0) {
            AbstractC213619x.A1O(rnw.A00);
            return resources.getString(2132037906);
        }
        AbstractC213619x.A1O(rnw.A00);
        return C5NA.A0u(resources, str2, 2132037905);
    }
}
