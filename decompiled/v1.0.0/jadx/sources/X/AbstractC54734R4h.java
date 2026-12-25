package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.R4h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54734R4h {
    public static final QuickPerformanceLogger A00;

    static {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0R("QPL instance not initialized");
        }
        A00 = qPLInstance;
    }
}
