package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C69743fb;

/* loaded from: classes2.dex */
public class DGWStreamGroupRetryableLayerConfig {
    public final boolean avoidDelayOnLastRetry;
    public final int bgTeardownDelaySeconds;
    public final boolean bufferBgRequestsAfterTeardown;
    public final boolean closeConnectionOnNetworkInterfaceChange;
    public final DGWConnectSchedulerConfig connectSchedulerConfig;
    public final int connectTimeoutSeconds;
    public final boolean enableEarlyFailOnSuspended;
    public final boolean enableRetryPathSuspendedCheck;
    public final boolean expediteRetriesOnSiblingReady;
    public final int maxRetries;
    public final String serviceIdsToRetryOnSuspendedCsv;
    public final boolean useNetworkInterfaceLayer;
    public final boolean useStreamGroupsForConnectivity;

    public DGWStreamGroupRetryableLayerConfig(boolean z, int i, int i2, int i3, DGWConnectSchedulerConfig dGWConnectSchedulerConfig, boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, boolean z7, boolean z8) {
        this.useStreamGroupsForConnectivity = z;
        this.maxRetries = i;
        this.connectTimeoutSeconds = i2;
        this.bgTeardownDelaySeconds = i3;
        this.connectSchedulerConfig = dGWConnectSchedulerConfig;
        this.closeConnectionOnNetworkInterfaceChange = z2;
        this.enableEarlyFailOnSuspended = z3;
        this.enableRetryPathSuspendedCheck = z4;
        this.bufferBgRequestsAfterTeardown = z5;
        this.serviceIdsToRetryOnSuspendedCsv = str;
        this.useNetworkInterfaceLayer = z6;
        this.avoidDelayOnLastRetry = z7;
        this.expediteRetriesOnSiblingReady = z8;
    }

    public static C69743fb newBuilder() {
        return new C69743fb();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{useStreamGroupsForConnectivity: ");
        A0x.append(this.useStreamGroupsForConnectivity);
        A0x.append(", maxRetries: ");
        A0x.append(this.maxRetries);
        A0x.append(", connectTimeoutSeconds: ");
        A0x.append(this.connectTimeoutSeconds);
        A0x.append(", bgTeardownDelaySeconds: ");
        A0x.append(this.bgTeardownDelaySeconds);
        A0x.append(", connectSchedulerConfig: ");
        AnonymousClass001.A1K(A0x, this.connectSchedulerConfig);
        A0x.append(", closeConnectionOnNetworkInterfaceChange: ");
        A0x.append(this.closeConnectionOnNetworkInterfaceChange);
        A0x.append(", enableEarlyFailOnSuspended: ");
        A0x.append(this.enableEarlyFailOnSuspended);
        A0x.append(", bufferBgRequestsAfterTeardown: ");
        A0x.append(this.bufferBgRequestsAfterTeardown);
        A0x.append(", serviceIdsToRetryOnSuspendedCsv: ");
        A0x.append(this.serviceIdsToRetryOnSuspendedCsv);
        A0x.append(", useNetworkInterfaceLayer: ");
        A0x.append(this.useNetworkInterfaceLayer);
        A0x.append(", avoidDelayOnLastRetry: ");
        A0x.append(this.avoidDelayOnLastRetry);
        A0x.append(", expediteRetriesOnSiblingReady: ");
        A0x.append(this.expediteRetriesOnSiblingReady);
        return AnonymousClass002.A0T(A0x);
    }
}
