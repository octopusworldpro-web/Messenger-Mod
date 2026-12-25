package com.facebook.mantle.logger;

import X.C65054Vlt;
import X.EnumC84152dBb;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;

/* loaded from: classes5.dex */
public final class MantleLogger {
    public static final MantleLogger INSTANCE = new MantleLogger();

    static {
        SoLoader.loadLibrary("mantle-logger");
    }

    public static final void log(EnumC84152dBb enumC84152dBb, String str) {
        C65054Vlt.A13(enumC84152dBb);
        C65054Vlt.A14(str);
        nativeLog(enumC84152dBb.value, str);
    }

    public static final native void nativeLog(int i, String str);

    public static final native void nativeSetLogger(XAnalyticsHolder xAnalyticsHolder);

    public static final void setLogger(XAnalyticsHolder xAnalyticsHolder) {
        C65054Vlt.A13(xAnalyticsHolder);
        nativeSetLogger(xAnalyticsHolder);
    }
}
