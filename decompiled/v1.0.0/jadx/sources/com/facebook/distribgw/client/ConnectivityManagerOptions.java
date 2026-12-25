package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C70633hJ;

/* loaded from: classes2.dex */
public class ConnectivityManagerOptions {
    public final long bgPingIntervalMs;
    public final boolean disablePingWhileNoActiveStream;
    public final boolean enableNetworkMonitor;
    public final boolean enableNetworkMonitorV2;
    public final boolean enableNetworkRevalidatorBridge;
    public final boolean enablePingInBackground;
    public int extendedFgIntervalSeconds;
    public final boolean ignoreOnNetworkDisconnectedSignalForPing;
    public boolean initAppStateAsBackground;
    public final boolean markDisconnectedInBackground;
    public final DGWPersonalizationProperty pingIntervalInMs;
    public final DGWPersonalizationThreshold pingLatencyInMs;
    public final DGWPersonalizationProperty pingTimeoutInMs;
    public final int pingTrafficTracingSamplingRate;
    public final boolean useExtendedFgInterval;

    public static C70633hJ newBuilder() {
        return new C70633hJ();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{enablePingInBackground:");
        A0x.append(this.enablePingInBackground);
        A0x.append(",bgPingIntervalMs:");
        A0x.append(this.bgPingIntervalMs);
        A0x.append(",pingIntervalInMs:");
        A0x.append(this.pingIntervalInMs);
        A0x.append(",pingTimeoutInMs:");
        A0x.append(this.pingTimeoutInMs);
        A0x.append(",pingLatencyInMs:");
        A0x.append(this.pingLatencyInMs);
        A0x.append(",disablePingWhileNoActiveStream:");
        A0x.append(this.disablePingWhileNoActiveStream);
        A0x.append(",pingTrafficTracingSamplingRate:");
        A0x.append(this.pingTrafficTracingSamplingRate);
        A0x.append(",initAppStateAsBackground:");
        A0x.append(this.initAppStateAsBackground);
        A0x.append(",ignoreOnNetworkDisconnectedSignalForPing:");
        A0x.append(this.ignoreOnNetworkDisconnectedSignalForPing);
        A0x.append(",markDisconnectedInBackground:");
        A0x.append(this.markDisconnectedInBackground);
        A0x.append(",enableNetworkMonitor:");
        A0x.append(this.enableNetworkMonitor);
        A0x.append(",enableNetworkMonitorV2:");
        A0x.append(this.enableNetworkMonitorV2);
        A0x.append(",extendedFgIntervalSeconds:");
        A0x.append(this.extendedFgIntervalSeconds);
        A0x.append(",useExtendedFgInterval:");
        A0x.append(this.useExtendedFgInterval);
        A0x.append(",enableNetworkRevalidatorBridge:");
        A0x.append(this.enableNetworkRevalidatorBridge);
        return AnonymousClass002.A0T(A0x);
    }

    public ConnectivityManagerOptions(boolean z, long j, DGWPersonalizationProperty dGWPersonalizationProperty, DGWPersonalizationProperty dGWPersonalizationProperty2, DGWPersonalizationThreshold dGWPersonalizationThreshold, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i2, boolean z8, boolean z9) {
        this.enablePingInBackground = z;
        this.bgPingIntervalMs = j;
        this.pingIntervalInMs = dGWPersonalizationProperty;
        this.pingTimeoutInMs = dGWPersonalizationProperty2;
        this.pingLatencyInMs = dGWPersonalizationThreshold;
        this.disablePingWhileNoActiveStream = z2;
        this.pingTrafficTracingSamplingRate = i;
        this.initAppStateAsBackground = z3;
        this.ignoreOnNetworkDisconnectedSignalForPing = z4;
        this.markDisconnectedInBackground = z5;
        this.enableNetworkMonitor = z6;
        this.enableNetworkMonitorV2 = z7;
        this.extendedFgIntervalSeconds = i2;
        this.useExtendedFgInterval = z8;
        this.enableNetworkRevalidatorBridge = z9;
    }
}
