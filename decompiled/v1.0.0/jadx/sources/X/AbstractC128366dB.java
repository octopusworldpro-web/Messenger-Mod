package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC128366dB {
    public static Object A00(C128336d8 c128336d8) {
        C128356dA c128356dA = c128336d8.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c128356dA.A03;
        c32381lm.A05("rtc.msys.MailboxPluginInterfaceSpec", "getMailboxProvider");
        try {
            if (!C128356dA.A00(c128356dA)) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("rtc.msys.messenger.MessengerMailboxPlugin", "getMailboxProvider");
            try {
                try {
                    FbUserSession fbUserSession = c128356dA.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    Object A06 = AbstractC21971Cx.A06(fbUserSession, 16474);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return A06;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
