package com.facebook.msys.mci;

import X.C1O5;
import X.C70203gX;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import java.util.Map;

/* loaded from: classes2.dex */
public class TimeToOnlineExpectationsTrackerJNI {
    public static volatile C70203gX sMsysTtoSyncCompleteListener;

    static {
        C1O5.A00();
    }

    public static native void addColdStartNotifAnnotations(String str, String str2, Integer num, String str3);

    public static native void addTimeToOnlineCheckpointAndAnnotations(String str, Map map);

    public static native void addTimeToOnlineCheckpointAndAnnotationsWithTimestamp(String str, Map map, long j);

    public static native String getProcessId();

    public static native boolean isMDCoreEnabled();

    public static void onMsysTtoSyncGroupComplete(String str) {
        MsgrFOAMessagingReadyLogger logger;
        if (str == null || sMsysTtoSyncCompleteListener == null || (logger = sMsysTtoSyncCompleteListener.A00.getLogger()) == null) {
            return;
        }
        logger.onMsysTtoSyncComplete(str);
    }

    public static native void passMailboxConfigCallSite(String str);

    public static native void registerAdditionalMarker(int i, int i2);

    public static native void registerSyncCompleteCallback();
}
