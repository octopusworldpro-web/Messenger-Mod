package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.77j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1419977j {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch");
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
        return A01.booleanValue();
    }
}
