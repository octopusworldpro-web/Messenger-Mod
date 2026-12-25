package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7XN, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7XN {
    public final int instanceKey;
    public final QuickPerformanceLogger qplLogger;
    public EnumC193779gB threadLoggerType;

    public C7XN(QuickPerformanceLogger quickPerformanceLogger, int i) {
        C65054Vlt.A13(quickPerformanceLogger);
        this.qplLogger = quickPerformanceLogger;
        this.instanceKey = i;
        this.threadLoggerType = EnumC193779gB.A03;
    }

    @NeverInline
    public static void A00(ThreadPRETltvLogger threadPRETltvLogger, String str, String str2, long j) {
        threadPRETltvLogger.addMarkerPoint(C0PJ.A0c(str, str2), j);
        threadPRETltvLogger.unfinishedRequiredComponents.remove(str);
    }

    public final void addMarkerAnnotate(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 != null) {
            this.qplLogger.markerAnnotate(getQplIdentifier(), this.instanceKey, str, str2);
        }
    }

    public final void addMarkerPoint(String str) {
        C65054Vlt.A13(str);
        addMarkerPoint(str, -1L);
    }

    public abstract void addMarkerPoint(String str, long j);

    public final int getInstanceKey() {
        return this.instanceKey;
    }

    public abstract int getQplIdentifier();

    public final QuickPerformanceLogger getQplLogger() {
        return this.qplLogger;
    }

    public final EnumC193779gB getThreadLoggerType() {
        return this.threadLoggerType;
    }

    public final void loggingCancelled() {
        loggingCancelled(-1L);
    }

    public abstract void loggingCancelled(long j);

    public final void loggingEndedWithAction(short s) {
        loggingEndedWithAction(s, -1L);
    }

    public abstract void loggingEndedWithAction(short s, long j);

    public abstract void loggingFailed(long j);

    public final void loggingFailed(String str) {
        loggingFailed(str, -1L);
    }

    public abstract void loggingFailed(String str, long j);

    public final void loggingSucceed() {
        loggingSucceed(-1L);
    }

    public abstract void loggingSucceed(long j);

    public abstract void onAfterLoggingFinished();

    public abstract void onAfterLoggingStarted(long j);

    public abstract void onBeforeLoggingStarted(FbUserSession fbUserSession);

    public final void setThreadLoggerType(EnumC193779gB enumC193779gB) {
        C65054Vlt.A13(enumC193779gB);
        this.threadLoggerType = enumC193779gB;
    }

    public final void startLogging(FbUserSession fbUserSession, EnumC193779gB enumC193779gB) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC193779gB);
        startLogging(fbUserSession, enumC193779gB, -1L);
    }

    public abstract void startLogging(FbUserSession fbUserSession, EnumC193779gB enumC193779gB, long j);

    public final void addMarkerAnnotate(String str, Long l) {
        C65054Vlt.A17(str, 0);
        if (l != null) {
            this.qplLogger.markerAnnotate(getQplIdentifier(), this.instanceKey, str, l.longValue());
        }
    }

    public final void loggingFailed() {
        loggingFailed(-1L);
    }

    public final void addMarkerAnnotate(String str, Integer num) {
        C65054Vlt.A17(str, 0);
        if (num != null) {
            this.qplLogger.markerAnnotate(getQplIdentifier(), this.instanceKey, str, num.intValue());
        }
    }

    public final void addMarkerAnnotate(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        this.qplLogger.markerAnnotate(getQplIdentifier(), this.instanceKey, str, z);
    }
}
