package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public abstract class LMU {
    public static final Integer A00() {
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569105840705L);
        if (A04 <= 0) {
            return null;
        }
        if (A04 > 2147483647L) {
            A04 = 2147483647L;
        }
        return Integer.valueOf((int) A04);
    }
}
