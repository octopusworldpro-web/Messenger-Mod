package com.facebook.xapp.tee.client;

import X.AbstractC61833Aw;
import X.C0PJ;
import X.C37181IwF;
import X.C3Zu;
import X.C65054Vlt;
import X.C66613a4;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xapp.tee.client.intf.HttpRequest;
import com.facebook.xapp.tee.client.intf.TeeEventLogger;
import com.facebook.xapp.tee.client.intf.TeeResponseCallback;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public final class TeeHttpClient {
    public static final TeeHttpClient $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("teetlsjni");
    }

    public TeeHttpClient(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    private final native void cancelRequestNative();

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, boolean z, boolean z2);

    public static final native HybridData initHybridWithEndpoints(TigonServiceHolder tigonServiceHolder, String str, String str2, boolean z, boolean z2, boolean z3);

    public static final native HybridData initHybridWithPolicy(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3, boolean z, boolean z2);

    public static final native boolean isPolicyAvailableNative(String str);

    private final native void sendHttpRequestNativeAsync(HttpRequest httpRequest, Executor executor, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, String str5, TeeResponseCallback teeResponseCallback);

    private final native void setEventLoggerNative(TeeEventLogger teeEventLogger);

    private final native void setTransparencyReportingEnabledNative(boolean z);

    private final native void setTransparencyReportingLocalServicesEnabledNative(boolean z);

    public final void cancelRequest() {
        cancelRequestNative();
    }

    public final void sendHttpRequest(HttpRequest httpRequest, Executor executor, C37181IwF c37181IwF, TeeResponseCallback teeResponseCallback) {
        C66613a4 c66613a4 = c37181IwF.A00;
        C3Zu c3Zu = c37181IwF.A01;
        sendHttpRequestNativeAsync(httpRequest, executor, C0PJ.A0q(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(c66613a4.A02, "/", "_"), "+", "-"), "+", AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(c66613a4.A05, "/", "_"), "+", "-")), "sha512", c66613a4.A03, c66613a4.A01, c3Zu.A03, c3Zu.A02, c3Zu.A01, c3Zu.A00, c3Zu.A04, teeResponseCallback);
    }

    public final void setEventLogger(TeeEventLogger teeEventLogger) {
        setEventLoggerNative(teeEventLogger);
    }

    public final void setTransparencyReportingEnabled(boolean z) {
        setTransparencyReportingEnabledNative(true);
    }
}
