package com.facebook.tigon.tigonmns;

import X.C65054Vlt;
import X.C92368fay;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class TigonMNSConfig {
    public boolean autotuneReceiveConnFlowControl;
    public boolean autotuneReceiveStreamFlowControl;
    public int bugReportAnalyticsRequestSampleWeight;
    public int bugReportMaxLastTelemetryEvents;
    public String cacheDirectory;
    public boolean certCompressionEnabled;
    public String certificateRevocationListJson;
    public boolean cleartextHttp1Enabled;
    public String[] combinableResponseHeaders;
    public int connectionExpiryTimeoutMs;
    public boolean connectionLivenessEnabled;
    public boolean connectionMigrationAllowNetworkMigration;
    public boolean connectionMigrationAllowPortMigration;
    public boolean connectionMigrationEnabled;
    public int connectionMigrationNumPtosForBlackhole;
    public int connectionMigrationNumPtosForDegrading;
    public boolean connectionMigrationReportToOS;
    public boolean copyTelemetryEventOnFailure;
    public String debugOptions;
    public boolean deliverResponseEOMBeforeRequestEnds;
    public boolean disableZstd;
    public boolean dnsAddressFamilyOrderingEnabled;
    public boolean dnsBgRefreshDedupEnabled;
    public int dnsBgRefreshFreshnessThresholdSeconds;
    public int dnsEnoentRetryDelayMs;
    public boolean dnsIdleBgRefreshEnabled;
    public boolean dnsOnlyEventLoopEnabled;
    public boolean dnsParseOffloadEnabled;
    public boolean dnsPersistentCacheDisabled;
    public boolean dnsProbeAddressFamilies;
    public int dnsProbeCacheTtlMs;
    public long dnsQueryTimeoutMs;
    public String dnsRefreshHosts;
    public long dnsRefreshIntervalMs;
    public boolean dnsRfc6724SortEnabled;
    public int dnsSecondFamilyTimeoutMs;
    public boolean dnsServiceDiscoveryBgRefreshOffloadEnabled;
    public boolean dnsServiceDiscoveryReissueOnConnectionLossEnabled;
    public boolean dnsUseMultinetworkResolver;
    public boolean dnsUseServiceDiscoveryResolver;
    public boolean enableBugReport;
    public boolean enableCertificateVerificationWithProofOfPossession;
    public boolean enableGiphyOverMNS;
    public boolean enableMnsConnectionQpl;
    public boolean enableMnsWebSocketConnectionQpl;
    public boolean enablePerRequestConnectTimeout;
    public boolean enablePerRequestTransactionReceiveTimeout;
    public boolean enableQlog;
    public boolean enableTelemetryEvents;
    public boolean enableTokenBindingCallback;
    public int eventLoopPriority;
    public int eventLoopThreadPriority;
    public boolean fizzMobileEnabled;
    public boolean forceHttp2;
    public String forceHttp2HostsRegex;
    public boolean forceHttp2HostsUseSingleRequestConnections;
    public long giphyRaceHedgeDelayMs;
    public boolean http2BackPressureEnabled;
    public int http2ConnectionFlowControlWindow;
    public boolean http2EnableEarlyData;
    public boolean http2ManualFlowControlEnabled;
    public int http2MaxConnectionsPerHost;
    public int http2MaxInFlightRequestsPerConnection;
    public int http2MaxInFlightRequestsPerConnectionForHosts;
    public String http2MaxInFlightRequestsPerConnectionHostsRegex;
    public int http2PingIntervalMs;
    public int http2StreamFlowControlWindow;
    public boolean http2TakeOverEarlyDataRequests;
    public int http3BlockedBodyReadRetries;
    public boolean http3DeferEarlyDataAppCallbacks;
    public boolean http3EnableExtendedConnect;
    public boolean http3RespectStreamLimit;
    public boolean httpConnectionQplEnabled;
    public int huffmanMaxLen;
    public int huffmanMinLen;
    public boolean ipv4FallbackAfterTwoIPv6;
    public int longLivedHostsEstablishTimeoutMs;
    public boolean longLivedHostsHttp2ClientCancelRetiresConnection;
    public int longLivedHostsHttp2PingIntervalMs;
    public int longLivedHostsHttp2PingTimeoutMs;
    public boolean longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame;
    public boolean longLivedHostsHttp2StreamCloseRetiresQuietConnection;
    public int longLivedHostsHttp2StreamOpenPingRttMultiplier;
    public int longLivedHostsHttp2StreamOpenPingTimeoutMs;
    public int longLivedHostsHttp3PingIntervalMs;
    public String longLivedHostsRegex;
    public int longLivedHostsTcpKeepAliveIdleTimeSeconds;
    public int longLivedHostsTcpKeepAliveIntervalSeconds;
    public int longLivedHostsTcpKeepAliveRetryCount;
    public int longLivedTcpNotsentLowatBytes;
    public boolean mnsHttpTransactionEarlySetFailState;
    public long mnsRequestBodyBackpressureMaxBufferSize;
    public boolean mnsZstdDStreamReuseEnabled;
    public boolean mvfstAdditiveIncreaseAfterHystart;
    public int mvfstBatchingMode;
    public boolean mvfstDisableBackpressure;
    public boolean mvfstDisableHTTP3StreamPriority;
    public boolean mvfstDropIngressOnStopSending;
    public int mvfstEarlyDataInitCwndInMss;
    public boolean mvfstEnablePacing;
    public boolean mvfstEnableSpuriousLossRecovery;
    public int mvfstFlowControlWindowFrequency;
    public boolean mvfstFlushEarlyDataOnStartSending;
    public boolean mvfstHandshakeTimeoutFreezeAware;
    public int mvfstKeepAliveTimeoutSeconds;
    public boolean mvfstLeaveHeadroomForCwndLimited;
    public boolean mvfstMarkPeerUniStreamsAsControl;
    public int mvfstMaxBatchSize;
    public boolean mvfstOnlyGrowCwndWhenLimited;
    public boolean mvfstPrioritizeExpiredIdleTimeout;
    public boolean mvfstScheduleTimerForExcessWrites;
    public int mvfstUDPSendBufferSizeBytes;
    public boolean mvfstUseAdaptiveLossReorderingThresholds;
    public boolean mvfstUseHandshakeTimeout;
    public boolean mvfstUseSockWritableEvents;
    public boolean networkChangeHandlingEnabled;
    public boolean networkOverridesEnabled;
    public boolean omitClientIpAddressesFromTelemetry;
    public boolean pqcEnabled;
    public boolean preconnectForWarmStart;
    public List preconnectHosts;
    public boolean preferIPv6ForBothTCPAndQUIC;
    public int qlogSampleRate;
    public String quicAckReceiveTimestampsAllowedHostSubstrings;
    public int quicAckReceiveTimestampsExponent;
    public boolean quicAdvertiseSconeForCdn;
    public String quicCongestionControlAlgorithm;
    public boolean quicDisableEarlyDataOnPreconnect;
    public String quicEarlyDataAllowedHostSubstrings;
    public int quicEgressDscp;
    public int quicEgressSoPriority;
    public boolean quicEnableEarlyData;
    public boolean quicEnableEarlyDataOnSecondAddress;
    public int quicExperimentId;
    public int quicHandshakeTimeoutMs;
    public int quicIdleTimeoutMs;
    public long quicInitialMaxData;
    public long quicInitialMaxStreamDataBidiLocal;
    public int quicKeepAliveTimeoutMs;
    public String quicKnobsJson;
    public int quicMaxReceiveTimestampsPerAck;
    public int quicMaxReceiveTimestampsPerAckStored;
    public int quicMaxRecvBatchSize;
    public int quicPriorityQueueConfig;
    public int quicRxPacketsBeforeAckAfterInit;
    public int quicRxPacketsBeforeAckBeforeInit;
    public boolean quicSkipSecondAddressOnVersionNegotiation;
    public boolean quicUseMvfstMobile;
    public boolean quicUseUDPSocketConnect;
    public int quicVersionOverride;
    public int quicWriteConnectionDataPacketsLimit;
    public boolean redactWebSocketQpl;
    public int requestStallRecordMs;
    public boolean secureTcpEnableEarlyData;
    public int secureTcpEstablishTimeoutMs;
    public int secureTcpWriteTimeoutMs;
    public int suspendRecoveryThresholdMs;
    public int tcpDelayMs;
    public int tcpEgressDscp;
    public int tcpEgressSoPriority;
    public boolean tcpEnableKeepAlive;
    public int tcpKeepAliveIdleTimeSeconds;
    public int tcpKeepAliveIntervalSeconds;
    public int tcpKeepAliveRetryCount;
    public int tcpNotsentLowatBytes;
    public String threadNamePrefix;
    public int transactionReceiveTimeoutMaxExtensions;
    public int transactionReceiveTimeoutMs;
    public boolean trustSandboxCertificates;
    public boolean useDiskCacheV2;
    public boolean useDiskCacheV2EventLoopExecutor;
    public boolean useEventLoopPriority;
    public boolean useLigerCompatibleQUICAllowlist;
    public boolean useMbedtlsCertificateVerifier;
    public boolean useSharedDnsResolver;
    public boolean useSharedEventLoop;
    public boolean wakeForNextIterationCallbacks;

    static {
        SoLoader.loadLibrary("tigonmns-jni");
    }

    public TigonMNSConfig(int i, List list, int i2, int i3, String str, String str2, String[] strArr, String str3, String str4, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i4, boolean z9, boolean z10, int i5, int i6, boolean z11, int i7, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, int i8, int i9, int i10, int i11, int i12, boolean z23, int i13, int i14, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, int i15, int i16, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, int i17, boolean z40, boolean z41, boolean z42, int i18, String str5, int i19, boolean z43, boolean z44, boolean z45, String str6, boolean z46, int i20, int i21, int i22, int i23, long j3, long j4, int i24, int i25, int i26, int i27, int i28, int i29, int i30, String str7, String str8, int i31, int i32, boolean z47, boolean z48, int i33, boolean z49, int i34, int i35, boolean z50, int i36, boolean z51, boolean z52, int i37, int i38, int i39, int i40, String str9, int i41, boolean z53, boolean z54, String str10, boolean z55, String str11, int i42, String str12, int i43, int i44, boolean z56, int i45, int i46, boolean z57, boolean z58, int i47, int i48, int i49, int i50, int i51, int i52, int i53, boolean z59, int i54, boolean z60, boolean z61, boolean z62, int i55, boolean z63, boolean z64, boolean z65, boolean z66, boolean z67, boolean z68, int i56, int i57, int i58, boolean z69, int i59, long j5, boolean z70, boolean z71, long j6, boolean z72, boolean z73, boolean z74, boolean z75, boolean z76, boolean z77, int i60, boolean z78, boolean z79, boolean z80, boolean z81, boolean z82, int i61, boolean z83, boolean z84, boolean z85, boolean z86, int i62, int i63, int i64, boolean z87, boolean z88, boolean z89, int i65, boolean z90, boolean z91, boolean z92) {
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(str, 4);
        C65054Vlt.A17(str2, 5);
        C65054Vlt.A17(strArr, 6);
        C65054Vlt.A17(str3, 7);
        C65054Vlt.A17(str4, 8);
        C65054Vlt.A17(str5, 68);
        C65054Vlt.A17(str6, 73);
        C65054Vlt.A17(str7, 88);
        C65054Vlt.A17(str8, 89);
        C65054Vlt.A17(str9, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C65054Vlt.A17(str10, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C65054Vlt.A17(str11, 112);
        C65054Vlt.A17(str12, 114);
        this.eventLoopThreadPriority = i;
        this.preconnectHosts = list;
        this.bugReportAnalyticsRequestSampleWeight = i2;
        this.bugReportMaxLastTelemetryEvents = i3;
        this.cacheDirectory = str;
        this.certificateRevocationListJson = str2;
        this.combinableResponseHeaders = strArr;
        this.debugOptions = str3;
        this.dnsRefreshHosts = str4;
        this.dnsRefreshIntervalMs = j;
        this.dnsQueryTimeoutMs = j2;
        this.enableBugReport = z;
        this.enableCertificateVerificationWithProofOfPossession = z2;
        this.enablePerRequestTransactionReceiveTimeout = z3;
        this.enablePerRequestConnectTimeout = z4;
        this.disableZstd = z5;
        this.dnsUseServiceDiscoveryResolver = z6;
        this.dnsUseMultinetworkResolver = z7;
        this.dnsProbeAddressFamilies = z8;
        this.dnsProbeCacheTtlMs = i4;
        this.dnsRfc6724SortEnabled = z9;
        this.dnsAddressFamilyOrderingEnabled = z10;
        this.dnsSecondFamilyTimeoutMs = i5;
        this.dnsBgRefreshFreshnessThresholdSeconds = i6;
        this.dnsBgRefreshDedupEnabled = z11;
        this.dnsEnoentRetryDelayMs = i7;
        this.dnsIdleBgRefreshEnabled = z12;
        this.dnsParseOffloadEnabled = z13;
        this.dnsServiceDiscoveryBgRefreshOffloadEnabled = z14;
        this.dnsServiceDiscoveryReissueOnConnectionLossEnabled = z15;
        this.dnsPersistentCacheDisabled = z16;
        this.dnsOnlyEventLoopEnabled = z17;
        this.enableQlog = z18;
        this.enableTokenBindingCallback = z19;
        this.ipv4FallbackAfterTwoIPv6 = z20;
        this.forceHttp2 = z21;
        this.fizzMobileEnabled = z22;
        this.huffmanMaxLen = i8;
        this.huffmanMinLen = i9;
        this.http2MaxConnectionsPerHost = i10;
        this.http2MaxInFlightRequestsPerConnection = i11;
        this.http2PingIntervalMs = i12;
        this.http2EnableEarlyData = z23;
        this.http2ConnectionFlowControlWindow = i13;
        this.http2StreamFlowControlWindow = i14;
        this.http2TakeOverEarlyDataRequests = z24;
        this.httpConnectionQplEnabled = z25;
        this.mvfstAdditiveIncreaseAfterHystart = z26;
        this.mvfstDropIngressOnStopSending = z27;
        this.mvfstEnablePacing = z28;
        this.mvfstEnableSpuriousLossRecovery = z29;
        this.mvfstDisableHTTP3StreamPriority = z30;
        this.mvfstUseAdaptiveLossReorderingThresholds = z31;
        this.mvfstUDPSendBufferSizeBytes = i15;
        this.mvfstEarlyDataInitCwndInMss = i16;
        this.mvfstFlushEarlyDataOnStartSending = z32;
        this.mvfstOnlyGrowCwndWhenLimited = z33;
        this.mvfstLeaveHeadroomForCwndLimited = z34;
        this.mvfstMarkPeerUniStreamsAsControl = z35;
        this.mnsHttpTransactionEarlySetFailState = z36;
        this.omitClientIpAddressesFromTelemetry = z37;
        this.mvfstUseHandshakeTimeout = z38;
        this.mvfstHandshakeTimeoutFreezeAware = z39;
        this.mvfstKeepAliveTimeoutSeconds = i17;
        this.preferIPv6ForBothTCPAndQUIC = z40;
        this.pqcEnabled = z41;
        this.certCompressionEnabled = z42;
        this.qlogSampleRate = i18;
        this.quicAckReceiveTimestampsAllowedHostSubstrings = str5;
        this.quicAckReceiveTimestampsExponent = i19;
        this.quicEnableEarlyData = z43;
        this.quicEnableEarlyDataOnSecondAddress = z44;
        this.quicDisableEarlyDataOnPreconnect = z45;
        this.quicEarlyDataAllowedHostSubstrings = str6;
        this.quicSkipSecondAddressOnVersionNegotiation = z46;
        this.quicExperimentId = i20;
        this.quicPriorityQueueConfig = i21;
        this.quicHandshakeTimeoutMs = i22;
        this.quicIdleTimeoutMs = i23;
        this.quicInitialMaxData = j3;
        this.quicInitialMaxStreamDataBidiLocal = j4;
        this.quicEgressDscp = i24;
        this.quicEgressSoPriority = i25;
        this.quicWriteConnectionDataPacketsLimit = i26;
        this.quicMaxRecvBatchSize = i27;
        this.quicRxPacketsBeforeAckBeforeInit = i28;
        this.quicRxPacketsBeforeAckAfterInit = i29;
        this.quicKeepAliveTimeoutMs = i30;
        this.quicKnobsJson = str7;
        this.quicCongestionControlAlgorithm = str8;
        this.quicMaxReceiveTimestampsPerAck = i31;
        this.quicMaxReceiveTimestampsPerAckStored = i32;
        this.quicUseMvfstMobile = z47;
        this.quicAdvertiseSconeForCdn = z48;
        this.quicVersionOverride = i33;
        this.secureTcpEnableEarlyData = z49;
        this.secureTcpEstablishTimeoutMs = i34;
        this.secureTcpWriteTimeoutMs = i35;
        this.http3RespectStreamLimit = z50;
        this.http3BlockedBodyReadRetries = i36;
        this.http3DeferEarlyDataAppCallbacks = z51;
        this.http3EnableExtendedConnect = z52;
        this.tcpDelayMs = i37;
        this.tcpEgressDscp = i38;
        this.tcpEgressSoPriority = i39;
        this.tcpNotsentLowatBytes = i40;
        this.threadNamePrefix = str9;
        this.transactionReceiveTimeoutMs = i41;
        this.trustSandboxCertificates = z53;
        this.useLigerCompatibleQUICAllowlist = z54;
        this.forceHttp2HostsRegex = str10;
        this.forceHttp2HostsUseSingleRequestConnections = z55;
        this.http2MaxInFlightRequestsPerConnectionHostsRegex = str11;
        this.http2MaxInFlightRequestsPerConnectionForHosts = i42;
        this.longLivedHostsRegex = str12;
        this.longLivedHostsHttp2PingIntervalMs = i43;
        this.longLivedHostsHttp2PingTimeoutMs = i44;
        this.longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame = z56;
        this.longLivedHostsHttp2StreamOpenPingTimeoutMs = i45;
        this.longLivedHostsHttp2StreamOpenPingRttMultiplier = i46;
        this.longLivedHostsHttp2StreamCloseRetiresQuietConnection = z57;
        this.longLivedHostsHttp2ClientCancelRetiresConnection = z58;
        this.longLivedHostsEstablishTimeoutMs = i47;
        this.longLivedHostsHttp3PingIntervalMs = i48;
        this.longLivedHostsTcpKeepAliveIdleTimeSeconds = i49;
        this.longLivedHostsTcpKeepAliveIntervalSeconds = i50;
        this.longLivedHostsTcpKeepAliveRetryCount = i51;
        this.longLivedTcpNotsentLowatBytes = i52;
        this.mvfstBatchingMode = i53;
        this.mvfstDisableBackpressure = z59;
        this.mvfstMaxBatchSize = i54;
        this.mvfstUseSockWritableEvents = z60;
        this.mvfstPrioritizeExpiredIdleTimeout = z61;
        this.mvfstScheduleTimerForExcessWrites = z62;
        this.mvfstFlowControlWindowFrequency = i55;
        this.autotuneReceiveConnFlowControl = z63;
        this.autotuneReceiveStreamFlowControl = z64;
        this.connectionMigrationEnabled = z65;
        this.connectionMigrationAllowPortMigration = z66;
        this.connectionMigrationAllowNetworkMigration = z67;
        this.connectionMigrationReportToOS = z68;
        this.connectionMigrationNumPtosForDegrading = i56;
        this.connectionMigrationNumPtosForBlackhole = i57;
        this.suspendRecoveryThresholdMs = i58;
        this.preconnectForWarmStart = z69;
        this.connectionExpiryTimeoutMs = i59;
        this.mnsRequestBodyBackpressureMaxBufferSize = j5;
        this.enableGiphyOverMNS = z70;
        this.cleartextHttp1Enabled = z71;
        this.giphyRaceHedgeDelayMs = j6;
        this.http2ManualFlowControlEnabled = z72;
        this.http2BackPressureEnabled = z73;
        this.useMbedtlsCertificateVerifier = z74;
        this.enableTelemetryEvents = z75;
        this.copyTelemetryEventOnFailure = z76;
        this.enableMnsConnectionQpl = z77;
        this.requestStallRecordMs = i60;
        this.redactWebSocketQpl = z78;
        this.enableMnsWebSocketConnectionQpl = z79;
        this.useSharedEventLoop = z80;
        this.useSharedDnsResolver = z81;
        this.useEventLoopPriority = z82;
        this.eventLoopPriority = i61;
        this.wakeForNextIterationCallbacks = z83;
        this.useDiskCacheV2 = z84;
        this.useDiskCacheV2EventLoopExecutor = z85;
        this.tcpEnableKeepAlive = z86;
        this.tcpKeepAliveIdleTimeSeconds = i62;
        this.tcpKeepAliveIntervalSeconds = i63;
        this.tcpKeepAliveRetryCount = i64;
        this.deliverResponseEOMBeforeRequestEnds = z87;
        this.quicUseUDPSocketConnect = z88;
        this.mnsZstdDStreamReuseEnabled = z89;
        this.transactionReceiveTimeoutMaxExtensions = i65;
        this.connectionLivenessEnabled = z90;
        this.networkChangeHandlingEnabled = z91;
        this.networkOverridesEnabled = z92;
    }

    public final boolean getAutotuneReceiveConnFlowControl() {
        return this.autotuneReceiveConnFlowControl;
    }

    public final boolean getAutotuneReceiveStreamFlowControl() {
        return this.autotuneReceiveStreamFlowControl;
    }

    public final int getBugReportAnalyticsRequestSampleWeight() {
        return this.bugReportAnalyticsRequestSampleWeight;
    }

    public final int getBugReportMaxLastTelemetryEvents() {
        return this.bugReportMaxLastTelemetryEvents;
    }

    public final String getCacheDirectory() {
        return this.cacheDirectory;
    }

    public final boolean getCertCompressionEnabled() {
        return this.certCompressionEnabled;
    }

    public final String getCertificateRevocationListJson() {
        return this.certificateRevocationListJson;
    }

    public final boolean getCleartextHttp1Enabled() {
        return this.cleartextHttp1Enabled;
    }

    public final String[] getCombinableResponseHeaders() {
        return this.combinableResponseHeaders;
    }

    public final int getConnectionExpiryTimeoutMs() {
        return this.connectionExpiryTimeoutMs;
    }

    public final boolean getConnectionLivenessEnabled() {
        return this.connectionLivenessEnabled;
    }

    public final boolean getConnectionMigrationAllowNetworkMigration() {
        return this.connectionMigrationAllowNetworkMigration;
    }

    public final boolean getConnectionMigrationAllowPortMigration() {
        return this.connectionMigrationAllowPortMigration;
    }

    public final boolean getConnectionMigrationEnabled() {
        return this.connectionMigrationEnabled;
    }

    public final int getConnectionMigrationNumPtosForBlackhole() {
        return this.connectionMigrationNumPtosForBlackhole;
    }

    public final int getConnectionMigrationNumPtosForDegrading() {
        return this.connectionMigrationNumPtosForDegrading;
    }

    public final boolean getConnectionMigrationReportToOS() {
        return this.connectionMigrationReportToOS;
    }

    public final boolean getCopyTelemetryEventOnFailure() {
        return this.copyTelemetryEventOnFailure;
    }

    public final String getDebugOptions() {
        return this.debugOptions;
    }

    public final boolean getDeliverResponseEOMBeforeRequestEnds() {
        return this.deliverResponseEOMBeforeRequestEnds;
    }

    public final boolean getDisableZstd() {
        return this.disableZstd;
    }

    public final boolean getDnsAddressFamilyOrderingEnabled() {
        return this.dnsAddressFamilyOrderingEnabled;
    }

    public final boolean getDnsBgRefreshDedupEnabled() {
        return this.dnsBgRefreshDedupEnabled;
    }

    public final int getDnsBgRefreshFreshnessThresholdSeconds() {
        return this.dnsBgRefreshFreshnessThresholdSeconds;
    }

    public final int getDnsEnoentRetryDelayMs() {
        return this.dnsEnoentRetryDelayMs;
    }

    public final boolean getDnsIdleBgRefreshEnabled() {
        return this.dnsIdleBgRefreshEnabled;
    }

    public final boolean getDnsOnlyEventLoopEnabled() {
        return this.dnsOnlyEventLoopEnabled;
    }

    public final boolean getDnsParseOffloadEnabled() {
        return this.dnsParseOffloadEnabled;
    }

    public final boolean getDnsPersistentCacheDisabled() {
        return this.dnsPersistentCacheDisabled;
    }

    public final boolean getDnsProbeAddressFamilies() {
        return this.dnsProbeAddressFamilies;
    }

    public final int getDnsProbeCacheTtlMs() {
        return this.dnsProbeCacheTtlMs;
    }

    public final long getDnsQueryTimeoutMs() {
        return this.dnsQueryTimeoutMs;
    }

    public final String getDnsRefreshHosts() {
        return this.dnsRefreshHosts;
    }

    public final long getDnsRefreshIntervalMs() {
        return this.dnsRefreshIntervalMs;
    }

    public final boolean getDnsRfc6724SortEnabled() {
        return this.dnsRfc6724SortEnabled;
    }

    public final int getDnsSecondFamilyTimeoutMs() {
        return this.dnsSecondFamilyTimeoutMs;
    }

    public final boolean getDnsServiceDiscoveryBgRefreshOffloadEnabled() {
        return this.dnsServiceDiscoveryBgRefreshOffloadEnabled;
    }

    public final boolean getDnsServiceDiscoveryReissueOnConnectionLossEnabled() {
        return this.dnsServiceDiscoveryReissueOnConnectionLossEnabled;
    }

    public final boolean getDnsUseMultinetworkResolver() {
        return this.dnsUseMultinetworkResolver;
    }

    public final boolean getDnsUseServiceDiscoveryResolver() {
        return this.dnsUseServiceDiscoveryResolver;
    }

    public final boolean getEnableBugReport() {
        return this.enableBugReport;
    }

    public final boolean getEnableCertificateVerificationWithProofOfPossession() {
        return this.enableCertificateVerificationWithProofOfPossession;
    }

    public final boolean getEnableGiphyOverMNS() {
        return this.enableGiphyOverMNS;
    }

    public final boolean getEnableMnsConnectionQpl() {
        return this.enableMnsConnectionQpl;
    }

    public final boolean getEnableMnsWebSocketConnectionQpl() {
        return this.enableMnsWebSocketConnectionQpl;
    }

    public final boolean getEnablePerRequestConnectTimeout() {
        return this.enablePerRequestConnectTimeout;
    }

    public final boolean getEnablePerRequestTransactionReceiveTimeout() {
        return this.enablePerRequestTransactionReceiveTimeout;
    }

    public final boolean getEnableQlog() {
        return this.enableQlog;
    }

    public final boolean getEnableTelemetryEvents() {
        return this.enableTelemetryEvents;
    }

    public final boolean getEnableTokenBindingCallback() {
        return this.enableTokenBindingCallback;
    }

    public final int getEventLoopPriority() {
        return this.eventLoopPriority;
    }

    public final int getEventLoopThreadPriority() {
        return this.eventLoopThreadPriority;
    }

    public final boolean getFizzMobileEnabled() {
        return this.fizzMobileEnabled;
    }

    public final boolean getForceHttp2() {
        return this.forceHttp2;
    }

    public final String getForceHttp2HostsRegex() {
        return this.forceHttp2HostsRegex;
    }

    public final boolean getForceHttp2HostsUseSingleRequestConnections() {
        return this.forceHttp2HostsUseSingleRequestConnections;
    }

    public final long getGiphyRaceHedgeDelayMs() {
        return this.giphyRaceHedgeDelayMs;
    }

    public final boolean getHttp2BackPressureEnabled() {
        return this.http2BackPressureEnabled;
    }

    public final int getHttp2ConnectionFlowControlWindow() {
        return this.http2ConnectionFlowControlWindow;
    }

    public final boolean getHttp2EnableEarlyData() {
        return this.http2EnableEarlyData;
    }

    public final boolean getHttp2ManualFlowControlEnabled() {
        return this.http2ManualFlowControlEnabled;
    }

    public final int getHttp2MaxConnectionsPerHost() {
        return this.http2MaxConnectionsPerHost;
    }

    public final int getHttp2MaxInFlightRequestsPerConnection() {
        return this.http2MaxInFlightRequestsPerConnection;
    }

    public final int getHttp2MaxInFlightRequestsPerConnectionForHosts() {
        return this.http2MaxInFlightRequestsPerConnectionForHosts;
    }

    public final String getHttp2MaxInFlightRequestsPerConnectionHostsRegex() {
        return this.http2MaxInFlightRequestsPerConnectionHostsRegex;
    }

    public final int getHttp2PingIntervalMs() {
        return this.http2PingIntervalMs;
    }

    public final int getHttp2StreamFlowControlWindow() {
        return this.http2StreamFlowControlWindow;
    }

    public final boolean getHttp2TakeOverEarlyDataRequests() {
        return this.http2TakeOverEarlyDataRequests;
    }

    public final int getHttp3BlockedBodyReadRetries() {
        return this.http3BlockedBodyReadRetries;
    }

    public final boolean getHttp3DeferEarlyDataAppCallbacks() {
        return this.http3DeferEarlyDataAppCallbacks;
    }

    public final boolean getHttp3EnableExtendedConnect() {
        return this.http3EnableExtendedConnect;
    }

    public final boolean getHttp3RespectStreamLimit() {
        return this.http3RespectStreamLimit;
    }

    public final boolean getHttpConnectionQplEnabled() {
        return this.httpConnectionQplEnabled;
    }

    public final int getHuffmanMaxLen() {
        return this.huffmanMaxLen;
    }

    public final int getHuffmanMinLen() {
        return this.huffmanMinLen;
    }

    public final boolean getIpv4FallbackAfterTwoIPv6() {
        return this.ipv4FallbackAfterTwoIPv6;
    }

    public final int getLongLivedHostsEstablishTimeoutMs() {
        return this.longLivedHostsEstablishTimeoutMs;
    }

    public final boolean getLongLivedHostsHttp2ClientCancelRetiresConnection() {
        return this.longLivedHostsHttp2ClientCancelRetiresConnection;
    }

    public final int getLongLivedHostsHttp2PingIntervalMs() {
        return this.longLivedHostsHttp2PingIntervalMs;
    }

    public final int getLongLivedHostsHttp2PingTimeoutMs() {
        return this.longLivedHostsHttp2PingTimeoutMs;
    }

    public final boolean getLongLivedHostsHttp2PingTimeoutRestartsOnAnyFrame() {
        return this.longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame;
    }

    public final boolean getLongLivedHostsHttp2StreamCloseRetiresQuietConnection() {
        return this.longLivedHostsHttp2StreamCloseRetiresQuietConnection;
    }

    public final int getLongLivedHostsHttp2StreamOpenPingRttMultiplier() {
        return this.longLivedHostsHttp2StreamOpenPingRttMultiplier;
    }

    public final int getLongLivedHostsHttp2StreamOpenPingTimeoutMs() {
        return this.longLivedHostsHttp2StreamOpenPingTimeoutMs;
    }

    public final int getLongLivedHostsHttp3PingIntervalMs() {
        return this.longLivedHostsHttp3PingIntervalMs;
    }

    public final String getLongLivedHostsRegex() {
        return this.longLivedHostsRegex;
    }

    public final int getLongLivedHostsTcpKeepAliveIdleTimeSeconds() {
        return this.longLivedHostsTcpKeepAliveIdleTimeSeconds;
    }

    public final int getLongLivedHostsTcpKeepAliveIntervalSeconds() {
        return this.longLivedHostsTcpKeepAliveIntervalSeconds;
    }

    public final int getLongLivedHostsTcpKeepAliveRetryCount() {
        return this.longLivedHostsTcpKeepAliveRetryCount;
    }

    public final int getLongLivedTcpNotsentLowatBytes() {
        return this.longLivedTcpNotsentLowatBytes;
    }

    public final boolean getMnsHttpTransactionEarlySetFailState() {
        return this.mnsHttpTransactionEarlySetFailState;
    }

    public final long getMnsRequestBodyBackpressureMaxBufferSize() {
        return this.mnsRequestBodyBackpressureMaxBufferSize;
    }

    public final boolean getMnsZstdDStreamReuseEnabled() {
        return this.mnsZstdDStreamReuseEnabled;
    }

    public final boolean getMvfstAdditiveIncreaseAfterHystart() {
        return this.mvfstAdditiveIncreaseAfterHystart;
    }

    public final int getMvfstBatchingMode() {
        return this.mvfstBatchingMode;
    }

    public final boolean getMvfstDisableBackpressure() {
        return this.mvfstDisableBackpressure;
    }

    public final boolean getMvfstDisableHTTP3StreamPriority() {
        return this.mvfstDisableHTTP3StreamPriority;
    }

    public final boolean getMvfstDropIngressOnStopSending() {
        return this.mvfstDropIngressOnStopSending;
    }

    public final int getMvfstEarlyDataInitCwndInMss() {
        return this.mvfstEarlyDataInitCwndInMss;
    }

    public final boolean getMvfstEnablePacing() {
        return this.mvfstEnablePacing;
    }

    public final boolean getMvfstEnableSpuriousLossRecovery() {
        return this.mvfstEnableSpuriousLossRecovery;
    }

    public final int getMvfstFlowControlWindowFrequency() {
        return this.mvfstFlowControlWindowFrequency;
    }

    public final boolean getMvfstFlushEarlyDataOnStartSending() {
        return this.mvfstFlushEarlyDataOnStartSending;
    }

    public final boolean getMvfstHandshakeTimeoutFreezeAware() {
        return this.mvfstHandshakeTimeoutFreezeAware;
    }

    public final int getMvfstKeepAliveTimeoutSeconds() {
        return this.mvfstKeepAliveTimeoutSeconds;
    }

    public final boolean getMvfstLeaveHeadroomForCwndLimited() {
        return this.mvfstLeaveHeadroomForCwndLimited;
    }

    public final boolean getMvfstMarkPeerUniStreamsAsControl() {
        return this.mvfstMarkPeerUniStreamsAsControl;
    }

    public final int getMvfstMaxBatchSize() {
        return this.mvfstMaxBatchSize;
    }

    public final boolean getMvfstOnlyGrowCwndWhenLimited() {
        return this.mvfstOnlyGrowCwndWhenLimited;
    }

    public final boolean getMvfstPrioritizeExpiredIdleTimeout() {
        return this.mvfstPrioritizeExpiredIdleTimeout;
    }

    public final boolean getMvfstScheduleTimerForExcessWrites() {
        return this.mvfstScheduleTimerForExcessWrites;
    }

    public final int getMvfstUDPSendBufferSizeBytes() {
        return this.mvfstUDPSendBufferSizeBytes;
    }

    public final boolean getMvfstUseAdaptiveLossReorderingThresholds() {
        return this.mvfstUseAdaptiveLossReorderingThresholds;
    }

    public final boolean getMvfstUseHandshakeTimeout() {
        return this.mvfstUseHandshakeTimeout;
    }

    public final boolean getMvfstUseSockWritableEvents() {
        return this.mvfstUseSockWritableEvents;
    }

    public final boolean getNetworkChangeHandlingEnabled() {
        return this.networkChangeHandlingEnabled;
    }

    public final boolean getNetworkOverridesEnabled() {
        return this.networkOverridesEnabled;
    }

    public final boolean getOmitClientIpAddressesFromTelemetry() {
        return this.omitClientIpAddressesFromTelemetry;
    }

    public final boolean getPqcEnabled() {
        return this.pqcEnabled;
    }

    public final boolean getPreconnectForWarmStart() {
        return this.preconnectForWarmStart;
    }

    public final List getPreconnectHosts() {
        return this.preconnectHosts;
    }

    public final boolean getPreferIPv6ForBothTCPAndQUIC() {
        return this.preferIPv6ForBothTCPAndQUIC;
    }

    public final int getQlogSampleRate() {
        return this.qlogSampleRate;
    }

    public final String getQuicAckReceiveTimestampsAllowedHostSubstrings() {
        return this.quicAckReceiveTimestampsAllowedHostSubstrings;
    }

    public final int getQuicAckReceiveTimestampsExponent() {
        return this.quicAckReceiveTimestampsExponent;
    }

    public final boolean getQuicAdvertiseSconeForCdn() {
        return this.quicAdvertiseSconeForCdn;
    }

    public final String getQuicCongestionControlAlgorithm() {
        return this.quicCongestionControlAlgorithm;
    }

    public final boolean getQuicDisableEarlyDataOnPreconnect() {
        return this.quicDisableEarlyDataOnPreconnect;
    }

    public final String getQuicEarlyDataAllowedHostSubstrings() {
        return this.quicEarlyDataAllowedHostSubstrings;
    }

    public final int getQuicEgressDscp() {
        return this.quicEgressDscp;
    }

    public final int getQuicEgressSoPriority() {
        return this.quicEgressSoPriority;
    }

    public final boolean getQuicEnableEarlyData() {
        return this.quicEnableEarlyData;
    }

    public final boolean getQuicEnableEarlyDataOnSecondAddress() {
        return this.quicEnableEarlyDataOnSecondAddress;
    }

    public final int getQuicExperimentId() {
        return this.quicExperimentId;
    }

    public final int getQuicHandshakeTimeoutMs() {
        return this.quicHandshakeTimeoutMs;
    }

    public final int getQuicIdleTimeoutMs() {
        return this.quicIdleTimeoutMs;
    }

    public final long getQuicInitialMaxData() {
        return this.quicInitialMaxData;
    }

    public final long getQuicInitialMaxStreamDataBidiLocal() {
        return this.quicInitialMaxStreamDataBidiLocal;
    }

    public final int getQuicKeepAliveTimeoutMs() {
        return this.quicKeepAliveTimeoutMs;
    }

    public final String getQuicKnobsJson() {
        return this.quicKnobsJson;
    }

    public final int getQuicMaxReceiveTimestampsPerAck() {
        return this.quicMaxReceiveTimestampsPerAck;
    }

    public final int getQuicMaxReceiveTimestampsPerAckStored() {
        return this.quicMaxReceiveTimestampsPerAckStored;
    }

    public final int getQuicMaxRecvBatchSize() {
        return this.quicMaxRecvBatchSize;
    }

    public final int getQuicPriorityQueueConfig() {
        return this.quicPriorityQueueConfig;
    }

    public final int getQuicRxPacketsBeforeAckAfterInit() {
        return this.quicRxPacketsBeforeAckAfterInit;
    }

    public final int getQuicRxPacketsBeforeAckBeforeInit() {
        return this.quicRxPacketsBeforeAckBeforeInit;
    }

    public final boolean getQuicSkipSecondAddressOnVersionNegotiation() {
        return this.quicSkipSecondAddressOnVersionNegotiation;
    }

    public final boolean getQuicUseMvfstMobile() {
        return this.quicUseMvfstMobile;
    }

    public final boolean getQuicUseUDPSocketConnect() {
        return this.quicUseUDPSocketConnect;
    }

    public final int getQuicVersionOverride() {
        return this.quicVersionOverride;
    }

    public final int getQuicWriteConnectionDataPacketsLimit() {
        return this.quicWriteConnectionDataPacketsLimit;
    }

    public final boolean getRedactWebSocketQpl() {
        return this.redactWebSocketQpl;
    }

    public final int getRequestStallRecordMs() {
        return this.requestStallRecordMs;
    }

    public final boolean getSecureTcpEnableEarlyData() {
        return this.secureTcpEnableEarlyData;
    }

    public final int getSecureTcpEstablishTimeoutMs() {
        return this.secureTcpEstablishTimeoutMs;
    }

    public final int getSecureTcpWriteTimeoutMs() {
        return this.secureTcpWriteTimeoutMs;
    }

    public final int getSuspendRecoveryThresholdMs() {
        return this.suspendRecoveryThresholdMs;
    }

    public final int getTcpDelayMs() {
        return this.tcpDelayMs;
    }

    public final int getTcpEgressDscp() {
        return this.tcpEgressDscp;
    }

    public final int getTcpEgressSoPriority() {
        return this.tcpEgressSoPriority;
    }

    public final boolean getTcpEnableKeepAlive() {
        return this.tcpEnableKeepAlive;
    }

    public final int getTcpKeepAliveIdleTimeSeconds() {
        return this.tcpKeepAliveIdleTimeSeconds;
    }

    public final int getTcpKeepAliveIntervalSeconds() {
        return this.tcpKeepAliveIntervalSeconds;
    }

    public final int getTcpKeepAliveRetryCount() {
        return this.tcpKeepAliveRetryCount;
    }

    public final int getTcpNotsentLowatBytes() {
        return this.tcpNotsentLowatBytes;
    }

    public final String getThreadNamePrefix() {
        return this.threadNamePrefix;
    }

    public final int getTransactionReceiveTimeoutMaxExtensions() {
        return this.transactionReceiveTimeoutMaxExtensions;
    }

    public final int getTransactionReceiveTimeoutMs() {
        return this.transactionReceiveTimeoutMs;
    }

    public final boolean getTrustSandboxCertificates() {
        return this.trustSandboxCertificates;
    }

    public final boolean getUseDiskCacheV2() {
        return this.useDiskCacheV2;
    }

    public final boolean getUseDiskCacheV2EventLoopExecutor() {
        return this.useDiskCacheV2EventLoopExecutor;
    }

    public final boolean getUseEventLoopPriority() {
        return this.useEventLoopPriority;
    }

    public final boolean getUseLigerCompatibleQUICAllowlist() {
        return this.useLigerCompatibleQUICAllowlist;
    }

    public final boolean getUseMbedtlsCertificateVerifier() {
        return this.useMbedtlsCertificateVerifier;
    }

    public final boolean getUseSharedDnsResolver() {
        return this.useSharedDnsResolver;
    }

    public final boolean getUseSharedEventLoop() {
        return this.useSharedEventLoop;
    }

    public final boolean getWakeForNextIterationCallbacks() {
        return this.wakeForNextIterationCallbacks;
    }

    public final void setAutotuneReceiveConnFlowControl(boolean z) {
        this.autotuneReceiveConnFlowControl = z;
    }

    public final void setAutotuneReceiveStreamFlowControl(boolean z) {
        this.autotuneReceiveStreamFlowControl = z;
    }

    public final void setBugReportAnalyticsRequestSampleWeight(int i) {
        this.bugReportAnalyticsRequestSampleWeight = i;
    }

    public final void setBugReportMaxLastTelemetryEvents(int i) {
        this.bugReportMaxLastTelemetryEvents = i;
    }

    public final void setCacheDirectory(String str) {
        C65054Vlt.A17(str, 0);
        this.cacheDirectory = str;
    }

    public final void setCertCompressionEnabled(boolean z) {
        this.certCompressionEnabled = z;
    }

    public final void setCertificateRevocationListJson(String str) {
        C65054Vlt.A13(str);
        this.certificateRevocationListJson = str;
    }

    public final void setCleartextHttp1Enabled(boolean z) {
        this.cleartextHttp1Enabled = z;
    }

    public final void setCombinableResponseHeaders(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        this.combinableResponseHeaders = strArr;
    }

    public final void setConnectionExpiryTimeoutMs(int i) {
        this.connectionExpiryTimeoutMs = i;
    }

    public final void setConnectionLivenessEnabled(boolean z) {
        this.connectionLivenessEnabled = z;
    }

    public final void setConnectionMigrationAllowNetworkMigration(boolean z) {
        this.connectionMigrationAllowNetworkMigration = z;
    }

    public final void setConnectionMigrationAllowPortMigration(boolean z) {
        this.connectionMigrationAllowPortMigration = z;
    }

    public final void setConnectionMigrationEnabled(boolean z) {
        this.connectionMigrationEnabled = z;
    }

    public final void setConnectionMigrationNumPtosForBlackhole(int i) {
        this.connectionMigrationNumPtosForBlackhole = i;
    }

    public final void setConnectionMigrationNumPtosForDegrading(int i) {
        this.connectionMigrationNumPtosForDegrading = i;
    }

    public final void setConnectionMigrationReportToOS(boolean z) {
        this.connectionMigrationReportToOS = z;
    }

    public final void setCopyTelemetryEventOnFailure(boolean z) {
        this.copyTelemetryEventOnFailure = z;
    }

    public final void setDebugOptions(String str) {
        C65054Vlt.A13(str);
        this.debugOptions = str;
    }

    public final void setDeliverResponseEOMBeforeRequestEnds(boolean z) {
        this.deliverResponseEOMBeforeRequestEnds = z;
    }

    public final void setDisableZstd(boolean z) {
        this.disableZstd = z;
    }

    public final void setDnsAddressFamilyOrderingEnabled(boolean z) {
        this.dnsAddressFamilyOrderingEnabled = z;
    }

    public final void setDnsBgRefreshDedupEnabled(boolean z) {
        this.dnsBgRefreshDedupEnabled = z;
    }

    public final void setDnsBgRefreshFreshnessThresholdSeconds(int i) {
        this.dnsBgRefreshFreshnessThresholdSeconds = i;
    }

    public final void setDnsEnoentRetryDelayMs(int i) {
        this.dnsEnoentRetryDelayMs = i;
    }

    public final void setDnsIdleBgRefreshEnabled(boolean z) {
        this.dnsIdleBgRefreshEnabled = z;
    }

    public final void setDnsOnlyEventLoopEnabled(boolean z) {
        this.dnsOnlyEventLoopEnabled = z;
    }

    public final void setDnsParseOffloadEnabled(boolean z) {
        this.dnsParseOffloadEnabled = z;
    }

    public final void setDnsPersistentCacheDisabled(boolean z) {
        this.dnsPersistentCacheDisabled = z;
    }

    public final void setDnsProbeAddressFamilies(boolean z) {
        this.dnsProbeAddressFamilies = z;
    }

    public final void setDnsProbeCacheTtlMs(int i) {
        this.dnsProbeCacheTtlMs = i;
    }

    public final void setDnsQueryTimeoutMs(long j) {
        this.dnsQueryTimeoutMs = j;
    }

    public final void setDnsRefreshHosts(String str) {
        C65054Vlt.A13(str);
        this.dnsRefreshHosts = str;
    }

    public final void setDnsRefreshIntervalMs(long j) {
        this.dnsRefreshIntervalMs = j;
    }

    public final void setDnsRfc6724SortEnabled(boolean z) {
        this.dnsRfc6724SortEnabled = z;
    }

    public final void setDnsSecondFamilyTimeoutMs(int i) {
        this.dnsSecondFamilyTimeoutMs = i;
    }

    public final void setDnsServiceDiscoveryBgRefreshOffloadEnabled(boolean z) {
        this.dnsServiceDiscoveryBgRefreshOffloadEnabled = z;
    }

    public final void setDnsServiceDiscoveryReissueOnConnectionLossEnabled(boolean z) {
        this.dnsServiceDiscoveryReissueOnConnectionLossEnabled = z;
    }

    public final void setDnsUseMultinetworkResolver(boolean z) {
        this.dnsUseMultinetworkResolver = z;
    }

    public final void setDnsUseServiceDiscoveryResolver(boolean z) {
        this.dnsUseServiceDiscoveryResolver = z;
    }

    public final void setEnableBugReport(boolean z) {
        this.enableBugReport = z;
    }

    public final void setEnableCertificateVerificationWithProofOfPossession(boolean z) {
        this.enableCertificateVerificationWithProofOfPossession = z;
    }

    public final void setEnableGiphyOverMNS(boolean z) {
        this.enableGiphyOverMNS = z;
    }

    public final void setEnableMnsConnectionQpl(boolean z) {
        this.enableMnsConnectionQpl = z;
    }

    public final void setEnableMnsWebSocketConnectionQpl(boolean z) {
        this.enableMnsWebSocketConnectionQpl = z;
    }

    public final void setEnablePerRequestConnectTimeout(boolean z) {
        this.enablePerRequestConnectTimeout = z;
    }

    public final void setEnablePerRequestTransactionReceiveTimeout(boolean z) {
        this.enablePerRequestTransactionReceiveTimeout = z;
    }

    public final void setEnableQlog(boolean z) {
        this.enableQlog = z;
    }

    public final void setEnableTelemetryEvents(boolean z) {
        this.enableTelemetryEvents = z;
    }

    public final void setEnableTokenBindingCallback(boolean z) {
        this.enableTokenBindingCallback = z;
    }

    public final void setEventLoopPriority(int i) {
        this.eventLoopPriority = i;
    }

    public final void setEventLoopThreadPriority(int i) {
        this.eventLoopThreadPriority = i;
    }

    public final void setFizzMobileEnabled(boolean z) {
        this.fizzMobileEnabled = z;
    }

    public final void setForceHttp2(boolean z) {
        this.forceHttp2 = z;
    }

    public final void setForceHttp2HostsRegex(String str) {
        C65054Vlt.A17(str, 0);
        this.forceHttp2HostsRegex = str;
    }

    public final void setForceHttp2HostsUseSingleRequestConnections(boolean z) {
        this.forceHttp2HostsUseSingleRequestConnections = z;
    }

    public final void setGiphyRaceHedgeDelayMs(long j) {
        this.giphyRaceHedgeDelayMs = j;
    }

    public final void setHttp2BackPressureEnabled(boolean z) {
        this.http2BackPressureEnabled = z;
    }

    public final void setHttp2ConnectionFlowControlWindow(int i) {
        this.http2ConnectionFlowControlWindow = i;
    }

    public final void setHttp2EnableEarlyData(boolean z) {
        this.http2EnableEarlyData = z;
    }

    public final void setHttp2ManualFlowControlEnabled(boolean z) {
        this.http2ManualFlowControlEnabled = z;
    }

    public final void setHttp2MaxConnectionsPerHost(int i) {
        this.http2MaxConnectionsPerHost = i;
    }

    public final void setHttp2MaxInFlightRequestsPerConnection(int i) {
        this.http2MaxInFlightRequestsPerConnection = i;
    }

    public final void setHttp2MaxInFlightRequestsPerConnectionForHosts(int i) {
        this.http2MaxInFlightRequestsPerConnectionForHosts = i;
    }

    public final void setHttp2MaxInFlightRequestsPerConnectionHostsRegex(String str) {
        C65054Vlt.A13(str);
        this.http2MaxInFlightRequestsPerConnectionHostsRegex = str;
    }

    public final void setHttp2PingIntervalMs(int i) {
        this.http2PingIntervalMs = i;
    }

    public final void setHttp2StreamFlowControlWindow(int i) {
        this.http2StreamFlowControlWindow = i;
    }

    public final void setHttp2TakeOverEarlyDataRequests(boolean z) {
        this.http2TakeOverEarlyDataRequests = z;
    }

    public final void setHttp3BlockedBodyReadRetries(int i) {
        this.http3BlockedBodyReadRetries = i;
    }

    public final void setHttp3DeferEarlyDataAppCallbacks(boolean z) {
        this.http3DeferEarlyDataAppCallbacks = z;
    }

    public final void setHttp3EnableExtendedConnect(boolean z) {
        this.http3EnableExtendedConnect = z;
    }

    public final void setHttp3RespectStreamLimit(boolean z) {
        this.http3RespectStreamLimit = z;
    }

    public final void setHttpConnectionQplEnabled(boolean z) {
        this.httpConnectionQplEnabled = z;
    }

    public final void setHuffmanMaxLen(int i) {
        this.huffmanMaxLen = i;
    }

    public final void setHuffmanMinLen(int i) {
        this.huffmanMinLen = i;
    }

    public final void setIpv4FallbackAfterTwoIPv6(boolean z) {
        this.ipv4FallbackAfterTwoIPv6 = z;
    }

    public final void setLongLivedHostsEstablishTimeoutMs(int i) {
        this.longLivedHostsEstablishTimeoutMs = i;
    }

    public final void setLongLivedHostsHttp2ClientCancelRetiresConnection(boolean z) {
        this.longLivedHostsHttp2ClientCancelRetiresConnection = z;
    }

    public final void setLongLivedHostsHttp2PingIntervalMs(int i) {
        this.longLivedHostsHttp2PingIntervalMs = i;
    }

    public final void setLongLivedHostsHttp2PingTimeoutMs(int i) {
        this.longLivedHostsHttp2PingTimeoutMs = i;
    }

    public final void setLongLivedHostsHttp2PingTimeoutRestartsOnAnyFrame(boolean z) {
        this.longLivedHostsHttp2PingTimeoutRestartsOnAnyFrame = z;
    }

    public final void setLongLivedHostsHttp2StreamCloseRetiresQuietConnection(boolean z) {
        this.longLivedHostsHttp2StreamCloseRetiresQuietConnection = z;
    }

    public final void setLongLivedHostsHttp2StreamOpenPingRttMultiplier(int i) {
        this.longLivedHostsHttp2StreamOpenPingRttMultiplier = i;
    }

    public final void setLongLivedHostsHttp2StreamOpenPingTimeoutMs(int i) {
        this.longLivedHostsHttp2StreamOpenPingTimeoutMs = i;
    }

    public final void setLongLivedHostsHttp3PingIntervalMs(int i) {
        this.longLivedHostsHttp3PingIntervalMs = i;
    }

    public final void setLongLivedHostsRegex(String str) {
        C65054Vlt.A13(str);
        this.longLivedHostsRegex = str;
    }

    public final void setLongLivedHostsTcpKeepAliveIdleTimeSeconds(int i) {
        this.longLivedHostsTcpKeepAliveIdleTimeSeconds = i;
    }

    public final void setLongLivedHostsTcpKeepAliveIntervalSeconds(int i) {
        this.longLivedHostsTcpKeepAliveIntervalSeconds = i;
    }

    public final void setLongLivedHostsTcpKeepAliveRetryCount(int i) {
        this.longLivedHostsTcpKeepAliveRetryCount = i;
    }

    public final void setLongLivedTcpNotsentLowatBytes(int i) {
        this.longLivedTcpNotsentLowatBytes = i;
    }

    public final void setMnsHttpTransactionEarlySetFailState(boolean z) {
        this.mnsHttpTransactionEarlySetFailState = z;
    }

    public final void setMnsRequestBodyBackpressureMaxBufferSize(long j) {
        this.mnsRequestBodyBackpressureMaxBufferSize = j;
    }

    public final void setMnsZstdDStreamReuseEnabled(boolean z) {
        this.mnsZstdDStreamReuseEnabled = z;
    }

    public final void setMvfstAdditiveIncreaseAfterHystart(boolean z) {
        this.mvfstAdditiveIncreaseAfterHystart = z;
    }

    public final void setMvfstBatchingMode(int i) {
        this.mvfstBatchingMode = i;
    }

    public final void setMvfstDisableBackpressure(boolean z) {
        this.mvfstDisableBackpressure = z;
    }

    public final void setMvfstDisableHTTP3StreamPriority(boolean z) {
        this.mvfstDisableHTTP3StreamPriority = z;
    }

    public final void setMvfstDropIngressOnStopSending(boolean z) {
        this.mvfstDropIngressOnStopSending = z;
    }

    public final void setMvfstEarlyDataInitCwndInMss(int i) {
        this.mvfstEarlyDataInitCwndInMss = i;
    }

    public final void setMvfstEnablePacing(boolean z) {
        this.mvfstEnablePacing = z;
    }

    public final void setMvfstEnableSpuriousLossRecovery(boolean z) {
        this.mvfstEnableSpuriousLossRecovery = z;
    }

    public final void setMvfstFlowControlWindowFrequency(int i) {
        this.mvfstFlowControlWindowFrequency = i;
    }

    public final void setMvfstFlushEarlyDataOnStartSending(boolean z) {
        this.mvfstFlushEarlyDataOnStartSending = z;
    }

    public final void setMvfstHandshakeTimeoutFreezeAware(boolean z) {
        this.mvfstHandshakeTimeoutFreezeAware = z;
    }

    public final void setMvfstKeepAliveTimeoutSeconds(int i) {
        this.mvfstKeepAliveTimeoutSeconds = i;
    }

    public final void setMvfstLeaveHeadroomForCwndLimited(boolean z) {
        this.mvfstLeaveHeadroomForCwndLimited = z;
    }

    public final void setMvfstMarkPeerUniStreamsAsControl(boolean z) {
        this.mvfstMarkPeerUniStreamsAsControl = z;
    }

    public final void setMvfstMaxBatchSize(int i) {
        this.mvfstMaxBatchSize = i;
    }

    public final void setMvfstOnlyGrowCwndWhenLimited(boolean z) {
        this.mvfstOnlyGrowCwndWhenLimited = z;
    }

    public final void setMvfstPrioritizeExpiredIdleTimeout(boolean z) {
        this.mvfstPrioritizeExpiredIdleTimeout = z;
    }

    public final void setMvfstScheduleTimerForExcessWrites(boolean z) {
        this.mvfstScheduleTimerForExcessWrites = z;
    }

    public final void setMvfstUDPSendBufferSizeBytes(int i) {
        this.mvfstUDPSendBufferSizeBytes = i;
    }

    public final void setMvfstUseAdaptiveLossReorderingThresholds(boolean z) {
        this.mvfstUseAdaptiveLossReorderingThresholds = z;
    }

    public final void setMvfstUseHandshakeTimeout(boolean z) {
        this.mvfstUseHandshakeTimeout = z;
    }

    public final void setMvfstUseSockWritableEvents(boolean z) {
        this.mvfstUseSockWritableEvents = z;
    }

    public final void setNetworkChangeHandlingEnabled(boolean z) {
        this.networkChangeHandlingEnabled = z;
    }

    public final void setNetworkOverridesEnabled(boolean z) {
        this.networkOverridesEnabled = z;
    }

    public final void setOmitClientIpAddressesFromTelemetry(boolean z) {
        this.omitClientIpAddressesFromTelemetry = z;
    }

    public final void setPqcEnabled(boolean z) {
        this.pqcEnabled = z;
    }

    public final void setPreconnectForWarmStart(boolean z) {
        this.preconnectForWarmStart = z;
    }

    public final void setPreconnectHosts(List list) {
        C65054Vlt.A13(list);
        this.preconnectHosts = list;
    }

    public final void setPreferIPv6ForBothTCPAndQUIC(boolean z) {
        this.preferIPv6ForBothTCPAndQUIC = z;
    }

    public final void setQlogSampleRate(int i) {
        this.qlogSampleRate = i;
    }

    public final void setQuicAckReceiveTimestampsAllowedHostSubstrings(String str) {
        C65054Vlt.A17(str, 0);
        this.quicAckReceiveTimestampsAllowedHostSubstrings = str;
    }

    public final void setQuicAckReceiveTimestampsExponent(int i) {
        this.quicAckReceiveTimestampsExponent = i;
    }

    public final void setQuicAdvertiseSconeForCdn(boolean z) {
        this.quicAdvertiseSconeForCdn = z;
    }

    public final void setQuicCongestionControlAlgorithm(String str) {
        C65054Vlt.A13(str);
        this.quicCongestionControlAlgorithm = str;
    }

    public final void setQuicDisableEarlyDataOnPreconnect(boolean z) {
        this.quicDisableEarlyDataOnPreconnect = z;
    }

    public final void setQuicEarlyDataAllowedHostSubstrings(String str) {
        C65054Vlt.A17(str, 0);
        this.quicEarlyDataAllowedHostSubstrings = str;
    }

    public final void setQuicEgressDscp(int i) {
        this.quicEgressDscp = i;
    }

    public final void setQuicEgressSoPriority(int i) {
        this.quicEgressSoPriority = i;
    }

    public final void setQuicEnableEarlyData(boolean z) {
        this.quicEnableEarlyData = z;
    }

    public final void setQuicEnableEarlyDataOnSecondAddress(boolean z) {
        this.quicEnableEarlyDataOnSecondAddress = z;
    }

    public final void setQuicExperimentId(int i) {
        this.quicExperimentId = i;
    }

    public final void setQuicHandshakeTimeoutMs(int i) {
        this.quicHandshakeTimeoutMs = i;
    }

    public final void setQuicIdleTimeoutMs(int i) {
        this.quicIdleTimeoutMs = i;
    }

    public final void setQuicInitialMaxData(long j) {
        this.quicInitialMaxData = j;
    }

    public final void setQuicInitialMaxStreamDataBidiLocal(long j) {
        this.quicInitialMaxStreamDataBidiLocal = j;
    }

    public final void setQuicKeepAliveTimeoutMs(int i) {
        this.quicKeepAliveTimeoutMs = i;
    }

    public final void setQuicKnobsJson(String str) {
        C65054Vlt.A17(str, 0);
        this.quicKnobsJson = str;
    }

    public final void setQuicMaxReceiveTimestampsPerAck(int i) {
        this.quicMaxReceiveTimestampsPerAck = i;
    }

    public final void setQuicMaxReceiveTimestampsPerAckStored(int i) {
        this.quicMaxReceiveTimestampsPerAckStored = i;
    }

    public final void setQuicMaxRecvBatchSize(int i) {
        this.quicMaxRecvBatchSize = i;
    }

    public final void setQuicPriorityQueueConfig(int i) {
        this.quicPriorityQueueConfig = i;
    }

    public final void setQuicRxPacketsBeforeAckAfterInit(int i) {
        this.quicRxPacketsBeforeAckAfterInit = i;
    }

    public final void setQuicRxPacketsBeforeAckBeforeInit(int i) {
        this.quicRxPacketsBeforeAckBeforeInit = i;
    }

    public final void setQuicSkipSecondAddressOnVersionNegotiation(boolean z) {
        this.quicSkipSecondAddressOnVersionNegotiation = z;
    }

    public final void setQuicUseMvfstMobile(boolean z) {
        this.quicUseMvfstMobile = z;
    }

    public final void setQuicUseUDPSocketConnect(boolean z) {
        this.quicUseUDPSocketConnect = z;
    }

    public final void setQuicVersionOverride(int i) {
        this.quicVersionOverride = i;
    }

    public final void setQuicWriteConnectionDataPacketsLimit(int i) {
        this.quicWriteConnectionDataPacketsLimit = i;
    }

    public final void setRedactWebSocketQpl(boolean z) {
        this.redactWebSocketQpl = z;
    }

    public final void setRequestStallRecordMs(int i) {
        this.requestStallRecordMs = i;
    }

    public final void setSecureTcpEnableEarlyData(boolean z) {
        this.secureTcpEnableEarlyData = z;
    }

    public final void setSecureTcpEstablishTimeoutMs(int i) {
        this.secureTcpEstablishTimeoutMs = i;
    }

    public final void setSecureTcpWriteTimeoutMs(int i) {
        this.secureTcpWriteTimeoutMs = i;
    }

    public final void setSuspendRecoveryThresholdMs(int i) {
        this.suspendRecoveryThresholdMs = i;
    }

    public final void setTcpDelayMs(int i) {
        this.tcpDelayMs = i;
    }

    public final void setTcpEgressDscp(int i) {
        this.tcpEgressDscp = i;
    }

    public final void setTcpEgressSoPriority(int i) {
        this.tcpEgressSoPriority = i;
    }

    public final void setTcpEnableKeepAlive(boolean z) {
        this.tcpEnableKeepAlive = z;
    }

    public final void setTcpKeepAliveIdleTimeSeconds(int i) {
        this.tcpKeepAliveIdleTimeSeconds = i;
    }

    public final void setTcpKeepAliveIntervalSeconds(int i) {
        this.tcpKeepAliveIntervalSeconds = i;
    }

    public final void setTcpKeepAliveRetryCount(int i) {
        this.tcpKeepAliveRetryCount = i;
    }

    public final void setTcpNotsentLowatBytes(int i) {
        this.tcpNotsentLowatBytes = i;
    }

    public final void setThreadNamePrefix(String str) {
        C65054Vlt.A13(str);
        this.threadNamePrefix = str;
    }

    public final void setTransactionReceiveTimeoutMaxExtensions(int i) {
        this.transactionReceiveTimeoutMaxExtensions = i;
    }

    public final void setTransactionReceiveTimeoutMs(int i) {
        this.transactionReceiveTimeoutMs = i;
    }

    public final void setTrustSandboxCertificates(boolean z) {
        this.trustSandboxCertificates = z;
    }

    public final void setUseDiskCacheV2(boolean z) {
        this.useDiskCacheV2 = z;
    }

    public final void setUseDiskCacheV2EventLoopExecutor(boolean z) {
        this.useDiskCacheV2EventLoopExecutor = z;
    }

    public final void setUseEventLoopPriority(boolean z) {
        this.useEventLoopPriority = z;
    }

    public final void setUseLigerCompatibleQUICAllowlist(boolean z) {
        this.useLigerCompatibleQUICAllowlist = z;
    }

    public final void setUseMbedtlsCertificateVerifier(boolean z) {
        this.useMbedtlsCertificateVerifier = z;
    }

    public final void setUseSharedDnsResolver(boolean z) {
        this.useSharedDnsResolver = z;
    }

    public final void setUseSharedEventLoop(boolean z) {
        this.useSharedEventLoop = z;
    }

    public final void setWakeForNextIterationCallbacks(boolean z) {
        this.wakeForNextIterationCallbacks = z;
    }

    public /* synthetic */ TigonMNSConfig(int i, List list, int i2, int i3, String str, String str2, String[] strArr, String str3, String str4, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i4, boolean z9, boolean z10, int i5, int i6, boolean z11, int i7, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, int i8, int i9, int i10, int i11, int i12, boolean z23, int i13, int i14, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, int i15, int i16, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, int i17, boolean z40, boolean z41, boolean z42, int i18, String str5, int i19, boolean z43, boolean z44, boolean z45, String str6, boolean z46, int i20, int i21, int i22, int i23, long j3, long j4, int i24, int i25, int i26, int i27, int i28, int i29, int i30, String str7, String str8, int i31, int i32, boolean z47, boolean z48, int i33, boolean z49, int i34, int i35, boolean z50, int i36, boolean z51, boolean z52, int i37, int i38, int i39, int i40, String str9, int i41, boolean z53, boolean z54, String str10, boolean z55, String str11, int i42, String str12, int i43, int i44, boolean z56, int i45, int i46, boolean z57, boolean z58, int i47, int i48, int i49, int i50, int i51, int i52, int i53, boolean z59, int i54, boolean z60, boolean z61, boolean z62, int i55, boolean z63, boolean z64, boolean z65, boolean z66, boolean z67, boolean z68, int i56, int i57, int i58, boolean z69, int i59, long j5, boolean z70, boolean z71, long j6, boolean z72, boolean z73, boolean z74, boolean z75, boolean z76, boolean z77, int i60, boolean z78, boolean z79, boolean z80, boolean z81, boolean z82, int i61, boolean z83, boolean z84, boolean z85, boolean z86, int i62, int i63, int i64, boolean z87, boolean z88, boolean z89, int i65, boolean z90, boolean z91, boolean z92, int i66, int i67, int i68, int i69, int i70, int i71, DefaultConstructorMarker defaultConstructorMarker) {
        this((i66 & 1) != 0 ? 0 : i, (i66 & 2) != 0 ? C92368fay.A00 : list, (i66 & 4) != 0 ? 100 : i2, (i66 & 8) != 0 ? 1000 : i3, (i66 & 16) != 0 ? "" : str, (i66 & 32) != 0 ? "" : str2, (i66 & 64) != 0 ? new String[]{"Set-Cookie"} : strArr, (i66 & 128) != 0 ? "" : str3, (i66 & 256) != 0 ? "" : str4, (i66 & 512) != 0 ? 0L : j, (i66 & 1024) != 0 ? 0L : j2, (i66 & 2048) != 0 ? false : z, (i66 & 4096) != 0 ? false : z2, (i66 & 8192) != 0 ? false : z3, (i66 & 16384) != 0 ? false : z4, (i66 & 32768) != 0 ? false : z5, (i66 & 65536) != 0 ? false : z6, (i66 & 131072) != 0 ? false : z7, (i66 & 262144) != 0 ? false : z8, (524288 & i66) != 0 ? 0 : i4, (1048576 & i66) != 0 ? false : z9, (2097152 & i66) != 0 ? false : z10, (4194304 & i66) != 0 ? 0 : i5, (8388608 & i66) != 0 ? 0 : i6, (16777216 & i66) != 0 ? false : z11, (33554432 & i66) != 0 ? 0 : i7, (67108864 & i66) != 0 ? false : z12, (134217728 & i66) != 0 ? false : z13, (268435456 & i66) != 0 ? false : z14, (536870912 & i66) != 0 ? false : z15, (1073741824 & i66) != 0 ? false : z16, (i66 & Integer.MIN_VALUE) != 0 ? false : z17, (i67 & 1) != 0 ? false : z18, (i67 & 2) != 0 ? false : z19, (i67 & 4) != 0 ? false : z20, (i67 & 8) != 0 ? false : z21, (i67 & 16) != 0 ? false : z22, (i67 & 32) != 0 ? 0 : i8, (i67 & 64) != 0 ? 0 : i9, (i67 & 128) != 0 ? 0 : i10, (i67 & 256) != 0 ? 1 : i11, (i67 & 512) != 0 ? 0 : i12, (i67 & 1024) != 0 ? false : z23, (i67 & 2048) != 0 ? 0 : i13, (i67 & 4096) != 0 ? 0 : i14, (i67 & 8192) != 0 ? false : z24, (i67 & 16384) != 0 ? false : z25, (i67 & 32768) != 0 ? false : z26, (i67 & 65536) != 0 ? false : z27, (i67 & 131072) != 0 ? false : z28, (i67 & 262144) != 0 ? false : z29, (524288 & i67) != 0 ? false : z30, (1048576 & i67) != 0 ? false : z31, (2097152 & i67) != 0 ? 0 : i15, (4194304 & i67) != 0 ? 0 : i16, (8388608 & i67) != 0 ? false : z32, (16777216 & i67) != 0 ? false : z33, (33554432 & i67) != 0 ? false : z34, (67108864 & i67) != 0 ? false : z35, (134217728 & i67) != 0 ? false : z36, (268435456 & i67) != 0 ? false : z37, (536870912 & i67) != 0 ? false : z38, (1073741824 & i67) != 0 ? false : z39, (i67 & Integer.MIN_VALUE) != 0 ? 0 : i17, (i68 & 1) != 0 ? false : z40, (i68 & 2) != 0 ? false : z41, (i68 & 4) != 0 ? false : z42, (i68 & 8) != 0 ? 0 : i18, (i68 & 16) != 0 ? "" : str5, (i68 & 32) != 0 ? 0 : i19, (i68 & 64) != 0 ? false : z43, (i68 & 128) != 0 ? false : z44, (i68 & 256) != 0 ? false : z45, (i68 & 512) != 0 ? "" : str6, (i68 & 1024) != 0 ? true : z46, (i68 & 2048) != 0 ? 0 : i20, (i68 & 4096) != 0 ? 0 : i21, (i68 & 8192) != 0 ? 0 : i22, (i68 & 16384) != 0 ? NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS : i23, (i68 & 32768) != 0 ? 0L : j3, (i68 & 65536) != 0 ? 163840L : j4, (i68 & 131072) != 0 ? 0 : i24, (i68 & 262144) != 0 ? 0 : i25, (524288 & i68) != 0 ? 0 : i26, (1048576 & i68) != 0 ? 0 : i27, (2097152 & i68) != 0 ? 0 : i28, (4194304 & i68) != 0 ? 0 : i29, (8388608 & i68) != 0 ? 0 : i30, (16777216 & i68) != 0 ? "" : str7, (33554432 & i68) != 0 ? "" : str8, (67108864 & i68) != 0 ? 0 : i31, (134217728 & i68) != 0 ? 25 : i32, (268435456 & i68) != 0 ? false : z47, (536870912 & i68) != 0 ? false : z48, (1073741824 & i68) != 0 ? 0 : i33, (i68 & Integer.MIN_VALUE) != 0 ? false : z49, (i69 & 1) != 0 ? HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS : i34, (i69 & 2) != 0 ? 0 : i35, (i69 & 4) != 0 ? false : z50, (i69 & 8) != 0 ? 0 : i36, (i69 & 16) != 0 ? false : z51, (i69 & 32) != 0 ? false : z52, (i69 & 64) != 0 ? 200 : i37, (i69 & 128) != 0 ? 0 : i38, (i69 & 256) != 0 ? 0 : i39, (i69 & 512) != 0 ? 0 : i40, (i69 & 1024) != 0 ? "TigonMNS" : str9, (i69 & 2048) != 0 ? 0 : i41, (i69 & 4096) != 0 ? false : z53, (i69 & 8192) != 0 ? false : z54, (i69 & 16384) != 0 ? "" : str10, (i69 & 32768) != 0 ? false : z55, (i69 & 65536) != 0 ? "" : str11, (i69 & 131072) != 0 ? 0 : i42, (i69 & 262144) == 0 ? str12 : "", (524288 & i69) != 0 ? 0 : i43, (1048576 & i69) != 0 ? 0 : i44, (2097152 & i69) != 0 ? false : z56, (4194304 & i69) != 0 ? 0 : i45, (8388608 & i69) != 0 ? 0 : i46, (16777216 & i69) != 0 ? false : z57, (33554432 & i69) != 0 ? false : z58, (67108864 & i69) != 0 ? 0 : i47, (134217728 & i69) != 0 ? 0 : i48, (268435456 & i69) != 0 ? 0 : i49, (536870912 & i69) != 0 ? 0 : i50, (1073741824 & i69) != 0 ? 0 : i51, (i69 & Integer.MIN_VALUE) != 0 ? 0 : i52, (i70 & 1) != 0 ? 0 : i53, (i70 & 2) != 0 ? false : z59, (i70 & 4) != 0 ? 0 : i54, (i70 & 8) != 0 ? false : z60, (i70 & 16) != 0 ? false : z61, (i70 & 32) != 0 ? false : z62, (i70 & 64) != 0 ? 0 : i55, (i70 & 128) != 0 ? false : z63, (i70 & 256) != 0 ? false : z64, (i70 & 512) != 0 ? false : z65, (i70 & 1024) != 0 ? true : z66, (i70 & 2048) != 0 ? true : z67, (i70 & 4096) != 0 ? true : z68, (i70 & 8192) != 0 ? 0 : i56, (i70 & 16384) != 0 ? 0 : i57, (i70 & 32768) != 0 ? 0 : i58, (i70 & 65536) != 0 ? false : z69, (i70 & 131072) != 0 ? 0 : i59, (i70 & 262144) != 0 ? 0L : j5, (524288 & i70) != 0 ? false : z70, (1048576 & i70) != 0 ? false : z71, (2097152 & i70) == 0 ? j6 : 0L, (4194304 & i70) != 0 ? false : z72, (8388608 & i70) != 0 ? false : z73, (16777216 & i70) != 0 ? false : z74, (33554432 & i70) != 0 ? false : z75, (67108864 & i70) != 0 ? true : z76, (134217728 & i70) != 0 ? false : z77, (268435456 & i70) != 0 ? 0 : i60, (536870912 & i70) != 0 ? false : z78, (1073741824 & i70) != 0 ? false : z79, (i70 & Integer.MIN_VALUE) != 0 ? false : z80, (i71 & 1) != 0 ? false : z81, (i71 & 2) != 0 ? false : z82, (i71 & 4) != 0 ? 0 : i61, (i71 & 8) != 0 ? false : z83, (i71 & 16) != 0 ? false : z84, (i71 & 32) != 0 ? false : z85, (i71 & 64) != 0 ? false : z86, (i71 & 128) != 0 ? 0 : i62, (i71 & 256) != 0 ? 0 : i63, (i71 & 512) != 0 ? 0 : i64, (i71 & 1024) != 0 ? false : z87, (i71 & 2048) != 0 ? false : z88, (i71 & 4096) != 0 ? false : z89, (i71 & 8192) != 0 ? 0 : i65, (i71 & 16384) != 0 ? false : z90, (i71 & 32768) != 0 ? false : z91, (i71 & 65536) != 0 ? false : z92);
    }

    public TigonMNSConfig() {
        this(0, C92368fay.A00, 100, 1000, "", "", new String[]{"Set-Cookie"}, "", "", 0L, 0L, false, false, false, false, false, false, false, false, 0, false, false, 0, 0, false, 0, false, false, false, false, false, false, false, false, false, false, false, 0, 0, 0, 1, 0, false, 0, 0, false, false, false, false, false, false, false, false, 0, 0, false, false, false, false, false, false, false, false, 0, false, false, false, 0, "", 0, false, false, false, "", true, 0, 0, 0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS, 0L, 163840L, 0, 0, 0, 0, 0, 0, 0, "", "", 0, 25, false, false, 0, false, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 0, false, 0, false, false, 200, 0, 0, 0, "TigonMNS", 0, false, false, "", false, "", 0, "", 0, 0, false, 0, 0, false, false, 0, 0, 0, 0, 0, 0, 0, false, 0, false, false, false, 0, false, false, false, true, true, true, 0, 0, 0, false, 0, 0L, false, false, 0L, false, false, false, false, true, false, 0, false, false, false, false, false, 0, false, false, false, false, 0, 0, 0, false, false, false, 0, false, false, false);
    }
}
