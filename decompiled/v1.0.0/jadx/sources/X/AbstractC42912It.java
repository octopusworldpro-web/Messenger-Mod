package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2It, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC42912It {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.highmessagespersecond.HMPSKillSwitch");
            try {
                try {
                    C57822wX.A01(17389);
                    A01 = Boolean.valueOf(C42922Iu.A00());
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
