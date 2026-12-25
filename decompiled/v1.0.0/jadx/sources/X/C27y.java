package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.27y, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C27y {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.friending.inboxthreadlistend.InboxPYMKThreadListEndKillSwitch");
            try {
                try {
                    FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                    C57822wX.A01(17274);
                    C65054Vlt.A17(A0J, 0);
                    A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440564960407L));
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
