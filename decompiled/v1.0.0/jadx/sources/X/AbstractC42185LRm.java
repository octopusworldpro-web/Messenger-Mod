package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LRm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42185LRm {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.avatar.avatardetail.threadsettings.AvatarDetailThreadSettingsKillSwitch");
            try {
                try {
                    A01 = false;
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
