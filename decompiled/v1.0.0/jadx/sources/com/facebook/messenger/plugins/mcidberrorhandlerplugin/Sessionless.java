package com.facebook.messenger.plugins.mcidberrorhandlerplugin;

import com.facebook.messenger.plugins.mcidberrorhandlerplugin.MCIDBErrorHandlerPluginCallbacks;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes16.dex */
public abstract class Sessionless {
    private void MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailureJNI(AccountSession accountSession, int i, int i2, String str, MCIDBErrorHandlerPluginCallbacks.MCIDBErrorHandlerCompletionCallback mCIDBErrorHandlerCompletionCallback) {
        MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailure(accountSession, i, i2, str, mCIDBErrorHandlerCompletionCallback);
    }

    private void MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCodeJNI(int i, String str) {
        MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCode(i, str);
    }

    public abstract void MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailure(AccountSession accountSession, int i, int i2, String str, MCIDBErrorHandlerPluginCallbacks.MCIDBErrorHandlerCompletionCallback mCIDBErrorHandlerCompletionCallback);

    public abstract void MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCode(int i, String str);
}
