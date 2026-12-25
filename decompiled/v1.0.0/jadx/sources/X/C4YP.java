package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4YP, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4YP {
    public static int A00 = -1;
    public static Boolean A01;

    @NeverInline
    public static Boolean A00(int i) {
        if (A00 != i) {
            return null;
        }
        return A01;
    }

    public static boolean A01(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.marketplace.folder.MarketplaceFolderKillSwitch");
            try {
                try {
                    C57822wX.A01(16507);
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A01 = true;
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
