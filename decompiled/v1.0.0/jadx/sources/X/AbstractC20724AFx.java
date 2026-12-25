package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.AFx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20724AFx {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        if (X.AbstractC20724AFx.A01.putIfAbsent(r4, java.lang.Integer.valueOf(r2)) != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(FbUserSession fbUserSession, int i) {
        if (A01(fbUserSession, i)) {
            ConcurrentHashMap concurrentHashMap = A00;
            Integer valueOf = Integer.valueOf(i);
            AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(valueOf);
            if (atomicInteger == null) {
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343011795875086L)) {
                    atomicInteger = new AtomicInteger();
                    AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap.putIfAbsent(valueOf, atomicInteger);
                    if (atomicInteger2 != null) {
                        atomicInteger = atomicInteger2;
                    }
                }
            }
            int incrementAndGet = atomicInteger.incrementAndGet();
            boolean z = A02.containsKey(valueOf);
            Integer valueOf2 = Integer.valueOf(incrementAndGet);
            if (!z) {
                if (incrementAndGet <= MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72624486772508847L)) {
                }
            }
            return valueOf2;
        }
        return null;
    }

    public static final boolean A01(FbUserSession fbUserSession, int i) {
        ThreadPRETltvLogger A002 = AbstractC115655oV.A00(i);
        return A002 != null && A002.threadLoggerType == EnumC193779gB.A07 && A002.isLoggerActive(fbUserSession);
    }
}
