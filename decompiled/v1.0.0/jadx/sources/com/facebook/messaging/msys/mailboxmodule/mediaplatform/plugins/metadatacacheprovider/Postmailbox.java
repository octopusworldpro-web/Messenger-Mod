package com.facebook.messaging.msys.mailboxmodule.mediaplatform.plugins.metadatacacheprovider;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes4.dex */
public abstract class Postmailbox {
    public MessengerSessionedMCPContext mAppContext;
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mPluginContext = accountSession;
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExistJNI(Number number) {
        return TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExist(number);
    }

    public void TamMediaMetadataCacheProviderPluginExtensionsDestroy() {
        this.mPluginContext = null;
    }

    public abstract boolean TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExist(Number number);
}
