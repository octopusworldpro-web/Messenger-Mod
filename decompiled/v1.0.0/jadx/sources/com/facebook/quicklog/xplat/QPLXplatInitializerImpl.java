package com.facebook.quicklog.xplat;

import X.C4G4;
import X.C65054Vlt;
import X.C822847l;
import com.facebook.jni.HybridData;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;

/* loaded from: classes2.dex */
public final class QPLXplatInitializerImpl {
    public static volatile boolean isLibraryLoaded;
    public static HybridData mHybridData;

    public static final native HybridData initHybrid();

    public static final XAnalyticsHolder nativeHolderOrNull(C4G4 c4g4) {
        return c4g4.E0s();
    }

    public static final native void onConfigBeenUpdatedNative();

    public static final native void setReleaseFlagsNative(QuickPerformanceLoggerGKs quickPerformanceLoggerGKs);

    public static final native void setupNativeQPLWithXAnalyticsHolder(XAnalyticsHolder xAnalyticsHolder, String str);

    public /* synthetic */ void initialize(C4G4 c4g4, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs) {
        C65054Vlt.A14(c4g4);
        initialize(c4g4, quickPerformanceLoggerGKs, "");
    }

    public void loadNativeLibrary() {
        if (isLibraryLoaded) {
            return;
        }
        synchronized (QPLXplatInitializerImpl.class) {
            if (!isLibraryLoaded) {
                SoLoader.loadLibrary("perfloggerxplat_init");
                mHybridData = initHybrid();
                isLibraryLoaded = true;
            }
        }
    }

    public void onConfigBeenUpdated() {
        if (isLibraryLoaded) {
            onConfigBeenUpdatedNative();
        }
    }

    public void setReleaseFlags(QuickPerformanceLoggerGKs quickPerformanceLoggerGKs) {
        if (isLibraryLoaded) {
            setReleaseFlagsNative(quickPerformanceLoggerGKs);
        }
    }

    public void initialize(C4G4 c4g4, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, String str) {
        C65054Vlt.A17(c4g4, 0);
        C65054Vlt.A17(str, 2);
        loadNativeLibrary();
        XAnalyticsHolder E0s = c4g4.E0s();
        if (E0s != null) {
            if (QuickPerformanceLoggerProvider.getQPLInstance() != null) {
                setupNativeQPLWithXAnalyticsHolder(E0s, str);
                setReleaseFlags(quickPerformanceLoggerGKs);
                return;
            }
            throw new C822847l("Call QuickPerformanceLoggerProvider.setQuickPerformanceLogger(qplInstance) before calling QPLXplatInitializer.initialize(xAnalytixAnalyticsProvider)");
        }
    }
}
