package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bvm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24156Bvm {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.livelocation.core.LiveLocationKillSwitch");
            try {
                try {
                    A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342155424398972166L);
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
