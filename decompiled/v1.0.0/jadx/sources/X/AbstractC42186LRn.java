package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LRn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42186LRn {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.avatar.setting.AvatarSettingKillSwitch");
            boolean z = false;
            try {
                try {
                    C57762wR A002 = C57762wR.A00(262527);
                    if (KDC.A0X().A03(fbUserSession, 15)) {
                        C5N9.A1M(A002);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313162508671241L)) {
                            z = true;
                        }
                    }
                    A01 = Boolean.valueOf(z);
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
