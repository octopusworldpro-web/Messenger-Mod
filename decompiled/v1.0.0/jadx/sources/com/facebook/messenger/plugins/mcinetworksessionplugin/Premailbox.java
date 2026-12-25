package com.facebook.messenger.plugins.mcinetworksessionplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes3.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void MCINetworkSessionImpl_MCINetworkSessionLazyInjectJNI() {
        MCINetworkSessionImpl_MCINetworkSessionLazyInject();
    }

    public abstract void MCINetworkSessionImpl_MCINetworkSessionLazyInject();

    public abstract void MCINetworkSessionPluginPremailboxExtensionsDestroy();
}
