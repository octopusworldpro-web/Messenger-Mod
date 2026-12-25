package X;

import com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2pE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC54042pE {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.cuckoo.CuckooKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) CuckooKillSwitch.A00.DrS())).BJY(C59152yt.A0A, 36316980734930486L));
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
