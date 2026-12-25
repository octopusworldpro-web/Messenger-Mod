package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.AvU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22067AvU {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.wellbeing.supportinclusion.proactivewarning.ProactiveWarningKillSwitch");
            try {
                try {
                    A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36311826774101896L);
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
