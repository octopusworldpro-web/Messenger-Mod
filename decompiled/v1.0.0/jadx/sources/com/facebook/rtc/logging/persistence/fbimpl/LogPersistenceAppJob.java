package com.facebook.rtc.logging.persistence.fbimpl;

import X.AbstractC100884zR;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C0SE;
import X.C11O;
import X.C127486b7;
import X.C13Y;
import X.C146507Wa;
import X.C15700sj;
import X.C17560vr;
import X.C1J3;
import X.C31D;
import X.C4NA;
import X.C4NB;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C6b6;
import X.C6b8;
import X.InterfaceC07190bl;
import X.InterfaceC51739Pkr;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.log.gen.CallSummaryInfo;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class LogPersistenceAppJob {
    public final C13Y A00 = new C57742wP(16582);
    public final C13Y A02 = new C57742wP(81941);
    public final C13Y A01 = new C57742wP(114704);

    @NeverInline
    public LogPersistenceAppJob() {
    }

    public static final CallSummaryInfo.Builder A00(String str) {
        JSONObject A1G = AbstractC213519w.A1G(str);
        CallSummaryInfo.Builder builder = new CallSummaryInfo.Builder();
        builder.localCallId = A1G.getString("localCallId");
        builder.sharedCallId = (String) A01("sharedCallId", AbstractC213519w.A1E(String.class), A1G);
        builder.systemTime = A1G.getLong("systemTime");
        builder.steadyTime = A1G.getLong("steadyTime");
        builder.callCreatedTime = A1G.getLong("callCreatedTime");
        Class cls = Long.TYPE;
        builder.engineCreatedTime = (Long) A01("engineCreatedTime", AbstractC213519w.A1E(cls), A1G);
        builder.callAnsweredTime = A1G.getLong("callAnsweredTime");
        builder.callConnectedTime = A1G.getLong("callConnectedTime");
        builder.callEndedTime = A1G.getLong("callEndedTime");
        builder.joinableCompleteTime = (Long) A01("joinableCompleteTime", AbstractC213519w.A1E(cls), A1G);
        builder.lastUpdatedTime = A1G.getLong("lastUpdatedTime");
        builder.callTrigger = A1G.getString("callTrigger");
        builder.isCaller = A1G.getBoolean("isCaller");
        builder.peerId = (String) A01("peerId", AbstractC213519w.A1E(String.class), A1G);
        builder.endCallReason = (String) A01("endCallReason", AbstractC213519w.A1E(String.class), A1G);
        Class cls2 = Boolean.TYPE;
        builder.remoteEnded = (Boolean) A01("remoteEnded", AbstractC213519w.A1E(cls2), A1G);
        builder.inviteRequestedVideo = (Boolean) A01("inviteRequestedVideo", AbstractC213519w.A1E(cls2), A1G);
        Class cls3 = Long.TYPE;
        builder.mediaGateBlockedFrameCount = (Long) A01("mediaGateBlockedFrameCount", AbstractC213519w.A1E(cls3), A1G);
        builder.videoEscalationStatus = (String) A01("videoEscalationStatus", AbstractC213519w.A1E(String.class), A1G);
        builder.localVideoDuration = (Long) A01("localVideoDuration", AbstractC213519w.A1E(cls3), A1G);
        builder.remoteVideoDuration = (Long) A01("remoteVideoDuration", AbstractC213519w.A1E(cls3), A1G);
        builder.batteryStartLevel = (Long) A01("batteryStartLevel", AbstractC213519w.A1E(cls3), A1G);
        builder.batteryEndLevel = (Long) A01("batteryEndLevel", AbstractC213519w.A1E(cls3), A1G);
        Class cls4 = Boolean.TYPE;
        builder.wasDeviceCharged = (Boolean) A01("wasDeviceCharged", AbstractC213519w.A1E(cls4), A1G);
        builder.joiningContext = (String) A01("joiningContext", AbstractC213519w.A1E(String.class), A1G);
        builder.webDeviceId = (String) A01("webDeviceId", AbstractC213519w.A1E(String.class), A1G);
        builder.endCallSubreason = (String) A01("endCallSubreason", AbstractC213519w.A1E(String.class), A1G);
        builder.coldStartReason = (String) A01("coldStartReason", AbstractC213519w.A1E(String.class), A1G);
        builder.isConnectedEnd = (Boolean) A01("isConnectedEnd", AbstractC213519w.A1E(cls4), A1G);
        Class cls5 = Long.TYPE;
        builder.deviceShutdownTime = (Long) A01("deviceShutdownTime", AbstractC213519w.A1E(cls5), A1G);
        builder.maxConcurrentConnectedParticipant = (Long) A01("maxConcurrentConnectedParticipant", AbstractC213519w.A1E(cls5), A1G);
        builder.rtcActorId = (Long) A01("rtcActorId", AbstractC213519w.A1E(cls5), A1G);
        builder.autoRejoinCount = (Long) A01("autoRejoinCount", AbstractC213519w.A1E(cls5), A1G);
        builder.joinMode = (String) A01("joinMode", AbstractC213519w.A1E(String.class), A1G);
        builder.autoRejoinSuccessfulCount = (Long) A01("autoRejoinSuccessfulCount", AbstractC213519w.A1E(cls5), A1G);
        builder.webrtcVersion = (String) A01("webrtcVersion", AbstractC213519w.A1E(String.class), A1G);
        builder.clientSessionId = (String) A01("clientSessionId", AbstractC213519w.A1E(String.class), A1G);
        builder.endCallAppState = (String) A01("endCallAppState", AbstractC213519w.A1E(String.class), A1G);
        builder.isAutomation = (Boolean) A01("isAutomation", AbstractC213519w.A1E(Boolean.TYPE), A1G);
        Class cls6 = Long.TYPE;
        builder.signalingProtocol = (Long) A01("signalingProtocol", AbstractC213519w.A1E(cls5), A1G);
        Class cls7 = Boolean.TYPE;
        builder.wearableAudioEnabled = (Boolean) A01("wearableAudioEnabled", AbstractC213519w.A1E(cls7), A1G);
        builder.wearableVideoEnabled = (Boolean) A01("wearableVideoEnabled", AbstractC213519w.A1E(cls7), A1G);
        builder.rtcSdk = (String) A01("rtcSdk", AbstractC213519w.A1E(String.class), A1G);
        return builder;
    }

    public static final Object A01(String str, InterfaceC51739Pkr interfaceC51739Pkr, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return null;
        }
        if (C4NB.A0y(Long.TYPE, interfaceC51739Pkr)) {
            return Long.valueOf(jSONObject.getLong(str));
        }
        if (!C4NB.A0y(ArrayList.class, interfaceC51739Pkr)) {
            return jSONObject.get(str);
        }
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        ArrayList A11 = AnonymousClass001.A11();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            A11.add(jSONArray.getString(i));
        }
        return A11;
    }

    public final void A02() {
        File[] listFiles;
        String str;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 0);
        C65054Vlt.A0r(this.A02.DrS());
        long currentTimeMillis = System.currentTimeMillis();
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        long A09 = currentTimeMillis - ((C1J3) DrS).A09();
        C0SE c0se = new C0SE(null, new C146507Wa(A0J, 58));
        C13Y c13y = this.A01;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        String DY9 = ((FbSharedPreferences) DrS2).DY9(C6b6.A0R);
        if (DY9 == null) {
            DY9 = "";
        }
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        long COS = ((FbSharedPreferences) DrS3).COS(C6b6.A0S, -1L);
        C127486b7 c127486b7 = (C127486b7) c0se.getValue();
        C65054Vlt.A17(c127486b7, 5);
        File A00 = C6b8.A00(A0J);
        long j = currentTimeMillis - 172800000;
        if (A00 == null || (listFiles = A00.listFiles()) == null) {
            return;
        }
        int length = listFiles.length;
        for (int i = 0; i < length; i++) {
            File file = listFiles[i];
            if (file.lastModified() <= A09) {
                try {
                    try {
                        if (file.lastModified() > j) {
                            String A01 = AbstractC100884zR.A01(file, C31D.A05);
                            String name = file.getName();
                            C65054Vlt.A0r(name);
                            if (!AbstractC166098Op.A00(435).equals(AbstractC27628Dw9.A11(name, ".", name))) {
                                throw AnonymousClass001.A0P("Invalid log type");
                            }
                            CallSummaryInfo callSummaryInfo = new CallSummaryInfo(A00(A01));
                            CallSummaryInfo.Builder A002 = A00(A01);
                            Long l = callSummaryInfo.batteryEndLevel;
                            C11O c11o = C11O.A0B;
                            if (c11o != null) {
                                str = "psd_null";
                                if (c11o.A04(c11o.A07) != null) {
                                    C17560vr A012 = C17560vr.A01(c11o, false);
                                    if (A012.A07) {
                                        if (l != null) {
                                            long longValue = l.longValue();
                                            if (longValue >= 0 && longValue <= 1) {
                                                str = (A012.A06 ? "fg_" : "bg_").concat("battery_death");
                                            }
                                        }
                                        str = A012.A03();
                                    }
                                }
                            } else {
                                str = "not_init";
                            }
                            A002.coldStartReason = str;
                            String str2 = callSummaryInfo.localCallId;
                            C65054Vlt.A0q(str2);
                            long j2 = COS;
                            if (!DY9.equals(str2)) {
                                j2 = -1;
                            }
                            A002.deviceShutdownTime = Long.valueOf(j2);
                            CallSummaryInfo callSummaryInfo2 = new CallSummaryInfo(A002);
                            InterfaceC07190bl A5e = c127486b7.A00.A5e("ls_rtc_call_summary");
                            if (A5e.isSampled()) {
                                A5e.AA7("local_call_id", callSummaryInfo2.localCallId);
                                A5e.A8i("system_time", Long.valueOf(callSummaryInfo2.systemTime));
                                A5e.A8i("steady_time", Long.valueOf(callSummaryInfo2.steadyTime));
                                A5e.A8i("call_created_time", Long.valueOf(callSummaryInfo2.callCreatedTime));
                                A5e.A8i("call_answered_time", Long.valueOf(callSummaryInfo2.callAnsweredTime));
                                A5e.A8i("call_connected_time", Long.valueOf(callSummaryInfo2.callConnectedTime));
                                A5e.A8i("call_ended_time", Long.valueOf(callSummaryInfo2.callEndedTime));
                                A5e.A8i(AbstractC213419v.A00(475), Long.valueOf(callSummaryInfo2.lastUpdatedTime));
                                A5e.AA7("call_trigger", callSummaryInfo2.callTrigger);
                                A5e.A7Z("is_caller", Boolean.valueOf(callSummaryInfo2.isCaller));
                                String str3 = callSummaryInfo2.sharedCallId;
                                if (str3 != null) {
                                    A5e.AA7("shared_call_id", str3);
                                }
                                Long l2 = callSummaryInfo2.engineCreatedTime;
                                if (l2 != null) {
                                    A5e.A8i("engine_created_time", l2);
                                }
                                Long l3 = callSummaryInfo2.joinableCompleteTime;
                                if (l3 != null) {
                                    A5e.A8i("joinable_complete_time", l3);
                                }
                                String str4 = callSummaryInfo2.peerId;
                                if (str4 != null) {
                                    A5e.AA7(C4NA.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), str4);
                                }
                                String str5 = callSummaryInfo2.endCallReason;
                                if (str5 != null) {
                                    A5e.AA7("end_call_reason", str5);
                                }
                                Boolean bool = callSummaryInfo2.remoteEnded;
                                if (bool != null) {
                                    A5e.A7Z("remote_ended", bool);
                                }
                                Boolean bool2 = callSummaryInfo2.inviteRequestedVideo;
                                if (bool2 != null) {
                                    A5e.A7Z("invite_requested_video", bool2);
                                }
                                Long l4 = callSummaryInfo2.mediaGateBlockedFrameCount;
                                if (l4 != null) {
                                    A5e.A8i("media_gate_blocked_frame_count", l4);
                                }
                                String str6 = callSummaryInfo2.videoEscalationStatus;
                                if (str6 != null) {
                                    A5e.AA7("video_escalation_status", str6);
                                }
                                Long l5 = callSummaryInfo2.localVideoDuration;
                                if (l5 != null) {
                                    A5e.A8i("local_video_duration", l5);
                                }
                                Long l6 = callSummaryInfo2.remoteVideoDuration;
                                if (l6 != null) {
                                    A5e.A8i("remote_video_duration", l6);
                                }
                                Long l7 = callSummaryInfo2.batteryStartLevel;
                                if (l7 != null) {
                                    A5e.A8i("battery_start_level", l7);
                                }
                                Long l8 = callSummaryInfo2.batteryEndLevel;
                                if (l8 != null) {
                                    A5e.A8i("battery_end_level", l8);
                                }
                                Boolean bool3 = callSummaryInfo2.wasDeviceCharged;
                                if (bool3 != null) {
                                    A5e.A7Z("was_device_charged", bool3);
                                }
                                String str7 = callSummaryInfo2.joiningContext;
                                if (str7 != null) {
                                    A5e.AA7("joining_context", str7);
                                }
                                String str8 = callSummaryInfo2.webDeviceId;
                                if (str8 != null) {
                                    A5e.AA7("web_device_id", str8);
                                }
                                String str9 = callSummaryInfo2.endCallSubreason;
                                if (str9 != null) {
                                    A5e.AA7("end_call_subreason", str9);
                                }
                                String str10 = callSummaryInfo2.coldStartReason;
                                if (str10 != null) {
                                    A5e.AA7("cold_start_reason", str10);
                                }
                                Boolean bool4 = callSummaryInfo2.isConnectedEnd;
                                if (bool4 != null) {
                                    A5e.A7Z("is_connected_end", bool4);
                                }
                                Long l9 = callSummaryInfo2.deviceShutdownTime;
                                if (l9 != null) {
                                    A5e.A8i("device_shutdown_time", l9);
                                }
                                Long l10 = callSummaryInfo2.maxConcurrentConnectedParticipant;
                                if (l10 != null) {
                                    A5e.A8i("max_concurrent_connected_participant", l10);
                                }
                                Long l11 = callSummaryInfo2.rtcActorId;
                                if (l11 != null) {
                                    A5e.A8i("rtc_actor_id", l11);
                                }
                                Long l12 = callSummaryInfo2.autoRejoinCount;
                                if (l12 != null) {
                                    A5e.A8i("auto_rejoin_count", l12);
                                }
                                String str11 = callSummaryInfo2.joinMode;
                                if (str11 != null) {
                                    A5e.AA7("join_mode", str11);
                                }
                                Long l13 = callSummaryInfo2.autoRejoinSuccessfulCount;
                                if (l13 != null) {
                                    A5e.A8i("auto_rejoin_successful_count", l13);
                                }
                                String str12 = callSummaryInfo2.webrtcVersion;
                                if (str12 != null) {
                                    A5e.AA7("webrtc_version", str12);
                                }
                                A5e.Eg3();
                            }
                        }
                    } catch (IOException e) {
                        C15700sj.A0Q("AppLogPersistenceAppJobBase", e, "Unable to upload crashed call summary:\n%s\ncannot be parsed", file);
                    } catch (Exception e2) {
                        C15700sj.A0N("AppLogPersistenceAppJobBase", e2, "Unable to upload crashed call summary");
                    }
                } finally {
                    file.delete();
                }
            }
        }
    }
}
