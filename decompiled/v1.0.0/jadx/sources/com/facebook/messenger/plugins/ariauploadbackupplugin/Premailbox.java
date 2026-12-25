package com.facebook.messenger.plugins.ariauploadbackupplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.ariauploadbackupplugin.OrcaAriaUploadBackupPluginCallbacks;

/* loaded from: classes8.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQLJNI(String str, String str2, String str3, int i, int i2, OrcaAriaUploadBackupPluginCallbacks.MEBLabyrinthAriaUploadTaskCompletion mEBLabyrinthAriaUploadTaskCompletion) {
        return OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQL(str, str2, str3, i, i2, mEBLabyrinthAriaUploadTaskCompletion);
    }

    public abstract void OrcaAriaUploadBackupPluginPremailboxExtensionsDestroy();

    public abstract boolean OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQL(String str, String str2, String str3, int i, int i2, OrcaAriaUploadBackupPluginCallbacks.MEBLabyrinthAriaUploadTaskCompletion mEBLabyrinthAriaUploadTaskCompletion);
}
