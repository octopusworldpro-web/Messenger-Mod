package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.39w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C616039w {
    public final C616239y A00;

    public C616039w(C616239y c616239y) {
        this.A00 = c616239y;
    }

    public static C616039w A00(Context context, FbUserSession fbUserSession) {
        return new C616039w((C616239y) AbstractC32261lZ.A00("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_pushnotificationhandler_SecureMessageOverWAPushNotificationHandlerInterfaceSpec", "All", new Object[]{context, fbUserSession}));
    }

    public void A01(Integer num, String str, HashMap hashMap) {
        C615739t c615739t = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c615739t.A02;
        c32381lm.A05("messaging.tincan.tincanoverwamsys.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerInterfaceSpec", "handlePushNotificationWithWorkManager");
        try {
            if (C615739t.A00(c615739t)) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.tincan.tincanoverwamsys.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation", "handlePushNotificationWithWorkManager");
                    try {
                        SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation = c615739t.A00;
                        SecureMessageOverWAPushNotificationHandlerImplementation.A01(secureMessageOverWAPushNotificationHandlerImplementation, hashMap);
                        long A03 = MobileConfigUnsafeContext.A03(C59412zN.A04(), 72622515381536046L);
                        C38590Jlq c38590Jlq = new C38590Jlq(num, secureMessageOverWAPushNotificationHandlerImplementation, hashMap, str, 1);
                        if (A03 <= 0) {
                            c38590Jlq.invoke();
                        } else {
                            AnonymousClass001.A07().postDelayed(new AnonymousClass406(c38590Jlq), A03);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A02(HashMap hashMap) {
        String str;
        C615739t c615739t = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c615739t.A02;
        c32381lm.A05("messaging.tincan.tincanoverwamsys.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerInterfaceSpec", "handlePushNotificationWithConfigs");
        try {
            if (C615739t.A00(c615739t)) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.tincan.tincanoverwamsys.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation", "handlePushNotificationWithConfigs");
                    try {
                        SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation = c615739t.A00;
                        FbUserSession fbUserSession = secureMessageOverWAPushNotificationHandlerImplementation.A01;
                        ((C33351nl) AbstractC21971Cx.A07(fbUserSession, 1, 17004)).A00();
                        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17029);
                        if (hashMap == null || (str = AnonymousClass001.A0h("wa_push_id", hashMap)) == null) {
                            str = "";
                        }
                        SecureMessageOverWAPushNotificationHandlerImplementation.A01(secureMessageOverWAPushNotificationHandlerImplementation, hashMap);
                        long A03 = MobileConfigUnsafeContext.A03(C59412zN.A04(), 72622515381536046L);
                        C38590Jlq c38590Jlq = new C38590Jlq(A02, secureMessageOverWAPushNotificationHandlerImplementation, hashMap, str, 0);
                        if (A03 <= 0) {
                            c38590Jlq.invoke();
                        } else {
                            AnonymousClass001.A07().postDelayed(new AnonymousClass406(c38590Jlq), A03);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
