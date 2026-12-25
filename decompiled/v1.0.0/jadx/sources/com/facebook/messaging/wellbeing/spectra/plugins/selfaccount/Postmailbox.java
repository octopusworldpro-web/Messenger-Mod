package com.facebook.messaging.wellbeing.spectra.plugins.selfaccount;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.valueholder.ValueHolder;

/* loaded from: classes4.dex */
public abstract class Postmailbox {
    public MessengerSessionedMCPContext mAppContext;
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mPluginContext = accountSession;
        this.mAppContext = messengerSessionedMCPContext;
    }

    private int SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessageJNI(String str, ValueHolder valueHolder) {
        return SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessage(str, valueHolder);
    }

    private int SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccountJNI(ValueHolder valueHolder) {
        return SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccount(valueHolder);
    }

    public void SpectraSelfAccountConfigPluginExtensionsDestroy() {
        this.mPluginContext = null;
    }

    public abstract int SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessage(String str, ValueHolder valueHolder);

    public abstract int SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccount(ValueHolder valueHolder);
}
