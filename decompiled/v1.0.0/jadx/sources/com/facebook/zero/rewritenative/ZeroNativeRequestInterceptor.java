package com.facebook.zero.rewritenative;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC27821cS;
import X.AbstractC28721e0;
import X.AbstractC29051eb;
import X.AbstractC61783Aq;
import X.AbstractC62603Dw;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C0PS;
import X.C11590jn;
import X.C13X;
import X.C13Y;
import X.C1FK;
import X.C1FV;
import X.C1JJ;
import X.C1OJ;
import X.C1Zx;
import X.C1c2;
import X.C1c8;
import X.C21391Aa;
import X.C24151Mn;
import X.C24171Mp;
import X.C24981So;
import X.C26371Zm;
import X.C27591bz;
import X.C27611c4;
import X.C27861cY;
import X.C29061ec;
import X.C29071ed;
import X.C37U;
import X.C37V;
import X.C3EY;
import X.C3FC;
import X.C4GB;
import X.C4GD;
import X.C4H0;
import X.C4Jz;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57872wd;
import X.C57942wk;
import X.C58122x2;
import X.C59152yt;
import X.C59342zF;
import X.C59412zN;
import X.C59562ze;
import X.C61933Bg;
import X.C65054Vlt;
import X.C78133w6;
import X.C92368fay;
import X.EnumC15320s4;
import X.InterfaceC102356j4P;
import X.InterfaceC57546SaM;
import X.InterfaceC71423YiE;
import X.InterfaceC71779YoG;
import X.InterfaceC71780YoH;
import X.InterfaceC84884Kn;
import X.InterfaceC85144Lt;
import X.PQV;
import X.RLI;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.common.BootstrapRequestName;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.RequestInterceptor;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class ZeroNativeRequestInterceptor extends RequestInterceptor implements C4H0, InterfaceC85144Lt, C4GB, C4GD {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(ZeroNativeRequestInterceptor.class, "unknownStateManager", "getUnknownStateManager()Lcom/facebook/zero/token/FbUnknownStateManager;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "gqlConfigObserver", "getGqlConfigObserver()Lcom/facebook/zero/rewritenative/ZeroNativeGqlRewriteConfigObserver;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "dialtoneController", "getDialtoneController()Lcom/facebook/dialtone/api/DialtoneController;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "experimentProvider", "getExperimentProvider()Lcom/facebook/zero/rewritenative/ZeroNativeExperimentalLogicProvider;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "bootstrapRequestListObserver", "getBootstrapRequestListObserver()Lcom/facebook/http/common/ZeroBootstrapRequestListObserver;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "localBroadcastManager", "getLocalBroadcastManager()Lcom/facebook/base/broadcast/FbBroadcastManager;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "zeroBalancePingController", "getZeroBalancePingController()Lcom/facebook/zero/zerobalance/ping/ZeroBalancePingController;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "zeroValuesManager", "getZeroValuesManager()Lcom/facebook/zero/token/values/FbZeroValuesManager;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "uniqueIdForDeviceHolder", "getUniqueIdForDeviceHolder()Lcom/facebook/device_id/UniqueIdForDeviceHolder;", 0), new C57942wk(ZeroNativeRequestInterceptor.class, "defaultPhoneIdStore", "getDefaultPhoneIdStore()Lcom/facebook/device_id/DefaultPhoneIdStore;", 0)};
    public final C13Y bootstrapRequestListObserver$delegate;
    public final C13Y defaultPhoneIdStore$delegate;
    public final C13Y dialtoneController$delegate;
    public final C13Y experimentProvider$delegate;
    public final FbSharedPreferences fbSharedPreferences;
    public final C13Y gqlConfigObserver$delegate;
    public Context injectedContext;
    public final boolean isFb4a;
    public volatile boolean isZeroSdkRewriteRulesSource;
    public ImmutableSet lastFeatures;
    public ImmutableList lastRewriteRules;
    public final C13Y localBroadcastManager$delegate;
    public C1Zx mRuleObserver;
    public final C13X mobileConfig;
    public boolean nuxPrefsReady;
    public final Object rulesChangedLock;
    public final C13X sessionlessMC;
    public final C13Y uniqueIdForDeviceHolder$delegate;
    public final C13Y unknownStateManager$delegate;
    public boolean useBootstrapZeroNative;
    public final C13Y zeroBalancePingController$delegate;
    public final C26371Zm zeroTokenManager = (C26371Zm) C57822wX.A01(16782);
    public final C13Y zeroValuesManager$delegate;

    static {
        SoLoader.loadLibrary("rewritenativeinterceptor");
    }

    /* JADX WARN: Type inference failed for: r1v89, types: [X.1ea] */
    public ZeroNativeRequestInterceptor() {
        ImmutableSet immutableSet;
        List list;
        C57742wP c57742wP = new C57742wP(18151);
        this.mobileConfig = c57742wP;
        this.sessionlessMC = new C57742wP(16413);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.fbSharedPreferences = fbSharedPreferences;
        this.unknownStateManager$delegate = new C57742wP(16816);
        this.mRuleObserver = (C1Zx) C57822wX.A01(16787);
        this.gqlConfigObserver$delegate = new C57742wP(16861);
        this.dialtoneController$delegate = new C57742wP(196629);
        this.experimentProvider$delegate = new C57762wR(262163);
        this.bootstrapRequestListObserver$delegate = new C57742wP(16831);
        Application A00 = AbstractC06760Xh.A00();
        this.injectedContext = A00;
        this.localBroadcastManager$delegate = new C59342zF(A00, 163843);
        this.zeroBalancePingController$delegate = new C57742wP(16818);
        this.zeroValuesManager$delegate = new C57762wR(81955);
        this.uniqueIdForDeviceHolder$delegate = new C57742wP(81931);
        this.defaultPhoneIdStore$delegate = new C57742wP(16645);
        this.rulesChangedLock = new Object();
        boolean z = C57822wX.A01(114747) == EnumC15320s4.A05;
        this.isFb4a = z;
        FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C65054Vlt.A0r(this.experimentProvider$delegate.DrS());
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.mobileConfig.DrS())).BJN(2342162854691487182L);
        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.mobileConfig.DrS())).BJN(2342155759405569794L);
        boolean BJN3 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.mobileConfig.DrS())).BJN(2342155746520667903L);
        boolean z2 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.sessionlessMC.DrS())).BJN(2324141382370924295L) && ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18307989589215469L);
        Object DrS = this.dialtoneController$delegate.DrS();
        C65054Vlt.A0r(DrS);
        boolean A0Y = ((RLI) DrS).A0Y(A002);
        Object DrS2 = this.dialtoneController$delegate.DrS();
        C65054Vlt.A0r(DrS2);
        boolean A0Z = ((RLI) DrS2).A0Z(A002);
        Object DrS3 = this.unknownStateManager$delegate.DrS();
        C65054Vlt.A0r(DrS3);
        boolean A04 = ((C27591bz) DrS3).A04();
        boolean A05 = C1c2.A03.A05();
        Object DrS4 = this.dialtoneController$delegate.DrS();
        C65054Vlt.A0r(DrS4);
        String A0E = ((RLI) DrS4).A0E();
        C65054Vlt.A0r(A0E);
        String A0Q = this.zeroTokenManager.A0Q(A002);
        String A02 = AbstractC27821cS.A02(A0Q == null ? "" : A0Q);
        String A0Q2 = this.zeroTokenManager.A0Q(A002);
        A0Q2 = A0Q2 == null ? "" : A0Q2;
        Object DrS5 = this.uniqueIdForDeviceHolder$delegate.DrS();
        C65054Vlt.A0r(DrS5);
        String str = C24171Mp.A00((C24171Mp) DrS5).A01;
        Object DrS6 = this.defaultPhoneIdStore$delegate.DrS();
        C65054Vlt.A0r(DrS6);
        String A042 = ((C24151Mn) DrS6).A04(A002, C1OJ.A0U);
        A042 = A042 == null ? "" : A042;
        boolean BJN4 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36319029434071563L);
        String maybeGetOverridenCarrierIdForDogfooding = maybeGetOverridenCarrierIdForDogfooding(A002);
        boolean BJN5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36319295721978636L);
        boolean BJN6 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36315924173695063L);
        Object DrS7 = this.unknownStateManager$delegate.DrS();
        C65054Vlt.A0r(DrS7);
        boolean A043 = ((C27591bz) DrS7).A04();
        Context context = this.injectedContext;
        C65054Vlt.A17(context, 0);
        this.mHybridData = initHybrid(BJN, BJN3, z2, A0Y, A0Z, A04, A05, A0E, A02, A0Q2, str, A042, BJN4, maybeGetOverridenCarrierIdForDogfooding, BJN5, "https://0.0.0.0/BLOCKED_BY_ZERO_RATING/", BJN6, A043, C11590jn.A01(context).AHS, ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36319029434268172L));
        this.useBootstrapZeroNative = BJN2;
        Object DrS8 = this.bootstrapRequestListObserver$delegate.DrS();
        C65054Vlt.A0r(DrS8);
        ((C27861cY) DrS8).A01 = this;
        Object DrS9 = this.bootstrapRequestListObserver$delegate.DrS();
        C65054Vlt.A0r(DrS9);
        C27861cY c27861cY = (C27861cY) DrS9;
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) c57742wP.DrS();
        synchronized (c27861cY) {
            c27861cY.A00 = interfaceC71780YoH;
            interfaceC71780YoH.A7j(c27861cY);
            c27861cY.A02 = C27861cY.A01(interfaceC71780YoH);
        }
        updateDefaultBootstrapRequests();
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).DY5(36882795431658894L);
        if (DY5 == null || DY5.length() == 0) {
            immutableSet = RegularImmutableSet.A05;
        } else {
            C1FV c1fv = new C1FV();
            List A052 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY5, 0);
            if (!A052.isEmpty()) {
                ListIterator listIterator = A052.listIterator(A052.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A052, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            for (String str2 : (String[]) list.toArray(new String[0])) {
                int length = str2.length() - 1;
                int i = 0;
                boolean z3 = false;
                while (i <= length) {
                    boolean z4 = str2.charAt(z3 ? length : i) <= ' ';
                    if (z3) {
                        if (!z4) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z4) {
                        i++;
                    } else {
                        z3 = true;
                    }
                }
                String obj = str2.subSequence(i, length + 1).toString();
                if (obj.length() != 0) {
                    c1fv.A07(obj);
                }
            }
            immutableSet = c1fv.build();
        }
        C65054Vlt.A0r(immutableSet);
        setFreeHostPrefixes(immutableSet);
        AbstractC29051eb.A00 = new Object() { // from class: X.1ea
        };
        Context context2 = this.injectedContext;
        C65054Vlt.A17(context2, 0);
        if (C11590jn.A01(context2).AAM) {
            this.disabled = true;
        }
        C65054Vlt.A0r(this.experimentProvider$delegate.DrS());
        Object DrS10 = this.gqlConfigObserver$delegate.DrS();
        C65054Vlt.A0r(DrS10);
        C29071ed A003 = ((C29061ec) DrS10).A00();
        updateConfig(true, A003.A01, "$1://z-m-graph.$3facebook.com$4$5", A003.A00, A003.A02);
        ((InterfaceC71423YiE) this.mobileConfig.DrS()).A7j(new C61933Bg(this, 1));
        ((InterfaceC71423YiE) this.mobileConfig.DrS()).A7j(new C61933Bg(this, 2));
        ((InterfaceC71423YiE) this.mobileConfig.DrS()).A7j(new C61933Bg(this, 3));
        ((InterfaceC71423YiE) this.sessionlessMC.DrS()).A7j(new C61933Bg(this, 4));
        ((InterfaceC71423YiE) this.sessionlessMC.DrS()).A7j(new C61933Bg(this, 5));
        Object DrS11 = this.gqlConfigObserver$delegate.DrS();
        C65054Vlt.A0r(DrS11);
        ((C29061ec) DrS11).A00 = this;
        Object DrS12 = this.dialtoneController$delegate.DrS();
        C65054Vlt.A0r(DrS12);
        ((RLI) DrS12).A0L(this);
        Object DrS13 = this.unknownStateManager$delegate.DrS();
        C65054Vlt.A0r(DrS13);
        ((C27591bz) DrS13).A02(this);
        Object DrS14 = this.unknownStateManager$delegate.DrS();
        C65054Vlt.A0r(DrS14);
        C27591bz c27591bz = (C27591bz) DrS14;
        synchronized (c27591bz) {
            c27591bz.A09.add(this);
        }
        this.fbSharedPreferences.G2l(this, new C1JJ().A04());
        FbSharedPreferences fbSharedPreferences2 = this.fbSharedPreferences;
        Object value = C1JJ.A17.getValue();
        C65054Vlt.A0r(value);
        fbSharedPreferences2.G2l(this, (C21391Aa) value);
        FbSharedPreferences fbSharedPreferences3 = this.fbSharedPreferences;
        Object value2 = C1JJ.A19.getValue();
        C65054Vlt.A0r(value2);
        fbSharedPreferences3.G2l(this, (C21391Aa) value2);
        Object DrS15 = this.localBroadcastManager$delegate.DrS();
        C65054Vlt.A0r(DrS15);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS15));
        c1fk.A05(new C3FC(this, 21), "com.facebook.zero.ZERO_RATING_STATE_CHANGED");
        if (z) {
            c1fk.A05(new C78133w6(this, 10), "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE");
        }
        c1fk.A02().G2C();
        Object DrS16 = this.zeroBalancePingController$delegate.DrS();
        C65054Vlt.A0r(DrS16);
        ((C27611c4) DrS16).A09(this);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605688185240L)) {
            try {
                PQV.A03(A002);
            } catch (Throwable unused) {
            }
        }
        if (z) {
            fbSharedPreferences.G2j(new Runnable() { // from class: X.40o
                public static final String __redex_internal_original_name = "ZeroNativeRequestInterceptor$3";

                @Override // java.lang.Runnable
                public final void run() {
                    ZeroNativeRequestInterceptor.access$onNuxPreferencesInitialized(ZeroNativeRequestInterceptor.this);
                }
            });
        }
    }

    public static final ZeroNativeDataBuilder A00(String str, List list, Set set) {
        ZeroNativeDataBuilder zeroNativeDataBuilder = new ZeroNativeDataBuilder();
        ArrayList arrayList = new ArrayList();
        arrayList.add("^(https?)://api\\.([0-9a-zA-Z\\.-]*)?facebook\\.com\\/method\\/mobile\\.zeroBalanceDetection");
        arrayList.add("^(https?)://([0-9a-zA-Z\\.-]*)?facebook\\.com\\/zero\\/balance\\/pixel/");
        arrayList.add("^https://z-m-rupload\\.facebook\\.com/(nux_profile_photo_upload|caa_reg_bloks)/.*$");
        int size = arrayList.size();
        int[] iArr = new int[size];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = zeroNativeDataBuilder.flatBufferBuilder.A04((String) it.next());
            i++;
        }
        C59562ze c59562ze = zeroNativeDataBuilder.flatBufferBuilder;
        c59562ze.A09(size);
        for (int i2 = size - 1; i2 >= 0; i2--) {
            c59562ze.A06(iArr[i2]);
        }
        zeroNativeDataBuilder.whitelistVector = c59562ze.A03();
        int size2 = list.size();
        int[] iArr2 = new int[size2];
        Iterator it2 = list.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) it2.next();
            C59562ze c59562ze2 = zeroNativeDataBuilder.flatBufferBuilder;
            int A04 = c59562ze2.A04(zeroUrlRewriteRule.A02);
            int A042 = zeroNativeDataBuilder.flatBufferBuilder.A04(zeroUrlRewriteRule.A03);
            int A043 = zeroNativeDataBuilder.flatBufferBuilder.A04(zeroUrlRewriteRule.A00);
            c59562ze2.A08(3);
            c59562ze2.A0C(2, A043);
            c59562ze2.A0C(1, A042);
            c59562ze2.A0C(0, A04);
            iArr2[i3] = c59562ze2.A02();
            i3++;
        }
        C59562ze c59562ze3 = zeroNativeDataBuilder.flatBufferBuilder;
        c59562ze3.A09(size2);
        for (int i4 = size2 - 1; i4 >= 0; i4--) {
            c59562ze3.A06(iArr2[i4]);
        }
        zeroNativeDataBuilder.ruleVector = c59562ze3.A03();
        int size3 = set.size();
        int[] iArr3 = new int[size3];
        Iterator it3 = set.iterator();
        int i5 = 0;
        while (it3.hasNext()) {
            iArr3[i5] = zeroNativeDataBuilder.flatBufferBuilder.A04((String) it3.next());
            i5++;
        }
        C59562ze c59562ze4 = zeroNativeDataBuilder.flatBufferBuilder;
        c59562ze4.A09(size3);
        for (int i6 = size3 - 1; i6 >= 0; i6--) {
            c59562ze4.A06(iArr3[i6]);
        }
        zeroNativeDataBuilder.featuresVector = c59562ze4.A03();
        zeroNativeDataBuilder.fullEligibilityHash = str;
        zeroNativeDataBuilder.buildNative();
        return zeroNativeDataBuilder;
    }

    public static final /* synthetic */ void access$onNuxPreferencesInitialized(ZeroNativeRequestInterceptor zeroNativeRequestInterceptor) {
        synchronized (zeroNativeRequestInterceptor) {
            zeroNativeRequestInterceptor.nuxPrefsReady = true;
            zeroNativeRequestInterceptor.updateDefaultBootstrapRequests();
        }
    }

    public static final /* synthetic */ void access$updateNuxBootstrapRequestsIfNeeded(ZeroNativeRequestInterceptor zeroNativeRequestInterceptor) {
        synchronized (zeroNativeRequestInterceptor) {
            if (zeroNativeRequestInterceptor.useBootstrapZeroNative && zeroNativeRequestInterceptor.isFb4a) {
                boolean z = zeroNativeRequestInterceptor.nuxPrefsReady;
                C13Y c13y = AbstractC28721e0.A02;
                if (z && AbstractC28721e0.A00(AbstractC61783Aq.A0A(c13y))) {
                    zeroNativeRequestInterceptor.updateDefaultBootstrapRequests();
                }
            }
        }
    }

    private final native HybridData initHybrid(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str, String str2, String str3, String str4, String str5, boolean z8, String str6, boolean z9, String str7, boolean z10, boolean z11, boolean z12, boolean z13);

    private final ZeroNativeDataBuilder lazyLoadBuilder(boolean z) {
        if (z) {
            synchronized (this.rulesChangedLock) {
                this.mRuleObserver.A00 = this;
                rulesChanged(AbstractC61783Aq.A05(), this.zeroTokenManager.A0O(AbstractC61783Aq.A05(), "native_first_load_locked").A01.A00);
            }
            return null;
        }
        C65054Vlt.A0r(this.experimentProvider$delegate.DrS());
        this.mRuleObserver.A00 = this;
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        ImmutableSet A0P = this.zeroTokenManager.A0P(A00);
        C37V A0O = this.zeroTokenManager.A0O(A00, "native_first_load");
        pushRewriteRulesSource(A0O);
        ImmutableList immutableList = A0O.A01.A00;
        String A0Q = this.zeroTokenManager.A0Q(A00);
        if (A0Q == null) {
            A0Q = "";
        }
        return A00(A0Q, immutableList, A0P);
    }

    private final String maybeGetOverridenCarrierIdForDogfooding(FbUserSession fbUserSession) {
        if (!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.mobileConfig.DrS())).BJN(36319016549104123L)) {
            return "";
        }
        String BP7 = ((InterfaceC84884Kn) AbstractC213519w.A0l(this.zeroValuesManager$delegate)).BP7(fbUserSession);
        C65054Vlt.A16(BP7);
        return BP7;
    }

    private final void pushRewriteRulesSource(C37V c37v) {
        if (c37v != null) {
            C37U c37u = c37v.A01;
            setRewriteRulesSource(c37u.A03, c37u.A02, c37u.A01, c37u.A04, c37v.A02, c37v.A00);
        }
    }

    private final native void setFreeHostPrefixes(Set set);

    private final native void setUseSessionlessBackupRewriteRulesNative(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void updateDefaultBootstrapRequests() {
        C24981So A04;
        if (this.useBootstrapZeroNative) {
            Object DrS = this.bootstrapRequestListObserver$delegate.DrS();
            C65054Vlt.A0r(DrS);
            Set set = ((C27861cY) DrS).A02;
            C65054Vlt.A0r(set);
            InterfaceC71779YoG A05 = C59412zN.A05();
            C13Y c13y = AbstractC28721e0.A02;
            InterfaceC71779YoG A052 = C59412zN.A05();
            C59152yt c59152yt = C59152yt.A08;
            C59152yt c59152yt2 = ((MobileConfigUnsafeContext) A052).COe(c59152yt, 18589464566438731L) > 0 ? c59152yt : C59152yt.A07;
            if (c59152yt2 == null) {
                C65054Vlt.A0k();
            } else {
                if (((MobileConfigUnsafeContext) A05).BJY(c59152yt2, 18307989589412080L)) {
                    C1FV c1fv = new C1FV();
                    c1fv.A06(set);
                    c1fv.A07("mobile_config_request:mobileconfigsessionless");
                    set = c1fv.build();
                    C65054Vlt.A0r(set);
                }
                setDefaultBootstrapRequests(set);
                boolean z = this.nuxPrefsReady;
                InterfaceC71779YoG A053 = C59412zN.A05();
                C59152yt c59152yt3 = ((MobileConfigUnsafeContext) C59412zN.A05()).COe(c59152yt, 18589464566438731L) > 0 ? c59152yt : C59152yt.A07;
                if (c59152yt3 == null) {
                    C65054Vlt.A0k();
                } else {
                    boolean BJY = ((MobileConfigUnsafeContext) A053).BJY(c59152yt3, 18307989589346543L);
                    boolean BJY2 = ((MobileConfigUnsafeContext) C59412zN.A05()).BJY(C59152yt.A07, 18307989589805299L);
                    boolean A0v = z ? AnonymousClass002.A0v(AbstractC28721e0.A00(AbstractC61783Aq.A0A(AbstractC28721e0.A02)) ? 1 : 0) : false;
                    boolean BJY3 = ((MobileConfigUnsafeContext) C59412zN.A05()).BJY(c59152yt, 18307989590001908L);
                    C24981So c24981So = new C24981So();
                    if (BJY) {
                        ImmutableSet immutableSet = BootstrapRequestName.A00;
                        C65054Vlt.A0s(immutableSet);
                        c24981So.addAll(immutableSet);
                    }
                    if (BJY2) {
                        ImmutableSet immutableSet2 = BootstrapRequestName.A03;
                        C65054Vlt.A0s(immutableSet2);
                        c24981So.addAll(immutableSet2);
                    }
                    if (A0v) {
                        ImmutableSet immutableSet3 = BootstrapRequestName.A01;
                        C65054Vlt.A0s(immutableSet3);
                        c24981So.addAll(immutableSet3);
                        if (BJY3) {
                            ImmutableSet immutableSet4 = BootstrapRequestName.A02;
                            C65054Vlt.A0s(immutableSet4);
                            c24981So.addAll(immutableSet4);
                        }
                    }
                    A04 = C3EY.A04(c24981So);
                    if (A04.isEmpty()) {
                        A04 = null;
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        A04 = null;
        setDefaultBootstrapRequests(null);
        setBootstrapRequestPrefixes(A04);
    }

    public void bootstrapRequestListUpdated() {
        updateDefaultBootstrapRequests();
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        setDialtoneEnabled(z);
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c1c8);
        setZeroBalanceState(c1c8.logEvent);
        setOverriddenCarrierIdForDogfooding(maybeGetOverridenCarrierIdForDogfooding(fbUserSession));
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        setShouldSimulateZeroBalance(C1c2.A03.A05());
        setOverriddenCarrierIdForDogfooding(maybeGetOverridenCarrierIdForDogfooding(A07));
    }

    @Override // X.C4GB
    public void onUpdateUnknownState(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        setIsAppInUnknownState(z);
        setOverriddenCarrierIdForDogfooding(maybeGetOverridenCarrierIdForDogfooding(fbUserSession));
    }

    public final void onZeroRatingStateChanged(FbUserSession fbUserSession) {
        Object DrS = this.dialtoneController$delegate.DrS();
        C65054Vlt.A0r(DrS);
        boolean A0Z = ((RLI) DrS).A0Z(fbUserSession);
        String A0Q = this.zeroTokenManager.A0Q(fbUserSession);
        if (A0Q == null) {
            A0Q = "";
        }
        String A02 = AbstractC27821cS.A02(A0Q);
        String A0Q2 = this.zeroTokenManager.A0Q(fbUserSession);
        if (A0Q2 == null) {
            A0Q2 = "";
        }
        setZeroRatingStateMetadata(A0Z, A02, A0Q2);
        setOverriddenCarrierIdForDogfooding(maybeGetOverridenCarrierIdForDogfooding(fbUserSession));
    }

    public void rulesChanged(FbUserSession fbUserSession, ImmutableList immutableList) {
        if (!this.isZeroSdkRewriteRulesSource) {
            pushRewriteRulesSource(this.zeroTokenManager.A0R);
        }
        ImmutableSet A0P = this.zeroTokenManager.A0P(fbUserSession);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.mobileConfig.DrS())).BJN(36319029434006026L)) {
            synchronized (this.rulesChangedLock) {
                if (C65054Vlt.areEqual(this.lastFeatures, A0P) && C65054Vlt.areEqual(this.lastRewriteRules, immutableList)) {
                    return;
                }
                this.lastFeatures = A0P;
                this.lastRewriteRules = immutableList;
                String A0Q = this.zeroTokenManager.A0Q(fbUserSession);
                if (A0Q == null) {
                    A0Q = "";
                }
                setData(A00(A0Q, immutableList, A0P));
            }
        } else {
            String A0Q2 = this.zeroTokenManager.A0Q(fbUserSession);
            if (A0Q2 == null) {
                A0Q2 = "";
            }
            setData(A00(A0Q2, immutableList, A0P));
        }
        onZeroRatingStateChanged(fbUserSession);
    }

    public final native void setBootstrapRequestPrefixes(Set set);

    public final native void setData(ZeroNativeDataBuilder zeroNativeDataBuilder);

    public final native void setDefaultBootstrapRequests(Set set);

    public final native void setDialtoneEnabled(boolean z);

    public final native void setGloballyEnabled(boolean z);

    public final native void setIsAppInUnknownState(boolean z);

    public final native void setOverriddenCarrierIdForDogfooding(String str);

    public final native void setRewriteRulesSource(String str, String str2, String str3, boolean z, String str4, long j);

    public final native void setShouldSendUnknownStateHeader(boolean z);

    public final native void setShouldSimulateZeroBalance(boolean z);

    public final native void setUseBackupRewriteRules(boolean z);

    public final void setUseSessionlessBackupRewriteRules(boolean z) {
        setUseSessionlessBackupRewriteRulesNative(z && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307989589215469L));
    }

    public final native void setZeroBalanceState(String str);

    public final native void setZeroRatingEnabled(boolean z);

    public final native void setZeroRatingStateMetadata(boolean z, String str, String str2);

    public final native void updateConfig(boolean z, String str, String str2, String str3, String str4);

    public final native void updateExperimentConfig();
}
