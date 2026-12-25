package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.REb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54973REb {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public C32371ll A03;
    public C32381lm A04;
    public Object A05;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065 A[Catch: Exception -> 0x007f, all -> 0x0085, TryCatch #0 {Exception -> 0x007f, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0027, B:15:0x0075, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x0065, B:25:0x0039, B:27:0x003f, B:30:0x0044, B:33:0x005d, B:34:0x004a, B:37:0x005a, B:44:0x007b, B:45:0x007e), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C54973REb c54973REb) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        if (c54973REb.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c54973REb.A04;
            c32381lm.A02("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin");
            try {
                try {
                    C32371ll c32371ll = c54973REb.A03;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.rtc.incall.plugins.notification.content.videocalls.VideocallsNotificationContentPlugin")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c54973REb.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.incall.plugins.notification.content.RtcIncallNotificationContentKillSwitch")) == null) && ((i2 = AbstractC54060QpB.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54060QpB.A01) == null)) {
                            if (AbstractC54060QpB.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.rtc.incall.notification.content.RtcIncallNotificationContentKillSwitch");
                                try {
                                    try {
                                        AbstractC54060QpB.A01 = true;
                                        AbstractC54060QpB.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC54060QpB.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = c54973REb.A01;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (AbstractC51770PlM.A0U(fbUserSession).A0I()) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c54973REb.A05 = obj;
                } catch (Exception e2) {
                    c54973REb.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c54973REb.A05 != AbstractC32261lZ.A03;
    }
}
