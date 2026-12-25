package com.facebook.mobileconfig.init.appinit.fb;

import X.C13Y;
import X.C57742wP;
import X.C57822wX;
import X.C57942wk;
import X.C58122x2;
import X.InterfaceC102356j4P;
import com.facebook.mobileconfig.init.MobileConfigInit;

/* loaded from: classes2.dex */
public final class FbMobileConfigAppInitRegistrar {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FbMobileConfigAppInitRegistrar.class, "appInitCallbacks", "getAppInitCallbacks()Lcom/facebook/mobileconfig/init/appinit/interfaces/MobileConfigAppInitCallbacks;", 0)};
    public final C13Y appInitCallbacks$delegate = new C57742wP(18150);

    private final MobileConfigInit getAppInitCallbacks() {
        return (MobileConfigInit) this.appInitCallbacks$delegate.DrS();
    }

    public final void onE2EAdminIdMobileConfigForcedFetch() {
        getAppInitCallbacks().onE2EAdminIdMobileConfigForcedFetch();
    }

    public final void onE2ESessionedMobileConfigForcedFetch() {
        getAppInitCallbacks().onE2ESessionedMobileConfigForcedFetch();
    }

    public final void onSessionedMobileConfigInit() {
        getAppInitCallbacks().onSessionedMobileConfigInit();
    }

    public final void onSessionedMobileConfigLaterInit() {
        getAppInitCallbacks().onSessionedMobileConfigLaterInit(((C58122x2) C57822wX.A01(17828)).A0J());
    }
}
