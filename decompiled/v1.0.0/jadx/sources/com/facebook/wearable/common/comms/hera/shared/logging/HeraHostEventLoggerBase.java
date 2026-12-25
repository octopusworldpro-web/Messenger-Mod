package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC07230bp;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AbstractC65058Vlx;
import X.AbstractC71805Yoi;
import X.AbstractC71823YpB;
import X.AbstractC71881YqL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C153397l3;
import X.C15700sj;
import X.C3B7;
import X.C3B9;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C69f;
import X.C69i;
import X.C69j;
import X.C73392ZqN;
import X.EnumC109935dq;
import X.EnumC110485et;
import X.EnumC73512Ztr;
import X.EnumC73676ZxX;
import X.EnumC73677ZxY;
import X.EnumC73679Zxa;
import X.EnumC73682Zxd;
import X.EnumC73688Zxj;
import com.facebook.endtoend.EndToEnd;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.host.intf.ReliableChannelReceiveStats;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.facebook.wearable.common.comms.rtc.hera.proto.CallEventMessage;
import com.facebook.wearable.common.comms.rtc.hera.proto.ConsoleMessage;
import com.facebook.wearable.common.comms.rtc.hera.proto.ImmutableDeviceInfoMessage;
import com.facebook.wearable.common.comms.rtc.hera.proto.LogMessage;
import com.facebook.wearable.common.comms.rtc.hera.proto.MutableDeviceInfoMessage;
import com.meta.hera.engine.device.DevicePeripheralState;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioTelemetryEvent;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioTelemetryProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreTelemetryEvent;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreTelemetryProxy;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public abstract class HeraHostEventLoggerBase implements IHeraHostEventLogger {
    public static final int MAX_C50_CALL_ATTRIBUTIONS = 4;
    public String activeWearableDeviceIdentifier;
    public String currentCallId;
    public boolean currentIsGroupCall;
    public String currentMediaStreamSessionId;
    public String lastCallId;
    public String lastUsedWearableDeviceIdentifier;
    public WearableDeviceInfo lastUsedWearableDeviceInfo;
    public Function1 reliableChannelStatsProvider;
    public static final Companion Companion = new Companion();
    public static final UUID ZERO_UUID = new UUID(0, 0);
    public final ConstellationTracker constellationTracker = new ConstellationTracker();
    public final Map callIdToRemoteIdMap = Collections.synchronizedMap(AbstractC213519w.A11());
    public final Map remoteNodeIdToDeviceIdMap = AbstractC213519w.A11();
    public final Map wearableDevices = AbstractC213519w.A11();
    public final Object c50AttributionLock = AnonymousClass001.A0W();
    public final LinkedHashMap c50DeviceInfoByCallId = AbstractC213519w.A11();
    public final LinkedHashSet retiredC50CallIds = AbstractC213519w.A12();
    public int lastLogSequenceNumber = -1;
    public final CopyOnWriteArrayList missingLogs = new CopyOnWriteArrayList();
    public int lastLogEventRemoteNodeId = -1;
    public final String defaultUnknown = "";
    public String currentCallType = "";
    public final Set connectedWearableDeviceIdentifiers = AbstractC213519w.A12();
    public EnumC110485et currentCallRole = EnumC110485et.UNKNOWN_ROLE;
    public final FeatureCoreTelemetryProxy coreTelemetryProxy = new FeatureCoreTelemetryProxy() { // from class: com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase$coreTelemetryProxy$1

        /* loaded from: classes16.dex */
        public abstract /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[FeatureCoreTelemetryEvent.values().length];
                try {
                    AbstractC71805Yoi.A1C(FeatureCoreTelemetryEvent.CALL_ADDED, iArr);
                } catch (NoSuchFieldError unused) {
                }
                try {
                    AbstractC71805Yoi.A1D(FeatureCoreTelemetryEvent.CALL_CONNECTING, iArr);
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[FeatureCoreTelemetryEvent.CALL_CONNECTED.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[FeatureCoreTelemetryEvent.CALL_RECONNECTING.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[FeatureCoreTelemetryEvent.CALL_ENDING.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[FeatureCoreTelemetryEvent.CALL_ENDED.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[FeatureCoreTelemetryEvent.CALL_REMOVED.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreTelemetryProxy
        public void onEvent(Call call, FeatureCoreTelemetryEvent featureCoreTelemetryEvent, String str, String str2) {
            C69f c69f;
            C65054Vlt.A17(call, 0);
            C65054Vlt.A17(featureCoreTelemetryEvent, 1);
            switch (featureCoreTelemetryEvent) {
                case CALL_ADDED:
                    c69f = C69f.A0Z;
                    break;
                case CALL_CONNECTING:
                    c69f = C69f.A0Q;
                    break;
                case CALL_CONNECTED:
                    c69f = C69f.A0P;
                    break;
                case CALL_RECONNECTING:
                    c69f = C69f.A0X;
                    break;
                case CALL_ENDING:
                    c69f = C69f.A0S;
                    break;
                case CALL_ENDED:
                    c69f = C69f.A0R;
                    break;
                case CALL_REMOVED:
                    c69f = C69f.A0Y;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            HeraHostEventLoggerBase heraHostEventLoggerBase = HeraHostEventLoggerBase.this;
            String str3 = call.id_;
            int i = HeraHostEventLoggerBase.MAX_C50_CALL_ATTRIBUTIONS;
            CallEventMessage buildCallEventMessage = heraHostEventLoggerBase.buildCallEventMessage(c69f, str, str2, null, str3, null);
            if (featureCoreTelemetryEvent == FeatureCoreTelemetryEvent.CALL_ADDED) {
                HeraHostEventLoggerBase heraHostEventLoggerBase2 = HeraHostEventLoggerBase.this;
                String str4 = call.id_;
                C65054Vlt.A0r(str4);
                CallIntent callIntent = call.intent_;
                if (callIntent == null) {
                    callIntent = CallIntent.DEFAULT_INSTANCE;
                }
                heraHostEventLoggerBase2.setCallTypeVideo(str4, callIntent.startWithVideo_);
            }
            HeraHostEventLoggerBase heraHostEventLoggerBase3 = HeraHostEventLoggerBase.this;
            heraHostEventLoggerBase3.currentIsGroupCall = call.isGroupCall_;
            HeraHostEventLoggerBase.handleCallEventMessage$default(heraHostEventLoggerBase3, buildCallEventMessage, null, false, false, 14, null);
        }
    };
    public final FeatureAudioTelemetryProxy audioTelemetryProxy = new FeatureAudioTelemetryProxy() { // from class: com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase$audioTelemetryProxy$1

        /* loaded from: classes16.dex */
        public abstract /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[FeatureAudioTelemetryEvent.values().length];
                try {
                    AbstractC71805Yoi.A1C(FeatureAudioTelemetryEvent.MIC_ON, iArr);
                } catch (NoSuchFieldError unused) {
                }
                try {
                    AbstractC71805Yoi.A1D(FeatureAudioTelemetryEvent.MIC_OFF, iArr);
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioTelemetryProxy
        public void onEvent(String str, FeatureAudioTelemetryEvent featureAudioTelemetryEvent, String str2, String str3, String str4) {
            C69f c69f;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A17(featureAudioTelemetryEvent, 1);
            int ordinal = featureAudioTelemetryEvent.ordinal();
            if (ordinal == 0) {
                c69f = C69f.A1d;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                c69f = C69f.A1c;
            }
            HeraHostEventLoggerBase heraHostEventLoggerBase = HeraHostEventLoggerBase.this;
            int i = HeraHostEventLoggerBase.MAX_C50_CALL_ATTRIBUTIONS;
            HeraHostEventLoggerBase.handleCallEventMessage$default(HeraHostEventLoggerBase.this, heraHostEventLoggerBase.buildCallEventMessage(c69f, str2, str3, null, str, str4), null, false, false, 14, null);
        }
    };

    public final class CallEventLogContext {
        public final ImmutableDeviceInfoMessage c50DeviceInfo;
        public final String callId;
        public final boolean suppressLegacyDeviceFallback;

        public CallEventLogContext(String str, ImmutableDeviceInfoMessage immutableDeviceInfoMessage, boolean z) {
            this.callId = str;
            this.c50DeviceInfo = immutableDeviceInfoMessage;
            this.suppressLegacyDeviceFallback = z;
        }

        public final ImmutableDeviceInfoMessage getC50DeviceInfo() {
            return this.c50DeviceInfo;
        }

        public final String getCallId() {
            return this.callId;
        }

        public final boolean getSuppressLegacyDeviceFallback() {
            return this.suppressLegacyDeviceFallback;
        }
    }

    /* loaded from: classes14.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[EnumC73676ZxX.values().length];
            try {
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[EnumC73688Zxj.values().length];
            try {
                iArr2[4] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[5] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[6] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[EnumC73679Zxa.values().length];
            try {
                iArr3[2] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[1] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[EnumC73677ZxY.values().length];
            try {
                iArr4[1] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr4[2] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[EnumC73682Zxd.values().length];
            try {
                iArr5[1] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr5[2] = 2;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr5[3] = 3;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    public static /* synthetic */ CallEventMessage buildCallEventMessage$default(HeraHostEventLoggerBase heraHostEventLoggerBase, C69f c69f, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: buildCallEventMessage");
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        return heraHostEventLoggerBase.buildCallEventMessage(c69f, str, str2, str3, str4, str5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x024d, code lost:
    
        if (r58 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x022c, code lost:
    
        if (r58 != null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0224, code lost:
    
        if (r58 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0212, code lost:
    
        if (r58 == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0299, code lost:
    
        if (r15 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0276, code lost:
    
        if (r58 != null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object buildLogByCallEventMessage(CallEventMessage callEventMessage, String str, CallEventLogContext callEventLogContext) {
        String name;
        ImmutableDeviceInfoMessage immutableDeviceInfoMessage;
        String str2;
        WearableDeviceInfo wearableDeviceInfo;
        String str3;
        WearableDeviceInfo wearableDeviceInfo2;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String A0i;
        String str11;
        long j = callEventMessage.logSequence_;
        C69f forNumber = C69f.forNumber(callEventMessage.callEvent_);
        if (forNumber == null) {
            forNumber = C69f.A2p;
        }
        if (forNumber != C69f.A21 || (str11 = callEventMessage.callEventName_) == null || AbstractC27628Dw9.A1J(str11)) {
            C69f forNumber2 = C69f.forNumber(callEventMessage.callEvent_);
            if (forNumber2 == null) {
                forNumber2 = C69f.A2p;
            }
            name = forNumber2.name();
        } else {
            name = callEventMessage.callEventName_;
        }
        String str12 = callEventMessage.callEventReason_;
        String str13 = callEventMessage.callEventSubreason_;
        MutableDeviceInfoMessage mutableDeviceInfoMessage = callEventMessage.mutableDeviceInfo_;
        if (mutableDeviceInfoMessage == null) {
            mutableDeviceInfoMessage = MutableDeviceInfoMessage.DEFAULT_INSTANCE;
        }
        if ((callEventLogContext == null || (immutableDeviceInfoMessage = callEventLogContext.c50DeviceInfo) == null) && (immutableDeviceInfoMessage = callEventMessage.immutableDeviceInfo_) == null) {
            immutableDeviceInfoMessage = ImmutableDeviceInfoMessage.DEFAULT_INSTANCE;
        }
        long j2 = mutableDeviceInfoMessage.batteryPercentage_;
        String str14 = mutableDeviceInfoMessage.callDeviceState_;
        String str15 = mutableDeviceInfoMessage.connectionType_;
        String str16 = mutableDeviceInfoMessage.thermalState_;
        String str17 = mutableDeviceInfoMessage.timeSync_;
        String str18 = mutableDeviceInfoMessage.upTimeSync_;
        String str19 = mutableDeviceInfoMessage.arciMediaStreamSessionId_;
        String obj = (((callEventMessage.bitField0_ & 1) == 0 || !HeraHostEventLoggerBaseKt.CALLLESS_SESSION_ID.equals(callEventMessage.callId_)) ? this.currentCallRole : EnumC110485et.UNKNOWN_ROLE).toString();
        if (str19 != null && !AbstractC27628Dw9.A1J(str19)) {
            this.currentMediaStreamSessionId = str19;
        }
        String str20 = AnonymousClass002.A0v(callEventMessage.bitField0_ & 4) ? callEventMessage.callActionId_ : "";
        String resolveLegacyCallId = callEventLogContext != null ? callEventLogContext.callId : resolveLegacyCallId(callEventMessage);
        if (resolveLegacyCallId == null) {
            C15700sj.A0E("WarpMessengerEventLogger", "logCallEventMessage(): Call id is null");
        }
        if (callEventLogContext != null && callEventLogContext.suppressLegacyDeviceFallback) {
            str2 = immutableDeviceInfoMessage.deviceId_;
            C65054Vlt.A16(str2);
        } else if (str == null || str.length() == 0) {
            str2 = this.activeWearableDeviceIdentifier;
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() == 0 && (str2 = this.lastUsedWearableDeviceIdentifier) == null) {
                str2 = "";
            }
        } else {
            str2 = str;
        }
        if (callEventLogContext.c50DeviceInfo != null) {
            wearableDeviceInfo = null;
            str3 = this.defaultUnknown;
            int i = -1;
            if (wearableDeviceInfo != null) {
                String str21 = wearableDeviceInfo.appBuildNumber;
                if (str21 == null || str21.length() == 0) {
                    wearableDeviceInfo.appBuildNumber = immutableDeviceInfoMessage.appBuildNumber_;
                }
                String str22 = wearableDeviceInfo.appVersion;
                if (str22 == null || str22.length() == 0) {
                    wearableDeviceInfo.appVersion = immutableDeviceInfoMessage.appVersion_;
                }
                if (wearableDeviceInfo.callEngineVersion == -1) {
                    wearableDeviceInfo.callEngineVersion = immutableDeviceInfoMessage.callEngineVersion_;
                }
                String str23 = wearableDeviceInfo.deviceSerial;
                if (str23 == null || str23.length() == 0) {
                    wearableDeviceInfo.deviceSerial = immutableDeviceInfoMessage.deviceSerial_;
                }
            }
            wearableDeviceInfo2 = this.lastUsedWearableDeviceInfo;
            if (str != null && str.length() != 0 && !str.equals(this.lastUsedWearableDeviceIdentifier)) {
                wearableDeviceInfo2 = null;
            }
            if (callEventLogContext == null && callEventLogContext.c50DeviceInfo != null) {
                str4 = immutableDeviceInfoMessage.appBuildNumber_;
            } else if ((wearableDeviceInfo != null || (str4 = wearableDeviceInfo.appBuildNumber) == null) && (wearableDeviceInfo2 == null || (str4 = wearableDeviceInfo2.appBuildNumber) == null)) {
                str4 = "";
            }
            if (callEventLogContext.c50DeviceInfo != null) {
                str5 = immutableDeviceInfoMessage.appVersion_;
                if (callEventLogContext.c50DeviceInfo != null) {
                    i = immutableDeviceInfoMessage.callEngineVersion_;
                    if (callEventLogContext.c50DeviceInfo != null) {
                        str6 = immutableDeviceInfoMessage.deviceType_;
                        if (callEventLogContext.c50DeviceInfo != null) {
                            str7 = immutableDeviceInfoMessage.osBuildNum_;
                            if (callEventLogContext == null && callEventLogContext.c50DeviceInfo != null) {
                                str8 = immutableDeviceInfoMessage.osBuildFlavor_;
                            } else if ((wearableDeviceInfo != null || (str8 = wearableDeviceInfo.deviceOSBuildFlavor) == null) && (((str8 = immutableDeviceInfoMessage.osBuildFlavor_) == null || str8.length() == 0) && (wearableDeviceInfo2 == null || (str8 = wearableDeviceInfo2.deviceOSBuildFlavor) == null))) {
                                str8 = "";
                            }
                            if (callEventLogContext == null && callEventLogContext.c50DeviceInfo != null) {
                                str9 = immutableDeviceInfoMessage.socVersion_;
                            } else if ((wearableDeviceInfo != null || (str9 = wearableDeviceInfo.socVersion) == null) && (((str9 = immutableDeviceInfoMessage.socVersion_) == null || str9.length() == 0) && (wearableDeviceInfo2 == null || (str9 = wearableDeviceInfo2.socVersion) == null))) {
                                str9 = "";
                            }
                            boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
                            if (callEventLogContext == null && callEventLogContext.c50DeviceInfo != null) {
                                str10 = immutableDeviceInfoMessage.deviceSerial_;
                            } else if (wearableDeviceInfo != null || (str10 = wearableDeviceInfo.deviceSerial) == null) {
                                str10 = "";
                            }
                            long j3 = i;
                            String str24 = resolveLegacyCallId;
                            if (resolveLegacyCallId == null) {
                                str24 = "";
                            }
                            C65054Vlt.A16(name);
                            String str25 = this.currentCallType;
                            long currentTimeMillis = System.currentTimeMillis();
                            C65054Vlt.A16(str4);
                            long A09 = AbstractC213819z.A09(C3B9.A0O(str4));
                            C65054Vlt.A16(str5);
                            String str26 = this.defaultUnknown;
                            C65054Vlt.A16(str15);
                            C65054Vlt.A16(str10);
                            C65054Vlt.A16(str6);
                            C65054Vlt.A16(str7);
                            C65054Vlt.A16(str8);
                            C65054Vlt.A16(str9);
                            C65054Vlt.A16(str16);
                            C65054Vlt.A16(str17);
                            C65054Vlt.A16(str18);
                            if (!HeraHostEventLoggerBaseKt.isCallless(callEventMessage) || (r10 = this.currentMediaStreamSessionId) == null) {
                                String str27 = "";
                            }
                            C65054Vlt.A16(str12);
                            C65054Vlt.A16(str13);
                            A0i = AnonymousClass001.A0i(resolveLegacyCallId, this.callIdToRemoteIdMap);
                            if (A0i == null) {
                                A0i = "";
                            }
                            C65054Vlt.A16(str14);
                            boolean z = this.currentIsGroupCall;
                            C65054Vlt.A16(str20);
                            return buildLogEvent(str3, j3, str24, name, str25, currentTimeMillis, isRunningEndToEndTest, j, obj, A09, str5, j2, str26, str15, str2, str10, str6, str7, str8, str9, str16, str17, str18, str27, str12, str13, A0i, str14, z, str20);
                        }
                        if ((wearableDeviceInfo == null || (str7 = wearableDeviceInfo.deviceFirmwareVersion) == null) && (((str7 = immutableDeviceInfoMessage.osBuildNum_) == null || str7.length() == 0) && (wearableDeviceInfo2 == null || (str7 = wearableDeviceInfo2.deviceFirmwareVersion) == null))) {
                            str7 = "";
                        }
                        if (callEventLogContext == null) {
                        }
                        if (wearableDeviceInfo != null) {
                        }
                        str8 = "";
                        if (callEventLogContext == null) {
                        }
                        if (wearableDeviceInfo != null) {
                        }
                        str9 = "";
                        boolean isRunningEndToEndTest2 = EndToEnd.isRunningEndToEndTest();
                        if (callEventLogContext == null) {
                        }
                        if (wearableDeviceInfo != null) {
                        }
                        str10 = "";
                        long j32 = i;
                        String str242 = resolveLegacyCallId;
                        if (resolveLegacyCallId == null) {
                        }
                        C65054Vlt.A16(name);
                        String str252 = this.currentCallType;
                        long currentTimeMillis2 = System.currentTimeMillis();
                        C65054Vlt.A16(str4);
                        long A092 = AbstractC213819z.A09(C3B9.A0O(str4));
                        C65054Vlt.A16(str5);
                        String str262 = this.defaultUnknown;
                        C65054Vlt.A16(str15);
                        C65054Vlt.A16(str10);
                        C65054Vlt.A16(str6);
                        C65054Vlt.A16(str7);
                        C65054Vlt.A16(str8);
                        C65054Vlt.A16(str9);
                        C65054Vlt.A16(str16);
                        C65054Vlt.A16(str17);
                        C65054Vlt.A16(str18);
                        if (!HeraHostEventLoggerBaseKt.isCallless(callEventMessage)) {
                        }
                        String str272 = "";
                        C65054Vlt.A16(str12);
                        C65054Vlt.A16(str13);
                        A0i = AnonymousClass001.A0i(resolveLegacyCallId, this.callIdToRemoteIdMap);
                        if (A0i == null) {
                        }
                        C65054Vlt.A16(str14);
                        boolean z2 = this.currentIsGroupCall;
                        C65054Vlt.A16(str20);
                        return buildLogEvent(str3, j32, str242, name, str252, currentTimeMillis2, isRunningEndToEndTest2, j, obj, A092, str5, j2, str262, str15, str2, str10, str6, str7, str8, str9, str16, str17, str18, str272, str12, str13, A0i, str14, z2, str20);
                    }
                    if ((wearableDeviceInfo == null || (str6 = wearableDeviceInfo.deviceType) == null) && ((str6 = immutableDeviceInfoMessage.deviceType_) == null || str6.length() == 0)) {
                        str6 = wearableDeviceInfo2 != null ? wearableDeviceInfo2.deviceType : null;
                    }
                    if (str6 == null) {
                        str6 = "";
                    }
                }
                if (wearableDeviceInfo != null) {
                    i = wearableDeviceInfo.callEngineVersion;
                } else if (wearableDeviceInfo2 != null) {
                    i = wearableDeviceInfo2.callEngineVersion;
                }
            }
            if ((wearableDeviceInfo == null || (str5 = wearableDeviceInfo.appVersion) == null) && (wearableDeviceInfo2 == null || (str5 = wearableDeviceInfo2.appVersion) == null)) {
                str5 = "";
            }
        }
        wearableDeviceInfo = (WearableDeviceInfo) this.wearableDevices.get(str2);
        if (wearableDeviceInfo != null) {
            str3 = wearableDeviceInfo.sessionId;
        }
        str3 = this.defaultUnknown;
        int i2 = -1;
        if (wearableDeviceInfo != null) {
        }
        wearableDeviceInfo2 = this.lastUsedWearableDeviceInfo;
        if (str != null) {
            wearableDeviceInfo2 = null;
        }
        if (callEventLogContext == null) {
        }
        if (wearableDeviceInfo != null) {
        }
        str4 = "";
    }

    public static /* synthetic */ Object buildLogByCallEventMessage$default(HeraHostEventLoggerBase heraHostEventLoggerBase, CallEventMessage callEventMessage, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: buildLogByCallEventMessage");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return heraHostEventLoggerBase.buildLogByCallEventMessage(callEventMessage, str);
    }

    private final String canonicalDeviceId(String str) {
        UUID fromString;
        String upperCase;
        if (AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        try {
            fromString = UUID.fromString(str);
            String obj = fromString.toString();
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            upperCase = obj.toUpperCase(locale);
        } catch (IllegalArgumentException unused) {
        }
        if (fromString.equals(ZERO_UUID) || !str.equalsIgnoreCase(upperCase)) {
            return null;
        }
        return upperCase;
    }

    private final void checkForMissingLogs(CallEventMessage callEventMessage, boolean z, CallEventLogContext callEventLogContext) {
        ReliableChannelReceiveStats reliableChannelReceiveStats;
        int i;
        int i2 = callEventMessage.logSequence_;
        if (z && !HeraHostEventLoggerBaseKt.isCallless(callEventMessage)) {
            this.missingLogs.remove(Integer.valueOf(i2));
            int i3 = this.lastLogSequenceNumber;
            if (i3 >= 0) {
                while (true) {
                    i3++;
                    if (i3 >= i2) {
                        break;
                    } else {
                        this.missingLogs.add(Integer.valueOf(i3));
                    }
                }
            }
            if (i2 > this.lastLogSequenceNumber) {
                this.lastLogSequenceNumber = i2;
            }
        }
        C69f forNumber = C69f.forNumber(callEventMessage.callEvent_);
        if (forNumber == null) {
            forNumber = C69f.A2p;
        }
        if (forNumber == C69f.A0R) {
            Function1 function1 = this.reliableChannelStatsProvider;
            if (function1 == null || (i = this.lastLogEventRemoteNodeId) < 0 || (reliableChannelReceiveStats = (ReliableChannelReceiveStats) function1.invoke(Integer.valueOf(i))) == null || reliableChannelReceiveStats.delivered <= 0) {
                reliableChannelReceiveStats = null;
                int size = this.missingLogs.size();
                if (size > 0) {
                    C69j newBuilder = CallEventMessage.newBuilder();
                    String str = callEventMessage.callId_;
                    if (str == null) {
                        str = this.currentCallId;
                    }
                    newBuilder.A02(str);
                    C5N9.A0e(newBuilder).callEvent_ = C69f.A1f.getNumber();
                    C5N9.A0e(newBuilder).callEventSubreason_ = String.valueOf(size);
                    C5N9.A0e(newBuilder).logSequence_ = i2;
                    MutableDeviceInfoMessage mutableDeviceInfoMessage = callEventMessage.mutableDeviceInfo_;
                    if (mutableDeviceInfoMessage == null) {
                        mutableDeviceInfoMessage = MutableDeviceInfoMessage.DEFAULT_INSTANCE;
                    }
                    CallEventMessage A0e = C5N9.A0e(newBuilder);
                    mutableDeviceInfoMessage.getClass();
                    A0e.mutableDeviceInfo_ = mutableDeviceInfoMessage;
                    ImmutableDeviceInfoMessage immutableDeviceInfoMessage = callEventMessage.immutableDeviceInfo_;
                    if (immutableDeviceInfoMessage == null) {
                        immutableDeviceInfoMessage = ImmutableDeviceInfoMessage.DEFAULT_INSTANCE;
                    }
                    CallEventMessage A0e2 = C5N9.A0e(newBuilder);
                    immutableDeviceInfoMessage.getClass();
                    A0e2.immutableDeviceInfo_ = immutableDeviceInfoMessage;
                    logCallEventMessageWithContext((CallEventMessage) newBuilder.A00(), null, callEventLogContext);
                }
            }
            this.missingLogs.clear();
            if (reliableChannelReceiveStats != null) {
                C69j newBuilder2 = CallEventMessage.newBuilder();
                String str2 = callEventMessage.callId_;
                if (str2 == null) {
                    str2 = this.currentCallId;
                }
                newBuilder2.A02(str2);
                C5N9.A0e(newBuilder2).callEvent_ = C69f.A1o.getNumber();
                C5N9.A0e(newBuilder2).callEventReason_ = ConstantsKt.DEVICE_ID_HOST;
                C5N9.A0e(newBuilder2).callEventSubreason_ = C0PJ.A18("{\"delivered\":", ",\"duplicates\":", ",\"gaps\":", "}", reliableChannelReceiveStats.delivered, reliableChannelReceiveStats.duplicates, reliableChannelReceiveStats.gaps);
                C5N9.A0e(newBuilder2).logSequence_ = i2;
                MutableDeviceInfoMessage mutableDeviceInfoMessage2 = callEventMessage.mutableDeviceInfo_;
                if (mutableDeviceInfoMessage2 == null) {
                    mutableDeviceInfoMessage2 = MutableDeviceInfoMessage.DEFAULT_INSTANCE;
                }
                CallEventMessage A0e3 = C5N9.A0e(newBuilder2);
                mutableDeviceInfoMessage2.getClass();
                A0e3.mutableDeviceInfo_ = mutableDeviceInfoMessage2;
                ImmutableDeviceInfoMessage immutableDeviceInfoMessage2 = callEventMessage.immutableDeviceInfo_;
                if (immutableDeviceInfoMessage2 == null) {
                    immutableDeviceInfoMessage2 = ImmutableDeviceInfoMessage.DEFAULT_INSTANCE;
                }
                CallEventMessage A0e4 = C5N9.A0e(newBuilder2);
                immutableDeviceInfoMessage2.getClass();
                A0e4.immutableDeviceInfo_ = immutableDeviceInfoMessage2;
                logCallEventMessageWithContext((CallEventMessage) newBuilder2.A00(), null, callEventLogContext);
            }
            this.lastLogSequenceNumber = -1;
            this.lastLogEventRemoteNodeId = -1;
        }
    }

    private final void forgetLastUsedDeviceIfDisconnected() {
        String str = this.lastUsedWearableDeviceIdentifier;
        if (str == null || this.connectedWearableDeviceIdentifiers.contains(str)) {
            return;
        }
        this.lastUsedWearableDeviceIdentifier = null;
        this.lastUsedWearableDeviceInfo = null;
    }

    private final ImmutableDeviceInfoMessage getC50DeviceInfo(String str) {
        ImmutableDeviceInfoMessage immutableDeviceInfoMessage;
        synchronized (this.c50AttributionLock) {
            immutableDeviceInfoMessage = (ImmutableDeviceInfoMessage) this.c50DeviceInfoByCallId.get(str);
        }
        return immutableDeviceInfoMessage;
    }

    public static /* synthetic */ void getCurrentCallId$annotations() {
    }

    public static /* synthetic */ void getCurrentIsGroupCall$annotations() {
    }

    private final void handleCallEventMessage(CallEventMessage callEventMessage, String str, boolean z, boolean z2) {
        CallEventLogContext resolveCallEventLogContext = resolveCallEventLogContext(callEventMessage, z, z2);
        checkForMissingLogs(callEventMessage, z, resolveCallEventLogContext);
        Object buildLogByCallEventMessage = buildLogByCallEventMessage(callEventMessage, str, resolveCallEventLogContext);
        if (buildLogByCallEventMessage != null) {
            ((AbstractC07230bp) buildLogByCallEventMessage).Eg3();
        }
        if (z) {
            return;
        }
        C69f forNumber = C69f.forNumber(callEventMessage.callEvent_);
        if (forNumber == null) {
            forNumber = C69f.A2p;
        }
        if (forNumber == C69f.A0Y) {
            retireC50Attribution(resolveCallEventLogContext.callId);
        }
    }

    public static /* synthetic */ void handleCallEventMessage$default(HeraHostEventLoggerBase heraHostEventLoggerBase, CallEventMessage callEventMessage, String str, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleCallEventMessage");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        heraHostEventLoggerBase.handleCallEventMessage(callEventMessage, str, z, z2);
    }

    private final void handleConsoleEventMessage(int i, ConsoleMessage consoleMessage) {
        String str;
        StringBuilder A0u;
        String str2 = consoleMessage.message_;
        EnumC73682Zxd forNumber = EnumC73682Zxd.forNumber(consoleMessage.logLevel_);
        if (forNumber == null) {
            forNumber = EnumC73682Zxd.UNRECOGNIZED;
        }
        int ordinal = forNumber.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                str = "WarpMessengerEventLogger";
                A0u = AnonymousClass001.A0u(i, "[Remote Console:");
                A0u.append("]:");
                A0u.append(str2);
            } else {
                if (ordinal == 3) {
                    C15700sj.A0E("WarpMessengerEventLogger", C0PJ.A0F(i, "[Remote Console:", "]:", str2));
                    return;
                }
                str = "WarpMessengerEventLogger";
                String name = forNumber.name();
                A0u = AnonymousClass001.A0u(i, "[Remote Console:");
                A0u.append("]:Unknown log level: ");
                A0u.append(name);
            }
            C15700sj.A0F(str, A0u.toString());
        }
    }

    public static /* synthetic */ void logCallEventMessage$default(HeraHostEventLoggerBase heraHostEventLoggerBase, CallEventMessage callEventMessage, String str, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: logCallEventMessage");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        heraHostEventLoggerBase.logCallEventMessage(callEventMessage, str);
    }

    private final void logCallEventMessageWithContext(CallEventMessage callEventMessage, String str, CallEventLogContext callEventLogContext) {
        Object buildLogByCallEventMessage = buildLogByCallEventMessage(callEventMessage, str, callEventLogContext);
        if (buildLogByCallEventMessage != null) {
            ((AbstractC07230bp) buildLogByCallEventMessage).Eg3();
        }
    }

    public static /* synthetic */ void logCallEventMessageWithContext$default(HeraHostEventLoggerBase heraHostEventLoggerBase, CallEventMessage callEventMessage, String str, CallEventLogContext callEventLogContext, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: logCallEventMessageWithContext");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        heraHostEventLoggerBase.logCallEventMessageWithContext(callEventMessage, str, callEventLogContext);
    }

    private final void logWearableStateChange(String str, String str2, DevicePeripheralState devicePeripheralState, DevicePeripheralState devicePeripheralState2) {
        String str3 = this.currentCallId;
        if (str3 == null || str3.length() == 0) {
            return;
        }
        String hingeTokenOrNull = HeraHostEventLoggerBaseKt.hingeTokenOrNull(devicePeripheralState2);
        String mountTokenOrNull = HeraHostEventLoggerBaseKt.mountTokenOrNull(devicePeripheralState2);
        if (!HeraHostEventLoggerBaseKt.knownValueChanged(devicePeripheralState != null ? HeraHostEventLoggerBaseKt.hingeTokenOrNull(devicePeripheralState) : null, hingeTokenOrNull)) {
            if (!HeraHostEventLoggerBaseKt.knownValueChanged(devicePeripheralState != null ? HeraHostEventLoggerBaseKt.mountTokenOrNull(devicePeripheralState) : null, mountTokenOrNull)) {
                return;
            }
        }
        JSONObject A1C = AnonymousClass001.A1C();
        if (hingeTokenOrNull != null) {
            A1C.put("wearable_hinge", hingeTokenOrNull);
        }
        if (mountTokenOrNull != null) {
            A1C.put("wearable_mount", mountTokenOrNull);
        }
        CallEventMessage buildCallEventMessage = buildCallEventMessage(C69f.A02, "wearable_state_changed", A1C.toString(), null, str, null);
        Integer A1d = AbstractC71823YpB.A1d(str2);
        handleCallEventMessage(buildCallEventMessage, A1d != null ? C5NA.A10(A1d, this.remoteNodeIdToDeviceIdMap) : null, false, false);
    }

    private final ImmutableDeviceInfoMessage mergeMissingDeviceInfo(ImmutableDeviceInfoMessage immutableDeviceInfoMessage, ImmutableDeviceInfoMessage immutableDeviceInfoMessage2) {
        AbstractC71881YqL A09 = immutableDeviceInfoMessage.A09();
        String str = immutableDeviceInfoMessage.appBuildNumber_;
        if (AbstractC27628Dw9.A1J(str)) {
            str = immutableDeviceInfoMessage2.appBuildNumber_;
        }
        C5NC.A0U(A09, str).appBuildNumber_ = str;
        String str2 = immutableDeviceInfoMessage.appVersion_;
        if (AbstractC27628Dw9.A1J(str2)) {
            str2 = immutableDeviceInfoMessage2.appVersion_;
        }
        C5NC.A0U(A09, str2).appVersion_ = str2;
        int i = immutableDeviceInfoMessage.callEngineVersion_;
        if (i == 0) {
            i = immutableDeviceInfoMessage2.callEngineVersion_;
        }
        ((ImmutableDeviceInfoMessage) C5N9.A0j(A09)).callEngineVersion_ = i;
        String str3 = immutableDeviceInfoMessage.deviceSerial_;
        if (AbstractC27628Dw9.A1J(str3)) {
            str3 = immutableDeviceInfoMessage2.deviceSerial_;
        }
        C5NC.A0U(A09, str3).deviceSerial_ = str3;
        String str4 = immutableDeviceInfoMessage.deviceType_;
        if (AbstractC27628Dw9.A1J(str4)) {
            str4 = immutableDeviceInfoMessage2.deviceType_;
        }
        C5NC.A0U(A09, str4).deviceType_ = str4;
        String str5 = immutableDeviceInfoMessage.osBuildNum_;
        if (AbstractC27628Dw9.A1J(str5)) {
            str5 = immutableDeviceInfoMessage2.osBuildNum_;
        }
        C5NC.A0U(A09, str5).osBuildNum_ = str5;
        String str6 = immutableDeviceInfoMessage.osBuildFlavor_;
        if (AbstractC27628Dw9.A1J(str6)) {
            str6 = immutableDeviceInfoMessage2.osBuildFlavor_;
        }
        C5NC.A0U(A09, str6).osBuildFlavor_ = str6;
        String str7 = immutableDeviceInfoMessage.socVersion_;
        if (AbstractC27628Dw9.A1J(str7)) {
            str7 = immutableDeviceInfoMessage2.socVersion_;
        }
        C5NC.A0U(A09, str7).socVersion_ = str7;
        return (ImmutableDeviceInfoMessage) A09.A00();
    }

    private final ImmutableDeviceInfoMessage resolveC50DeviceInfo(String str, ImmutableDeviceInfoMessage immutableDeviceInfoMessage) {
        String str2 = immutableDeviceInfoMessage.deviceId_;
        C65054Vlt.A0r(str2);
        String canonicalDeviceId = canonicalDeviceId(str2);
        AbstractC71881YqL A09 = immutableDeviceInfoMessage.A09();
        ((ImmutableDeviceInfoMessage) C5N9.A0j(A09)).deviceId_ = canonicalDeviceId == null ? "" : canonicalDeviceId;
        ImmutableDeviceInfoMessage immutableDeviceInfoMessage2 = (ImmutableDeviceInfoMessage) A09.A00();
        if (str == null) {
            return immutableDeviceInfoMessage2;
        }
        synchronized (this.c50AttributionLock) {
            if (!this.retiredC50CallIds.contains(str)) {
                ImmutableDeviceInfoMessage immutableDeviceInfoMessage3 = (ImmutableDeviceInfoMessage) this.c50DeviceInfoByCallId.get(str);
                if (canonicalDeviceId == null) {
                    if (immutableDeviceInfoMessage3 != null) {
                        immutableDeviceInfoMessage2 = immutableDeviceInfoMessage3;
                    }
                } else if (immutableDeviceInfoMessage3 == null) {
                    this.c50DeviceInfoByCallId.put(str, immutableDeviceInfoMessage2);
                    trimOldest(this.c50DeviceInfoByCallId, 4);
                } else {
                    if (!canonicalDeviceId.equals(immutableDeviceInfoMessage3.deviceId_)) {
                        C15700sj.A0F("WarpMessengerEventLogger", "Ignoring conflicting C50 device attribution for an existing call");
                        return immutableDeviceInfoMessage3;
                    }
                    immutableDeviceInfoMessage2 = mergeMissingDeviceInfo(immutableDeviceInfoMessage3, immutableDeviceInfoMessage2);
                    this.c50DeviceInfoByCallId.remove(str);
                    this.c50DeviceInfoByCallId.put(str, immutableDeviceInfoMessage2);
                }
            }
            return immutableDeviceInfoMessage2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final CallEventLogContext resolveCallEventLogContext(CallEventMessage callEventMessage, boolean z, boolean z2) {
        String resolveLegacyCallId;
        boolean z3;
        ImmutableDeviceInfoMessage immutableDeviceInfoMessage = null;
        if (z2) {
            resolveLegacyCallId = callEventMessage.callId_;
            if ((callEventMessage.bitField0_ & 1) != 0) {
                C65054Vlt.A16(resolveLegacyCallId);
            }
            resolveLegacyCallId = null;
            ImmutableDeviceInfoMessage immutableDeviceInfoMessage2 = callEventMessage.immutableDeviceInfo_;
            if (immutableDeviceInfoMessage2 == null) {
                immutableDeviceInfoMessage2 = ImmutableDeviceInfoMessage.DEFAULT_INSTANCE;
            }
            C65054Vlt.A0r(immutableDeviceInfoMessage2);
            immutableDeviceInfoMessage = resolveC50DeviceInfo(resolveLegacyCallId, immutableDeviceInfoMessage2);
        } else {
            resolveLegacyCallId = resolveLegacyCallId(callEventMessage);
            if (z || resolveLegacyCallId == null || (immutableDeviceInfoMessage = getC50DeviceInfo(resolveLegacyCallId)) == null) {
                z3 = false;
                return new CallEventLogContext(resolveLegacyCallId, immutableDeviceInfoMessage, z3);
            }
        }
        z3 = true;
        return new CallEventLogContext(resolveLegacyCallId, immutableDeviceInfoMessage, z3);
    }

    private final String resolveLegacyCallId(CallEventMessage callEventMessage) {
        String str = callEventMessage.callId_;
        if ((callEventMessage.bitField0_ & 1) != 0) {
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    break;
                }
            }
        }
        str = this.currentCallId;
        if (str == null) {
            return this.lastCallId;
        }
        return str;
    }

    private final void retireC50Attribution(String str) {
        if (str != null) {
            synchronized (this.c50AttributionLock) {
                this.c50DeviceInfoByCallId.remove(str);
                this.retiredC50CallIds.add(str);
                trimOldest(this.retiredC50CallIds, 4);
            }
        }
    }

    private final void trimOldest(LinkedHashMap linkedHashMap, int i) {
        while (linkedHashMap.size() > i) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            A17.next();
            A17.remove();
        }
    }

    public final CallEventMessage buildCallEventMessage(C69f c69f, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(c69f);
        C69j c69j = (C69j) ((AbstractC71881YqL) CallEventMessage.DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
        C5N9.A0e(c69j).callEvent_ = c69f.getNumber();
        if (str != null) {
            C5N9.A0e(c69j).callEventReason_ = str;
        }
        if (str2 != null) {
            C5N9.A0e(c69j).callEventSubreason_ = str2;
        }
        if (str3 != null) {
            C153397l3 newBuilder = ImmutableDeviceInfoMessage.newBuilder();
            ((ImmutableDeviceInfoMessage) C5N9.A0j(newBuilder)).deviceSerial_ = str3;
            C5N9.A0e(c69j).immutableDeviceInfo_ = (ImmutableDeviceInfoMessage) newBuilder.A00();
        }
        if (str4 != null) {
            c69j.A02(str4);
        }
        if (str5 != null && str5.length() != 0) {
            CallEventMessage A0e = C5N9.A0e(c69j);
            A0e.bitField0_ |= 4;
            A0e.callActionId_ = str5;
        }
        return (CallEventMessage) c69j.A00();
    }

    public abstract Object buildLogEvent(String str, long j, String str2, String str3, String str4, long j2, boolean z, long j3, String str5, long j4, String str6, long j5, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, boolean z2, String str23);

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public FeatureAudioTelemetryProxy getAudioTelemetryProxy() {
        return this.audioTelemetryProxy;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public FeatureCoreTelemetryProxy getCoreTelemetryProxy() {
        return this.coreTelemetryProxy;
    }

    public final String getCurrentCallId() {
        return this.currentCallId;
    }

    public final EnumC110485et getCurrentCallRole() {
        return this.currentCallRole;
    }

    public final boolean getCurrentIsGroupCall() {
        return this.currentIsGroupCall;
    }

    public abstract String getKTAG();

    public final String getRemoteIdForCallId(String str) {
        C65054Vlt.A13(str);
        return AnonymousClass001.A0i(str, this.callIdToRemoteIdMap);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [coreTelemetryProxy] instead")
    public void handleAcceptedMessage(String str, String str2) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0O, str, str2, null, null, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleAudioRouteChanged(String str, String str2, String str3) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        handleCallEventMessage(buildCallEventMessage(C69f.A03, str2, str3, null, str, null), null, A1Y, A1Y);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleAudioStatusSnapshot(String str, String str2, List list) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, list);
        handleCallEventMessage(buildCallEventMessage(C69f.A02, AbstractC166098Op.A00(128), HeraHostEventLoggerBaseKt.withWearableState("WarpMessengerEventLogger", str2, HeraHostEventLoggerBaseKt.glassesStateOrNull(list)), null, str, null), null, A1Y, A1Y);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Do not log client event on host")
    public void handleCallEnded(String str, String str2) {
        String str3;
        String str4 = this.activeWearableDeviceIdentifier;
        if (str4 != null) {
            WearableDeviceInfo wearableDeviceInfo = (WearableDeviceInfo) this.wearableDevices.get(str4);
            if (wearableDeviceInfo == null || (str3 = wearableDeviceInfo.deviceType) == null) {
                str3 = this.defaultUnknown;
            }
            if (str3.equals("hammerhead")) {
                handleCallEventMessage(buildCallEventMessage(C69f.A0A, str, str2, null, null, null), null, false, false);
            }
        }
        this.currentCallId = null;
        this.currentIsGroupCall = false;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleCallEventMessageBypassCheckForMissingLogs(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        try {
            logCallEventMessage(CallEventMessage.parseFrom(byteBuffer), null);
        } catch (C73392ZqN e) {
            C15700sj.A0H("WarpMessengerEventLogger", "Failed to parse log message", e);
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleCallInstanceAdded(String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(str, 0);
        if (!str.equals(this.currentCallId) && this.lastUsedWearableDeviceIdentifier != null) {
            forgetLastUsedDeviceIfDisconnected();
        }
        if (this.currentCallId == null) {
            this.currentCallId = str;
            this.lastCallId = str;
        }
        setCallTypeVideo(str, z);
        handleCallEventMessage(buildCallEventMessage(C69f.A1A, str2, str3, null, str, null), null, false, false);
    }

    @Override // X.C8G9
    public void handleConnectivityErrorMessage(String str, String str2, String str3, String str4, String str5) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0G, str, str2, str4, str5, null), str3, false, false);
    }

    @Override // X.C8G9
    public void handleConnectivitySoftErrorMessage(String str, String str2, String str3, String str4, String str5) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0b, str, str2, str4, str5, null), str3, false, false);
    }

    @Override // X.C8G9
    public void handleConnectivityTracingMessage(String str, String str2, String str3, String str4, String str5) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0c, str, str2, str4, str5, null), str3, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleDeviceStateMessage(String str, String str2, DevicePeripheralState devicePeripheralState, DevicePeripheralState devicePeripheralState2) {
        EnumC73688Zxj enumC73688Zxj;
        EnumC73679Zxa enumC73679Zxa;
        String str3;
        String str4;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        if (devicePeripheralState2 != null) {
            logWearableStateChange(str, str2, devicePeripheralState, devicePeripheralState2);
            EnumC73677ZxY enumC73677ZxY = null;
            if (devicePeripheralState == null || (devicePeripheralState.bitField0_ & 4) == 0) {
                enumC73688Zxj = null;
            } else {
                enumC73688Zxj = EnumC73688Zxj.forNumber(devicePeripheralState.deviceThermalState_);
                if (enumC73688Zxj == null) {
                    enumC73688Zxj = EnumC73688Zxj.UNRECOGNIZED;
                }
            }
            String str5 = "";
            if (AnonymousClass002.A0v(devicePeripheralState2.bitField0_ & 4)) {
                EnumC73688Zxj forNumber = EnumC73688Zxj.forNumber(devicePeripheralState2.deviceThermalState_);
                if (forNumber == null) {
                    forNumber = EnumC73688Zxj.UNRECOGNIZED;
                }
                if (enumC73688Zxj == null || enumC73688Zxj != forNumber) {
                    int ordinal = forNumber.ordinal();
                    String str6 = ordinal != 4 ? ordinal != 5 ? ordinal != 6 ? "" : "DEVICE_THERMAL_STATE_SHUTDOWN" : "DEVICE_THERMAL_STATE_CRITICAL" : "DEVICE_THERMAL_STATE_SEVERE";
                    if (str6.length() > 0 && (str4 = this.currentCallId) != null && str4.length() != 0) {
                        handleSystemErrorMessage(str, str6, null);
                    }
                }
            }
            if (devicePeripheralState == null || (devicePeripheralState.bitField0_ & 1) == 0) {
                enumC73679Zxa = null;
            } else {
                enumC73679Zxa = EnumC73679Zxa.forNumber(devicePeripheralState.glassesHingeState_);
                if (enumC73679Zxa == null) {
                    enumC73679Zxa = EnumC73679Zxa.UNRECOGNIZED;
                }
            }
            if ((devicePeripheralState2.bitField0_ & 1) != 0) {
                EnumC73679Zxa forNumber2 = EnumC73679Zxa.forNumber(devicePeripheralState2.glassesHingeState_);
                if (forNumber2 == null) {
                    forNumber2 = EnumC73679Zxa.UNRECOGNIZED;
                }
                if (enumC73679Zxa == null || forNumber2 != enumC73679Zxa) {
                    int ordinal2 = forNumber2.ordinal();
                    if (ordinal2 == 2) {
                        str5 = "GLASSES_HINGE_STATE_CLOSED";
                    } else if (ordinal2 == 1) {
                        str5 = "GLASSES_HINGE_STATE_OPENED";
                    }
                    if (str5.length() > 0 && (str3 = this.currentCallId) != null && str3.length() != 0) {
                        handleCallEventMessage(buildCallEventMessage(C69f.A1B, str5, null, null, str, null), null, false, false);
                    }
                }
            }
            if (devicePeripheralState != null && (enumC73677ZxY = EnumC73677ZxY.forNumber(devicePeripheralState.deviceEmgConnectionState_)) == null) {
                enumC73677ZxY = EnumC73677ZxY.UNRECOGNIZED;
            }
            if ((devicePeripheralState2.bitField0_ & 1024) != 0) {
                EnumC73677ZxY forNumber3 = EnumC73677ZxY.forNumber(devicePeripheralState2.deviceEmgConnectionState_);
                if (forNumber3 == null) {
                    forNumber3 = EnumC73677ZxY.UNRECOGNIZED;
                }
                if (enumC73677ZxY == null || enumC73677ZxY != forNumber3) {
                    int ordinal3 = forNumber3.ordinal();
                    handleCallEventMessage(buildCallEventMessage(C69f.A2S, ordinal3 != 1 ? ordinal3 != 2 ? "CONNECTION_STATE_UNKNOWN" : "CONNECTION_STATE_DISCONNECTED" : "CONNECTION_STATE_CONNECTED", null, null, str, null), null, false, false);
                }
            }
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleFirstVideoFrameReceived(String str, String str2, String str3, Integer num) {
        String str4;
        CallEventMessage buildCallEventMessage = buildCallEventMessage(C69f.A17, str2, str3, null, str, null);
        if (num != null) {
            str4 = (String) AnonymousClass001.A0X(this.remoteNodeIdToDeviceIdMap, num.intValue());
        } else {
            str4 = null;
        }
        handleCallEventMessage(buildCallEventMessage, str4, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleFirstVideoFrameSentToPeer(String str, String str2, String str3, Integer num, String str4) {
        String str5;
        CallEventMessage buildCallEventMessage = buildCallEventMessage(C69f.A19, str2, str3, null, str, str4);
        if (num != null) {
            str5 = (String) AnonymousClass001.A0X(this.remoteNodeIdToDeviceIdMap, num.intValue());
        } else {
            str5 = null;
        }
        handleCallEventMessage(buildCallEventMessage, str5, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleGlassesStateAtCallStart(String str, String str2, String str3) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        handleCallEventMessage(buildCallEventMessage(C69f.A1C, str2, str3, null, str, null), null, A1Y, A1Y);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleLoggingEventMessage(int i, ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 1);
        try {
            LogMessage parseFrom = LogMessage.parseFrom(byteBuffer);
            EnumC73676ZxX forNumber = EnumC73676ZxX.forNumber(parseFrom.logType_);
            if (forNumber == null) {
                forNumber = EnumC73676ZxX.UNRECOGNIZED;
            }
            int ordinal = forNumber.ordinal();
            if (ordinal == 1) {
                ConsoleMessage consoleMessage = parseFrom.payloadCase_ == 2 ? (ConsoleMessage) parseFrom.payload_ : ConsoleMessage.DEFAULT_INSTANCE;
                C65054Vlt.A0r(consoleMessage);
                handleConsoleEventMessage(i, consoleMessage);
            } else {
                if (ordinal != 2) {
                    C15700sj.A0F("WarpMessengerEventLogger", "Unsupported message type");
                    return;
                }
                CallEventMessage callEventMessage = parseFrom.payloadCase_ == 3 ? (CallEventMessage) parseFrom.payload_ : CallEventMessage.DEFAULT_INSTANCE;
                String str = (String) AnonymousClass001.A0X(this.remoteNodeIdToDeviceIdMap, i);
                if (!HeraHostEventLoggerBaseKt.isCallless(callEventMessage)) {
                    this.lastLogEventRemoteNodeId = i;
                }
                handleCallEventMessage(callEventMessage, str, true, AnonymousClass002.A0y(i, EnumC109935dq.MOBILE_C50.getNumber()));
            }
        } catch (C73392ZqN e) {
            C15700sj.A0H("WarpMessengerEventLogger", "Failed to parse log message", e);
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleMediaStreamEndEventMessage(String str, String str2, String str3) {
        handleCallEventMessage(buildCallEventMessage(C69f.A1b, str2, str3, null, str, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleNotifyClientsStartMessage(String str, String str2, String str3) {
        String str4;
        if (str2 == null) {
            str4 = AbstractC213619x.A0W();
            this.currentCallId = str4;
        } else {
            this.currentCallId = str2;
            str4 = str2;
        }
        this.lastCallId = str4;
        this.currentCallRole = EnumC110485et.PARTICIPANT;
        handleCallEventMessage(buildCallEventMessage(C69f.A1i, str, str3, null, str2, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [coreTelemetryProxy] instead")
    public void handlePeerAnswerMessage(String str, String str2) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0U, str, str2, null, null, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [coreTelemetryProxy] instead")
    public void handlePeerNoAnswerMessage(String str, String str2) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0V, str, str2, null, null, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [coreTelemetryProxy] instead")
    public void handlePeerRejectedMessage(String str, String str2) {
        handleCallEventMessage(buildCallEventMessage(C69f.A0W, str, str2, null, null, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleSoftErrorMessage(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        handleCallEventMessage(buildCallEventMessage(C69f.A0a, str2, str3, null, str, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleSystemErrorMessage(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        handleCallEventMessage(buildCallEventMessage(C69f.A0H, str2, str3, null, str, null), null, false, false);
    }

    @Override // X.C8G9
    public void handleTransportStart(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        handleCallEventMessage(buildCallEventMessage(C69f.A20, str, str2, null, str3, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleUserActionEventMessage(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        handleCallEventMessage(buildCallEventMessage(C69f.A25, str2, str3, null, str, null), null, false, false);
    }

    @Deprecated(message = "Use [handleCallInstanceAdded] instead")
    public final void handleUserInitiatedCall(String str, String str2, String str3, C69f c69f) {
        String str4;
        C65054Vlt.A0w(c69f);
        if (str2 == null) {
            handleCallEventMessage(buildCallEventMessage(C69f.A0a, "callId is null at handleUserInitiatedCall", null, null, null, null), null, false, false);
            str4 = AbstractC213619x.A0W();
            this.currentCallId = str4;
        } else {
            this.currentCallId = str2;
            str4 = str2;
        }
        this.lastCallId = str4;
        this.currentCallRole = EnumC110485et.CREATOR;
        handleCallEventMessage(buildCallEventMessage(c69f, str, str3, null, str2, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [handleCallInstanceAdded] instead")
    public void handleUserInitiatedCallFromAssistant(String str, String str2, String str3) {
        handleUserInitiatedCall(str, str2, str3, C69f.A27);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [handleCallInstanceAdded] instead")
    public void handleUserInitiatedCallFromUi(String str, String str2, String str3) {
        handleUserInitiatedCall(str, str2, str3, C69f.A28);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [coreTelemetryProxy] instead")
    public void handleUserNoAnswerMessage(String str, String str2) {
        handleCallEventMessage(buildCallEventMessage(C69f.A2B, str, str2, null, null, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    @Deprecated(message = "Use [coreTelemetryProxy] instead")
    public void handleUserRejectedMessage(String str, String str2) {
        handleCallEventMessage(buildCallEventMessage(C69f.A2C, str, str2, null, null, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleVideoActionEventMessage(String str, String str2, String str3, String str4) {
        String str5;
        C65054Vlt.A17(str, 0);
        CallEventMessage buildCallEventMessage = buildCallEventMessage(C69f.A1r, str2, str3, null, str, str4);
        String str6 = this.activeWearableDeviceIdentifier;
        if (str6 == null) {
            str6 = "";
        }
        WearableDeviceInfo wearableDeviceInfo = (WearableDeviceInfo) this.wearableDevices.get(str6);
        if (wearableDeviceInfo == null || (str5 = wearableDeviceInfo.deviceType) == null) {
            str5 = this.defaultUnknown;
        }
        if (str5.equals("hammerhead")) {
            return;
        }
        handleCallEventMessage(buildCallEventMessage, str6, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void handleVideoFrameEventMessage(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        handleCallEventMessage(buildCallEventMessage(C69f.A18, str2, str3, null, str, null), null, false, false);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void linkCallIdWithRemoteId(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Map map = this.callIdToRemoteIdMap;
        C65054Vlt.A0q(map);
        map.put(str, str2);
    }

    public final void logCallEventMessage(CallEventMessage callEventMessage, String str) {
        C65054Vlt.A13(callEventMessage);
        logCallEventMessageWithContext(callEventMessage, str, null);
    }

    @Override // X.C8G9
    public void onAppLinkConnectedStateChanged(String str, String str2, boolean z, String str3) {
        C65054Vlt.A14(str2);
        handleCallEventMessage(buildCallEventMessage(z ? C69f.A2N : C69f.A2O, str3, null, null, str, null), str2, false, false);
    }

    @Override // X.C8G9
    public abstract /* bridge */ void onRingLeaseDecision(EnumC73512Ztr enumC73512Ztr);

    @Override // X.C8G9
    public void onWearableConnected(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7) {
        CallEventMessage buildCallEventMessage;
        String str8 = str2;
        if (str2 == null) {
            C15700sj.A0F("WarpMessengerEventLogger", "wearable device connected but serial or deviceIdentifier is null");
            str8 = null;
            buildCallEventMessage = buildCallEventMessage(C69f.A0a, "wearable device connected but deviceIdentifier is null", null, null, str, null);
        } else {
            if (num != null) {
                this.remoteNodeIdToDeviceIdMap.put(num, str8);
            }
            this.activeWearableDeviceIdentifier = str8;
            this.connectedWearableDeviceIdentifiers.add(str8);
            this.wearableDevices.put(str8, new WearableDeviceInfo(AbstractC213619x.A0W(), str4, str5, str7, str3, str6, str8, null, null, -1));
            String str9 = this.lastUsedWearableDeviceIdentifier;
            if (str9 == null || !str9.equals(this.activeWearableDeviceIdentifier)) {
                String str10 = this.activeWearableDeviceIdentifier;
                this.lastUsedWearableDeviceIdentifier = str10;
                this.lastUsedWearableDeviceInfo = (WearableDeviceInfo) this.wearableDevices.get(str10);
            }
            buildCallEventMessage = buildCallEventMessage(C69f.A2P, C0PJ.A0q("deviceType: ", str6, " connected"), null, null, str, null);
        }
        handleCallEventMessage(buildCallEventMessage, str8, false, false);
    }

    @Override // X.C8G9
    public void onWearableDeviceInfoUpdated(String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A13(str);
        boolean containsKey = this.wearableDevices.containsKey(str);
        Map map = this.wearableDevices;
        Object obj = map.get(str);
        if (obj == null) {
            obj = new WearableDeviceInfo(AbstractC213619x.A0W(), str3, str4, str6, str2, str5, str, null, null, -1);
            map.put(str, obj);
        }
        WearableDeviceInfo wearableDeviceInfo = (WearableDeviceInfo) obj;
        if (containsKey) {
            if (str2 != null && str2.length() != 0) {
                wearableDeviceInfo.deviceSerial = str2;
            }
            if (str3 != null && str3.length() != 0) {
                wearableDeviceInfo.deviceFirmwareVersion = str3;
            }
            if (str4 != null && str4.length() != 0) {
                wearableDeviceInfo.deviceOSBuildFlavor = str4;
            }
            if (str5 != null && str5.length() != 0) {
                wearableDeviceInfo.deviceType = str5;
            }
            if (str6 == null || str6.length() == 0) {
                return;
            }
            wearableDeviceInfo.socVersion = str6;
        }
    }

    @Override // X.C8G9
    public void onWearableDisconnected(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        handleCallEventMessage(buildCallEventMessage(C69f.A2Q, null, null, null, str, null), str2, false, false);
        this.activeWearableDeviceIdentifier = null;
        this.wearableDevices.remove(str2);
        this.connectedWearableDeviceIdentifiers.remove(str2);
        AbstractC65058Vlx.A1f(this.remoteNodeIdToDeviceIdMap.entrySet(), new HeraHostEventLoggerBase$onWearableDisconnected$1(str2));
    }

    @Override // X.C8G9
    public void onWearableDiscovered(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        String str8 = str6;
        C65054Vlt.A14(str2);
        this.wearableDevices.put(str2, new WearableDeviceInfo(AbstractC213619x.A0W(), str4, str5, str7, str3, str8, str2, null, null, -1));
        C69f c69f = C69f.A2R;
        if (str6 == null) {
            str8 = "";
        }
        handleCallEventMessage(buildCallEventMessage(c69f, str8, null, null, str, null), str2, false, false);
    }

    @Override // X.C8G9
    public void onWearableIneligible(String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A14(str2);
        handleCallEventMessage(buildCallEventMessage(C69f.A2W, str5, C0PJ.A0q(str6, ", deviceType: ", str4), null, str, null), str2, false, false);
    }

    @Override // X.C8G9
    public void onWearableNotReady(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C65054Vlt.A14(str2);
        if (!this.wearableDevices.containsKey(str2)) {
            this.wearableDevices.put(str2, new WearableDeviceInfo(AbstractC213619x.A0W(), str4, str5, str7, str3, str6, str2, null, null, -1));
        }
        handleCallEventMessage(buildCallEventMessage(C69f.A2X, str8, C0PJ.A0c("deviceType: ", str6), null, str, null), str2, false, false);
    }

    @Override // X.C8G9
    public void onWearableReady(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C65054Vlt.A14(str2);
        if (!this.wearableDevices.containsKey(str2)) {
            this.wearableDevices.put(str2, new WearableDeviceInfo(AbstractC213619x.A0W(), str4, str5, str7, str3, str6, str2, null, null, -1));
        }
        handleCallEventMessage(buildCallEventMessage(C69f.A2Y, C0PJ.A0c("deviceType: ", str6), null, null, str, null), str2, false, false);
        if (this.constellationTracker.trackReadyDevice(str6, str == null ? this.currentCallId : str)) {
            handleCallEventMessage(buildCallEventMessage(C69f.A0q, C0PJ.A0c("deviceType: ", str6), C3B7.A03(", ", this.constellationTracker.getReadyDeviceTypes()), null, str, null), str2, false, false);
        }
    }

    @Override // X.C8G9
    public void onWifiDirectConnectedStateChanged(String str, String str2, boolean z, String str3) {
        C65054Vlt.A14(str2);
        handleCallEventMessage(buildCallEventMessage(z ? C69f.A2f : C69f.A2i, str3, null, null, str, null), str2, false, false);
    }

    @Override // X.C8G9
    public void onWifiDirectConnecting(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        handleCallEventMessage(buildCallEventMessage(C69f.A2g, str3, null, null, str, null), str2, false, false);
    }

    @Override // X.C8G9
    public void onWifiDirectConnectionFailed(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        handleCallEventMessage(buildCallEventMessage(C69f.A2h, str3, null, null, str, null), str2, false, false);
    }

    public abstract void postLogEvent(Object obj);

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void setCallTypeVideo(String str, boolean z) {
        this.currentCallType = z ? "Video" : "Audio";
    }

    public final void setCurrentCallId(String str) {
        this.currentCallId = str;
    }

    public final void setCurrentCallRole(EnumC110485et enumC110485et) {
        C65054Vlt.A13(enumC110485et);
        this.currentCallRole = enumC110485et;
    }

    public final void setCurrentIsGroupCall(boolean z) {
        this.currentIsGroupCall = z;
    }

    public final void setMediaStreamSessionCache(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        this.currentMediaStreamSessionId = str;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void setReliableChannelStatsProvider(Function1 function1) {
        C65054Vlt.A13(function1);
        this.reliableChannelStatsProvider = function1;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger
    public void unlinkRemoteId(String str) {
        C65054Vlt.A13(str);
        this.callIdToRemoteIdMap.remove(str);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public final class WearableDeviceInfo {
        public String appBuildNumber;
        public String appVersion;
        public int callEngineVersion;
        public String deviceFirmwareVersion;
        public final String deviceId;
        public String deviceOSBuildFlavor;
        public String deviceSerial;
        public String deviceType;
        public final String sessionId;
        public String socVersion;

        public /* synthetic */ WearableDeviceInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : str5, (i2 & 32) != 0 ? null : str6, (i2 & 64) != 0 ? null : str7, (i2 & 128) != 0 ? null : str8, (i2 & 256) != 0 ? null : str9, (i2 & 512) != 0 ? -1 : i);
        }

        public static /* synthetic */ WearableDeviceInfo copy$default(WearableDeviceInfo wearableDeviceInfo, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, int i2, Object obj) {
            String str10 = str;
            String str11 = str2;
            String str12 = str3;
            String str13 = str4;
            String str14 = str5;
            String str15 = str6;
            String str16 = str7;
            String str17 = str8;
            String str18 = str9;
            int i3 = i;
            if ((i2 & 1) != 0) {
                str10 = wearableDeviceInfo.sessionId;
            }
            if ((i2 & 2) != 0) {
                str11 = wearableDeviceInfo.deviceFirmwareVersion;
            }
            if ((i2 & 4) != 0) {
                str12 = wearableDeviceInfo.deviceOSBuildFlavor;
            }
            if ((i2 & 8) != 0) {
                str13 = wearableDeviceInfo.socVersion;
            }
            if ((i2 & 16) != 0) {
                str14 = wearableDeviceInfo.deviceSerial;
            }
            if ((i2 & 32) != 0) {
                str15 = wearableDeviceInfo.deviceType;
            }
            if ((i2 & 64) != 0) {
                str16 = wearableDeviceInfo.deviceId;
            }
            if ((i2 & 128) != 0) {
                str17 = wearableDeviceInfo.appBuildNumber;
            }
            if ((i2 & 256) != 0) {
                str18 = wearableDeviceInfo.appVersion;
            }
            if ((i2 & 512) != 0) {
                i3 = wearableDeviceInfo.callEngineVersion;
            }
            C65054Vlt.A13(str10);
            return new WearableDeviceInfo(str10, str11, str12, str13, str14, str15, str16, str17, str18, i3);
        }

        public final String component1() {
            return this.sessionId;
        }

        public final int component10() {
            return this.callEngineVersion;
        }

        public final String component2() {
            return this.deviceFirmwareVersion;
        }

        public final String component3() {
            return this.deviceOSBuildFlavor;
        }

        public final String component4() {
            return this.socVersion;
        }

        public final String component5() {
            return this.deviceSerial;
        }

        public final String component6() {
            return this.deviceType;
        }

        public final String component7() {
            return this.deviceId;
        }

        public final String component8() {
            return this.appBuildNumber;
        }

        public final String component9() {
            return this.appVersion;
        }

        public final WearableDeviceInfo copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i) {
            C65054Vlt.A13(str);
            return new WearableDeviceInfo(str, str2, str3, str4, str5, str6, str7, str8, str9, i);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof WearableDeviceInfo) {
                    WearableDeviceInfo wearableDeviceInfo = (WearableDeviceInfo) obj;
                    if (!C65054Vlt.areEqual(this.sessionId, wearableDeviceInfo.sessionId) || !C65054Vlt.areEqual(this.deviceFirmwareVersion, wearableDeviceInfo.deviceFirmwareVersion) || !C65054Vlt.areEqual(this.deviceOSBuildFlavor, wearableDeviceInfo.deviceOSBuildFlavor) || !C65054Vlt.areEqual(this.socVersion, wearableDeviceInfo.socVersion) || !C65054Vlt.areEqual(this.deviceSerial, wearableDeviceInfo.deviceSerial) || !C65054Vlt.areEqual(this.deviceType, wearableDeviceInfo.deviceType) || !C65054Vlt.areEqual(this.deviceId, wearableDeviceInfo.deviceId) || !C65054Vlt.areEqual(this.appBuildNumber, wearableDeviceInfo.appBuildNumber) || !C65054Vlt.areEqual(this.appVersion, wearableDeviceInfo.appVersion) || this.callEngineVersion != wearableDeviceInfo.callEngineVersion) {
                    }
                }
                return false;
            }
            return true;
        }

        public final String getAppBuildNumber() {
            return this.appBuildNumber;
        }

        public final String getAppVersion() {
            return this.appVersion;
        }

        public final int getCallEngineVersion() {
            return this.callEngineVersion;
        }

        public final String getDeviceFirmwareVersion() {
            return this.deviceFirmwareVersion;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getDeviceOSBuildFlavor() {
            return this.deviceOSBuildFlavor;
        }

        public final String getDeviceSerial() {
            return this.deviceSerial;
        }

        public final String getDeviceType() {
            return this.deviceType;
        }

        public final String getSessionId() {
            return this.sessionId;
        }

        public final String getSocVersion() {
            return this.socVersion;
        }

        public int hashCode() {
            return ((((((((((((((((AbstractC213519w.A06(this.sessionId) + AbstractC213719y.A05(this.deviceFirmwareVersion)) * 31) + AbstractC213719y.A05(this.deviceOSBuildFlavor)) * 31) + AbstractC213719y.A05(this.socVersion)) * 31) + AbstractC213719y.A05(this.deviceSerial)) * 31) + AbstractC213719y.A05(this.deviceType)) * 31) + AbstractC213719y.A05(this.deviceId)) * 31) + AbstractC213719y.A05(this.appBuildNumber)) * 31) + C5N9.A07(this.appVersion)) * 31) + this.callEngineVersion;
        }

        public final void setAppBuildNumber(String str) {
            this.appBuildNumber = str;
        }

        public final void setAppVersion(String str) {
            this.appVersion = str;
        }

        public final void setCallEngineVersion(int i) {
            this.callEngineVersion = i;
        }

        public final void setDeviceFirmwareVersion(String str) {
            this.deviceFirmwareVersion = str;
        }

        public final void setDeviceOSBuildFlavor(String str) {
            this.deviceOSBuildFlavor = str;
        }

        public final void setDeviceSerial(String str) {
            this.deviceSerial = str;
        }

        public final void setDeviceType(String str) {
            this.deviceType = str;
        }

        public final void setSocVersion(String str) {
            this.socVersion = str;
        }

        public String toString() {
            return super.toString();
        }

        public WearableDeviceInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i) {
            C65054Vlt.A13(str);
            this.sessionId = str;
            this.deviceFirmwareVersion = str2;
            this.deviceOSBuildFlavor = str3;
            this.socVersion = str4;
            this.deviceSerial = str5;
            this.deviceType = str6;
            this.deviceId = str7;
            this.appBuildNumber = str8;
            this.appVersion = str9;
            this.callEngineVersion = i;
        }
    }

    private final void trimOldest(LinkedHashSet linkedHashSet, int i) {
        while (linkedHashSet.size() > i) {
            Iterator it = linkedHashSet.iterator();
            it.next();
            it.remove();
        }
    }

    public final Object buildLogByCallEventMessage(CallEventMessage callEventMessage, String str) {
        C65054Vlt.A13(callEventMessage);
        return buildLogByCallEventMessage(callEventMessage, str, null);
    }

    public final void checkForMissingLogs(CallEventMessage callEventMessage, boolean z) {
        C65054Vlt.A13(callEventMessage);
        checkForMissingLogs(callEventMessage, z, null);
    }
}
