package com.facebook.messaging.msys.mailboxmodule.mediaplatform.plugins.metadatacacheprovider;

import X.C116765qu;
import X.C116775qv;
import X.C116785qw;
import X.C65054Vlt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes4.dex */
public final class TamMediaMetadataCacheProviderPluginPostmailbox extends Postmailbox {
    public final AccountSession pluginContext;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TamMediaMetadataCacheProviderPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A17(accountSession, 0);
        C65054Vlt.A17(messengerSessionedMCPContext, 1);
        this.pluginContext = accountSession;
    }

    @Override // com.facebook.messaging.msys.mailboxmodule.mediaplatform.plugins.metadatacacheprovider.Postmailbox
    public boolean TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExist(Number number) {
        C116785qw c116785qw;
        C65054Vlt.A17(number, 0);
        String facebookUserID = this.pluginContext.getAuthData().getFacebookUserID();
        if (facebookUserID != null) {
            C116765qu c116765qu = new C116765qu(facebookUserID, number.longValue());
            synchronized (C116775qv.A01) {
                c116785qw = (C116785qw) C116775qv.A00.get(c116765qu);
            }
            if (c116785qw != null) {
                return true;
            }
        }
        return false;
    }

    public final AccountSession getPluginContext() {
        return this.pluginContext;
    }
}
