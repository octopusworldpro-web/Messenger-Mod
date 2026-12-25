package com.facebook.messenger.plugins.mediareceiverfetchplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.mediareceiverfetchplugin.OrcaMediaReceiverFetchPluginCallbacks;

/* loaded from: classes14.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteJNI(String str, OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallback mediaReceiverFetchExecutionCallback) {
        OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecute(str, mediaReceiverFetchExecutionCallback);
    }

    private boolean OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandleJNI(String str, OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallbackWithPersistenceHandle mediaReceiverFetchExecutionCallbackWithPersistenceHandle) {
        return OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandle(str, mediaReceiverFetchExecutionCallbackWithPersistenceHandle);
    }

    private void OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompletedJNI(Number number) {
        OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompleted(number);
    }

    public abstract void OrcaMediaReceiverFetchPluginPremailboxExtensionsDestroy();

    public abstract void OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecute(String str, OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallback mediaReceiverFetchExecutionCallback);

    public abstract boolean OrcaMediaReceiverFetchPlugin_MediaReceiverFetchExecuteWithPersistenceHandle(String str, OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallbackWithPersistenceHandle mediaReceiverFetchExecutionCallbackWithPersistenceHandle);

    public abstract void OrcaMediaReceiverFetchPlugin_MediaReceiverFetchPersistenceCompleted(Number number);
}
