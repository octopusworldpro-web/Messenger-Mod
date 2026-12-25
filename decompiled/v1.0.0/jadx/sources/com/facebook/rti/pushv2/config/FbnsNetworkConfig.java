package com.facebook.rti.pushv2.config;

import X.C65054Vlt;
import X.InterfaceC11960lu;

/* loaded from: classes.dex */
public final class FbnsNetworkConfig {
    public final String endpointOverride;
    public final InterfaceC11960lu idManagerBuilder;
    public final boolean isHiPriChannelEnabled;

    public FbnsNetworkConfig(InterfaceC11960lu interfaceC11960lu, boolean z, String str) {
        C65054Vlt.A17(interfaceC11960lu, 0);
        C65054Vlt.A17(str, 2);
        this.idManagerBuilder = interfaceC11960lu;
        this.isHiPriChannelEnabled = z;
        this.endpointOverride = str;
    }

    public final FbnsNetworkConfig copy(InterfaceC11960lu interfaceC11960lu, boolean z, String str) {
        C65054Vlt.A17(interfaceC11960lu, 0);
        C65054Vlt.A17(str, 2);
        return new FbnsNetworkConfig(interfaceC11960lu, z, str);
    }

    public static /* synthetic */ FbnsNetworkConfig copy$default(FbnsNetworkConfig fbnsNetworkConfig, InterfaceC11960lu interfaceC11960lu, boolean z, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            interfaceC11960lu = fbnsNetworkConfig.idManagerBuilder;
        }
        if ((i & 2) != 0) {
            z = fbnsNetworkConfig.isHiPriChannelEnabled;
        }
        if ((i & 4) != 0) {
            str = fbnsNetworkConfig.endpointOverride;
        }
        return fbnsNetworkConfig.copy(interfaceC11960lu, z, str);
    }

    public final InterfaceC11960lu component1() {
        return this.idManagerBuilder;
    }

    public final boolean component2() {
        return this.isHiPriChannelEnabled;
    }

    public final String component3() {
        return this.endpointOverride;
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final String getEndpointOverride() {
        return this.endpointOverride;
    }

    public final InterfaceC11960lu getIdManagerBuilder() {
        return this.idManagerBuilder;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final boolean isHiPriChannelEnabled() {
        return this.isHiPriChannelEnabled;
    }

    public String toString() {
        return super.toString();
    }
}
