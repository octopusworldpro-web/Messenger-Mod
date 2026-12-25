package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2PF, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2PF {
    public static volatile C2PH A02;
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static final void A00(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        ConcurrentHashMap concurrentHashMap = A01;
        synchronized (concurrentHashMap) {
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C2PH c2ph = (C2PH) concurrentHashMap.get(str);
            if (c2ph == null || c2ph.A00 != fbUserSession) {
                C2PH c2ph2 = new C2PH(fbUserSession, new C1KL((InterfaceC80418c3d) new C2PJ(fbUserSession), (InterfaceC102348j4H) null));
                concurrentHashMap.put(str, c2ph2);
                if (A02 == null) {
                    A02 = c2ph2;
                }
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, C5o9 c5o9, PRELoggingEvent pRELoggingEvent) {
        C65054Vlt.A17(fbUserSession, 1);
        C2PH c2ph = (C2PH) A01.get(((FbUserSessionImpl) fbUserSession).A02);
        if (c2ph != null) {
            InterfaceC91481fLg interfaceC91481fLg = c2ph.A01;
            pRELoggingEvent.A00 = AwakeTimeSinceBootClock.INSTANCE.now();
            pRELoggingEvent.A01 = c5o9;
            interfaceC91481fLg.Fyc(pRELoggingEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0052, code lost:
    
        if (r0 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C5o9 c5o9, PRELoggingEvent pRELoggingEvent) {
        C2PH c2ph;
        Number number;
        ConcurrentHashMap concurrentHashMap = A01;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        pRELoggingEvent.A00 = AwakeTimeSinceBootClock.INSTANCE.now();
        pRELoggingEvent.A01 = c5o9;
        Object invoke = AbstractC115475o7.A00(pRELoggingEvent.getClass(), "threadKey", AbstractC115475o7.A00).invoke(pRELoggingEvent);
        if (invoke != null) {
            Object invoke2 = AbstractC115475o7.A00(invoke.getClass(), "viewerUserId", AbstractC115475o7.A01).invoke(invoke);
            if ((invoke2 instanceof Long) && (number = (Number) invoke2) != null) {
                long longValue = number.longValue();
                if (longValue > 0) {
                    c2ph = (C2PH) concurrentHashMap.get(String.valueOf(longValue));
                }
            }
        }
        c2ph = (C2PH) A00.get(Integer.valueOf(pRELoggingEvent.A02));
        if (c2ph == null && (c2ph = A02) == null) {
            return;
        }
        c2ph.A01.Fyc(pRELoggingEvent);
    }
}
