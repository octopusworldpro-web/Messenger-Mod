package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kSB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106884kSB {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.navigation.closefriendsfolder.CloseFriendsFolderKillswitch");
            try {
                try {
                    FbUserSession A03 = AbstractC61783Aq.A03();
                    boolean z = false;
                    C65054Vlt.A17(A03, 0);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317852612964925L) && ((C35911tA) C57822wX.A01(17097)).A03(A03, 108) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340370390390676L)) {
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
