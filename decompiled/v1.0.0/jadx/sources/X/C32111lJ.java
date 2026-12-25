package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32111lJ {
    public static final C32111lJ A00 = new C32111lJ();

    public final void A00(FbUserSession fbUserSession, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, C29151el c29151el, String str, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(c29151el, 3);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str3 = fbUserSessionImpl.A02;
        String str4 = fbUserSessionImpl.A01;
        int hashCode = C008904r.A00().hashCode();
        long currentMonotonicTimestampNanos = lightweightQuickPerformanceLogger.currentMonotonicTimestampNanos();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        lightweightQuickPerformanceLogger.markerStart(43258101, hashCode, currentMonotonicTimestampNanos, timeUnit);
        String str5 = c29151el.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(43258101, hashCode, "user_id_matches", str5 != null ? str5.equals(str3) : false);
        lightweightQuickPerformanceLogger.markerAnnotate(43258101, hashCode, "framework", str);
        lightweightQuickPerformanceLogger.markerAnnotate(43258101, hashCode, "storage_config", str2);
        String str6 = c29151el.A00;
        lightweightQuickPerformanceLogger.markerAnnotate(43258101, hashCode, "underlying_id_matches", str6 != null ? str6.equals(str4) : false);
        lightweightQuickPerformanceLogger.markerEnd(43258101, hashCode, (short) 2, lightweightQuickPerformanceLogger.currentMonotonicTimestampNanos(), timeUnit);
    }
}
