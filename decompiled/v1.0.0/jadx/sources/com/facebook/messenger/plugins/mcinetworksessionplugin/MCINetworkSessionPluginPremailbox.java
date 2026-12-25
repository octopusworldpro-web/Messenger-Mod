package com.facebook.messenger.plugins.mcinetworksessionplugin;

import X.AbstractC11430jS;
import X.AbstractC21971Cx;
import X.AbstractC65057Vlw;
import X.C02630Di;
import X.C0PC;
import X.C22981Hk;
import X.C24441Pg;
import X.C24451Ph;
import X.C25051Tc;
import X.C3EW;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC91481fLg;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan;

/* loaded from: classes3.dex */
public final class MCINetworkSessionPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MCINetworkSessionPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A17(messengerSessionedMCPContext, 0);
    }

    @Override // com.facebook.messenger.plugins.mcinetworksessionplugin.Premailbox
    public void MCINetworkSessionImpl_MCINetworkSessionLazyInject() {
        FbUserSession fbUserSession = this.mAppContext.fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        InterfaceC91481fLg interfaceC91481fLg = ((C22981Hk) AbstractC21971Cx.A06(fbUserSession, 16553)).A00;
        interfaceC91481fLg.Fyc(new MDCoreNetworkSessionCreateSpan("mdcore/bootstrap/network_session_create", C0PC.A00));
        C02630Di A00 = AbstractC11430jS.A00().A00("MDCore_NetworkSession_create");
        try {
            try {
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342163425928036338L)) {
                    C24451Ph c24451Ph = (C24451Ph) AbstractC21971Cx.A06(fbUserSession, 16694);
                    C25051Tc.A01((C3EW) c24451Ph.A04.getValue(), (C3EW) c24451Ph.A01.getValue(), (LightweightQuickPerformanceLogger) c24451Ph.A02.getValue());
                } else {
                    ((C24441Pg) AbstractC21971Cx.A07(fbUserSession, 1, 16693)).A00();
                }
                A00.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A00, th);
                    throw th2;
                }
            }
        } finally {
            interfaceC91481fLg.Fyc(new MDCoreNetworkSessionCreateSpan("mdcore/bootstrap/network_session_create", C0PC.A01));
        }
    }

    @Override // com.facebook.messenger.plugins.mcinetworksessionplugin.Premailbox
    public void MCINetworkSessionPluginPremailboxExtensionsDestroy() {
    }
}
