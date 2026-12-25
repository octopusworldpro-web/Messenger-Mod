package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.Lsr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43120Lsr {
    public static final C43120Lsr A00 = new C43120Lsr();

    public static final long A00(long j, Long l) {
        if (!A01(l, j)) {
            return j;
        }
        if (l != null) {
            return l.longValue();
        }
        throw AnonymousClass001.A0Q();
    }

    @NeverInline
    public static final boolean A01(Long l, long j) {
        if (l == null || l.longValue() <= 0) {
            return false;
        }
        return j == 0 || j < 0;
    }

    @Deprecated(message = "Please check instead by passing in both the `communityId` and the `groupId`", replaceWith = @ReplaceWith(expression = "isInvalidGroupIdAndIsStandaloneCommunity(groupId, communityId)", imports = {}))
    public static final boolean A02(String str) {
        Long A0O;
        return (str == null || (A0O = C3B9.A0O(str)) == null || !A00.A03(A0O.longValue())) ? false : true;
    }

    @Deprecated(message = "Please check instead by passing in both the `communityId` and the `groupId`", replaceWith = @ReplaceWith(expression = "isInvalidGroupIdAndIsStandaloneCommunity(groupId, communityId)", imports = {}))
    public final boolean A03(long j) {
        return j == 0 || j < 0;
    }
}
