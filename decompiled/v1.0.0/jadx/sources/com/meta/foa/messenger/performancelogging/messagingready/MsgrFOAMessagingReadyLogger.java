package com.meta.foa.messenger.performancelogging.messagingready;

import X.C1SL;
import X.C1SY;
import X.C1Su;
import X.C1W1;
import X.C4I2;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;

/* loaded from: classes2.dex */
public interface MsgrFOAMessagingReadyLogger extends FOAMessagingReadyLogger {
    public static final C1SL Companion = C1SL.A01;

    void annotateBootstrapStartSource(String str);

    C1SY getFOAAppMarker();

    void onAnnotateBootstrapStrategy(String str);

    void onAnnotateCallerContextForBootstrap(String str);

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    void onAnnotateForceResnapshotMissingCheckpoints(String str);

    @Override // com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger
    void onAnnotateForceResnapshotTriggerType(String str);

    void onBootstrapFlowStart(FbUserSession fbUserSession, C1Su c1Su, String str);

    void onCancelFlow(String str);

    void onCreateMDCoreInstanceEnd(String str);

    void onCreateMDCoreInstanceStart(String str);

    void onCreateMDCoreServiceEnd();

    void onCreateMDCoreServiceStart();

    void onGranularPointEnd(C1W1 c1w1, String str);

    void onGranularPointStart(C1W1 c1w1, String str);

    void onInitializeEnd();

    void onInitializePreMsysSyncEnd();

    void onInitializePreMsysSyncStart();

    void onInitializeStart();

    void onLogDeltaSyncStart(C4I2 c4i2, MDCoreSyncEngineTarget mDCoreSyncEngineTarget);

    void onMsysBootstrapEnd();

    void onMsysBootstrapStart();

    void onMsysTtoSyncComplete(String str);

    void onStartFlow(FbUserSession fbUserSession, C1Su c1Su);

    void onSyncConfigCreateEnd();

    void onSyncConfigCreateStart();

    void onSyncEngineRouterCreateEnd();

    void onSyncEngineRouterCreateStart();

    void onSyncManagerCreateEnd(String str);

    void onSyncManagerCreateStart(String str);

    void setupDgwConnectivityTracking();
}
