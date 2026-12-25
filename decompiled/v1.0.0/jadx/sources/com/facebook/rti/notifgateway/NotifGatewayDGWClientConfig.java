package com.facebook.rti.notifgateway;

import X.C65054Vlt;
import com.facebook.distribgw.client.DGWClientConfig;

/* loaded from: classes.dex */
public final class NotifGatewayDGWClientConfig {
    public boolean disableFallbackOnPubackError;
    public String diskCacheDirectory;
    public boolean enableNetworkMonitor;
    public boolean enableOkHttpHappyEyeballs;
    public boolean enableTransportCapabilityLogging;
    public boolean fallbackEnabled;
    public boolean keepBackgroundPingsAlive;
    public String qeContext;
    public boolean quicEarlyDataEnabled;
    public boolean quicEnableConnectionMigration;
    public boolean quicEnabled;
    public int quicHandshakeTimeoutSec;
    public int quicKeepAliveTimeoutSec;
    public boolean reconnectStreamOnPublishFailure;
    public boolean reportPublishFailureOnClosedStream;
    public int streamGroupCreationTimeoutS;
    public boolean streamGroupEnableDynamicPinger;
    public int streamGroupPingPeriodS;
    public int streamGroupPingTimeoutS;
    public boolean useDirectMNS;
    public boolean useJwtAuth;
    public boolean useStreamgroupConnectivity;
    public boolean subscribeSgpingerToOsconnectivitycallbacks = true;
    public long streamIdleTimeoutMS = 1800000;
    public long maxConnectionRetryBackoffDelayMS = 120000;
    public long pingIntervalMS = 300000;
    public boolean closeConnectionOnTimeout = true;
    public int streamInitWaitTimeoutSec = 5;
    public boolean enableLoadShedding = true;
    public String deviceId = "";
    public String familyDeviceId = "";
    public String userAgent = "";
    public String fallbackDomain = DGWClientConfig.FB_GATEWAY_DOMAIN;
    public int numFailuresForFallback = 3;
    public String fallbackReasons = "";
    public String primaryDomain = "z-m-gateway.facebook.com";
    public long tcpProbeDelayMs = 200;
    public int quicIdleTimeoutSec = 1800;
    public boolean enableZstdResponseDecompression = true;
    public int connectTimeoutS = 10;

    public final void setDeviceId(String str) {
        C65054Vlt.A17(str, 0);
        this.deviceId = str;
    }

    public final void setFallbackDomain(String str) {
        C65054Vlt.A17(str, 0);
        this.fallbackDomain = str;
    }

    public final void setFallbackReasons(String str) {
        C65054Vlt.A17(str, 0);
        this.fallbackReasons = str;
    }

    public final void setFamilyDeviceId(String str) {
        C65054Vlt.A17(str, 0);
        this.familyDeviceId = str;
    }

    public final void setPrimaryDomain(String str) {
        C65054Vlt.A17(str, 0);
        this.primaryDomain = str;
    }

    public final void setUserAgent(String str) {
        C65054Vlt.A17(str, 0);
        this.userAgent = str;
    }

    public final boolean getCloseConnectionOnTimeout() {
        return this.closeConnectionOnTimeout;
    }

    public final int getConnectTimeoutS() {
        return this.connectTimeoutS;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final boolean getDisableFallbackOnPubackError() {
        return this.disableFallbackOnPubackError;
    }

    public final String getDiskCacheDirectory() {
        return this.diskCacheDirectory;
    }

    public final boolean getEnableLoadShedding() {
        return this.enableLoadShedding;
    }

    public final boolean getEnableNetworkMonitor() {
        return this.enableNetworkMonitor;
    }

    public final boolean getEnableOkHttpHappyEyeballs() {
        return this.enableOkHttpHappyEyeballs;
    }

    public final boolean getEnableTransportCapabilityLogging() {
        return this.enableTransportCapabilityLogging;
    }

    public final boolean getEnableZstdResponseDecompression() {
        return this.enableZstdResponseDecompression;
    }

    public final String getFallbackDomain() {
        return this.fallbackDomain;
    }

    public final boolean getFallbackEnabled() {
        return this.fallbackEnabled;
    }

    public final String getFallbackReasons() {
        return this.fallbackReasons;
    }

    public final String getFamilyDeviceId() {
        return this.familyDeviceId;
    }

    public final boolean getKeepBackgroundPingsAlive() {
        return this.keepBackgroundPingsAlive;
    }

    public final long getMaxConnectionRetryBackoffDelayMS() {
        return this.maxConnectionRetryBackoffDelayMS;
    }

    public final int getNumFailuresForFallback() {
        return this.numFailuresForFallback;
    }

    public final long getPingIntervalMS() {
        return this.pingIntervalMS;
    }

    public final String getPrimaryDomain() {
        return this.primaryDomain;
    }

    public final String getQeContext() {
        return this.qeContext;
    }

    public final boolean getQuicEarlyDataEnabled() {
        return this.quicEarlyDataEnabled;
    }

    public final boolean getQuicEnableConnectionMigration() {
        return this.quicEnableConnectionMigration;
    }

    public final boolean getQuicEnabled() {
        return this.quicEnabled;
    }

    public final int getQuicHandshakeTimeoutSec() {
        return this.quicHandshakeTimeoutSec;
    }

    public final int getQuicIdleTimeoutSec() {
        return this.quicIdleTimeoutSec;
    }

    public final int getQuicKeepAliveTimeoutSec() {
        return this.quicKeepAliveTimeoutSec;
    }

    public final boolean getReconnectStreamOnPublishFailure() {
        return this.reconnectStreamOnPublishFailure;
    }

    public final boolean getReportPublishFailureOnClosedStream() {
        return this.reportPublishFailureOnClosedStream;
    }

    public final int getStreamGroupCreationTimeoutS() {
        return this.streamGroupCreationTimeoutS;
    }

    public final boolean getStreamGroupEnableDynamicPinger() {
        return this.streamGroupEnableDynamicPinger;
    }

    public final int getStreamGroupPingPeriodS() {
        return this.streamGroupPingPeriodS;
    }

    public final int getStreamGroupPingTimeoutS() {
        return this.streamGroupPingTimeoutS;
    }

    public final long getStreamIdleTimeoutMS() {
        return this.streamIdleTimeoutMS;
    }

    public final int getStreamInitWaitTimeoutSec() {
        return this.streamInitWaitTimeoutSec;
    }

    public final boolean getSubscribeSgpingerToOsconnectivitycallbacks() {
        return this.subscribeSgpingerToOsconnectivitycallbacks;
    }

    public final long getTcpProbeDelayMs() {
        return this.tcpProbeDelayMs;
    }

    public final boolean getUseDirectMNS() {
        return this.useDirectMNS;
    }

    public final boolean getUseJwtAuth() {
        return this.useJwtAuth;
    }

    public final boolean getUseStreamgroupConnectivity() {
        return this.useStreamgroupConnectivity;
    }

    public final String getUserAgent() {
        return this.userAgent;
    }

    public final void setCloseConnectionOnTimeout(boolean z) {
        this.closeConnectionOnTimeout = z;
    }

    public final void setConnectTimeoutS(int i) {
        this.connectTimeoutS = i;
    }

    public final void setDisableFallbackOnPubackError(boolean z) {
        this.disableFallbackOnPubackError = z;
    }

    public final void setDiskCacheDirectory(String str) {
        this.diskCacheDirectory = str;
    }

    public final void setEnableLoadShedding(boolean z) {
        this.enableLoadShedding = z;
    }

    public final void setEnableNetworkMonitor(boolean z) {
        this.enableNetworkMonitor = z;
    }

    public final void setEnableOkHttpHappyEyeballs(boolean z) {
        this.enableOkHttpHappyEyeballs = z;
    }

    public final void setEnableTransportCapabilityLogging(boolean z) {
        this.enableTransportCapabilityLogging = z;
    }

    public final void setEnableZstdResponseDecompression(boolean z) {
        this.enableZstdResponseDecompression = z;
    }

    public final void setFallbackEnabled(boolean z) {
        this.fallbackEnabled = z;
    }

    public final void setKeepBackgroundPingsAlive(boolean z) {
        this.keepBackgroundPingsAlive = z;
    }

    public final void setMaxConnectionRetryBackoffDelayMS(long j) {
        this.maxConnectionRetryBackoffDelayMS = j;
    }

    public final void setNumFailuresForFallback(int i) {
        this.numFailuresForFallback = i;
    }

    public final void setPingIntervalMS(long j) {
        this.pingIntervalMS = j;
    }

    public final void setQeContext(String str) {
        this.qeContext = str;
    }

    public final void setQuicEarlyDataEnabled(boolean z) {
        this.quicEarlyDataEnabled = z;
    }

    public final void setQuicEnableConnectionMigration(boolean z) {
        this.quicEnableConnectionMigration = z;
    }

    public final void setQuicEnabled(boolean z) {
        this.quicEnabled = z;
    }

    public final void setQuicHandshakeTimeoutSec(int i) {
        this.quicHandshakeTimeoutSec = i;
    }

    public final void setQuicIdleTimeoutSec(int i) {
        this.quicIdleTimeoutSec = i;
    }

    public final void setQuicKeepAliveTimeoutSec(int i) {
        this.quicKeepAliveTimeoutSec = i;
    }

    public final void setReconnectStreamOnPublishFailure(boolean z) {
        this.reconnectStreamOnPublishFailure = z;
    }

    public final void setReportPublishFailureOnClosedStream(boolean z) {
        this.reportPublishFailureOnClosedStream = z;
    }

    public final void setStreamGroupCreationTimeoutS(int i) {
        this.streamGroupCreationTimeoutS = i;
    }

    public final void setStreamGroupEnableDynamicPinger(boolean z) {
        this.streamGroupEnableDynamicPinger = z;
    }

    public final void setStreamGroupPingPeriodS(int i) {
        this.streamGroupPingPeriodS = i;
    }

    public final void setStreamGroupPingTimeoutS(int i) {
        this.streamGroupPingTimeoutS = i;
    }

    public final void setStreamIdleTimeoutMS(long j) {
        this.streamIdleTimeoutMS = j;
    }

    public final void setStreamInitWaitTimeoutSec(int i) {
        this.streamInitWaitTimeoutSec = i;
    }

    public final void setSubscribeSgpingerToOsconnectivitycallbacks(boolean z) {
        this.subscribeSgpingerToOsconnectivitycallbacks = z;
    }

    public final void setTcpProbeDelayMs(long j) {
        this.tcpProbeDelayMs = j;
    }

    public final void setUseDirectMNS(boolean z) {
        this.useDirectMNS = z;
    }

    public final void setUseJwtAuth(boolean z) {
        this.useJwtAuth = z;
    }

    public final void setUseStreamgroupConnectivity(boolean z) {
        this.useStreamgroupConnectivity = z;
    }
}
