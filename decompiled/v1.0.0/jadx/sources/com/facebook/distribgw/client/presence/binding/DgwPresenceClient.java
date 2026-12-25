package com.facebook.distribgw.client.presence.binding;

import X.C65054Vlt;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.presence.stream.PresenceStreamSendCallback;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class DgwPresenceClient {
    public static final String DEFAULT_SERVICE_ID = "mqttbypass";
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("presencedgw-jni");
    }

    public static /* synthetic */ void establishStream$default(DgwPresenceClient dgwPresenceClient, String str, String str2, int i, String str3, String str4, String str5, String str6, PresenceStreamHandler presenceStreamHandler, PresenceStreamSendCallback presenceStreamSendCallback, String str7, Map map, int i2, Object obj) {
        if ((i2 & 512) != 0) {
            str7 = DEFAULT_SERVICE_ID;
        }
        if ((i2 & 1024) != 0) {
            map = null;
        }
        dgwPresenceClient.establishStream(str, str2, i, str3, str4, str5, str6, presenceStreamHandler, presenceStreamSendCallback, str7, map);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native void logPresenceInitBlockedStatic(String str);

    public static final native void logPresenceUserSettingChangedStatic(boolean z, String str);

    public final native void establishStream(String str, String str2, int i, String str3, String str4, String str5, String str6, PresenceStreamHandler presenceStreamHandler, PresenceStreamSendCallback presenceStreamSendCallback, String str7, Map map);

    public final native HybridData initHybrid(DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService);

    public final synchronized void setHybridData(DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(dGWClient, 0);
        C65054Vlt.A17(scheduledExecutorService, 1);
        this.mHybridData = initHybrid(dGWClient, scheduledExecutorService);
    }

    public final native void setPresenceUserSettingEnabled(boolean z, String str);
}
