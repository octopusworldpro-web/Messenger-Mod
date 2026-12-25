package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LRk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42183LRk {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.archivedchats.archive.ArchiveKillSwitch");
            boolean z = false;
            try {
                try {
                    if (KDC.A0X().A03(fbUserSession, 2)) {
                        if (((C1r8) C57822wX.A01(17067)).A03()) {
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
