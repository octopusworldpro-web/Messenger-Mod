package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.AKl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20797AKl {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.integrity.threadwarnings.core.ReportedUserKillSwitch");
            try {
                try {
                    C57822wX.A01(66231);
                    C65054Vlt.A17(((C58122x2) C57822wX.A01(17828)).A0J(), 0);
                    A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312286335800337L));
                    A00 = i;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                c32381lm.A01();
            }
        }
        return A01.booleanValue();
    }
}
