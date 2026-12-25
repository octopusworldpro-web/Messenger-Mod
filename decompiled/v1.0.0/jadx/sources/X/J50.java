package X;

import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class J50 {
    public static final Name A00(C1226665u c1226665u, String str) {
        String str2 = null;
        if (c1226665u != null) {
            str = c1226665u.A0T();
            ImmutableList cachedTreeList = c1226665u.getCachedTreeList(106437344, C1226665u.class, -2086410281);
            if (!cachedTreeList.isEmpty()) {
                if (str != null) {
                    Iterator<E> it = cachedTreeList.iterator();
                    String str3 = null;
                    while (it.hasNext()) {
                        C3I9 A0H = AbstractC32165Gq0.A0H(it);
                        int A03 = AbstractC32165Gq0.A03(A0H);
                        int A02 = AbstractC32165Gq0.A02(A0H);
                        Enum cachedNullableEnum = A0H.getCachedNullableEnum(3433459, EnumC36474Ijc.A04);
                        if (cachedNullableEnum != null) {
                            int offsetByCodePoints = str.offsetByCodePoints(0, A03);
                            String substring = str.substring(offsetByCodePoints, str.offsetByCodePoints(offsetByCodePoints, A02));
                            if (cachedNullableEnum == EnumC36474Ijc.A02) {
                                str2 = substring;
                            } else if (cachedNullableEnum == EnumC36474Ijc.A03) {
                                str3 = substring;
                            }
                        }
                    }
                    return new Name(str2, str3, str);
                }
                return null;
            }
        }
        if (str != null) {
            return new Name(str);
        }
        return null;
    }
}
