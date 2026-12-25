package com.facebook.rtcactivity.logger;

import X.AbstractC213819z;
import X.AbstractC51772PlO;
import X.C1Ns;
import X.C65054Vlt;
import X.C96084q1;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger;
import com.facebook.rtcactivity.interfaces.Version;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* loaded from: classes11.dex */
public final class RtcActivityCoordinatorLoggerImpl implements RtcActivityCoordinatorLogger {
    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logAbortTimerFired(String str) {
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Abort timer fired - activityId: %s", AbstractC51772PlO.A1U(str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logAbortTimerStarted(String str) {
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Started abort timer - activityId: %s", AbstractC51772PlO.A1U(str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logAbortTimerStopped(String str) {
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Stopped abort timer - activityId: %s", AbstractC51772PlO.A1U(str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logAcceptStartRequest(String str) {
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Accepted start request - activityId: %s", AbstractC51772PlO.A1U(str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logDeclineStartRequest(String str) {
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Declined start request - activityId: %s", AbstractC51772PlO.A1U(str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logInitiatedActivity(String str, String str2, Version version, Iterable iterable, Iterable iterable2, int i) {
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A17(version, 2);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Initiated activity - activityId: %s, activityType %s, activityVersion %d.%d", str, str2, Integer.valueOf(version.major), Integer.valueOf(version.minor));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logReadyToStartActivity(String str, Iterable iterable) {
        AbstractC213819z.A1F(str, iterable);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Ready to start activity - activityId: %s, features: %s", str, C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, iterable));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logReceivedActivityMessage(String str) {
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Received activity message: messageJSON: %s", AbstractC51772PlO.A1U(str));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logReceivedCancelStartRequestFromPeer(String str, String str2, String str3) {
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A17(str3, 2);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Received cancel start request - activityId: %s, activityType: %s, cancelReason, %s", str, str2, str3);
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logReceivedStartRequestFromPeer(String str, String str2, String str3, Version version, Iterable iterable) {
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(version, 3);
        C65054Vlt.A17(iterable, 4);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Received start request - initiator: %s, activityId: %s, activityType: %s, activityVersion: %d.%d, supportedFeatures: %s", str, str2, str3, Integer.valueOf(version.major), Integer.valueOf(version.minor), C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, iterable));
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logRequestedCancelActivityStart(String str, String str2, String str3) {
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A17(str3, 2);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Requested cancel activity start - activityId: %s, activityType: %s, cancelReason: %s", str, str2, str3);
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logSentActivityMessage(String str, String str2, boolean z) {
        AbstractC213819z.A1F(str, str2);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Sent activity message: activityId: %s, messageJSON: %s, sentTransacted: %s", str, str2, z ? "true" : "false");
    }

    @Override // com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger
    public void logStateTransition(String str, String str2, String str3) {
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A17(str3, 2);
        C96084q1.A01("RtcActivityCoordinatorLoggerImpl", "Transitioned from state %s to %s - activityId: %s", str2, str3, str);
    }
}
