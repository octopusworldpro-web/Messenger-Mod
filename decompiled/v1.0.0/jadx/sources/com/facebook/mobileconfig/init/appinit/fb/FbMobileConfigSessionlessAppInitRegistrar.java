package com.facebook.mobileconfig.init.appinit.fb;

import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.InterfaceC102356j4P;
import com.facebook.mobileconfig.init.MobileConfigSessionlessInit;

/* loaded from: classes2.dex */
public final class FbMobileConfigSessionlessAppInitRegistrar {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FbMobileConfigSessionlessAppInitRegistrar.class, "appInitCallbacks", "getAppInitCallbacks()Lcom/facebook/mobileconfig/init/appinit/interfaces/MobileConfigSessionlessAppInitCallbacks;", 0)};
    public final C13Y appInitCallbacks$delegate = new C57742wP(16422);

    private final MobileConfigSessionlessInit getAppInitCallbacks() {
        return (MobileConfigSessionlessInit) this.appInitCallbacks$delegate.DrS();
    }

    public final void onE2ESessionlessMobileConfigForcedFetch() {
        getAppInitCallbacks().onE2ESessionlessMobileConfigForcedFetch();
    }

    public final void onSessionlessMobileConfigInit() {
        getAppInitCallbacks().onSessionlessMobileConfigInit();
    }

    public final void onSessionlessMobileConfigLaterInit() {
        getAppInitCallbacks().onSessionlessMobileConfigLaterInit();
    }
}
