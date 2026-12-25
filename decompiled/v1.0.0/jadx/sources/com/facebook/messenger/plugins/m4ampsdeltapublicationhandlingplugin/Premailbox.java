package com.facebook.messenger.plugins.m4ampsdeltapublicationhandlingplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes10.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDeltaJNI(String str, String str2) {
        M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDelta(str, str2);
    }

    public abstract void M4AMPSDeltaPublicationHandlingPluginPremailboxExtensionsDestroy();

    public abstract void M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDelta(String str, String str2);
}
