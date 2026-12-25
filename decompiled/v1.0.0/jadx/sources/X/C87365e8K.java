package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.e8K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87365e8K {
    public static final C87365e8K A00 = new C87365e8K();

    public static final int A00(java.util.Map map) {
        String A03 = A03(AbstractC71802Yof.A00(68), map);
        if (A03 != null) {
            try {
                int parseInt = Integer.parseInt(A03);
                if (parseInt >= 0) {
                    return parseInt;
                }
            } catch (NumberFormatException e) {
                C15700sj.A0I("OneSemanticUtil", C0PJ.A0c("Malformed x-fb-one retry-after header: ", A03), e);
                return -1;
            }
        }
        return -1;
    }

    public static final int A01(java.util.Map map) {
        String A03 = A03("x-fb-one", map);
        if (A03 == null) {
            return Integer.MAX_VALUE;
        }
        try {
            return Integer.parseInt(A03);
        } catch (NumberFormatException e) {
            C15700sj.A0I("OneSemanticUtil", C0PJ.A0c("Malformed x-fb-one wave header: ", A03), e);
            return Integer.MAX_VALUE;
        }
    }

    public static final long A02(java.util.Map map, int i, int i2) {
        if (i == 400 || i == 401 || i == 403) {
            return -9223372036854775807L;
        }
        if (i == 404) {
            String A03 = A03(AbstractC166098Op.A00(FilterIds.VIDEO_STRETCH), map);
            if (A03 != null && AbstractC27628Dw9.A1U(A03, "-RE", false)) {
                return -9223372036854775807L;
            }
        } else {
            if (i == 410 || i == 416) {
                return -9223372036854775807L;
            }
            if (i != 429) {
                if (i == 502) {
                    return -9223372036854775807L;
                }
                if (i == 503) {
                    long A002 = A00(map);
                    if (A002 != -1) {
                        return Math.min(A002 * 1000, 60000L);
                    }
                }
            } else if (i2 == 1) {
                return 1000L;
            }
        }
        if (i2 <= 0) {
            i2 = 1;
        }
        return AbstractC81891cTo.A00(i2, 0);
    }

    public static final String A03(String str, java.util.Map map) {
        List A0v;
        if (map == null || (A0v = AbstractC57875Sfu.A0v(str, map)) == null || A0v.isEmpty()) {
            return null;
        }
        return (String) AbstractC213519w.A0n(A0v);
    }

    public static final boolean A04(java.util.Map map, int i) {
        if (i <= 0 || A01(map) > i) {
            return "".length() != 0 && A01(map) <= Integer.parseInt("");
        }
        return true;
    }
}
