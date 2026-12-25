package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* renamed from: X.iUD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100597iUD extends Handler {
    public static final C100597iUD A00 = new C100597iUD();

    @Override // java.util.logging.Handler
    public void close() {
    }

    @Override // java.util.logging.Handler
    public void flush() {
    }

    @Override // java.util.logging.Handler
    public void publish(LogRecord logRecord) {
        int i;
        int min;
        C65054Vlt.A13(logRecord);
        CopyOnWriteArraySet copyOnWriteArraySet = AbstractC96734h1v.A01;
        String loggerName = logRecord.getLoggerName();
        C65054Vlt.A0r(loggerName);
        if (logRecord.getLevel().intValue() > Level.INFO.intValue()) {
            i = 5;
        } else {
            i = 3;
            if (logRecord.getLevel().intValue() == Level.INFO.intValue()) {
                i = 4;
            }
        }
        String message = logRecord.getMessage();
        C65054Vlt.A0r(message);
        Throwable thrown = logRecord.getThrown();
        String A0i = AnonymousClass001.A0i(loggerName, AbstractC96734h1v.A00);
        if (A0i == null) {
            A0i = C55452s0.A07(loggerName, 23);
        }
        if (android.util.Log.isLoggable(A0i, i)) {
            if (thrown != null) {
                StringBuilder A0w = AnonymousClass001.A0w(message);
                A0w.append('\n');
                message = AnonymousClass001.A0g(android.util.Log.getStackTraceString(thrown), A0w);
            }
            int length = message.length();
            int i2 = 0;
            while (i2 < length) {
                int A0Q = AbstractC27628Dw9.A0Q(message, '\n', i2);
                if (A0Q == -1) {
                    A0Q = length;
                }
                do {
                    min = Math.min(A0Q, i2 + ProcessErrorMonitorANRDetector.START_DELAY_MS);
                    android.util.Log.println(i, A0i, message.substring(i2, min));
                    i2 = min;
                } while (min < A0Q);
                i2 = min + 1;
            }
        }
    }
}
