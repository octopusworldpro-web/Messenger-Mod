package org.webrtc;

import X.AnonymousClass001;
import X.C0PJ;
import dalvik.annotation.optimization.NeverInline;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes4.dex */
public class Logging {
    public static final Logger fallbackLogger = createFallbackLogger();
    public static Loggable loggable;
    public static Severity loggableSeverity;
    public static volatile boolean loggingEnabled;

    public interface Natives {
        void enableLogThreads();

        void enableLogTimeStamps();

        void enableLogToDebugOutput(int i);

        void log(int i, String str, String str2);
    }

    public enum Severity {
        LS_VERBOSE,
        LS_INFO,
        LS_WARNING,
        LS_ERROR,
        LS_NONE
    }

    public static Logger createFallbackLogger() {
        Logger logger = Logger.getLogger("org.webrtc.Logging");
        logger.setLevel(Level.ALL);
        return logger;
    }

    public static void d(String str, String str2) {
        log(Severity.LS_INFO, str, str2);
    }

    public static void deleteInjectedLoggable() {
        loggable = null;
    }

    public static void e(String str, String str2, Throwable th) {
        log(Severity.LS_ERROR, str, str2);
        Severity severity = Severity.LS_ERROR;
        log(severity, str, th.toString());
        log(severity, str, getStackTraceString(th));
    }

    public static void enableLogThreads() {
        LoggingJni.get().enableLogThreads();
    }

    public static void enableLogTimeStamps() {
        LoggingJni.get().enableLogTimeStamps();
    }

    public static synchronized void enableLogToDebugOutput(Severity severity) {
        synchronized (Logging.class) {
            if (loggable != null) {
                throw AnonymousClass001.A0R("Logging to native debug output not supported while Loggable is injected. Delete the Loggable before calling this method.");
            }
            LoggingJni.get().enableLogToDebugOutput(severity.ordinal());
            loggingEnabled = true;
        }
    }

    public static String getStackTraceString(Throwable th) {
        if (th == null) {
            return "";
        }
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static void injectLoggable(Loggable loggable2, Severity severity) {
        if (loggable2 != null) {
            loggable = loggable2;
            loggableSeverity = severity;
        }
    }

    public static void log(Severity severity, String str, String str2) {
        if (str == null || str2 == null) {
            throw AnonymousClass001.A0P("Logging tag or message may not be null.");
        }
        Loggable loggable2 = loggable;
        if (loggable2 != null) {
            if (severity.ordinal() >= loggableSeverity.ordinal()) {
                loggable2.onLogMessage(str2, severity, str);
            }
        } else if (loggingEnabled) {
            LoggingJni.get().log(severity.ordinal(), str, str2);
        } else {
            int ordinal = severity.ordinal();
            fallbackLogger.log(ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? Level.FINE : Level.SEVERE : Level.WARNING : Level.INFO, C0PJ.A0q(str, ": ", str2));
        }
    }

    public static void v(String str, String str2) {
        log(Severity.LS_VERBOSE, str, str2);
    }

    @NeverInline
    public static void w(String str, String str2, Throwable th) {
        log(Severity.LS_WARNING, str, str2);
        Severity severity = Severity.LS_WARNING;
        log(severity, str, th.toString());
        log(severity, str, getStackTraceString(th));
    }

    public static void e(String str, String str2) {
        log(Severity.LS_ERROR, str, str2);
    }

    public static void w(String str, String str2) {
        log(Severity.LS_WARNING, str, str2);
    }
}
