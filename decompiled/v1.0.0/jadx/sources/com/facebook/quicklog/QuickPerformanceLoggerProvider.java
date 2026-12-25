package com.facebook.quicklog;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0D4;
import X.C15700sj;
import java.util.Objects;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class QuickPerformanceLoggerProvider {
    public static final C0D4 A00 = new C0D4();
    public static final ReentrantLock A01 = new ReentrantLock();
    public static volatile QuickPerformanceLogger A02;

    public interface QplFactory {
        QuickPerformanceLogger create();
    }

    public interface QplWrapper {
        QuickPerformanceLogger wrap(QuickPerformanceLogger quickPerformanceLogger);
    }

    @Deprecated
    public static QuickPerformanceLogger A00() {
        QuickPerformanceLogger quickPerformanceLogger = A02;
        return quickPerformanceLogger == null ? A00 : quickPerformanceLogger;
    }

    @Deprecated
    public static void A01(QuickPerformanceLogger quickPerformanceLogger) {
        ReentrantLock reentrantLock = A01;
        reentrantLock.lock();
        try {
            if (A02 != null) {
                QuickPerformanceLogger qPLInstance = getQPLInstance();
                if (!(qPLInstance instanceof C0D4)) {
                    C15700sj.A0H("QPLProvider", AnonymousClass002.A0M(quickPerformanceLogger, ", replacing by ", AnonymousClass001.A0v(qPLInstance, "QuickPerformanceLogger instance replaced at runtime, this leads to data loss and incorrect telemetry. Initial QPL instance ")), AnonymousClass001.A0Y("QPL instance is replaced in runtime"));
                }
            }
            A02 = quickPerformanceLogger;
            try {
                QuickPerformanceLoggerNativeProvider.nativeUpdateQPLInstance();
            } catch (UnsatisfiedLinkError unused) {
                C15700sj.A0F("QPLProvider", "QuickPerformanceLoggerProvider failed to update native QPL instance, native library. This is expected during early app initialization");
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static QuickPerformanceLogger getQPLInstance() {
        QuickPerformanceLogger quickPerformanceLogger = A02;
        if (quickPerformanceLogger != null) {
            return quickPerformanceLogger;
        }
        ReentrantLock reentrantLock = A01;
        if (reentrantLock.isLocked()) {
            reentrantLock.lock();
            try {
                QuickPerformanceLogger quickPerformanceLogger2 = A02;
                if (quickPerformanceLogger2 != null) {
                    return quickPerformanceLogger2;
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        C15700sj.A0H("QPLProvider", "QuickPerformanceLogger instance wasn't installed in provider, returning noop. Please call QuickPerformanceLoggerProvider.setQuickPerformanceLogger() before getting the instance.", new IllegalStateException("No QPL instance provided"));
        return null;
    }

    @Deprecated
    public static QuickPerformanceLogger maybeSetNoOpQplInstance() {
        return maybeSetQplInstance(A00, false);
    }

    public static QuickPerformanceLogger maybeSetQplInstance(QplFactory qplFactory, boolean z) {
        QuickPerformanceLogger quickPerformanceLogger = A02;
        if (quickPerformanceLogger != null) {
            return quickPerformanceLogger;
        }
        ReentrantLock reentrantLock = A01;
        if (!reentrantLock.tryLock()) {
            reentrantLock.lock();
            reentrantLock.unlock();
            return maybeSetQplInstance(qplFactory, z);
        }
        try {
            QuickPerformanceLogger quickPerformanceLogger2 = A02;
            if (quickPerformanceLogger2 == null) {
                quickPerformanceLogger2 = (QuickPerformanceLogger) Objects.requireNonNull(qplFactory.create(), "QPL factory must not return null");
                A02 = quickPerformanceLogger2;
                if (!z) {
                    try {
                        QuickPerformanceLoggerNativeProvider.nativeUpdateQPLInstance();
                    } catch (UnsatisfiedLinkError unused) {
                        C15700sj.A0F("QPLProvider", "QuickPerformanceLoggerProvider failed to update native QPL instance, native library. This is expected during early app initialization");
                    }
                }
            }
            return quickPerformanceLogger2;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static QuickPerformanceLogger maybeSetQplInstance(QplFactory qplFactory) {
        QuickPerformanceLogger quickPerformanceLogger = A02;
        if (quickPerformanceLogger == null) {
            return maybeSetQplInstance(qplFactory, false);
        }
        return quickPerformanceLogger;
    }
}
