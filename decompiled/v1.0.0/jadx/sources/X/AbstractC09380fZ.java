package X;

import com.facebook.systrace.Systrace;

/* renamed from: X.0fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09380fZ {
    public static volatile boolean A00;

    public static long A00(long j) {
        if ((1 & AbstractC09100f3.A02) != 0 && !A00) {
            A00 = true;
            Systrace.A09(1L, "fburl.com/fbsystrace", 1000);
            Systrace.A09(1L, "USE fbsystrace", 1000);
            Systrace.A09(1L, "DO NOT USE systrace", 1000);
        } else if (A00 && (1 & AbstractC09100f3.A02) == 0) {
            A00 = false;
        }
        return j - System.nanoTime();
    }
}
