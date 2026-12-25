package com.facebook.messenger.plugins.encryptedbackupsdasmconfigprovider;

import X.C104517jmx;
import X.C65054Vlt;
import com.encryptedbackups.dasmconfigcreator.EncryptedBackupsDasmConfigCreator;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes17.dex */
public final class OrcaEncryptedBackupsDasmConfigProviderPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaEncryptedBackupsDasmConfigProviderPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.encryptedbackupsdasmconfigprovider.Premailbox
    public void OrcaEncryptedBackupsDasmConfigProviderPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.encryptedbackupsdasmconfigprovider.Premailbox
    public String OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCopySchemaVersion() {
        return "28431966713146462";
    }

    @Override // com.facebook.messenger.plugins.encryptedbackupsdasmconfigprovider.Premailbox
    public C104517jmx OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCreateDasmConfig() {
        return EncryptedBackupsDasmConfigCreator.getInstance(0).createDasmConfig();
    }
}
