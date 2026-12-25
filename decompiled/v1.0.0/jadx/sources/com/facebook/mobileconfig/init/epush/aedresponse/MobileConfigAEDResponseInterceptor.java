package com.facebook.mobileconfig.init.epush.aedresponse;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61813Au;
import X.AbstractC71823YpB;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57942wk;
import X.C58122x2;
import X.C59412zN;
import X.C59602zi;
import X.C65054Vlt;
import X.C70483h3;
import X.InterfaceC102356j4P;
import X.InterfaceC14320qL;
import X.InterfaceC64555Vdf;
import X.InterfaceC71286Yfo;
import X.InterfaceC84824Kf;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.ResponseInterceptor;

/* loaded from: classes2.dex */
public final class MobileConfigAEDResponseInterceptor extends ResponseInterceptor {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MobileConfigAEDResponseInterceptor.class, "fbSharedPreferences", "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;", 0), new C57942wk(MobileConfigAEDResponseInterceptor.class, "mobileConfigInternalApiLazy", "getMobileConfigInternalApiLazy()Lcom/facebook/mobileconfig/impl/MobileConfigInternalApi;", 0), new C57942wk(MobileConfigAEDResponseInterceptor.class, "fbUserSessionManager", "getFbUserSessionManager()Lcom/facebook/auth/usersession/manager/FbUserSessionManager;", 0), new C57942wk(MobileConfigAEDResponseInterceptor.class, "adminIdInit", "getAdminIdInit()Lcom/facebook/mobileconfig/init/adminid/interfaces/MobileConfigAdminIdInitIface;", 0), new C57942wk(MobileConfigAEDResponseInterceptor.class, "monotonicClock", "getMonotonicClock()Lcom/facebook/common/time/MonotonicClock;", 0), new C57942wk(MobileConfigAEDResponseInterceptor.class, "triggerSourceHolder", "getTriggerSourceHolder()Lcom/facebook/mobileconfig/init/epush/triggersource/MobileConfigEmergencyPushTriggerSourceHolder;", 0)};
    public static boolean libraryLoaded;
    public final C13Y fbSharedPreferences$delegate = new C57742wP(114704);
    public final C13Y mobileConfigInternalApiLazy$delegate = new C57742wP(17946);
    public final C13Y fbUserSessionManager$delegate = new C57742wP(17828);
    public final InterfaceC84824Kf sessionlessManager = ((InterfaceC71286Yfo) C57822wX.A01(17948)).CPx();
    public final C13Y adminIdInit$delegate = new C57762wR(18154);
    public final C13Y monotonicClock$delegate = new C57742wP(81939);
    public final C13Y triggerSourceHolder$delegate = new C57742wP(82386);

    public MobileConfigAEDResponseInterceptor() {
        ensureLibraryLoaded();
        if (libraryLoaded) {
            this.mHybridData = initHybrid();
        } else {
            this.disabled = true;
        }
    }

    private final void ensureLibraryLoaded() {
        synchronized (MobileConfigAEDResponseInterceptor.class) {
            if (!libraryLoaded && fb4aAEDRolloutEnabled()) {
                SoLoader.loadLibrary("mobileconfigaedresponseinterceptor");
                libraryLoaded = true;
            }
        }
    }

    private final boolean fb4aAEDRolloutEnabled() {
        getFbUserSessionManager().A0J();
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320648636678597L);
    }

    private final C59602zi getAdminIdInit() {
        return (C59602zi) this.adminIdInit$delegate.DrS();
    }

    private final FbSharedPreferences getFbSharedPreferences() {
        return AbstractC213519w.A0V(this.fbSharedPreferences$delegate);
    }

    private final C58122x2 getFbUserSessionManager() {
        return (C58122x2) this.fbUserSessionManager$delegate.DrS();
    }

    private final InterfaceC71286Yfo getMobileConfigInternalApiLazy() {
        return (InterfaceC71286Yfo) this.mobileConfigInternalApiLazy$delegate.DrS();
    }

    private final InterfaceC14320qL getMonotonicClock() {
        return (InterfaceC14320qL) AbstractC213519w.A0l(this.monotonicClock$delegate);
    }

    private final C70483h3 getTriggerSourceHolder() {
        return (C70483h3) this.triggerSourceHolder$delegate.DrS();
    }

    private final String getUserId() {
        return ((FbUserSessionImpl) getFbUserSessionManager().A0J()).A00;
    }

    public final native HybridData initHybrid();

    public final void processResponseAEDNumber(String str) {
        C65054Vlt.A17(str, 0);
        String userId = getUserId();
        int A03 = AbstractC213719y.A03(AbstractC71823YpB.A1d(str));
        C21391Aa c21391Aa = C1AZ.A05;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("mobileconfig/aed_number/", userId));
        int CF4 = AbstractC213519w.A0V(this.fbSharedPreferences$delegate).CF4(A06, 0);
        InterfaceC64555Vdf edit = AbstractC213519w.A0V(this.fbSharedPreferences$delegate).edit();
        edit.Fz9(AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("mobileconfig/last_ep_check_ts/", userId)), getMonotonicClock().now());
        edit.commit();
        if (A03 > CF4) {
            InterfaceC64555Vdf edit2 = AbstractC213519w.A0V(this.fbSharedPreferences$delegate).edit();
            edit2.Fz7(A06, A03);
            edit2.commit();
            InterfaceC84824Kf CPx = getMobileConfigInternalApiLazy().CPx();
            getFbUserSessionManager().A0J();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320648636678597L)) {
                C70483h3 triggerSourceHolder = getTriggerSourceHolder();
                Integer num = C0PC.A01;
                triggerSourceHolder.A00 = System.currentTimeMillis();
                triggerSourceHolder.A01 = num;
                CPx.updateEmergencyPushConfigs();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306473465496148L)) {
                    this.sessionlessManager.updateEmergencyPushConfigs();
                }
                getAdminIdInit().A01();
            }
        }
    }
}
