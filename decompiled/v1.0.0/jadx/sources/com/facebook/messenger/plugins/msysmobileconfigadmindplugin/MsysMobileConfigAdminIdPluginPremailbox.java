package com.facebook.messenger.plugins.msysmobileconfigadmindplugin;

import X.C57822wX;
import X.C59152yt;
import X.C65054Vlt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes2.dex */
public final class MsysMobileConfigAdminIdPluginPremailbox extends Premailbox {
    public final MobileConfigUnsafeContext mobileConfigAdminId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysMobileConfigAdminIdPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A17(messengerSessionedMCPContext, 0);
        this.mobileConfigAdminId = (MobileConfigUnsafeContext) C57822wX.A01(245761);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigadmindplugin.Premailbox
    public boolean MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetBoolean(long j, boolean z) {
        if (z) {
            this.mobileConfigAdminId.BJY(C59152yt.A09, j);
        }
        return this.mobileConfigAdminId.BJY(C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigadmindplugin.Premailbox
    public double MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDouble(long j, boolean z) {
        return this.mobileConfigAdminId.Bkc(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigadmindplugin.Premailbox
    public int MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32(long j, boolean z) {
        return (int) this.mobileConfigAdminId.COe(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigadmindplugin.Premailbox
    public long MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64(long j, boolean z) {
        return this.mobileConfigAdminId.COe(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigadmindplugin.Premailbox
    public String MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetString(long j, boolean z) {
        return this.mobileConfigAdminId.DYP(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigadmindplugin.Premailbox
    public void MsysMobileConfigAdminIdPluginPremailboxExtensionsDestroy() {
    }
}
