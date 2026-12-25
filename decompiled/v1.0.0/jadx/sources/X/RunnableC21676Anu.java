package X;

import com.facebook.rsys.log.gen.CallSummaryInfo;
import java.io.File;
import org.json.JSONObject;

/* renamed from: X.Anu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21676Anu implements Runnable {
    public static final String __redex_internal_original_name = "AppLogPersistenceProxyHelperBase$writeLog$1";
    public final /* synthetic */ C21675Ant A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ String A02;

    public RunnableC21676Anu(C21675Ant c21675Ant, Object obj, String str) {
        this.A00 = c21675Ant;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21675Ant c21675Ant = this.A00;
        Object obj = this.A01;
        if (!(obj instanceof CallSummaryInfo)) {
            throw AnonymousClass001.A0P(C5N8.A00(1083));
        }
        try {
            File A00 = C21675Ant.A00(c21675Ant, this.A02);
            if (A00 != null) {
                CallSummaryInfo callSummaryInfo = (CallSummaryInfo) obj;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("localCallId", callSummaryInfo.localCallId);
                jSONObject.put("sharedCallId", callSummaryInfo.sharedCallId);
                jSONObject.put("systemTime", callSummaryInfo.systemTime);
                jSONObject.put("steadyTime", callSummaryInfo.steadyTime);
                jSONObject.put("callCreatedTime", callSummaryInfo.callCreatedTime);
                jSONObject.put("engineCreatedTime", callSummaryInfo.engineCreatedTime);
                jSONObject.put("callAnsweredTime", callSummaryInfo.callAnsweredTime);
                jSONObject.put("callConnectedTime", callSummaryInfo.callConnectedTime);
                jSONObject.put("callEndedTime", callSummaryInfo.callEndedTime);
                jSONObject.put("joinableCompleteTime", callSummaryInfo.joinableCompleteTime);
                jSONObject.put("lastUpdatedTime", callSummaryInfo.lastUpdatedTime);
                jSONObject.put("callTrigger", callSummaryInfo.callTrigger);
                jSONObject.put("isCaller", callSummaryInfo.isCaller);
                jSONObject.put("peerId", callSummaryInfo.peerId);
                jSONObject.put("endCallReason", callSummaryInfo.endCallReason);
                jSONObject.put("remoteEnded", callSummaryInfo.remoteEnded);
                jSONObject.put("inviteRequestedVideo", callSummaryInfo.inviteRequestedVideo);
                jSONObject.put("mediaGateBlockedFrameCount", callSummaryInfo.mediaGateBlockedFrameCount);
                jSONObject.put("videoEscalationStatus", callSummaryInfo.videoEscalationStatus);
                jSONObject.put("localVideoDuration", callSummaryInfo.localVideoDuration);
                jSONObject.put("remoteVideoDuration", callSummaryInfo.remoteVideoDuration);
                jSONObject.put("batteryStartLevel", callSummaryInfo.batteryStartLevel);
                jSONObject.put("batteryEndLevel", callSummaryInfo.batteryEndLevel);
                jSONObject.put("wasDeviceCharged", callSummaryInfo.wasDeviceCharged);
                jSONObject.put("joiningContext", callSummaryInfo.joiningContext);
                jSONObject.put("webDeviceId", callSummaryInfo.webDeviceId);
                jSONObject.put("endCallSubreason", callSummaryInfo.endCallSubreason);
                jSONObject.put("coldStartReason", callSummaryInfo.coldStartReason);
                jSONObject.put("isConnectedEnd", callSummaryInfo.isConnectedEnd);
                jSONObject.put("deviceShutdownTime", callSummaryInfo.deviceShutdownTime);
                jSONObject.put("maxConcurrentConnectedParticipant", callSummaryInfo.maxConcurrentConnectedParticipant);
                jSONObject.put("rtcActorId", callSummaryInfo.rtcActorId);
                jSONObject.put("autoRejoinCount", callSummaryInfo.autoRejoinCount);
                jSONObject.put("joinMode", callSummaryInfo.joinMode);
                jSONObject.put("autoRejoinSuccessfulCount", callSummaryInfo.autoRejoinSuccessfulCount);
                jSONObject.put("webrtcVersion", callSummaryInfo.webrtcVersion);
                jSONObject.put("clientSessionId", callSummaryInfo.clientSessionId);
                jSONObject.put("endCallAppState", callSummaryInfo.endCallAppState);
                jSONObject.put("isAutomation", callSummaryInfo.isAutomation);
                jSONObject.put("signalingProtocol", callSummaryInfo.signalingProtocol);
                jSONObject.put("wearableAudioEnabled", callSummaryInfo.wearableAudioEnabled);
                jSONObject.put("wearableVideoEnabled", callSummaryInfo.wearableVideoEnabled);
                jSONObject.put("rtcSdk", callSummaryInfo.rtcSdk);
                String obj2 = jSONObject.toString();
                C65054Vlt.A0r(obj2);
                AbstractC100884zR.A05(A00, obj2, C31D.A05);
            }
        } catch (Exception e) {
            C15700sj.A0E("AppLogPersistenceProxyBase", C0PJ.A11("Error persisting ", "callSummaryInfo", "\n", e.getMessage()));
        }
    }
}
