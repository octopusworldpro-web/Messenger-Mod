package com.facebook.messenger.plugins.encryptedbackupsdasmconfigprovider;

import X.C104517jmx;
import com.encryptedbackups.dasmconfigcreator.EncryptedBackupsDasmConfigCreator;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes17.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private String OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCopySchemaVersionJNI() {
        return "28431966713146462";
    }

    private McfTypeHolder OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCreateDasmConfigJNI() {
        return EncryptedBackupsDasmConfigCreator.getInstance(0).createDasmConfig();
    }

    public abstract void OrcaEncryptedBackupsDasmConfigProviderPluginPremailboxExtensionsDestroy();

    public abstract String OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCopySchemaVersion();

    public abstract C104517jmx OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCreateDasmConfig();
}
