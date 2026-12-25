package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BfC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23309BfC {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.media.mediapicker.MediaPickerKillSwitchKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155424398316802L));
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
