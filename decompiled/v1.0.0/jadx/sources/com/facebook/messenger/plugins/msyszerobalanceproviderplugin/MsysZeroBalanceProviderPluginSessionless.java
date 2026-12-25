package com.facebook.messenger.plugins.msyszerobalanceproviderplugin;

import X.C13X;
import X.C13Y;
import X.C1c8;
import X.C27611c4;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC71780YoH;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class MsysZeroBalanceProviderPluginSessionless extends Sessionless {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MsysZeroBalanceProviderPluginSessionless.class, "holder", "getHolder()Lcom/facebook/zero/zerobalance/holder/ZeroBalanceStateHolder;", 0), new C57942wk(MsysZeroBalanceProviderPluginSessionless.class, "mobileConfig", "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;", 0)};
    public final C13Y holder$delegate;
    public final C13X mobileConfig$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysZeroBalanceProviderPluginSessionless(MessengerSessionlessMCPContext messengerSessionlessMCPContext) {
        super(messengerSessionlessMCPContext);
        C65054Vlt.A17(messengerSessionlessMCPContext, 0);
        this.holder$delegate = new C57742wP(16818);
        this.mobileConfig$delegate = new C57742wP(18151);
    }

    private final C27611c4 getHolder() {
        return (C27611c4) this.holder$delegate.DrS();
    }

    private final InterfaceC71780YoH getMobileConfig() {
        return (InterfaceC71780YoH) this.mobileConfig$delegate.DrS();
    }

    @Override // com.facebook.messenger.plugins.msyszerobalanceproviderplugin.Sessionless
    public String MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderCopyZeroBalanceState() {
        if (!((MobileConfigUnsafeContext) getMobileConfig()).BJN(36317908447670954L)) {
            return null;
        }
        C27611c4 holder = getHolder();
        return (holder.A06 ? holder.A06() : holder.A02).logEvent;
    }

    @Override // com.facebook.messenger.plugins.msyszerobalanceproviderplugin.Sessionless
    public boolean MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderIsZeroBalance() {
        if (!((MobileConfigUnsafeContext) getMobileConfig()).BJN(36317908447670954L)) {
            return false;
        }
        C27611c4 holder = getHolder();
        C1c8 A06 = holder.A06 ? holder.A06() : holder.A02;
        return A06 == C1c8.NO_BALANCE || A06 == C1c8.FB_BALANCE;
    }
}
