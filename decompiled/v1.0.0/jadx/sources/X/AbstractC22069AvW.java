package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.AvW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22069AvW {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.adscontextprovider.AdsContextProviderKillSwitch");
            try {
                try {
                    C50842j5 c50842j5 = (C50842j5) C57822wX.A01(17714);
                    boolean z = false;
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    if (c50842j5.A05(fbUserSession) && MobileConfigUnsafeContext.A0C(A07, 36319858362760661L)) {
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
