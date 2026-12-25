package com.facebook.rtc.logging.connectfunnel.structuredlogger;

import X.C65054Vlt;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;

/* loaded from: classes4.dex */
public final class StructuredAnalyticsLoggerConverter {
    public static final StructuredAnalyticsLoggerConverter $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtcstructuredloggerconverterjni");
    }

    public StructuredAnalyticsLoggerConverter(XAnalyticsHolder xAnalyticsHolder) {
        C65054Vlt.A17(xAnalyticsHolder, 0);
        this.mHybridData = initHybrid(xAnalyticsHolder);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native McfReference convertToMcfReference();

    public final native HybridData initHybrid(XAnalyticsHolder xAnalyticsHolder);
}
