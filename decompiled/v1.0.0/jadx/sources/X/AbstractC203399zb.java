package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC203399zb {
    public static final Long A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        Long l;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C135826rt c135826rt = (C135826rt) interfaceC57532Sa7.CZl(C113635kQ.A00);
        if (c135826rt != null && (l = c135826rt.A06) != null && l.longValue() > 0) {
            return l;
        }
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String host = uri.getHost();
                if (host != null ? host.endsWith("tam-attachment") : false) {
                    long A00 = C143097Ch.A00(uri);
                    Long valueOf = Long.valueOf(A00);
                    if (A00 > 0) {
                        return valueOf;
                    }
                }
            }
        }
        return null;
    }

    public static final boolean A01(FbUserSession fbUserSession, Integer num, Long l) {
        C65054Vlt.A17(fbUserSession, 0);
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                C201809wp c201809wp = C201809wp.A01;
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (c201809wp) {
                    C02460Cn c02460Cn = new C02460Cn(str, Long.valueOf(longValue));
                    LruCache lruCache = C201809wp.A00;
                    Long l2 = (Long) lruCache.get(c02460Cn);
                    if (l2 != null) {
                        if (AbstractC213519w.A0B(l2, elapsedRealtime) < 86400000) {
                            InterfaceC71778YoF A04 = C59412zN.A04();
                            int intValue = num.intValue();
                            return MobileConfigUnsafeContext.A0C(A04, intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? 72344850041424333L : 72344850041489870L : 72344850041620944L : 72344850041358796L : 72344850041555407L);
                        }
                        lruCache.remove(c02460Cn);
                    }
                }
            }
        }
        return false;
    }
}
