package com.facebook.messenger.plugins.mdcoresyncenginesessionedplugin;

import X.C1IR;
import X.C57822wX;
import X.C65054Vlt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes8.dex */
public final class MDCoreSyncEngineSessionedPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreSyncEngineSessionedPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.mdcoresyncenginesessionedplugin.Premailbox
    public int MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInject() {
        switch (((C1IR) C57822wX.A01(16566)).A00(this.mAppContext.fbUserSession, "sync_engine_mcp_plugin").intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 5;
        }
    }

    @Override // com.facebook.messenger.plugins.mdcoresyncenginesessionedplugin.Premailbox
    public void MDCoreSyncEngineSessionedPluginPremailboxExtensionsDestroy() {
    }
}
