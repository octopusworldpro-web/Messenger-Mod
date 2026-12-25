package com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend;

import com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend.OdncPreSendGatePluginCallbacks;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class Postmailbox {
    public MessengerSessionedMCPContext mAppContext;
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mPluginContext = accountSession;
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void OdncPreSendGatePlugin_checkInferenceResultsJNI(List list, OdncPreSendGatePluginCallbacks.ODNCPreSendGateResultCallback oDNCPreSendGateResultCallback) {
        OdncPreSendGatePlugin_checkInferenceResults(list, oDNCPreSendGateResultCallback);
    }

    private void OdncPreSendGatePlugin_notifyPreSendBlockedJNI(List list, String str) {
        OdncPreSendGatePlugin_notifyPreSendBlocked(list, str);
    }

    public void OdncPreSendGatePluginExtensionsDestroy() {
        this.mPluginContext = null;
    }

    public abstract void OdncPreSendGatePlugin_checkInferenceResults(List list, OdncPreSendGatePluginCallbacks.ODNCPreSendGateResultCallback oDNCPreSendGateResultCallback);

    public abstract void OdncPreSendGatePlugin_notifyPreSendBlocked(List list, String str);
}
