package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public abstract class LSF {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.friending.threadsettings.ThreadsettingsKillSwitch");
            try {
                try {
                    A5O a5o = (A5O) C57822wX.A01(66315);
                    boolean z = false;
                    if (((C35911tA) AbstractC213519w.A0l(a5o.A00)).A03(fbUserSession, 89) && !A5O.A00(a5o).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809600846L)) {
                        z = true;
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
