package com.facebook.rsys.log.gen;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C21887AsJ;
import X.C5N9;
import X.C5NC;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public class CallSummaryInfo {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(6);
    public static long sMcfTypeId;
    public final Long autoRejoinCount;
    public final Long autoRejoinSuccessfulCount;
    public final Long batteryEndLevel;
    public final Long batteryStartLevel;
    public final long callAnsweredTime;
    public final long callConnectedTime;
    public final long callCreatedTime;
    public final long callEndedTime;
    public final String callTrigger;
    public final String clientSessionId;
    public final String coldStartReason;
    public final Long deviceShutdownTime;
    public final String endCallAppState;
    public final String endCallReason;
    public final String endCallSubreason;
    public final Long engineCreatedTime;
    public final Boolean inviteRequestedVideo;
    public final Boolean isAutomation;
    public final boolean isCaller;
    public final Boolean isConnectedEnd;
    public final String joinMode;
    public final Long joinableCompleteTime;
    public final String joiningContext;
    public final long lastUpdatedTime;
    public final String localCallId;
    public final Long localVideoDuration;
    public final Long maxConcurrentConnectedParticipant;
    public final Long mediaGateBlockedFrameCount;
    public final String peerId;
    public final Boolean remoteEnded;
    public final Long remoteVideoDuration;
    public final Long rtcActorId;
    public final String rtcSdk;
    public final String sharedCallId;
    public final Long signalingProtocol;
    public final long steadyTime;
    public final long systemTime;
    public final String videoEscalationStatus;
    public final Boolean wasDeviceCharged;
    public final Boolean wearableAudioEnabled;
    public final Boolean wearableVideoEnabled;
    public final String webDeviceId;
    public final String webrtcVersion;

    /* loaded from: classes5.dex */
    public class Builder {
        public Long autoRejoinCount;
        public Long autoRejoinSuccessfulCount;
        public Long batteryEndLevel;
        public Long batteryStartLevel;
        public long callAnsweredTime;
        public long callConnectedTime;
        public long callCreatedTime;
        public long callEndedTime;
        public String callTrigger;
        public String clientSessionId;
        public String coldStartReason;
        public Long deviceShutdownTime;
        public String endCallAppState;
        public String endCallReason;
        public String endCallSubreason;
        public Long engineCreatedTime;
        public Boolean inviteRequestedVideo;
        public Boolean isAutomation;
        public boolean isCaller;
        public Boolean isConnectedEnd;
        public String joinMode;
        public Long joinableCompleteTime;
        public String joiningContext;
        public long lastUpdatedTime;
        public String localCallId;
        public Long localVideoDuration;
        public Long maxConcurrentConnectedParticipant;
        public Long mediaGateBlockedFrameCount;
        public String peerId;
        public Boolean remoteEnded;
        public Long remoteVideoDuration;
        public Long rtcActorId;
        public String rtcSdk;
        public String sharedCallId;
        public Long signalingProtocol;
        public long steadyTime;
        public long systemTime;
        public String videoEscalationStatus;
        public Boolean wasDeviceCharged;
        public Boolean wearableAudioEnabled;
        public Boolean wearableVideoEnabled;
        public String webDeviceId;
        public String webrtcVersion;

        public CallSummaryInfo build() {
            return new CallSummaryInfo(this);
        }
    }

    public CallSummaryInfo(Builder builder) {
        builder.localCallId.getClass();
        builder.callTrigger.getClass();
        this.localCallId = builder.localCallId;
        this.sharedCallId = builder.sharedCallId;
        this.systemTime = builder.systemTime;
        this.steadyTime = builder.steadyTime;
        this.callCreatedTime = builder.callCreatedTime;
        this.engineCreatedTime = builder.engineCreatedTime;
        this.callAnsweredTime = builder.callAnsweredTime;
        this.callConnectedTime = builder.callConnectedTime;
        this.callEndedTime = builder.callEndedTime;
        this.joinableCompleteTime = builder.joinableCompleteTime;
        this.lastUpdatedTime = builder.lastUpdatedTime;
        this.callTrigger = builder.callTrigger;
        this.isCaller = builder.isCaller;
        this.peerId = builder.peerId;
        this.endCallReason = builder.endCallReason;
        this.remoteEnded = builder.remoteEnded;
        this.inviteRequestedVideo = builder.inviteRequestedVideo;
        this.mediaGateBlockedFrameCount = builder.mediaGateBlockedFrameCount;
        this.videoEscalationStatus = builder.videoEscalationStatus;
        this.localVideoDuration = builder.localVideoDuration;
        this.remoteVideoDuration = builder.remoteVideoDuration;
        this.batteryStartLevel = builder.batteryStartLevel;
        this.batteryEndLevel = builder.batteryEndLevel;
        this.wasDeviceCharged = builder.wasDeviceCharged;
        this.joiningContext = builder.joiningContext;
        this.webDeviceId = builder.webDeviceId;
        this.endCallSubreason = builder.endCallSubreason;
        this.coldStartReason = builder.coldStartReason;
        this.isConnectedEnd = builder.isConnectedEnd;
        this.deviceShutdownTime = builder.deviceShutdownTime;
        this.maxConcurrentConnectedParticipant = builder.maxConcurrentConnectedParticipant;
        this.rtcActorId = builder.rtcActorId;
        this.autoRejoinCount = builder.autoRejoinCount;
        this.joinMode = builder.joinMode;
        this.autoRejoinSuccessfulCount = builder.autoRejoinSuccessfulCount;
        this.webrtcVersion = builder.webrtcVersion;
        this.clientSessionId = builder.clientSessionId;
        this.endCallAppState = builder.endCallAppState;
        this.isAutomation = builder.isAutomation;
        this.signalingProtocol = builder.signalingProtocol;
        this.wearableAudioEnabled = builder.wearableAudioEnabled;
        this.wearableVideoEnabled = builder.wearableVideoEnabled;
        this.rtcSdk = builder.rtcSdk;
    }

    public static native CallSummaryInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:161:0x023c, code lost:
    
        if (r1.equals(r0) != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x022d, code lost:
    
        if (r1.equals(r0) != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x020e, code lost:
    
        if (r1.equals(r0) != false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x01ff, code lost:
    
        if (r1.equals(r0) != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01f0, code lost:
    
        if (r1.equals(r0) != false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x01e1, code lost:
    
        if (r1.equals(r0) != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01d2, code lost:
    
        if (r1.equals(r0) != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01c3, code lost:
    
        if (r1.equals(r0) != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01b4, code lost:
    
        if (r1.equals(r0) != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0195, code lost:
    
        if (r1.equals(r0) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0186, code lost:
    
        if (r1.equals(r0) != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0177, code lost:
    
        if (r1.equals(r0) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0168, code lost:
    
        if (r1.equals(r0) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0159, code lost:
    
        if (r1.equals(r0) != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x014a, code lost:
    
        if (r1.equals(r0) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x013b, code lost:
    
        if (r1.equals(r0) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x012c, code lost:
    
        if (r1.equals(r0) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x011d, code lost:
    
        if (r1.equals(r0) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x010e, code lost:
    
        if (r1.equals(r0) != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x00ff, code lost:
    
        if (r1.equals(r0) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x00f0, code lost:
    
        if (r1.equals(r0) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x00e1, code lost:
    
        if (r1.equals(r0) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x00d2, code lost:
    
        if (r1.equals(r0) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x00c3, code lost:
    
        if (r1.equals(r0) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x00b4, code lost:
    
        if (r1.equals(r0) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x00a5, code lost:
    
        if (r1.equals(r0) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0096, code lost:
    
        if (r1.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x006f, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0048, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallSummaryInfo) {
                CallSummaryInfo callSummaryInfo = (CallSummaryInfo) obj;
                if (this.localCallId.equals(callSummaryInfo.localCallId)) {
                    String str = this.sharedCallId;
                    String str2 = callSummaryInfo.sharedCallId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.systemTime == callSummaryInfo.systemTime && this.steadyTime == callSummaryInfo.steadyTime && this.callCreatedTime == callSummaryInfo.callCreatedTime) {
                            Long l = this.engineCreatedTime;
                            Long l2 = callSummaryInfo.engineCreatedTime;
                            if (l == null) {
                                if (l2 != null) {
                                    return false;
                                }
                            }
                            if (this.callAnsweredTime == callSummaryInfo.callAnsweredTime && this.callConnectedTime == callSummaryInfo.callConnectedTime && this.callEndedTime == callSummaryInfo.callEndedTime) {
                                Long l3 = this.joinableCompleteTime;
                                Long l4 = callSummaryInfo.joinableCompleteTime;
                                if (l3 == null) {
                                    if (l4 != null) {
                                        return false;
                                    }
                                }
                                if (this.lastUpdatedTime == callSummaryInfo.lastUpdatedTime && this.callTrigger.equals(callSummaryInfo.callTrigger) && this.isCaller == callSummaryInfo.isCaller) {
                                    String str3 = this.peerId;
                                    String str4 = callSummaryInfo.peerId;
                                    if (str3 == null) {
                                        if (str4 != null) {
                                            return false;
                                        }
                                    }
                                    String str5 = this.endCallReason;
                                    String str6 = callSummaryInfo.endCallReason;
                                    if (str5 == null) {
                                        if (str6 != null) {
                                            return false;
                                        }
                                    }
                                    Boolean bool = this.remoteEnded;
                                    Boolean bool2 = callSummaryInfo.remoteEnded;
                                    if (bool == null) {
                                        if (bool2 != null) {
                                            return false;
                                        }
                                    }
                                    Boolean bool3 = this.inviteRequestedVideo;
                                    Boolean bool4 = callSummaryInfo.inviteRequestedVideo;
                                    if (bool3 == null) {
                                        if (bool4 != null) {
                                            return false;
                                        }
                                    }
                                    Long l5 = this.mediaGateBlockedFrameCount;
                                    Long l6 = callSummaryInfo.mediaGateBlockedFrameCount;
                                    if (l5 == null) {
                                        if (l6 != null) {
                                            return false;
                                        }
                                    }
                                    String str7 = this.videoEscalationStatus;
                                    String str8 = callSummaryInfo.videoEscalationStatus;
                                    if (str7 == null) {
                                        if (str8 != null) {
                                            return false;
                                        }
                                    }
                                    Long l7 = this.localVideoDuration;
                                    Long l8 = callSummaryInfo.localVideoDuration;
                                    if (l7 == null) {
                                        if (l8 != null) {
                                            return false;
                                        }
                                    }
                                    Long l9 = this.remoteVideoDuration;
                                    Long l10 = callSummaryInfo.remoteVideoDuration;
                                    if (l9 == null) {
                                        if (l10 != null) {
                                            return false;
                                        }
                                    }
                                    Long l11 = this.batteryStartLevel;
                                    Long l12 = callSummaryInfo.batteryStartLevel;
                                    if (l11 == null) {
                                        if (l12 != null) {
                                            return false;
                                        }
                                    }
                                    Long l13 = this.batteryEndLevel;
                                    Long l14 = callSummaryInfo.batteryEndLevel;
                                    if (l13 == null) {
                                        if (l14 != null) {
                                            return false;
                                        }
                                    }
                                    Boolean bool5 = this.wasDeviceCharged;
                                    Boolean bool6 = callSummaryInfo.wasDeviceCharged;
                                    if (bool5 == null) {
                                        if (bool6 != null) {
                                            return false;
                                        }
                                    }
                                    String str9 = this.joiningContext;
                                    String str10 = callSummaryInfo.joiningContext;
                                    if (str9 == null) {
                                        if (str10 != null) {
                                            return false;
                                        }
                                    }
                                    String str11 = this.webDeviceId;
                                    String str12 = callSummaryInfo.webDeviceId;
                                    if (str11 == null) {
                                        if (str12 != null) {
                                            return false;
                                        }
                                    }
                                    String str13 = this.endCallSubreason;
                                    String str14 = callSummaryInfo.endCallSubreason;
                                    if (str13 == null) {
                                        if (str14 != null) {
                                            return false;
                                        }
                                    }
                                    String str15 = this.coldStartReason;
                                    String str16 = callSummaryInfo.coldStartReason;
                                    if (str15 == null) {
                                        if (str16 != null) {
                                            return false;
                                        }
                                    }
                                    Boolean bool7 = this.isConnectedEnd;
                                    Boolean bool8 = callSummaryInfo.isConnectedEnd;
                                    if (bool7 == null) {
                                        if (bool8 != null) {
                                            return false;
                                        }
                                    }
                                    Long l15 = this.deviceShutdownTime;
                                    Long l16 = callSummaryInfo.deviceShutdownTime;
                                    if (l15 == null) {
                                        if (l16 != null) {
                                            return false;
                                        }
                                    }
                                    Long l17 = this.maxConcurrentConnectedParticipant;
                                    Long l18 = callSummaryInfo.maxConcurrentConnectedParticipant;
                                    if (l17 == null) {
                                        if (l18 != null) {
                                            return false;
                                        }
                                    }
                                    Long l19 = this.rtcActorId;
                                    Long l20 = callSummaryInfo.rtcActorId;
                                    if (l19 == null) {
                                        if (l20 != null) {
                                            return false;
                                        }
                                    } else if (!l19.equals(l20)) {
                                        return false;
                                    }
                                    Long l21 = this.autoRejoinCount;
                                    Long l22 = callSummaryInfo.autoRejoinCount;
                                    if (l21 == null) {
                                        if (l22 != null) {
                                            return false;
                                        }
                                    }
                                    String str17 = this.joinMode;
                                    String str18 = callSummaryInfo.joinMode;
                                    if (str17 == null) {
                                        if (str18 != null) {
                                            return false;
                                        }
                                    }
                                    Long l23 = this.autoRejoinSuccessfulCount;
                                    Long l24 = callSummaryInfo.autoRejoinSuccessfulCount;
                                    if (l23 == null) {
                                        if (l24 != null) {
                                            return false;
                                        }
                                    }
                                    String str19 = this.webrtcVersion;
                                    String str20 = callSummaryInfo.webrtcVersion;
                                    if (str19 == null) {
                                        if (str20 != null) {
                                            return false;
                                        }
                                    }
                                    String str21 = this.clientSessionId;
                                    String str22 = callSummaryInfo.clientSessionId;
                                    if (str21 == null) {
                                        if (str22 != null) {
                                            return false;
                                        }
                                    }
                                    String str23 = this.endCallAppState;
                                    String str24 = callSummaryInfo.endCallAppState;
                                    if (str23 == null) {
                                        if (str24 != null) {
                                            return false;
                                        }
                                    }
                                    Boolean bool9 = this.isAutomation;
                                    Boolean bool10 = callSummaryInfo.isAutomation;
                                    if (bool9 == null) {
                                        if (bool10 != null) {
                                            return false;
                                        }
                                    }
                                    Long l25 = this.signalingProtocol;
                                    Long l26 = callSummaryInfo.signalingProtocol;
                                    if (l25 == null) {
                                        if (l26 != null) {
                                            return false;
                                        }
                                    } else if (!l25.equals(l26)) {
                                        return false;
                                    }
                                    Boolean bool11 = this.wearableAudioEnabled;
                                    Boolean bool12 = callSummaryInfo.wearableAudioEnabled;
                                    if (bool11 == null) {
                                        if (bool12 != null) {
                                            return false;
                                        }
                                    }
                                    Boolean bool13 = this.wearableVideoEnabled;
                                    Boolean bool14 = callSummaryInfo.wearableVideoEnabled;
                                    if (bool13 == null) {
                                        if (bool14 != null) {
                                            return false;
                                        }
                                    }
                                    String str25 = this.rtcSdk;
                                    String str26 = callSummaryInfo.rtcSdk;
                                    if (str25 == null) {
                                        if (str26 != null) {
                                            return false;
                                        }
                                    } else if (!str25.equals(str26)) {
                                        return false;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((AnonymousClass002.A06(this.callTrigger, AnonymousClass002.A02(this.lastUpdatedTime, (AnonymousClass002.A02(this.callEndedTime, AnonymousClass002.A02(this.callConnectedTime, AnonymousClass002.A02(this.callAnsweredTime, (AnonymousClass002.A02(this.callCreatedTime, AnonymousClass002.A02(this.steadyTime, AnonymousClass002.A02(this.systemTime, (((527 + this.localCallId.hashCode()) * 31) + AbstractC213719y.A05(this.sharedCallId)) * 31))) + AnonymousClass002.A04(this.engineCreatedTime)) * 31))) + AnonymousClass002.A04(this.joinableCompleteTime)) * 31)) + (this.isCaller ? 1 : 0)) * 31) + AbstractC213719y.A05(this.peerId)) * 31) + AbstractC213719y.A05(this.endCallReason)) * 31) + AnonymousClass002.A04(this.remoteEnded)) * 31) + AnonymousClass002.A04(this.inviteRequestedVideo)) * 31) + AnonymousClass002.A04(this.mediaGateBlockedFrameCount)) * 31) + AbstractC213719y.A05(this.videoEscalationStatus)) * 31) + AnonymousClass002.A04(this.localVideoDuration)) * 31) + AnonymousClass002.A04(this.remoteVideoDuration)) * 31) + AnonymousClass002.A04(this.batteryStartLevel)) * 31) + AnonymousClass002.A04(this.batteryEndLevel)) * 31) + AnonymousClass002.A04(this.wasDeviceCharged)) * 31) + AbstractC213719y.A05(this.joiningContext)) * 31) + AbstractC213719y.A05(this.webDeviceId)) * 31) + AbstractC213719y.A05(this.endCallSubreason)) * 31) + AbstractC213719y.A05(this.coldStartReason)) * 31) + AnonymousClass002.A04(this.isConnectedEnd)) * 31) + AnonymousClass002.A04(this.deviceShutdownTime)) * 31) + AnonymousClass002.A04(this.maxConcurrentConnectedParticipant)) * 31) + AnonymousClass002.A04(this.rtcActorId)) * 31) + AnonymousClass002.A04(this.autoRejoinCount)) * 31) + AbstractC213719y.A05(this.joinMode)) * 31) + AnonymousClass002.A04(this.autoRejoinSuccessfulCount)) * 31) + AbstractC213719y.A05(this.webrtcVersion)) * 31) + AbstractC213719y.A05(this.clientSessionId)) * 31) + AbstractC213719y.A05(this.endCallAppState)) * 31) + AnonymousClass002.A04(this.isAutomation)) * 31) + AnonymousClass002.A04(this.signalingProtocol)) * 31) + AnonymousClass002.A04(this.wearableAudioEnabled)) * 31) + AnonymousClass002.A04(this.wearableVideoEnabled)) * 31) + C5N9.A07(this.rtcSdk);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallSummaryInfo{");
        C5N9.A1T("localCallId=", this.localCallId, A0x);
        C5N9.A1T(AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), this.sharedCallId, A0x);
        A0x.append(C0PJ.A0X(",systemTime=", this.systemTime));
        A0x.append(C0PJ.A0X(",steadyTime=", this.steadyTime));
        A0x.append(C0PJ.A0X(",callCreatedTime=", this.callCreatedTime));
        C5NC.A1J(this.engineCreatedTime, AnonymousClass001.A0x(",engineCreatedTime="), A0x);
        A0x.append(C0PJ.A0X(",callAnsweredTime=", this.callAnsweredTime));
        A0x.append(C0PJ.A0X(",callConnectedTime=", this.callConnectedTime));
        A0x.append(C0PJ.A0X(",callEndedTime=", this.callEndedTime));
        C5NC.A1J(this.joinableCompleteTime, AnonymousClass001.A0x(",joinableCompleteTime="), A0x);
        A0x.append(C0PJ.A0X(",lastUpdatedTime=", this.lastUpdatedTime));
        C5N9.A1T(",callTrigger=", this.callTrigger, A0x);
        A0x.append(C0PJ.A1Y(",isCaller=", this.isCaller));
        C5N9.A1T(",peerId=", this.peerId, A0x);
        C5N9.A1T(",endCallReason=", this.endCallReason, A0x);
        C5NC.A1J(this.remoteEnded, AnonymousClass001.A0x(",remoteEnded="), A0x);
        C5NC.A1J(this.inviteRequestedVideo, AnonymousClass001.A0x(AbstractC213419v.A00(1353)), A0x);
        C5NC.A1J(this.mediaGateBlockedFrameCount, AnonymousClass001.A0x(",mediaGateBlockedFrameCount="), A0x);
        C5N9.A1T(",videoEscalationStatus=", this.videoEscalationStatus, A0x);
        C5NC.A1J(this.localVideoDuration, AnonymousClass001.A0x(",localVideoDuration="), A0x);
        C5NC.A1J(this.remoteVideoDuration, AnonymousClass001.A0x(",remoteVideoDuration="), A0x);
        C5NC.A1J(this.batteryStartLevel, AnonymousClass001.A0x(",batteryStartLevel="), A0x);
        C5NC.A1J(this.batteryEndLevel, AnonymousClass001.A0x(",batteryEndLevel="), A0x);
        C5NC.A1J(this.wasDeviceCharged, AnonymousClass001.A0x(",wasDeviceCharged="), A0x);
        C5N9.A1T(",joiningContext=", this.joiningContext, A0x);
        C5N9.A1T(",webDeviceId=", this.webDeviceId, A0x);
        C5N9.A1T(",endCallSubreason=", this.endCallSubreason, A0x);
        C5N9.A1T(",coldStartReason=", this.coldStartReason, A0x);
        C5NC.A1J(this.isConnectedEnd, AnonymousClass001.A0x(",isConnectedEnd="), A0x);
        C5NC.A1J(this.deviceShutdownTime, AnonymousClass001.A0x(",deviceShutdownTime="), A0x);
        C5NC.A1J(this.maxConcurrentConnectedParticipant, AnonymousClass001.A0x(",maxConcurrentConnectedParticipant="), A0x);
        C5NC.A1J(this.rtcActorId, AnonymousClass001.A0x(",rtcActorId="), A0x);
        C5NC.A1J(this.autoRejoinCount, AnonymousClass001.A0x(",autoRejoinCount="), A0x);
        C5N9.A1T(AbstractC213419v.A00(610), this.joinMode, A0x);
        C5NC.A1J(this.autoRejoinSuccessfulCount, AnonymousClass001.A0x(",autoRejoinSuccessfulCount="), A0x);
        C5N9.A1T(",webrtcVersion=", this.webrtcVersion, A0x);
        C5N9.A1T(",clientSessionId=", this.clientSessionId, A0x);
        C5N9.A1T(",endCallAppState=", this.endCallAppState, A0x);
        C5NC.A1J(this.isAutomation, AnonymousClass001.A0x(",isAutomation="), A0x);
        C5NC.A1J(this.signalingProtocol, AnonymousClass001.A0x(",signalingProtocol="), A0x);
        C5NC.A1J(this.wearableAudioEnabled, AnonymousClass001.A0x(",wearableAudioEnabled="), A0x);
        C5NC.A1J(this.wearableVideoEnabled, AnonymousClass001.A0x(",wearableVideoEnabled="), A0x);
        C5N9.A1T(",rtcSdk=", this.rtcSdk, A0x);
        return AnonymousClass002.A0T(A0x);
    }
}
