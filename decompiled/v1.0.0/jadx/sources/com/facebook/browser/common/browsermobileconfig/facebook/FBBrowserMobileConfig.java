package com.facebook.browser.common.browsermobileconfig.facebook;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C110119lXt;
import X.C110120lXu;
import X.C13Y;
import X.C27630DwB;
import X.C28500EWv;
import X.C28501EWw;
import X.C28502EWx;
import X.C28503EWy;
import X.C28504EWz;
import X.C29128Ekb;
import X.C29710Fen;
import X.C29717Feu;
import X.C57942wk;
import X.C59412zN;
import X.C5N9;
import X.C61318U4d;
import X.C65054Vlt;
import X.C65259Vpg;
import X.C92368fay;
import X.EK8;
import X.EK9;
import X.EX0;
import X.EX1;
import X.EX2;
import X.EX3;
import X.EX4;
import X.EX5;
import X.EX6;
import X.EX7;
import X.EX8;
import X.EX9;
import X.EXB;
import X.FfB;
import X.FfL;
import X.FgQ;
import X.GlI;
import X.GlJ;
import X.Gn2;
import X.InterfaceC102356j4P;
import X.InterfaceC31694Gh1;
import X.InterfaceC31695Gh2;
import X.InterfaceC31696Gh3;
import X.InterfaceC31697Gh4;
import X.InterfaceC31698Gh5;
import X.InterfaceC31699Gh6;
import X.InterfaceC31700Gh7;
import X.InterfaceC31701Gh8;
import X.InterfaceC31702Gh9;
import X.InterfaceC31863Gjs;
import X.InterfaceC31864Gjt;
import X.InterfaceC31865Gju;
import X.InterfaceC31866Gjv;
import X.InterfaceC31867Gjw;
import X.InterfaceC31868Gjx;
import X.InterfaceC31869Gjy;
import X.InterfaceC31870Gjz;
import X.InterfaceC31871Gk0;
import X.InterfaceC31872Gk1;
import X.InterfaceC31873Gk2;
import X.InterfaceC31874Gk3;
import X.InterfaceC31875Gk4;
import X.InterfaceC31876Gk5;
import X.InterfaceC31946GlK;
import X.InterfaceC31947GlL;
import X.InterfaceC31948GlM;
import X.InterfaceC31949GlN;
import X.InterfaceC31950GlO;
import X.InterfaceC31951GlP;
import X.InterfaceC31952GlQ;
import X.InterfaceC31953GlR;
import X.InterfaceC31954GlS;
import X.InterfaceC31955GlT;
import X.InterfaceC31977Glv;
import X.InterfaceC31978Glw;
import X.InterfaceC31979Glx;
import X.InterfaceC31980Gly;
import X.InterfaceC31981Glz;
import X.InterfaceC31982Gm0;
import X.InterfaceC31983Gm1;
import X.InterfaceC31984Gm2;
import X.InterfaceC31985Gm3;
import X.InterfaceC31986Gm4;
import X.InterfaceC31987Gm5;
import X.InterfaceC31988Gm6;
import X.InterfaceC31998GmH;
import X.InterfaceC31999GmI;
import X.InterfaceC32000GmJ;
import X.InterfaceC32001GmK;
import X.InterfaceC32002GmL;
import X.InterfaceC32003GmM;
import X.InterfaceC32012GmZ;
import X.InterfaceC32013Gma;
import X.InterfaceC32014Gmb;
import X.InterfaceC32018Gmf;
import X.InterfaceC32019Gmg;
import X.InterfaceC32020Gmh;
import X.InterfaceC32021Gmi;
import X.InterfaceC32029Gmr;
import X.InterfaceC32031Gmt;
import X.InterfaceC32032Gmu;
import X.InterfaceC32033Gmw;
import X.InterfaceC32034Gmx;
import X.InterfaceC32036Gn4;
import X.InterfaceC32037Gn5;
import X.InterfaceC32062Gnn;
import X.InterfaceC32065Gnq;
import X.InterfaceC71064YcA;
import X.InterfaceC71259YfM;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import X.InterfaceC80637c7N;
import X.InterfaceC80719c8o;
import X.PTU;
import X.VZE;
import X.VZF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FBBrowserMobileConfig implements InterfaceC32065Gnq {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FBBrowserMobileConfig.class, "autofillConfigInjected", "getAutofillConfigInjected()Lcom/facebook/browser/common/browsermobileconfig/IAutofillConfig;", 0), new C57942wk(FBBrowserMobileConfig.class, "gpcJurisdictionState", "getGpcJurisdictionState()Lcom/facebook/browser/common/gpc/GPCJurisdictionState;", 0)};
    public final C0T4 accessibilityScalingConfigLazy$delegate;
    public final C0T4 addToCartFallbackConfigLazy$delegate;
    public final C0T4 adsChannelConfigLazy$delegate;
    public final C0T4 aiAgentConfigLazy$delegate;
    public final C0T4 attentionFrameworkConfigLazy$delegate;
    public final C13Y autofillConfigInjected$delegate;
    public final C0T4 bookmarkConfigLazy$delegate;
    public final C0T4 browserChoiceSelectionLoggingConfigLazy$delegate;
    public final C0T4 browserSecurityConfigLazy$delegate;
    public final C0T4 bwPayPalConfigLazy$delegate;
    public final C0T4 clickIdConfigLazy$delegate;
    public final C0T4 cookieStatePersistenceConfigLazy$delegate;
    public final C0T4 debugConfigLazy$delegate;
    public final C0T4 deepLinkNavigationConfigLazy$delegate;
    public final C0T4 disableDisplayModeConfigLazy$delegate;
    public final C0T4 e2eConfigLazy$delegate;
    public final C0T4 ebpConfigLazy$delegate;
    public final C0T4 edgeToEdgeConfigLazy$delegate;
    public final C0T4 enhancedBrowsingConfigLazy$delegate;
    public final C0T4 expandableFooterConfigLazy$delegate;
    public final C0T4 externalOpenClickIdConfigLazy$delegate;
    public final C0T4 fBPayConfigLazy$delegate;
    public final C0T4 fbFragmentActivityMigrationConfigLazy$delegate;
    public final FbUserSession fbUserSession;
    public final PTU foaUserSession;
    public final C0T4 formCssTreatmentConfigLazy$delegate;
    public final C0T4 fromageConfigLazy$delegate;
    public final C13Y gpcJurisdictionState$delegate;
    public final C0T4 horizonSharingConfigLazy$delegate;
    public final C0T4 hotInstanceConfigLazy$delegate;
    public final C0T4 iabExperiencesUnificationConfigLazy$delegate;
    public final C0T4 iabSessionIdHeaderConfigLazy$delegate;
    public final C0T4 infoHubConfigLazy$delegate;
    public final C0T4 journeyNudgeConfigLazy$delegate;
    public final C0T4 jsBytecodeCachingConfigLazy$delegate;
    public final C0T4 linkFrictionConfigLazy$delegate;
    public final C0T4 linkHistoryConfigLazy$delegate;
    public final C0T4 loafConfigLazy$delegate;
    public final C0T4 loggingConfigLazy$delegate;
    public final C0T4 mdcIdentityConfigLazy$delegate;
    public final C0T4 mediaPermissionConfigLazy$delegate;
    public final C0T4 memoryLeakConfigLazy$delegate;
    public final C0T4 mfaConfigLazy$delegate;
    public final C0T4 modalDetectionConfigLazy$delegate;
    public final C0T4 multiWindowConfigLazy$delegate;
    public final C0T4 navOptConfigLazy$delegate;
    public final C0T4 networkErrorAutoRefreshConfigLazy$delegate;
    public final C0T4 oAuthConfigLazy$delegate;
    public final C0T4 p2mConfigLazy$delegate;
    public final C0T4 pageReadinessConfigLazy$delegate;
    public final C0T4 pixelRequestBufferConfigLazy$delegate;
    public final C0T4 precacheConfigLazy$delegate;
    public final C0T4 prefetchConfigLazy$delegate;
    public final C0T4 promoExtensionConfigLazy$delegate;
    public final C0T4 redirectCrawlerConfigLazy$delegate;
    public final C0T4 redirectDetectionConfigLazy$delegate;
    public final C0T4 saOffConfigLazy$delegate;
    public final C0T4 sessionAPIMigrationConfigLazy$delegate;
    public final C0T4 signalLayerConfigLazy$delegate;
    public final C0T4 sslErrorConfigLazy$delegate;
    public final C0T4 stickyUtmConfigLazy$delegate;
    public final C0T4 stripeAccountLinkingConfigLazy$delegate;
    public final C0T4 telemetryConfigLazy$delegate;
    public final C0T4 themeConfigLazy$delegate;
    public final C0T4 trackingConfigLazy$delegate;
    public final C0T4 translationConfigLazy$delegate;
    public final C0T4 unifiedCheckoutConfigLazy$delegate;
    public final C0T4 unifiedLoggerConfigLazy$delegate;
    public final C0T4 userAgentFrameworkConfigLazy$delegate;
    public final C0T4 utmRecoveryConfigLazy$delegate;
    public final C0T4 viewModeConfigLazy$delegate;
    public final C0T4 waMeConfigLazy$delegate;
    public final C0T4 webPageColorSchemeConfigLazy$delegate;
    public final C0T4 webViewHistoryConfigLazy$delegate;

    public FBBrowserMobileConfig(PTU ptu) {
        C65054Vlt.A13(ptu);
        this.foaUserSession = ptu;
        this.fbUserSession = (FbUserSession) ptu;
        this.autofillConfigInjected$delegate = AbstractC21971Cx.A01(ptu, 50561);
        this.gpcJurisdictionState$delegate = AbstractC21971Cx.A01(ptu, 180528);
        Integer num = C0PC.A0C;
        this.browserSecurityConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 6);
        this.userAgentFrameworkConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 24);
        this.linkHistoryConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 31);
        this.deepLinkNavigationConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 11);
        this.horizonSharingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 23);
        this.adsChannelConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 2);
        this.accessibilityScalingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 0);
        this.fbFragmentActivityMigrationConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 19);
        this.loafConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 32);
        this.prefetchConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 46);
        this.multiWindowConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 21);
        this.unifiedLoggerConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 23);
        this.saOffConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 22);
        this.attentionFrameworkConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 19);
        this.navOptConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 39);
        this.networkErrorAutoRefreshConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 40);
        this.mediaPermissionConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 35);
        this.viewModeConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 25);
        this.edgeToEdgeConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 15);
        this.memoryLeakConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 36);
        this.webViewHistoryConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 61);
        this.enhancedBrowsingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 16);
        this.cookieStatePersistenceConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 9);
        this.expandableFooterConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 17);
        this.ebpConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 14);
        this.fromageConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 21);
        this.translationConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 57);
        this.iabExperiencesUnificationConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 25);
        this.aiAgentConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 3);
        this.sessionAPIMigrationConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 50);
        this.jsBytecodeCachingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 29);
        this.modalDetectionConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 38);
        this.redirectCrawlerConfigLazy$delegate = C0T0.A01(new C27630DwB(this, 48));
        this.redirectDetectionConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 49);
        this.stickyUtmConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 52);
        this.utmRecoveryConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 59);
        this.disableDisplayModeConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 12);
        this.unifiedCheckoutConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 58);
        this.iabSessionIdHeaderConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 26);
        this.infoHubConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 27);
        this.bookmarkConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 4);
        this.pageReadinessConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 43);
        this.promoExtensionConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 47);
        this.signalLayerConfigLazy$delegate = C0T0.A00(num, new C65259Vpg(this, 1));
        this.telemetryConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 54);
        this.mfaConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 37);
        this.linkFrictionConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 30);
        this.bwPayPalConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 7);
        this.stripeAccountLinkingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 53);
        this.mdcIdentityConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 34);
        this.clickIdConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 8);
        this.pixelRequestBufferConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 44);
        this.precacheConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 45);
        this.journeyNudgeConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 28);
        this.formCssTreatmentConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 20);
        this.addToCartFallbackConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 1);
        this.oAuthConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 41);
        this.waMeConfigLazy$delegate = C0T0.A00(num, new C65259Vpg(this, 2));
        this.p2mConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 42);
        this.themeConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 55);
        this.webPageColorSchemeConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 60);
        this.e2eConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 13);
        this.sslErrorConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 51);
        this.loggingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 33);
        this.browserChoiceSelectionLoggingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 5);
        this.hotInstanceConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 24);
        this.trackingConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 56);
        this.fBPayConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 18);
        this.debugConfigLazy$delegate = AbstractC23099Bah.A0y(num, this, 10);
        this.externalOpenClickIdConfigLazy$delegate = AbstractC27620Dw0.A0g(num, 20);
    }

    private final InterfaceC71778YoF actingAccountConfig() {
        return C59412zN.A04();
    }

    private final GlI getAccessibilityScalingConfigLazy() {
        return (GlI) this.accessibilityScalingConfigLazy$delegate.getValue();
    }

    private final InterfaceC71064YcA getAddToCartFallbackConfigLazy() {
        return (InterfaceC71064YcA) this.addToCartFallbackConfigLazy$delegate.getValue();
    }

    private final InterfaceC31695Gh2 getAdsChannelConfigLazy() {
        return (InterfaceC31695Gh2) this.adsChannelConfigLazy$delegate.getValue();
    }

    private final InterfaceC31694Gh1 getAiAgentConfigLazy() {
        return (InterfaceC31694Gh1) this.aiAgentConfigLazy$delegate.getValue();
    }

    private final InterfaceC31977Glv getAttentionFrameworkConfigLazy() {
        return (InterfaceC31977Glv) this.attentionFrameworkConfigLazy$delegate.getValue();
    }

    private final InterfaceC80719c8o getAutofillConfigInjected() {
        return (InterfaceC80719c8o) AbstractC213519w.A0l(this.autofillConfigInjected$delegate);
    }

    private final InterfaceC32033Gmw getBookmarkConfigLazy() {
        return (InterfaceC32033Gmw) this.bookmarkConfigLazy$delegate.getValue();
    }

    private final InterfaceC31696Gh3 getBrowserChoiceSelectionLoggingConfigLazy() {
        return (InterfaceC31696Gh3) this.browserChoiceSelectionLoggingConfigLazy$delegate.getValue();
    }

    private final InterfaceC32018Gmf getBrowserSecurityConfigLazy() {
        return (InterfaceC32018Gmf) this.browserSecurityConfigLazy$delegate.getValue();
    }

    private final InterfaceC31978Glw getBwPayPalConfigLazy() {
        return (InterfaceC31978Glw) this.bwPayPalConfigLazy$delegate.getValue();
    }

    private final InterfaceC31863Gjs getClickIdConfigLazy() {
        return (InterfaceC31863Gjs) this.clickIdConfigLazy$delegate.getValue();
    }

    private final InterfaceC31999GmI getCookieStatePersistenceConfigLazy() {
        return (InterfaceC31999GmI) this.cookieStatePersistenceConfigLazy$delegate.getValue();
    }

    private final InterfaceC32019Gmg getDebugConfigLazy() {
        return (InterfaceC32019Gmg) this.debugConfigLazy$delegate.getValue();
    }

    private final InterfaceC31864Gjt getDeepLinkNavigationConfigLazy() {
        return (InterfaceC31864Gjt) this.deepLinkNavigationConfigLazy$delegate.getValue();
    }

    private final InterfaceC31980Gly getDisableDisplayModeConfigLazy() {
        return (InterfaceC31980Gly) this.disableDisplayModeConfigLazy$delegate.getValue();
    }

    private final InterfaceC31697Gh4 getE2eConfigLazy() {
        return (InterfaceC31697Gh4) this.e2eConfigLazy$delegate.getValue();
    }

    private final InterfaceC31981Glz getEbpConfigLazy() {
        return (InterfaceC31981Glz) this.ebpConfigLazy$delegate.getValue();
    }

    private final InterfaceC31866Gjv getEdgeToEdgeConfigLazy() {
        return (InterfaceC31866Gjv) this.edgeToEdgeConfigLazy$delegate.getValue();
    }

    private final InterfaceC31698Gh5 getEnhancedBrowsingConfigLazy() {
        return (InterfaceC31698Gh5) this.enhancedBrowsingConfigLazy$delegate.getValue();
    }

    private final InterfaceC71259YfM getExpandableFooterConfigLazy() {
        return (InterfaceC71259YfM) this.expandableFooterConfigLazy$delegate.getValue();
    }

    private final InterfaceC31867Gjw getExternalOpenClickIdConfigLazy() {
        return (InterfaceC31867Gjw) this.externalOpenClickIdConfigLazy$delegate.getValue();
    }

    private final InterfaceC31946GlK getFBPayConfigLazy() {
        return (InterfaceC31946GlK) this.fBPayConfigLazy$delegate.getValue();
    }

    private final InterfaceC31699Gh6 getFbFragmentActivityMigrationConfigLazy() {
        return (InterfaceC31699Gh6) this.fbFragmentActivityMigrationConfigLazy$delegate.getValue();
    }

    private final InterfaceC31868Gjx getFormCssTreatmentConfigLazy() {
        return (InterfaceC31868Gjx) this.formCssTreatmentConfigLazy$delegate.getValue();
    }

    private final InterfaceC31869Gjy getFromageConfigLazy() {
        return (InterfaceC31869Gjy) this.fromageConfigLazy$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C61318U4d getGpcJurisdictionState() {
        return (C61318U4d) AbstractC213519w.A0l(this.gpcJurisdictionState$delegate);
    }

    private final InterfaceC31870Gjz getHorizonSharingConfigLazy() {
        return (InterfaceC31870Gjz) this.horizonSharingConfigLazy$delegate.getValue();
    }

    private final InterfaceC31947GlL getHotInstanceConfigLazy() {
        return (InterfaceC31947GlL) this.hotInstanceConfigLazy$delegate.getValue();
    }

    private final InterfaceC31983Gm1 getIabExperiencesUnificationConfigLazy() {
        return (InterfaceC31983Gm1) this.iabExperiencesUnificationConfigLazy$delegate.getValue();
    }

    private final InterfaceC31984Gm2 getIabSessionIdHeaderConfigLazy() {
        return (InterfaceC31984Gm2) this.iabSessionIdHeaderConfigLazy$delegate.getValue();
    }

    private final InterfaceC32029Gmr getInfoHubConfigLazy() {
        return (InterfaceC32029Gmr) this.infoHubConfigLazy$delegate.getValue();
    }

    private final InterfaceC32000GmJ getJourneyNudgeConfigLazy() {
        return (InterfaceC32000GmJ) this.journeyNudgeConfigLazy$delegate.getValue();
    }

    private final InterfaceC32012GmZ getJsBytecodeCachingConfigLazy() {
        return (InterfaceC32012GmZ) this.jsBytecodeCachingConfigLazy$delegate.getValue();
    }

    private final InterfaceC32020Gmh getLinkFrictionConfigLazy() {
        return (InterfaceC32020Gmh) this.linkFrictionConfigLazy$delegate.getValue();
    }

    private final InterfaceC32001GmK getLinkHistoryConfigLazy() {
        return (InterfaceC32001GmK) this.linkHistoryConfigLazy$delegate.getValue();
    }

    private final InterfaceC31985Gm3 getLoafConfigLazy() {
        return (InterfaceC31985Gm3) this.loafConfigLazy$delegate.getValue();
    }

    private final InterfaceC32002GmL getLoggingConfigLazy() {
        return (InterfaceC32002GmL) this.loggingConfigLazy$delegate.getValue();
    }

    private final InterfaceC31871Gk0 getMdcIdentityConfigLazy() {
        return (InterfaceC31871Gk0) this.mdcIdentityConfigLazy$delegate.getValue();
    }

    private final InterfaceC32003GmM getMediaPermissionConfigLazy() {
        return (InterfaceC32003GmM) this.mediaPermissionConfigLazy$delegate.getValue();
    }

    private final InterfaceC31872Gk1 getMemoryLeakConfigLazy() {
        return (InterfaceC31872Gk1) this.memoryLeakConfigLazy$delegate.getValue();
    }

    private final InterfaceC32036Gn4 getMfaConfigLazy() {
        return (InterfaceC32036Gn4) this.mfaConfigLazy$delegate.getValue();
    }

    private final InterfaceC31948GlM getModalDetectionConfigLazy() {
        return (InterfaceC31948GlM) this.modalDetectionConfigLazy$delegate.getValue();
    }

    private final InterfaceC31949GlN getMultiWindowConfigLazy() {
        return (InterfaceC31949GlN) this.multiWindowConfigLazy$delegate.getValue();
    }

    private final InterfaceC32032Gmu getNavOptConfigLazy() {
        return (InterfaceC32032Gmu) this.navOptConfigLazy$delegate.getValue();
    }

    private final InterfaceC31986Gm4 getNetworkErrorAutoRefreshConfigLazy() {
        return (InterfaceC31986Gm4) this.networkErrorAutoRefreshConfigLazy$delegate.getValue();
    }

    private final EK8 getOAuthConfigLazy() {
        return (EK8) this.oAuthConfigLazy$delegate.getValue();
    }

    private final EK9 getP2mConfigLazy() {
        return (EK9) this.p2mConfigLazy$delegate.getValue();
    }

    private final InterfaceC31987Gm5 getPageReadinessConfigLazy() {
        return (InterfaceC31987Gm5) this.pageReadinessConfigLazy$delegate.getValue();
    }

    private final InterfaceC31988Gm6 getPixelRequestBufferConfigLazy() {
        return (InterfaceC31988Gm6) this.pixelRequestBufferConfigLazy$delegate.getValue();
    }

    private final VZF getPrecacheConfigLazy() {
        return (VZF) this.precacheConfigLazy$delegate.getValue();
    }

    private final InterfaceC31950GlO getPrefetchConfigLazy() {
        return (InterfaceC31950GlO) this.prefetchConfigLazy$delegate.getValue();
    }

    private final InterfaceC31951GlP getPromoExtensionConfigLazy() {
        return (InterfaceC31951GlP) this.promoExtensionConfigLazy$delegate.getValue();
    }

    private final InterfaceC31700Gh7 getRedirectCrawlerConfigLazy() {
        return (InterfaceC31700Gh7) this.redirectCrawlerConfigLazy$delegate.getValue();
    }

    private final InterfaceC31952GlQ getRedirectDetectionConfigLazy() {
        return (InterfaceC31952GlQ) this.redirectDetectionConfigLazy$delegate.getValue();
    }

    private final EXB getSaOffConfigLazy() {
        return (EXB) this.saOffConfigLazy$delegate.getValue();
    }

    private final InterfaceC32013Gma getSessionAPIMigrationConfigLazy() {
        return (InterfaceC32013Gma) this.sessionAPIMigrationConfigLazy$delegate.getValue();
    }

    private final InterfaceC32062Gnn getSignalLayerConfigLazy() {
        return (InterfaceC32062Gnn) this.signalLayerConfigLazy$delegate.getValue();
    }

    private final InterfaceC31953GlR getSslErrorConfigLazy() {
        return (InterfaceC31953GlR) this.sslErrorConfigLazy$delegate.getValue();
    }

    private final InterfaceC32014Gmb getStickyUtmConfigLazy() {
        return (InterfaceC32014Gmb) this.stickyUtmConfigLazy$delegate.getValue();
    }

    private final InterfaceC31874Gk3 getStripeAccountLinkingConfigLazy() {
        return (InterfaceC31874Gk3) this.stripeAccountLinkingConfigLazy$delegate.getValue();
    }

    private final InterfaceC32031Gmt getTelemetryConfigLazy() {
        return (InterfaceC32031Gmt) this.telemetryConfigLazy$delegate.getValue();
    }

    private final InterfaceC31701Gh8 getThemeConfigLazy() {
        return (InterfaceC31701Gh8) this.themeConfigLazy$delegate.getValue();
    }

    private final InterfaceC31954GlS getTrackingConfigLazy() {
        return (InterfaceC31954GlS) this.trackingConfigLazy$delegate.getValue();
    }

    private final Gn2 getTranslationConfigLazy() {
        return (Gn2) this.translationConfigLazy$delegate.getValue();
    }

    private final InterfaceC32034Gmx getUnifiedCheckoutConfigLazy() {
        return (InterfaceC32034Gmx) this.unifiedCheckoutConfigLazy$delegate.getValue();
    }

    private final InterfaceC31702Gh9 getUnifiedLoggerConfigLazy() {
        return (InterfaceC31702Gh9) this.unifiedLoggerConfigLazy$delegate.getValue();
    }

    private final InterfaceC31998GmH getUserAgentFrameworkConfigLazy() {
        return (InterfaceC31998GmH) this.userAgentFrameworkConfigLazy$delegate.getValue();
    }

    private final InterfaceC32037Gn5 getUtmRecoveryConfigLazy() {
        return (InterfaceC32037Gn5) this.utmRecoveryConfigLazy$delegate.getValue();
    }

    private final InterfaceC80637c7N getViewModeConfigLazy() {
        return (InterfaceC80637c7N) this.viewModeConfigLazy$delegate.getValue();
    }

    private final InterfaceC32021Gmi getWaMeConfigLazy() {
        return (InterfaceC32021Gmi) this.waMeConfigLazy$delegate.getValue();
    }

    private final InterfaceC31876Gk5 getWebPageColorSchemeConfigLazy() {
        return (InterfaceC31876Gk5) this.webPageColorSchemeConfigLazy$delegate.getValue();
    }

    private final InterfaceC31955GlT getWebViewHistoryConfigLazy() {
        return (InterfaceC31955GlT) this.webViewHistoryConfigLazy$delegate.getValue();
    }

    private final InterfaceC71780YoH userConfig() {
        return C59412zN.A07();
    }

    public /* synthetic */ boolean acceptThirdPartyCookies() {
        return true;
    }

    public boolean appendFbclidOnSharingLink() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050181591977L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean blockJsDialogsFromNonVisibleWebViews() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153465922060877L);
    }

    @Override // X.InterfaceC32065Gnq
    public String bwpAmazonOauthPartnerId() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36881494056568050L);
    }

    public boolean bwpShouldUseUnifiedConsent() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319166872959637L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean bypassExternalAppInterstitialForFoALinks(String str) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562935880725L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean deferUrlLoadForCookieInjection() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456709939803L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean dnsPrefetchForLinkshimEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456707252802L);
    }

    public boolean enableAdvancingIABExtensionFooterInitialization() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562937584666L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableAgenticPlayground() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562939354155L);
    }

    public boolean enableBizAiGlimmerPageTitleAndIcon() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562939616301L);
    }

    public boolean enableBizAiGlimmerTitle() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562939157545L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableBlockingDeeplinkByUserGesture() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456710201948L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableCtwaPluginAttribution() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341542915810448L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableDeferLoadUrlDuringShouldOverrideUrlLoading() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456710595168L);
    }

    @Override // X.InterfaceC32065Gnq
    public /* synthetic */ boolean enableFBInstallExtensionListener() {
        return false;
    }

    public boolean enableFMSplitscreenMemoryLeakFixes() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342118441429290L);
    }

    public boolean enableFooterLatencyImprovement() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562938895397L);
    }

    public boolean enableIABBloksExtensionGlimmer() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562938829860L);
    }

    public boolean enableIABExtensionVoiceSessionParamInStateHandler() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562938043420L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableIABLaunchForceWaitCallbackService() {
        return true;
    }

    public /* synthetic */ boolean enableIGLeadGenCallExtensionMigrationToIABExtension() {
        return false;
    }

    public /* synthetic */ boolean enableIGLeadGenMigrationToIABExtension() {
        return false;
    }

    public boolean enableInjectJSFromFooterExtension() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableIsKeyboardOnFix() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableKnotsUrlProcessing() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341766254175761L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableLithoComponentForHeaderStaticAction() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableLoggingPerPageDwellTime() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276631114003L);
    }

    public /* synthetic */ boolean enableNtlMaxLongtaskMsLogging() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableOverrideForTwilight() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318531217798743L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enablePasskeyDetection() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342002477574252L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enablePlumbingProductItemIdToIab() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456698733077L);
    }

    public boolean enablePrimitiveStateUpdateBuffering() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562939026471L);
    }

    public /* synthetic */ boolean enablePromoAdsUnifiedAutofillController() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableReentryLogging() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456708039240L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableScreenshotDetectLogging() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456710333021L);
    }

    public boolean enableSelectedFooterExtensionLogging() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456707711559L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableSendWebViewEndOnFragmentClosed() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456691458552L);
    }

    public /* synthetic */ boolean enableStickyFooterFromGQLField() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableTemuDeeplinkAfterInitialPageLoad() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456709022294L);
    }

    public /* synthetic */ boolean enableTransientIabLogging() {
        return false;
    }

    public boolean enableTransparentOverlayWithTapListener() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562938960934L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableViewModeLogging() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456707646022L);
    }

    @Override // X.InterfaceC32065Gnq
    public /* synthetic */ boolean enableWebLite() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean enableWebViewHotInstanceDebugUI() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456693686783L);
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31694Gh1 getAIAgentConfig() {
        return getAiAgentConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public GlI getAccessibilityScalingConfig() {
        return getAccessibilityScalingConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC71064YcA getAddToCartFallbackConfig() {
        return getAddToCartFallbackConfigLazy();
    }

    public InterfaceC31695Gh2 getAdsChannelConfig() {
        return getAdsChannelConfigLazy();
    }

    public /* synthetic */ C28500EWv getAppLifecycleConfig() {
        return new C28500EWv();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31977Glv getAttentionFrameworkConfig() {
        return getAttentionFrameworkConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC80719c8o getAutofillConfig() {
        return getAutofillConfigInjected();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32033Gmw getBookmarkConfig() {
        return getBookmarkConfigLazy();
    }

    public InterfaceC31696Gh3 getBrowserChoiceSelectionLoggingConfig() {
        return getBrowserChoiceSelectionLoggingConfigLazy();
    }

    public /* synthetic */ C28501EWw getBrowserChromeConfig() {
        return new C28501EWw();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32018Gmf getBrowserSecurityConfig() {
        return getBrowserSecurityConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31978Glw getBwPayPalConfig() {
        return getBwPayPalConfigLazy();
    }

    public /* synthetic */ C28502EWx getCallExtensionConfig() {
        return new C28502EWx();
    }

    @Override // X.InterfaceC32065Gnq
    public /* synthetic */ GlJ getChromeIntentConfig() {
        return new C29710Fen();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31863Gjs getClickIdConfig() {
        return getClickIdConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public List getCommonDeepLinkSchemes() {
        return AbstractC27628Dw9.A1C(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873406663557196L), new char[1], 44);
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31999GmI getCookieStatePersistenceConfig() {
        return getCookieStatePersistenceConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32019Gmg getDebugConfig() {
        return getDebugConfigLazy();
    }

    public /* synthetic */ C28503EWy getDeceptiveLinksConfig() {
        return new C28503EWy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31864Gjt getDeepLinkNavigationConfig() {
        return getDeepLinkNavigationConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31979Glx getDeeplinkInterstitialConfig() {
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C29717Feu c29717Feu = new C29717Feu();
        c29717Feu.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29717Feu;
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31980Gly getDisableDisplayModeConfig() {
        return getDisableDisplayModeConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31865Gju getDynamicHotInstanceConfig() {
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C110119lXt c110119lXt = new C110119lXt();
        c110119lXt.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110119lXt;
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31697Gh4 getE2EConfig() {
        return getE2eConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31981Glz getEbpConfig() {
        return getEbpConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31866Gjv getEdgeToEdgeConfig() {
        return getEdgeToEdgeConfigLazy();
    }

    public InterfaceC31698Gh5 getEnhancedBrowsingConfig() {
        return getEnhancedBrowsingConfigLazy();
    }

    public /* synthetic */ C28504EWz getEpdConsentConfig() {
        return new C28504EWz();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC71259YfM getExpandableFooterConfig() {
        return getExpandableFooterConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31867Gjw getExternalOpenClickIdConfig() {
        return getExternalOpenClickIdConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public /* synthetic */ VZE getFBInstallExtensionConfig() {
        return new FfB();
    }

    public /* synthetic */ EX0 getFBLiteSecurityConfig() {
        return new EX0();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31946GlK getFBPayConfig() {
        return getFBPayConfigLazy();
    }

    public InterfaceC31699Gh6 getFbFragmentActivityMigrationConfig() {
        return getFbFragmentActivityMigrationConfigLazy();
    }

    public final FbUserSession getFbUserSession() {
        return this.fbUserSession;
    }

    public final PTU getFoaUserSession() {
        return this.foaUserSession;
    }

    public /* synthetic */ long getFooterExtensionAnimationDuration() {
        return 250L;
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31868Gjx getFormCssTreatmentConfig() {
        return getFormCssTreatmentConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31869Gjy getFromageConfig() {
        return getFromageConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31982Gm0 getGPCConfig() {
        return new FfL(this);
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31870Gjz getHorizonSharingConfig() {
        return getHorizonSharingConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31947GlL getHotInstanceConfig() {
        return getHotInstanceConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public C29128Ekb getHsdpConfig() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C27630DwB c27630DwB = new C27630DwB(A07, 22);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        String A0x = C5N9.A0x(mobileConfigUnsafeContext, 36879660106122260L);
        boolean BJN = mobileConfigUnsafeContext.BJN(36316710152645599L);
        String A0x2 = C5N9.A0x(mobileConfigUnsafeContext, 36879660105663505L);
        String A0x3 = C5N9.A0x(mobileConfigUnsafeContext, 36879660105729042L);
        String A0x4 = C5N9.A0x(mobileConfigUnsafeContext, 36879660105794579L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36316710152776672L);
        C29128Ekb c29128Ekb = new C29128Ekb();
        c29128Ekb.A04 = c27630DwB;
        c29128Ekb.A03 = A0x;
        c29128Ekb.A06 = BJN;
        c29128Ekb.A00 = A0x2;
        c29128Ekb.A02 = A0x3;
        c29128Ekb.A01 = A0x4;
        c29128Ekb.A05 = BJN2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29128Ekb;
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31983Gm1 getIABExtensionsUnificationConfig() {
        return getIabExperiencesUnificationConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public String getIABQuirksModeConfig() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882022337611077L);
    }

    public /* synthetic */ EX1 getIabAdActionLoggingConfig() {
        return new EX1();
    }

    public /* synthetic */ EX2 getIabJsConfig() {
        return new EX2();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31984Gm2 getIabSessionIdHeaderConfig() {
        return getIabSessionIdHeaderConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public double getInactivityThresholdSeconds() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185701561172195L);
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32029Gmr getInfoHubConfig() {
        return getInfoHubConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32000GmJ getJourneyNudgeConfig() {
        return getJourneyNudgeConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32012GmZ getJsBytecodeCachingConfig() {
        return getJsBytecodeCachingConfigLazy();
    }

    public /* synthetic */ EX3 getLeadGenConfig() {
        return new EX3();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32020Gmh getLinkFrictionConfig() {
        return getLinkFrictionConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32001GmK getLinkHistoryConfig() {
        return getLinkHistoryConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31985Gm3 getLoafConfig() {
        return getLoafConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32002GmL getLoggingConfig() {
        return getLoggingConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31871Gk0 getMdcIdentityConfig() {
        return getMdcIdentityConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32003GmM getMediaPermissionConfig() {
        return getMediaPermissionConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31872Gk1 getMemoryLeakConfig() {
        return getMemoryLeakConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31873Gk2 getMenuReorderConfig() {
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C110120lXu c110120lXu = new C110120lXu();
        c110120lXu.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110120lXu;
    }

    public /* synthetic */ EX4 getMetaDealsPromoFooterConfig() {
        return new EX4();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32036Gn4 getMfaConfig() {
        return getMfaConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public int getMixedContentMode() {
        return 1;
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31948GlM getModalDetectionConfig() {
        return getModalDetectionConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31949GlN getMultiWindowConfig() {
        return getMultiWindowConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32032Gmu getNavOptConfig() {
        return getNavOptConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31986Gm4 getNetworkErrorAutoRefreshConfig() {
        return getNetworkErrorAutoRefreshConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public EK8 getOAuthConfig() {
        return getOAuthConfigLazy();
    }

    public /* synthetic */ EX5 getOpenFbAppConfig() {
        return new EX5();
    }

    public /* synthetic */ EX6 getOrganicShoppingDeeplinkBlockingConfig() {
        return new EX6();
    }

    @Override // X.InterfaceC32065Gnq
    public EK9 getP2MConfig() {
        return getP2mConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31987Gm5 getPageReadinessConfig() {
        return getPageReadinessConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31988Gm6 getPixelRequestBufferConfig() {
        return getPixelRequestBufferConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public VZF getPrecacheConfig() {
        return getPrecacheConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31950GlO getPrefetchConfig() {
        return getPrefetchConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31951GlP getPromoExtensionConfig() {
        return getPromoExtensionConfigLazy();
    }

    public InterfaceC31700Gh7 getRedirectCrawlerConfig() {
        return getRedirectCrawlerConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31952GlQ getRedirectDetectionConfig() {
        return getRedirectDetectionConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public EXB getSaOffConfig() {
        return getSaOffConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32013Gma getSessionAPIMigrationConfig() {
        return getSessionAPIMigrationConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32062Gnn getSignalLayerConfig() {
        return getSignalLayerConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31953GlR getSslErrorConfig() {
        return getSslErrorConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32014Gmb getStickyUtmConfig() {
        return getStickyUtmConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31874Gk3 getStripeAccountLinkingConfig() {
        return getStripeAccountLinkingConfigLazy();
    }

    public /* synthetic */ EX7 getSubtleDelayConfig() {
        return new EX7();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32031Gmt getTelemetryConfig() {
        return getTelemetryConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31875Gk4 getTextSizeConfig() {
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        FgQ fgQ = new FgQ();
        fgQ.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fgQ;
    }

    public InterfaceC31701Gh8 getThemeConfig() {
        return getThemeConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31954GlS getTrackingConfig() {
        return getTrackingConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public Gn2 getTranslationConfig() {
        return getTranslationConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32034Gmx getUnifiedCheckoutConfig() {
        return getUnifiedCheckoutConfigLazy();
    }

    public InterfaceC31702Gh9 getUnifiedLoggerConfig() {
        return getUnifiedLoggerConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31998GmH getUserAgentFrameworkConfig() {
        return getUserAgentFrameworkConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32037Gn5 getUtmRecoveryConfig() {
        return getUtmRecoveryConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC80637c7N getViewModeConfig() {
        return getViewModeConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC32021Gmi getWaMeConfig() {
        return getWaMeConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31876Gk5 getWebPageColorSchemeConfig() {
        return getWebPageColorSchemeConfigLazy();
    }

    @Override // X.InterfaceC32065Gnq
    public InterfaceC31955GlT getWebViewHistoryConfig() {
        return getWebViewHistoryConfigLazy();
    }

    public /* synthetic */ EX8 getWebViewSettingsConfig() {
        return new EX8();
    }

    public /* synthetic */ EX9 getWebViewTeardownConfig() {
        return new EX9();
    }

    public long iabStatesEpOnScrollDebounceTimeoutMs() {
        return MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621037912850896L);
    }

    public long iabStatesEpOnScrollDeltaThreshold() {
        return MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621037912916433L);
    }

    public double iabStatesFirstLandingUrlUpdateDelayInterval() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73183987868106847L);
    }

    public /* synthetic */ boolean initInstantHotInstanceAfterCreate() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean initializeBloomFilterInPlace() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456707580485L);
    }

    public boolean injectWatchAndBrowseJSSupport() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isDisable3PAnalyticsFixForNonViewableSystemEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456707449412L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isEmployee() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456703320621L);
    }

    public /* synthetic */ boolean isFDIDFixOpenAppExperimentEnabled() {
        return false;
    }

    public /* synthetic */ boolean isFlipperNetworkPluginEnabled() {
        return true;
    }

    public boolean isFooterExtensionAnimationEnabled() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isGoogleOauth2LoggingEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456689295859L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isIabBusySignalEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456702140966L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isLeakageAddressBarContextMenuEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320627161842091L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isLinkHistorySignalDataLoggingEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315851158267899L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isMemLeakBrowserLiteDIActivityGroupEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528617888494L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isMemLeakBrowserLiteDIFragmentFixEnabled() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isMemoryTrimReportingEnabled() {
        return true;
    }

    public boolean isMoreInfoEnabled() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isNonViewableSystemEnabled() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isP2mCheckIabAppSwitchUrlMismatch() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155132346962700L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isPaymentRequestEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456704631349L);
    }

    public boolean isPaymentRequestLoggingEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456706204220L);
    }

    public /* synthetic */ boolean isPromoAdsAutoFillSuccessToastEnabled() {
        return false;
    }

    public /* synthetic */ boolean isPromoAdsAutofillResultLoggingEnabled() {
        return false;
    }

    public /* synthetic */ boolean isPromoAdsInjectionViaScriptTagEnabled() {
        return false;
    }

    public /* synthetic */ boolean isPromoAdsShopPayEnabled() {
        return false;
    }

    public /* synthetic */ boolean isPromoAdsWebViewAutofillFixEnabled() {
        return false;
    }

    public /* synthetic */ boolean isRendererCrashRecoverAdsOnly() {
        return false;
    }

    public /* synthetic */ boolean isRendererCrashRecoverEnable() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isSaveInstanceStateEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456691589625L);
    }

    public /* synthetic */ boolean isScreenshotPreviewImageviewMigrationEnabled() {
        return false;
    }

    public /* synthetic */ boolean isScreenshotPreviewRequireInteractionAfterTimeout() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isSessionIdMigrationEnabled() {
        return true;
    }

    @Override // X.InterfaceC32065Gnq
    public boolean isViewModeTimePairsLoggingEnabled() {
        return true;
    }

    public boolean mediaPlaybackRequiresUserGesture() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public /* synthetic */ boolean messengerUIRefreshEnabled() {
        return false;
    }

    @Override // X.InterfaceC32065Gnq
    public String nplFunnelDepthLowerFunnelKeywords() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873406656872521L);
    }

    @Override // X.InterfaceC32065Gnq
    public String nplFunnelDepthMidFunnelKeywords() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873406656938058L);
    }

    @Override // X.InterfaceC32065Gnq
    public /* synthetic */ List queryParamsToCopy() {
        return C92368fay.A00;
    }

    public /* synthetic */ long screenshotPreviewDismissFadeAnimationDurationMs() {
        return 0L;
    }

    public /* synthetic */ boolean shouldBlockFbPathFromReachingFbAppWithinIab(String str) {
        return false;
    }

    public boolean shouldRecreateHeliumRendererOnClose() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316456749902464L);
    }

    public boolean shouldReportAppStateManager() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456709087831L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean shouldSkipPauseTimers() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456706531903L);
    }

    public boolean skipBrowserLiteCallbacker() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562938567715L);
    }

    @Override // X.InterfaceC32065Gnq
    public boolean unifiedLandingPageMetrics() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456709874266L);
    }

    public boolean useIsolatedWorldForIABJS() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318144670741547L);
    }

    public boolean useUnifiedBloksSignaturesHandler() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339562939943983L);
    }

    public boolean useUnifiedStatesHandlerExtensionManager() {
        return true;
    }
}
