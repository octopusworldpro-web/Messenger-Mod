package com.facebook.messaging.wellbeing.spectra.plugins.selfaccount;

import X.AbstractC213719y;
import X.C13Y;
import X.C1RR;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import android.util.Patterns;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.valueholder.ValueHolder;

/* loaded from: classes4.dex */
public final class SpectraSelfAccountConfigPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(SpectraSelfAccountConfigPluginPostmailbox.class, "spectraManager", "getSpectraManager()Lcom/facebook/auth/spectra/SpectraManager;", 0)};
    public final C13Y spectraManager$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpectraSelfAccountConfigPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A17(accountSession, 0);
        C65054Vlt.A17(messengerSessionedMCPContext, 1);
        this.spectraManager$delegate = new C57742wP(16716);
    }

    private final boolean containsLink(String str) {
        return Patterns.WEB_URL.matcher(str).find();
    }

    private final C1RR getSpectraManager() {
        Object DrS = this.spectraManager$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (C1RR) DrS;
    }

    @Override // com.facebook.messaging.wellbeing.spectra.plugins.selfaccount.Postmailbox
    public int SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessage(String str, ValueHolder valueHolder) {
        boolean A1V = AbstractC213719y.A1V(str, valueHolder);
        valueHolder.value = Boolean.valueOf(!containsLink(str));
        return A1V ? 1 : 0;
    }

    @Override // com.facebook.messaging.wellbeing.spectra.plugins.selfaccount.Postmailbox
    public int SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccount(ValueHolder valueHolder) {
        C65054Vlt.A17(valueHolder, 0);
        valueHolder.value = Boolean.valueOf(getSpectraManager().A01(this.mAppContext.fbUserSession));
        return 0;
    }
}
