package com.facebook.messenger.plugins.MsysExperimentPlugin;

import X.C13X;
import X.C57742wP;
import X.C59152yt;
import X.InterfaceC71423YiE;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public class MsysExperimentPluginSessionless extends Sessionless {
    public final C13X mSessionlesMobileConfig;

    public MsysExperimentPluginSessionless(MessengerSessionlessMCPContext messengerSessionlessMCPContext) {
        super(messengerSessionlessMCPContext);
        this.mSessionlesMobileConfig = C57742wP.A02(16413);
    }

    @Override // com.facebook.messenger.plugins.MsysExperimentPlugin.Sessionless
    public int MsysExperimentPluginImpl_MsysExperimentMCIDatabaseHealthSamplingRate(int i, boolean z) {
        long COe;
        InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) this.mSessionlesMobileConfig.DrS();
        if (z) {
            COe = MobileConfigUnsafeContext.A04(interfaceC71423YiE, 18580720012691829L);
        } else {
            COe = ((MobileConfigUnsafeContext) interfaceC71423YiE).COe(C59152yt.A0A, 18580720012691829L);
        }
        if (COe > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) COe;
    }

    @Override // com.facebook.messenger.plugins.MsysExperimentPlugin.Sessionless
    public boolean MsysExperimentPluginImpl_MsysExperimentUseComputeMD5V2(boolean z, boolean z2) {
        return true;
    }
}
