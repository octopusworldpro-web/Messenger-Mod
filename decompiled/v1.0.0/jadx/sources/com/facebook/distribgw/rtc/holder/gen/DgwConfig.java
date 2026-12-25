package com.facebook.distribgw.rtc.holder.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C5N9;
import X.C5NC;
import X.C7XK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes4.dex */
public class DgwConfig {
    public static InterfaceC22895BTe CONVERTER = new C7XK(1);
    public static long sMcfTypeId;
    public final Integer ackedJoinReplayWindowMs;
    public final Boolean bufferRequestWhileNoConnectivity;
    public final Boolean clearMessageQueueOnCallEnded;
    public final Boolean closeConnectionOnSendTimeout;
    public final Integer closeConnectionThrottlingMs;
    public final Boolean dgwCompressionC2s;
    public final Boolean doNotSendDuplicatedMessage;
    public final Boolean enableCallStartConnectivityLogging;
    public final Boolean enableEarlyData;
    public final Boolean enablePendingStreamTimeout;
    public final Boolean enableServiceLevelRetry;
    public final Integer highSpeedSendTimeoutS;
    public final DgwLoggerConfig loggerConfig;
    public final Integer lowSpeedSendTimeoutS;
    public final Integer maxMessagesToBuffer;
    public final Integer maxReconnectDelayDuringDrainingMs;
    public final Integer maxStreamGroupConnectRetries;
    public final Integer maxStreamRetries;
    public final Boolean messageQueueDeduping;
    public final Integer messageTtlMs;
    public final Integer midSpeedSendTimeoutS;
    public final Boolean paceStreamGroupRetrying;
    public final Boolean pauseStreamGroupRetryingWhileOsOffline;
    public final Boolean reconnectOnOsNetworkAvailable;
    public final Boolean replaceDuplicatedMessage;
    public final Boolean replayAckedJoinOnStreamReady;
    public final Integer sendTimeoutS;
    public final Boolean sgCallbackCheckValidity;
    public final Boolean skipCloseOnTimeoutUntilConnected;
    public final Boolean stopRetryingOnAuthFailure;
    public final Map streamAppHeaders;
    public final Integer streamEstablishmentTimeoutS;
    public final String streamGroup;
    public final Integer streamGroupCreationTimeoutS;
    public final Integer streamGroupPacingIntervalS;
    public final Integer streamGroupThrottlingIntervalMs;
    public final Boolean useGenAiAtEdge;
    public final Boolean usePersistTransport;
    public final Boolean useSgAtEdge;

    public DgwConfig(Integer num, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, DgwLoggerConfig dgwLoggerConfig, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Boolean bool5, Integer num8, Integer num9, Integer num10, Integer num11, Boolean bool6, Integer num12, Boolean bool7, Boolean bool8, Integer num13, Integer num14, Boolean bool9, Boolean bool10, Boolean bool11, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, String str, Map map, Boolean bool16, Boolean bool17, Boolean bool18, Boolean bool19, Boolean bool20, Boolean bool21, Integer num15) {
        this.streamGroupCreationTimeoutS = num;
        this.bufferRequestWhileNoConnectivity = bool;
        this.usePersistTransport = bool2;
        this.enableEarlyData = bool3;
        this.stopRetryingOnAuthFailure = bool4;
        this.loggerConfig = dgwLoggerConfig;
        this.closeConnectionThrottlingMs = num2;
        this.sendTimeoutS = num3;
        this.highSpeedSendTimeoutS = num4;
        this.midSpeedSendTimeoutS = num5;
        this.lowSpeedSendTimeoutS = num6;
        this.streamEstablishmentTimeoutS = num7;
        this.enableServiceLevelRetry = bool5;
        this.messageTtlMs = num8;
        this.maxMessagesToBuffer = num9;
        this.maxStreamGroupConnectRetries = num10;
        this.maxReconnectDelayDuringDrainingMs = num11;
        this.enablePendingStreamTimeout = bool6;
        this.maxStreamRetries = num12;
        this.paceStreamGroupRetrying = bool7;
        this.reconnectOnOsNetworkAvailable = bool8;
        this.streamGroupPacingIntervalS = num13;
        this.streamGroupThrottlingIntervalMs = num14;
        this.messageQueueDeduping = bool9;
        this.doNotSendDuplicatedMessage = bool10;
        this.useGenAiAtEdge = bool11;
        this.useSgAtEdge = bool12;
        this.dgwCompressionC2s = bool13;
        this.sgCallbackCheckValidity = bool14;
        this.replaceDuplicatedMessage = bool15;
        this.streamGroup = str;
        this.streamAppHeaders = map;
        this.skipCloseOnTimeoutUntilConnected = bool16;
        this.clearMessageQueueOnCallEnded = bool17;
        this.enableCallStartConnectivityLogging = bool18;
        this.closeConnectionOnSendTimeout = bool19;
        this.pauseStreamGroupRetryingWhileOsOffline = bool20;
        this.replayAckedJoinOnStreamReady = bool21;
        this.ackedJoinReplayWindowMs = num15;
    }

    public static native DgwConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:165:0x0243, code lost:
    
        if (r1.equals(r0) != false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0234, code lost:
    
        if (r1.equals(r0) != false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0225, code lost:
    
        if (r1.equals(r0) != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0216, code lost:
    
        if (r1.equals(r0) != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0207, code lost:
    
        if (r1.equals(r0) != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x01f8, code lost:
    
        if (r1.equals(r0) != false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01d9, code lost:
    
        if (r1.equals(r0) != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x01ca, code lost:
    
        if (r1.equals(r0) != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x01bb, code lost:
    
        if (r1.equals(r0) != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x01ac, code lost:
    
        if (r1.equals(r0) != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x019d, code lost:
    
        if (r1.equals(r0) != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x018e, code lost:
    
        if (r1.equals(r0) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x017f, code lost:
    
        if (r1.equals(r0) != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0170, code lost:
    
        if (r1.equals(r0) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0161, code lost:
    
        if (r1.equals(r0) != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0152, code lost:
    
        if (r1.equals(r0) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0143, code lost:
    
        if (r1.equals(r0) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0134, code lost:
    
        if (r1.equals(r0) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0125, code lost:
    
        if (r1.equals(r0) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0116, code lost:
    
        if (r1.equals(r0) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0107, code lost:
    
        if (r1.equals(r0) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x00f8, code lost:
    
        if (r1.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x00e9, code lost:
    
        if (r1.equals(r0) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x00da, code lost:
    
        if (r1.equals(r0) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x00cb, code lost:
    
        if (r1.equals(r0) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x00bc, code lost:
    
        if (r1.equals(r0) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x00ad, code lost:
    
        if (r1.equals(r0) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x009e, code lost:
    
        if (r1.equals(r0) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x008f, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0080, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DgwConfig) {
                DgwConfig dgwConfig = (DgwConfig) obj;
                Integer num = this.streamGroupCreationTimeoutS;
                Integer num2 = dgwConfig.streamGroupCreationTimeoutS;
                if (num != null ? num.equals(num2) : num2 == null) {
                    Boolean bool = this.bufferRequestWhileNoConnectivity;
                    Boolean bool2 = dgwConfig.bufferRequestWhileNoConnectivity;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    }
                    Boolean bool3 = this.usePersistTransport;
                    Boolean bool4 = dgwConfig.usePersistTransport;
                    if (bool3 == null) {
                        if (bool4 != null) {
                            return false;
                        }
                    }
                    Boolean bool5 = this.enableEarlyData;
                    Boolean bool6 = dgwConfig.enableEarlyData;
                    if (bool5 == null) {
                        if (bool6 != null) {
                            return false;
                        }
                    }
                    Boolean bool7 = this.stopRetryingOnAuthFailure;
                    Boolean bool8 = dgwConfig.stopRetryingOnAuthFailure;
                    if (bool7 == null) {
                        if (bool8 != null) {
                            return false;
                        }
                    }
                    DgwLoggerConfig dgwLoggerConfig = this.loggerConfig;
                    DgwLoggerConfig dgwLoggerConfig2 = dgwConfig.loggerConfig;
                    if (dgwLoggerConfig == null) {
                        if (dgwLoggerConfig2 != null) {
                            return false;
                        }
                    }
                    Integer num3 = this.closeConnectionThrottlingMs;
                    Integer num4 = dgwConfig.closeConnectionThrottlingMs;
                    if (num3 == null) {
                        if (num4 != null) {
                            return false;
                        }
                    }
                    Integer num5 = this.sendTimeoutS;
                    Integer num6 = dgwConfig.sendTimeoutS;
                    if (num5 == null) {
                        if (num6 != null) {
                            return false;
                        }
                    }
                    Integer num7 = this.highSpeedSendTimeoutS;
                    Integer num8 = dgwConfig.highSpeedSendTimeoutS;
                    if (num7 == null) {
                        if (num8 != null) {
                            return false;
                        }
                    }
                    Integer num9 = this.midSpeedSendTimeoutS;
                    Integer num10 = dgwConfig.midSpeedSendTimeoutS;
                    if (num9 == null) {
                        if (num10 != null) {
                            return false;
                        }
                    }
                    Integer num11 = this.lowSpeedSendTimeoutS;
                    Integer num12 = dgwConfig.lowSpeedSendTimeoutS;
                    if (num11 == null) {
                        if (num12 != null) {
                            return false;
                        }
                    }
                    Integer num13 = this.streamEstablishmentTimeoutS;
                    Integer num14 = dgwConfig.streamEstablishmentTimeoutS;
                    if (num13 == null) {
                        if (num14 != null) {
                            return false;
                        }
                    }
                    Boolean bool9 = this.enableServiceLevelRetry;
                    Boolean bool10 = dgwConfig.enableServiceLevelRetry;
                    if (bool9 == null) {
                        if (bool10 != null) {
                            return false;
                        }
                    }
                    Integer num15 = this.messageTtlMs;
                    Integer num16 = dgwConfig.messageTtlMs;
                    if (num15 == null) {
                        if (num16 != null) {
                            return false;
                        }
                    }
                    Integer num17 = this.maxMessagesToBuffer;
                    Integer num18 = dgwConfig.maxMessagesToBuffer;
                    if (num17 == null) {
                        if (num18 != null) {
                            return false;
                        }
                    }
                    Integer num19 = this.maxStreamGroupConnectRetries;
                    Integer num20 = dgwConfig.maxStreamGroupConnectRetries;
                    if (num19 == null) {
                        if (num20 != null) {
                            return false;
                        }
                    }
                    Integer num21 = this.maxReconnectDelayDuringDrainingMs;
                    Integer num22 = dgwConfig.maxReconnectDelayDuringDrainingMs;
                    if (num21 == null) {
                        if (num22 != null) {
                            return false;
                        }
                    }
                    Boolean bool11 = this.enablePendingStreamTimeout;
                    Boolean bool12 = dgwConfig.enablePendingStreamTimeout;
                    if (bool11 == null) {
                        if (bool12 != null) {
                            return false;
                        }
                    }
                    Integer num23 = this.maxStreamRetries;
                    Integer num24 = dgwConfig.maxStreamRetries;
                    if (num23 == null) {
                        if (num24 != null) {
                            return false;
                        }
                    }
                    Boolean bool13 = this.paceStreamGroupRetrying;
                    Boolean bool14 = dgwConfig.paceStreamGroupRetrying;
                    if (bool13 == null) {
                        if (bool14 != null) {
                            return false;
                        }
                    }
                    Boolean bool15 = this.reconnectOnOsNetworkAvailable;
                    Boolean bool16 = dgwConfig.reconnectOnOsNetworkAvailable;
                    if (bool15 == null) {
                        if (bool16 != null) {
                            return false;
                        }
                    }
                    Integer num25 = this.streamGroupPacingIntervalS;
                    Integer num26 = dgwConfig.streamGroupPacingIntervalS;
                    if (num25 == null) {
                        if (num26 != null) {
                            return false;
                        }
                    }
                    Integer num27 = this.streamGroupThrottlingIntervalMs;
                    Integer num28 = dgwConfig.streamGroupThrottlingIntervalMs;
                    if (num27 == null) {
                        if (num28 != null) {
                            return false;
                        }
                    }
                    Boolean bool17 = this.messageQueueDeduping;
                    Boolean bool18 = dgwConfig.messageQueueDeduping;
                    if (bool17 == null) {
                        if (bool18 != null) {
                            return false;
                        }
                    }
                    Boolean bool19 = this.doNotSendDuplicatedMessage;
                    Boolean bool20 = dgwConfig.doNotSendDuplicatedMessage;
                    if (bool19 == null) {
                        if (bool20 != null) {
                            return false;
                        }
                    }
                    Boolean bool21 = this.useGenAiAtEdge;
                    Boolean bool22 = dgwConfig.useGenAiAtEdge;
                    if (bool21 == null) {
                        if (bool22 != null) {
                            return false;
                        }
                    }
                    Boolean bool23 = this.useSgAtEdge;
                    Boolean bool24 = dgwConfig.useSgAtEdge;
                    if (bool23 == null) {
                        if (bool24 != null) {
                            return false;
                        }
                    }
                    Boolean bool25 = this.dgwCompressionC2s;
                    Boolean bool26 = dgwConfig.dgwCompressionC2s;
                    if (bool25 == null) {
                        if (bool26 != null) {
                            return false;
                        }
                    }
                    Boolean bool27 = this.sgCallbackCheckValidity;
                    Boolean bool28 = dgwConfig.sgCallbackCheckValidity;
                    if (bool27 == null) {
                        if (bool28 != null) {
                            return false;
                        }
                    }
                    Boolean bool29 = this.replaceDuplicatedMessage;
                    Boolean bool30 = dgwConfig.replaceDuplicatedMessage;
                    if (bool29 == null) {
                        if (bool30 != null) {
                            return false;
                        }
                    }
                    String str = this.streamGroup;
                    String str2 = dgwConfig.streamGroup;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    Map map = this.streamAppHeaders;
                    Map map2 = dgwConfig.streamAppHeaders;
                    if (map == null) {
                        if (map2 != null) {
                            return false;
                        }
                    } else if (!map.equals(map2)) {
                        return false;
                    }
                    Boolean bool31 = this.skipCloseOnTimeoutUntilConnected;
                    Boolean bool32 = dgwConfig.skipCloseOnTimeoutUntilConnected;
                    if (bool31 == null) {
                        if (bool32 != null) {
                            return false;
                        }
                    }
                    Boolean bool33 = this.clearMessageQueueOnCallEnded;
                    Boolean bool34 = dgwConfig.clearMessageQueueOnCallEnded;
                    if (bool33 == null) {
                        if (bool34 != null) {
                            return false;
                        }
                    }
                    Boolean bool35 = this.enableCallStartConnectivityLogging;
                    Boolean bool36 = dgwConfig.enableCallStartConnectivityLogging;
                    if (bool35 == null) {
                        if (bool36 != null) {
                            return false;
                        }
                    }
                    Boolean bool37 = this.closeConnectionOnSendTimeout;
                    Boolean bool38 = dgwConfig.closeConnectionOnSendTimeout;
                    if (bool37 == null) {
                        if (bool38 != null) {
                            return false;
                        }
                    }
                    Boolean bool39 = this.pauseStreamGroupRetryingWhileOsOffline;
                    Boolean bool40 = dgwConfig.pauseStreamGroupRetryingWhileOsOffline;
                    if (bool39 == null) {
                        if (bool40 != null) {
                            return false;
                        }
                    }
                    Boolean bool41 = this.replayAckedJoinOnStreamReady;
                    Boolean bool42 = dgwConfig.replayAckedJoinOnStreamReady;
                    if (bool41 == null) {
                        if (bool42 != null) {
                            return false;
                        }
                    }
                    Integer num29 = this.ackedJoinReplayWindowMs;
                    Integer num30 = dgwConfig.ackedJoinReplayWindowMs;
                    if (num29 == null) {
                        if (num30 != null) {
                            return false;
                        }
                    } else if (!num29.equals(num30)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((527 + AnonymousClass002.A04(this.streamGroupCreationTimeoutS)) * 31) + AnonymousClass002.A04(this.bufferRequestWhileNoConnectivity)) * 31) + AnonymousClass002.A04(this.usePersistTransport)) * 31) + AnonymousClass002.A04(this.enableEarlyData)) * 31) + AnonymousClass002.A04(this.stopRetryingOnAuthFailure)) * 31) + AnonymousClass002.A04(this.loggerConfig)) * 31) + AnonymousClass002.A04(this.closeConnectionThrottlingMs)) * 31) + AnonymousClass002.A04(this.sendTimeoutS)) * 31) + AnonymousClass002.A04(this.highSpeedSendTimeoutS)) * 31) + AnonymousClass002.A04(this.midSpeedSendTimeoutS)) * 31) + AnonymousClass002.A04(this.lowSpeedSendTimeoutS)) * 31) + AnonymousClass002.A04(this.streamEstablishmentTimeoutS)) * 31) + AnonymousClass002.A04(this.enableServiceLevelRetry)) * 31) + AnonymousClass002.A04(this.messageTtlMs)) * 31) + AnonymousClass002.A04(this.maxMessagesToBuffer)) * 31) + AnonymousClass002.A04(this.maxStreamGroupConnectRetries)) * 31) + AnonymousClass002.A04(this.maxReconnectDelayDuringDrainingMs)) * 31) + AnonymousClass002.A04(this.enablePendingStreamTimeout)) * 31) + AnonymousClass002.A04(this.maxStreamRetries)) * 31) + AnonymousClass002.A04(this.paceStreamGroupRetrying)) * 31) + AnonymousClass002.A04(this.reconnectOnOsNetworkAvailable)) * 31) + AnonymousClass002.A04(this.streamGroupPacingIntervalS)) * 31) + AnonymousClass002.A04(this.streamGroupThrottlingIntervalMs)) * 31) + AnonymousClass002.A04(this.messageQueueDeduping)) * 31) + AnonymousClass002.A04(this.doNotSendDuplicatedMessage)) * 31) + AnonymousClass002.A04(this.useGenAiAtEdge)) * 31) + AnonymousClass002.A04(this.useSgAtEdge)) * 31) + AnonymousClass002.A04(this.dgwCompressionC2s)) * 31) + AnonymousClass002.A04(this.sgCallbackCheckValidity)) * 31) + AnonymousClass002.A04(this.replaceDuplicatedMessage)) * 31) + AbstractC213719y.A05(this.streamGroup)) * 31;
        Map map = this.streamAppHeaders;
        return ((((((((((((((A04 + (map == null ? 0 : map.hashCode())) * 31) + AnonymousClass002.A04(this.skipCloseOnTimeoutUntilConnected)) * 31) + AnonymousClass002.A04(this.clearMessageQueueOnCallEnded)) * 31) + AnonymousClass002.A04(this.enableCallStartConnectivityLogging)) * 31) + AnonymousClass002.A04(this.closeConnectionOnSendTimeout)) * 31) + AnonymousClass002.A04(this.pauseStreamGroupRetryingWhileOsOffline)) * 31) + AnonymousClass002.A04(this.replayAckedJoinOnStreamReady)) * 31) + C1A0.A02(this.ackedJoinReplayWindowMs);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DgwConfig{");
        C5NC.A1J(this.streamGroupCreationTimeoutS, AnonymousClass001.A0x("streamGroupCreationTimeoutS="), A0x);
        C5NC.A1J(this.bufferRequestWhileNoConnectivity, AnonymousClass001.A0x(",bufferRequestWhileNoConnectivity="), A0x);
        C5NC.A1J(this.usePersistTransport, AnonymousClass001.A0x(",usePersistTransport="), A0x);
        C5NC.A1J(this.enableEarlyData, AnonymousClass001.A0x(",enableEarlyData="), A0x);
        C5NC.A1J(this.stopRetryingOnAuthFailure, AnonymousClass001.A0x(",stopRetryingOnAuthFailure="), A0x);
        C5NC.A1J(this.loggerConfig, AnonymousClass001.A0x(",loggerConfig="), A0x);
        C5NC.A1J(this.closeConnectionThrottlingMs, AnonymousClass001.A0x(",closeConnectionThrottlingMs="), A0x);
        C5NC.A1J(this.sendTimeoutS, AnonymousClass001.A0x(",sendTimeoutS="), A0x);
        C5NC.A1J(this.highSpeedSendTimeoutS, AnonymousClass001.A0x(",highSpeedSendTimeoutS="), A0x);
        C5NC.A1J(this.midSpeedSendTimeoutS, AnonymousClass001.A0x(",midSpeedSendTimeoutS="), A0x);
        C5NC.A1J(this.lowSpeedSendTimeoutS, AnonymousClass001.A0x(",lowSpeedSendTimeoutS="), A0x);
        C5NC.A1J(this.streamEstablishmentTimeoutS, AnonymousClass001.A0x(",streamEstablishmentTimeoutS="), A0x);
        C5NC.A1J(this.enableServiceLevelRetry, AnonymousClass001.A0x(",enableServiceLevelRetry="), A0x);
        C5NC.A1J(this.messageTtlMs, AnonymousClass001.A0x(",messageTtlMs="), A0x);
        C5NC.A1J(this.maxMessagesToBuffer, AnonymousClass001.A0x(",maxMessagesToBuffer="), A0x);
        C5NC.A1J(this.maxStreamGroupConnectRetries, AnonymousClass001.A0x(",maxStreamGroupConnectRetries="), A0x);
        C5NC.A1J(this.maxReconnectDelayDuringDrainingMs, AnonymousClass001.A0x(",maxReconnectDelayDuringDrainingMs="), A0x);
        C5NC.A1J(this.enablePendingStreamTimeout, AnonymousClass001.A0x(",enablePendingStreamTimeout="), A0x);
        C5NC.A1J(this.maxStreamRetries, AnonymousClass001.A0x(",maxStreamRetries="), A0x);
        C5NC.A1J(this.paceStreamGroupRetrying, AnonymousClass001.A0x(",paceStreamGroupRetrying="), A0x);
        C5NC.A1J(this.reconnectOnOsNetworkAvailable, AnonymousClass001.A0x(",reconnectOnOsNetworkAvailable="), A0x);
        C5NC.A1J(this.streamGroupPacingIntervalS, AnonymousClass001.A0x(",streamGroupPacingIntervalS="), A0x);
        C5NC.A1J(this.streamGroupThrottlingIntervalMs, AnonymousClass001.A0x(",streamGroupThrottlingIntervalMs="), A0x);
        C5NC.A1J(this.messageQueueDeduping, AnonymousClass001.A0x(",messageQueueDeduping="), A0x);
        C5NC.A1J(this.doNotSendDuplicatedMessage, AnonymousClass001.A0x(",doNotSendDuplicatedMessage="), A0x);
        C5NC.A1J(this.useGenAiAtEdge, AnonymousClass001.A0x(",useGenAiAtEdge="), A0x);
        C5NC.A1J(this.useSgAtEdge, AnonymousClass001.A0x(",useSgAtEdge="), A0x);
        C5NC.A1J(this.dgwCompressionC2s, AnonymousClass001.A0x(",dgwCompressionC2s="), A0x);
        C5NC.A1J(this.sgCallbackCheckValidity, AnonymousClass001.A0x(",sgCallbackCheckValidity="), A0x);
        C5NC.A1J(this.replaceDuplicatedMessage, AnonymousClass001.A0x(",replaceDuplicatedMessage="), A0x);
        C5N9.A1T(",streamGroup=", this.streamGroup, A0x);
        C5NC.A1J(this.streamAppHeaders, AnonymousClass001.A0x(",streamAppHeaders="), A0x);
        C5NC.A1J(this.skipCloseOnTimeoutUntilConnected, AnonymousClass001.A0x(",skipCloseOnTimeoutUntilConnected="), A0x);
        C5NC.A1J(this.clearMessageQueueOnCallEnded, AnonymousClass001.A0x(",clearMessageQueueOnCallEnded="), A0x);
        C5NC.A1J(this.enableCallStartConnectivityLogging, AnonymousClass001.A0x(",enableCallStartConnectivityLogging="), A0x);
        C5NC.A1J(this.closeConnectionOnSendTimeout, AnonymousClass001.A0x(",closeConnectionOnSendTimeout="), A0x);
        C5NC.A1J(this.pauseStreamGroupRetryingWhileOsOffline, AnonymousClass001.A0x(",pauseStreamGroupRetryingWhileOsOffline="), A0x);
        C5NC.A1J(this.replayAckedJoinOnStreamReady, AnonymousClass001.A0x(",replayAckedJoinOnStreamReady="), A0x);
        C5NC.A1J(this.ackedJoinReplayWindowMs, AnonymousClass001.A0x(",ackedJoinReplayWindowMs="), A0x);
        return AnonymousClass002.A0T(A0x);
    }
}
