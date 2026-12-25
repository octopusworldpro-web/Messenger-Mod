package com.facebook.messenger.plugins.msysexperimentcacheplugin;

import X.C0I1;
import X.C0PS;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import java.util.Map;

/* loaded from: classes2.dex */
public final class MsysExperimentCachePluginPremailbox extends Premailbox {
    public final MobileConfigUnsafeContext mobileConfig;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysExperimentCachePluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A17(messengerSessionedMCPContext, 0);
        this.mobileConfig = C59412zN.A02();
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreate(Map map, Map map2) {
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateWithExistingCache(Object obj) {
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public Object MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USE() {
        throw new C0I1("not implemented");
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigBoolean(long j, boolean z, boolean z2) {
        return this.mobileConfig.BJZ(z2 ? C59152yt.A09 : C59152yt.A0A, j, z);
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSet() {
        throw new C0I1("This is not supposed to be used on Android.");
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public double MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigDouble(long j, double d, boolean z) {
        return this.mobileConfig.Bkb(z ? C59152yt.A09 : C59152yt.A0A, d, j);
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public int MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt32(long j, int i, boolean z) {
        return (int) this.mobileConfig.COd(z ? C59152yt.A09 : C59152yt.A0A, j, i);
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public long MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64(long j, long j2, boolean z) {
        return this.mobileConfig.COd(z ? C59152yt.A09 : C59152yt.A0A, j, j2);
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public String MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigString(long j, String str, boolean z) {
        String DYQ = this.mobileConfig.DYQ(z ? C59152yt.A09 : C59152yt.A0A, "9&ITur@o#MI3uv38", j);
        if (DYQ != null) {
            return !DYQ.equals("9&ITur@o#MI3uv38") ? DYQ : str;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposure(String str) {
        throw new C0I1("This is not supposed to be used on Android.");
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public void MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposure(long j) {
        throw new C0I1("This is not supposed to be used on Android.");
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public boolean MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheSetMobileConfigCache(Map map, Map map2, PrivacyContext privacyContext) {
        throw new C0I1("This is not supposed to be used on Android.");
    }

    @Override // com.facebook.messenger.plugins.msysexperimentcacheplugin.Premailbox
    public void MsysExperimentCachePluginPremailboxExtensionsDestroy() {
    }
}
