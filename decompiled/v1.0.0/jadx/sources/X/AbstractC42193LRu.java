package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LRu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42193LRu {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger) {
        Boolean bool;
        int i = AbstractC32261lZ.A00;
        int i2 = A00;
        if (i2 != i || (bool = A01) == null) {
            if (A01 == null || i2 != i) {
                atomicInteger.getAndIncrement();
                c32381lm.A03("messaging.capability.thread.core.CapabilityThreadCoreKillSwitch");
                try {
                    try {
                        A01 = true;
                        A00 = i;
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    c32381lm.A01();
                }
            }
            bool = A01;
        }
        return bool.booleanValue();
    }
}
