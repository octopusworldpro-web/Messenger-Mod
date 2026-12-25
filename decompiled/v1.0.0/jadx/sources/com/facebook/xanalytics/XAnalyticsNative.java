package com.facebook.xanalytics;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public class XAnalyticsNative extends XAnalyticsHolder {
    public static String host_endpoint;

    public interface XAnalyticsPropertiesProvider {
        String[] get();
    }

    public interface XAnalyticsResponseListener {
        void onResponse(String str);
    }

    static {
        SoLoader.loadLibrary("xanalyticsnative-jni");
        host_endpoint = "graph.facebook.com";
    }

    public XAnalyticsNative() {
        super(initHybrid());
    }

    public static final native HybridData initHybrid();

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public native void cleanup();

    public final native void cleanupNetworkRequest();

    public final native int countFlushed();

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public native void flush();

    public final native String[] getFlushed();

    public final native long init(String[] strArr, XAnalyticsPropertiesProvider xAnalyticsPropertiesProvider, TigonServiceHolder tigonServiceHolder, Executor executor, int i, int i2, int i3);

    public final native boolean isInitialized();

    public final native void kickOffUpload();

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public native void logCounter(String str, long j);

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public native void logCounter(String str, long j, String str2);

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logEvent(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        logEvent(str, str2, "");
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public native void logEvent(String str, String str2, String str3);

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public void logRealtimeEvent(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        logRealtimeEvent(str, str2, "");
    }

    @Override // com.facebook.xanalytics.XAnalyticsHolder
    public native void logRealtimeEvent(String str, String str2, String str3);

    public final native void onSwitchUserId();

    public final native void resumeUploading(String str);

    public final native void saveCounters();

    public final native void setResponseListener(XAnalyticsResponseListener xAnalyticsResponseListener);

    public final native void updateMultibatchSize(int i);

    public final native long updateTigonInstance(String str, String str2, TigonServiceHolder tigonServiceHolder);
}
