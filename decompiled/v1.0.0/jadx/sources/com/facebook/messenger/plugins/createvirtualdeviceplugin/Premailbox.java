package com.facebook.messenger.plugins.createvirtualdeviceplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.createvirtualdeviceplugin.OrcaCreateVirtualDeviceGraphQLPluginCallbacks;
import java.util.Map;

/* loaded from: classes14.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQLJNI(Map map, OrcaCreateVirtualDeviceGraphQLPluginCallbacks.MEBCreateVirtualDeviceGraphQLCompletion mEBCreateVirtualDeviceGraphQLCompletion) {
        return OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQL(map, mEBCreateVirtualDeviceGraphQLCompletion);
    }

    public abstract void OrcaCreateVirtualDeviceGraphQLPluginPremailboxExtensionsDestroy();

    public abstract boolean OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQL(Map map, OrcaCreateVirtualDeviceGraphQLPluginCallbacks.MEBCreateVirtualDeviceGraphQLCompletion mEBCreateVirtualDeviceGraphQLCompletion);
}
