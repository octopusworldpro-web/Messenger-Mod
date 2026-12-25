package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50832j4 {
    public static int A00 = -1;
    public static Boolean A01;

    public static Boolean A00(int i) {
        if (A00 != i) {
            return null;
        }
        return A01;
    }

    public static boolean A01(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.core.BusinessInboxCoreKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(((C50842j5) C57822wX.A01(17714)).A05(((C58122x2) C57822wX.A01(17828)).A0J()));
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
