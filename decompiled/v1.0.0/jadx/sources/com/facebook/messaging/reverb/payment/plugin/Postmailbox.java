package com.facebook.messaging.reverb.payment.plugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes11.dex */
public abstract class Postmailbox {
    public MessengerSessionedMCPContext mAppContext;
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mPluginContext = accountSession;
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdateJNI(long j, int i) {
        ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdate(j, i);
    }

    public void ACTPaymentStatusUpdateHandlingPluginExtensionsDestroy() {
        this.mPluginContext = null;
    }

    public abstract void ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdate(long j, int i);
}
