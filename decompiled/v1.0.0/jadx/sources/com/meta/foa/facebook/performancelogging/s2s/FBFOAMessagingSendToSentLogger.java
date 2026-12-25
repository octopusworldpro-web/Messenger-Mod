package com.meta.foa.facebook.performancelogging.s2s;

import X.A6q;
import X.C1SY;
import com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger;

/* loaded from: classes5.dex */
public interface FBFOAMessagingSendToSentLogger extends FOAMessagingSendToSentLogger {
    public static final A6q Companion = A6q.A01;

    C1SY getAppMarkerForDebug();

    void joinPlatformTraceBySourceKey(int i);

    void onEndFlowFailWithErrorCode(String str, Integer num);

    void onLogActiveSendsInfo(String str);

    void onLogAppApiEntry(String str);

    void onLogBS2SStart();

    void onLogBinderSendMessageNotCalledReason(String str);

    void onLogBootstrapStatus(int i);

    void onLogClientTriggerMailboxSdk();

    void onLogExitThreadView();

    void onLogFailedRetry();

    void onLogIsE2ee(int i);

    void onLogMailboxPhase(String str);

    void onLogMailboxSendBinderExecutor(String str);

    void onLogMessageSendBinder(String str);

    void onLogMessageSenderInfo(String str);

    void onLogNavigationChain(String str);

    void onLogSDKApi(String str);

    void onLogScheduledAppLayerTimeout();

    void onLogSendAttribution(String str);

    void onLogSendTrigger(String str);

    void onLogSenderPkInitEnd();

    void onLogSenderPkInitError(String str);

    void onLogSenderPkInitStart();

    void onLogUserSessionMismatch();
}
