package com.meta.foa.performancelogging.aibot;

import X.AbstractC47891NuZ;
import X.C48347O5t;
import X.C76604atB;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public interface FOAMessagingAiVoiceLogger extends FOAMessagingPerformanceLogger {
    public static final C76604atB Companion = C76604atB.A01;

    void annotateAppSessionId(String str);

    void annotateAutoConnectUserEngaged(boolean z);

    void annotateConnectionEndReason(String str);

    void annotateConnectionEndSubreason(String str);

    void annotateEndCallFromBanner();

    void annotateEntryPoint(String str);

    void annotateFabAppSessionId(String str);

    void annotateHasMicPermissionFlowTriggered(boolean z);

    void annotateHasPrefetchedSessionConfig(boolean z);

    void annotateIsAutoConnect(boolean z);

    void annotateIsConnectionDropped(boolean z);

    void annotateIsConsentFlow(boolean z);

    void annotateIsInternalDebugActive(boolean z);

    void annotateIsMicPermissionGranted(boolean z);

    void annotateLocalCallId(String str);

    void annotateSharedCallId(String str);

    void annotateStartSessionResult(String str);

    boolean isFirstUserPrompt();

    boolean isInitialConnectionConnected();

    void isPermissionGranted(boolean z);

    void markerPoint(String str);

    void markerPointAutoConnectAwaitingPillEngaged();

    void markerPointAutoConnectAwaitingPillShown();

    void markerPointAutoConnectUserEngaged();

    void markerPointClickBannerEndCall();

    void markerPointClickMiniModeEndCall();

    void markerPointConsentFlowCancel();

    void markerPointConsentFlowStart();

    void markerPointConsentFlowSuccess();

    void markerPointEndObservingSession();

    void markerPointFirstCaptionFrameReceived();

    void markerPointFirstVideoFrameReceived();

    void markerPointFirstVideoFrameRendered();

    void markerPointInitialConnectionStart();

    void markerPointInitialConnectionSuccess();

    void markerPointMicAccepted();

    void markerPointMicDenied();

    void markerPointMicPermissionFlowStart();

    void markerPointMiniModeDidAppear();

    void markerPointMiniModeDidDisappear();

    void markerPointNewVoiceNuxVoiceSelector();

    void markerPointObserverInitialConnectionConnected();

    void markerPointShowNewVoiceNux();

    void markerPointShowVoiceNux();

    void markerPointStartConnectFunnel();

    void markerPointStartObservingSession();

    void markerPointStartSessionWithRsysSdk();

    void markerPointUserPerceivedConnectionConnected();

    void markerPointUserScrollOnScreenToHideMiniMode();

    void markerPointVoiceBannerClicked();

    void markerPointVoiceBannerDidAppear();

    void markerPointVoiceBannerDidDisappear();

    void markerPointVoiceSessionStatus(C48347O5t c48347O5t);

    void markerPointVoiceSheetDidAppear();

    void markerPointVoiceSheetDidDisappear();

    void onEndFlowSucceed();

    void onStartFlow(Long l);

    void setDeferUserPerceivedConnectionConnected(boolean z);

    void setIsFirstUserPrompt(boolean z);

    void trackVoiceResponse(AbstractC47891NuZ abstractC47891NuZ, String str);

    void updateLoggingParams(MetaAILoggingParams metaAILoggingParams);
}
