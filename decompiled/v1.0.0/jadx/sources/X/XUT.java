package X;

import com.facebook.common.util.StringLocaleUtil;
import java.util.function.IntPredicate;

/* loaded from: classes13.dex */
public final class XUT {
    public static final XUT A00 = new XUT();

    public final String A00(String str) {
        String upperCaseLocaleSafe;
        int length;
        if (str == null || str.length() > 256 || AbstractC27628Dw9.A1J(str) || str.codePoints().anyMatch(new IntPredicate() { // from class: X.YRj
            @Override // java.util.function.IntPredicate
            public final boolean test(int i) {
                if (i == 64) {
                    return true;
                }
                if ((55296 <= i && i < 57344) || Character.isISOControl(i) || i == 1564 || i == 8206 || i == 8207) {
                    return true;
                }
                if (8234 > i) {
                    return false;
                }
                if (i >= 8239) {
                    return 8294 <= i && i < 8298;
                }
                return true;
            }
        }) || (upperCaseLocaleSafe = StringLocaleUtil.toUpperCaseLocaleSafe(C45662Wv.A01(str))) == null || 1 > (length = upperCaseLocaleSafe.length()) || length >= 17 || !upperCaseLocaleSafe.codePoints().allMatch(C70752YRk.A00)) {
            return null;
        }
        return upperCaseLocaleSafe;
    }
}
