package X;

import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.835, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass835 {
    public static C21391Aa A00 = AbstractC61813Au.A07(C1AZ.A04, "analytics_counters/");

    @NeverInline
    public static C21391Aa A00(String str, String str2) {
        Preconditions.checkArgument(!C1Ns.A08(str2), "Should specify counters name");
        Preconditions.checkArgument(!C1Ns.A08(str), "Cannot handle null process name");
        return (C21391Aa) AbstractC61813Au.A05(AbstractC61813Au.A05(A00, str), str2);
    }
}
