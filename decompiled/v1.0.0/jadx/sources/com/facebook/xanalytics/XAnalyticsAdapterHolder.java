package com.facebook.xanalytics;

import X.AbstractC213719y;
import X.C0PS;
import X.C13180o9;
import X.C1IN;
import X.C65054Vlt;
import com.facebook.jni.HybridData;

/* loaded from: classes2.dex */
public final class XAnalyticsAdapterHolder extends XAnalyticsHolder {
    public static final C1IN Companion = new C1IN();
    public final XAnalyticsAdapter adapter;

    static {
        C13180o9.loadLibrary("xanalyticsadapter-jni");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XAnalyticsAdapterHolder(XAnalyticsAdapter xAnalyticsAdapter) {
        super(r0);
        HybridData initHybrid = initHybrid(xAnalyticsAdapter);
        if (initHybrid == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.adapter = xAnalyticsAdapter;
    }

    public static final native HybridData initHybrid(XAnalyticsAdapter xAnalyticsAdapter);

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void cleanup() {
        this.adapter.cleanup();
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void flush() {
        this.adapter.flush();
    }

    public final String getStructureSamplingConfig(String str) {
        C65054Vlt.A13(str);
        return this.adapter.getStructureSamplingConfig(str);
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logCounter(String str, long j) {
        C65054Vlt.A13(str);
        this.adapter.logCounter(str, j, "counters");
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logEvent(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        logEvent(str, str2, null);
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logRealtimeEvent(String str, String str2) {
        this.adapter.logEvent(str, str2, null, AbstractC213719y.A1T(str, str2), -1.0d);
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logCounter(String str, long j, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        this.adapter.logCounter(str, j, str2);
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logEvent(String str, String str2, String str3) {
        this.adapter.logEvent(str, str2, str3, AbstractC213719y.A1V(str, str2), -1.0d);
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logRealtimeEvent(String str, String str2, String str3) {
        this.adapter.logEvent(str, str2, str3, AbstractC213719y.A1T(str, str2), -1.0d);
    }
}
