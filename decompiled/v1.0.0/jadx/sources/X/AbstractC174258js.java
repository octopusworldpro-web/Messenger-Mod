package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.8js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC174258js {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.msys.thread.platypustoggle.PlatypusToggleKillSwitch");
            try {
                try {
                    C35111rS.A01((C35111rS) C57822wX.A01(17071));
                    A01 = Boolean.valueOf(C133696nq.A00());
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
