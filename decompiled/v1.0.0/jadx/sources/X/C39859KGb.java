package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.pagereviewupsell.plugins.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler;
import com.facebook.messaging.business.pagereviewupsell.plugins.recommendcta.PageReviewUpsellRecommendCtaHandler;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.pinnedmessages.ui.FeaturedPinnedMessagesBottomSheet;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation;
import com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation;
import com.facebook.messaging.marketplace.banner.plugins.createnewitemcta.MarketplaceCreateNewItemCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.opennativecta.MarketplaceOpenNativeCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.reportbuyercta.MarketplaceReportBuyerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.reportsellercta.MarketplaceReportSellerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.seedetailscta.MarketplaceSeeDetailsCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.viewprofilecta.MarketplaceViewProfileCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.payments.p2p.messenger.plugins.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.KGb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39859KGb {
    public final C39860KGd A00;

    public C39859KGb(C39860KGd c39860KGd) {
        this.A00 = c39860KGd;
    }

    public static C39859KGb A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        return new C39859KGb((C39860KGd) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_cta_ThreadViewBannerCtaHandlerInterfaceSpec", "All", new Object[]{context, c8gl, fbUserSession, threadKey}));
    }

    public static final void A01(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_click");
        if (A5e.isSampled()) {
            KD9.A1G(A5e, "messenger_thread_view");
            A5e.AA7("uiComponent", str);
            A5e.Eg3();
        }
    }

    public static void A02(C41621Kyp c41621Kyp, Object obj, int i, long j) {
        c41621Kyp.A00(new C39812KEb(obj, i), j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x07d1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x039f, code lost:
    
        if ((r9 instanceof android.app.Activity) != false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x07f0, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L388;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(Context context, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, ThreadSummary threadSummary, Long l, String str, String str2) {
        long j;
        String str3;
        Long l2;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        Fragment C05;
        AbstractC06590Wk childFragmentManager;
        String str4;
        Long l3;
        ThreadKey threadKey4;
        ThreadKey threadKey5;
        long j2;
        InterfaceC23883BqS interfaceC23883BqS;
        java.util.Map map;
        Long valueOf;
        java.util.Set set;
        Long valueOf2;
        Context context2 = context;
        KGc kGc = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = kGc.A0o;
        c32381lm.A05("messaging.threadview.banner.cta.ThreadViewBannerCtaHandlerInterfaceSpec", "invoke");
        try {
            if (str.equals("messenger_payments_accept_pending_payments") && KGc.A0O(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("payments.p2p.messenger.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler", "invoke");
                try {
                    try {
                        PaymentAcceptPendingPaymentHandler paymentAcceptPendingPaymentHandler = kGc.A0N;
                        C22201Dz A00 = AbstractC21971Cx.A00(paymentAcceptPendingPaymentHandler.A01, 131665);
                        if (l != null) {
                            A02((C41621Kyp) C5N9.A0q(A00), paymentAcceptPendingPaymentHandler, 101, l.longValue());
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_banner_open_native") && KGc.A0B(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.opennativecta.MarketplaceOpenNativeCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceOpenNativeCtaHandler marketplaceOpenNativeCtaHandler = kGc.A0A;
                        C22201Dz A002 = AbstractC21971Cx.A00(marketplaceOpenNativeCtaHandler.A01, 131665);
                        if (l != null) {
                            C65054Vlt.A0r(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"));
                            ((C41621Kyp) C5N9.A0q(A002)).A00(KF8.A01(threadKey, marketplaceOpenNativeCtaHandler, 53), l.longValue());
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else if (str.equals("marketplace_server_mutation") && KGc.A0I(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.servermutationcta.MarketplaceServerMutationCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler = kGc.A0H;
                        C22201Dz A02 = AbstractC21971Cx.A02(marketplaceServerMutationCtaHandler.A00, 1, 131665);
                        if (l != null) {
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163197623L);
                            if (A0C) {
                                UNF A01 = MarketplaceServerMutationCtaHandler.A01(marketplaceServerMutationCtaHandler);
                                long j3 = threadKey.A04;
                                long longValue = l.longValue();
                                do {
                                    interfaceC23883BqS = A01.A00;
                                    map = (java.util.Map) interfaceC23883BqS.getValue();
                                    valueOf = Long.valueOf(j3);
                                    set = (java.util.Set) map.get(valueOf);
                                    if (set == null) {
                                        set = C92365fav.A00;
                                    }
                                    valueOf2 = Long.valueOf(longValue);
                                    if (set.contains(valueOf2)) {
                                        break;
                                    }
                                } while (!interfaceC23883BqS.AeT(map, AbstractC27621Dw1.A0c(valueOf, AbstractC59482zW.A01(valueOf2, set), map)));
                            }
                            MailboxFutureImpl A003 = ((C41621Kyp) C5N9.A0q(A02)).A00(new C37776JPm(1, l, A02, threadKey, marketplaceServerMutationCtaHandler, A0C), l.longValue());
                            if (A0C) {
                                A003.A7i(new C32259Gs8(23, l, threadKey, marketplaceServerMutationCtaHandler), null);
                            }
                        }
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_server_mutation_and_open_native") && KGc.A0H(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceServerMutationAndOpenNativeCtaHandler marketplaceServerMutationAndOpenNativeCtaHandler = kGc.A0G;
                        if (l != null) {
                            C41621Kyp c41621Kyp = (C41621Kyp) AbstractC21971Cx.A05(marketplaceServerMutationAndOpenNativeCtaHandler.A00, 131665);
                            c41621Kyp.A00(new C32259Gs8(22, c41621Kyp, threadKey, marketplaceServerMutationAndOpenNativeCtaHandler), l.longValue());
                        }
                    } catch (Exception e4) {
                        throw e4;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_see_details") && KGc.A0G(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.seedetailscta.MarketplaceSeeDetailsCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceSeeDetailsCtaHandler marketplaceSeeDetailsCtaHandler = kGc.A0F;
                        FbUserSession fbUserSession = marketplaceSeeDetailsCtaHandler.A01;
                        C22201Dz A004 = AbstractC21971Cx.A00(fbUserSession, 131665);
                        A01(fbUserSession, "MESSENGER_BANNER_SEE_DETAILS_BUTTON");
                        if (l != null) {
                            PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                            A02((C41621Kyp) C5N9.A0q(A004), marketplaceSeeDetailsCtaHandler, 58, l.longValue());
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e5) {
                    throw e5;
                }
            } else if (str.equals("marketplace_view_similar_items") && KGc.A0L(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceViewSimilarItemsCtaHandler marketplaceViewSimilarItemsCtaHandler = kGc.A0K;
                        C22201Dz A005 = AbstractC21971Cx.A00(marketplaceViewSimilarItemsCtaHandler.A01, 131665);
                        if (l != null) {
                            PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                            A02((C41621Kyp) C5N9.A0q(A005), marketplaceViewSimilarItemsCtaHandler, 61, l.longValue());
                        }
                    } catch (Exception e6) {
                        throw e6;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_view_more_items") && KGc.A0J(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceViewMoreItemsCtaHandler marketplaceViewMoreItemsCtaHandler = kGc.A0I;
                        C22201Dz A006 = AbstractC21971Cx.A00(marketplaceViewMoreItemsCtaHandler.A01, 131665);
                        if (l != null) {
                            PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                            A02((C41621Kyp) C5N9.A0q(A006), marketplaceViewMoreItemsCtaHandler, 59, l.longValue());
                        }
                    } catch (Exception e7) {
                        throw e7;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_create_new_item") && KGc.A07(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.createnewitemcta.MarketplaceCreateNewItemCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceCreateNewItemCtaHandler marketplaceCreateNewItemCtaHandler = kGc.A06;
                        C22201Dz A007 = AbstractC21971Cx.A00(marketplaceCreateNewItemCtaHandler.A01, 131665);
                        if (l != null) {
                            PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                            A02((C41621Kyp) C5N9.A0q(A007), marketplaceCreateNewItemCtaHandler, 55, l.longValue());
                        }
                    } catch (Exception e8) {
                        throw e8;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_scaled_rate_seller") && KGc.A0F(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceScaledRateSellerCtaHandler marketplaceScaledRateSellerCtaHandler = kGc.A0E;
                        C22201Dz A008 = AbstractC21971Cx.A00(marketplaceScaledRateSellerCtaHandler.A01, 131665);
                        if (l != null) {
                            A02((C41621Kyp) C5N9.A0q(A008), marketplaceScaledRateSellerCtaHandler, 57, l.longValue());
                        }
                    } catch (Exception e9) {
                        throw e9;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("marketplace_scaled_rate_buyer") && KGc.A0E(kGc)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceScaledRateBuyerCtaHandler marketplaceScaledRateBuyerCtaHandler = kGc.A0D;
                        C22201Dz A009 = AbstractC21971Cx.A00(marketplaceScaledRateBuyerCtaHandler.A01, 131665);
                        if (l != null) {
                            A02((C41621Kyp) C5N9.A0q(A009), marketplaceScaledRateBuyerCtaHandler, 56, l.longValue());
                        }
                    } catch (Exception e10) {
                        throw e10;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                if (!str.equals("marketplace_view_profile") || !KGc.A0K(kGc)) {
                    if (str.equals(C5N8.A00(718)) && KGc.A0A(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.banner.moreoptionscta.MarketplaceMoreOptionsCtaHandler", "invoke");
                        try {
                            try {
                                MarketplaceMoreOptionsCtaHandler marketplaceMoreOptionsCtaHandler = kGc.A09;
                                if (!(context2 instanceof Activity)) {
                                    if (context2 instanceof ContextThemeWrapper) {
                                        context2 = ((ContextWrapper) context2).getBaseContext();
                                    }
                                }
                                Activity activity = (Activity) context2;
                                if (activity != null) {
                                    A01(marketplaceMoreOptionsCtaHandler.A02, "MESSENGER_BANNER_MORE_OPTIONS_BUTTON");
                                    C41621Kyp c41621Kyp2 = (C41621Kyp) AbstractC213519w.A0l(marketplaceMoreOptionsCtaHandler.A04);
                                    long A0w = threadKey.A0w();
                                    MIM mim = new MIM(7, activity, abstractC06590Wk, marketplaceMoreOptionsCtaHandler, threadKey, threadSummary);
                                    C3B6 Atd = c41621Kyp2.mMailboxApiHandleMetaProvider.Atd(0);
                                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mim);
                                    C3B6.A01(A06, Atd, new KHQ(c41621Kyp2, A06, 34, A0w), false);
                                    ((C37540J9h) AbstractC213519w.A0l(marketplaceMoreOptionsCtaHandler.A05)).A03(AbstractC23093Bab.A0p(threadKey), "MARKETPLACE_BANNER_CTA_MORE_OPTIONS");
                                }
                            } catch (Exception e11) {
                                throw e11;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (str.equals("marketplace_mark_as_sold_with_txn_survey_scaled") && KGc.A09(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.banner.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler", "invoke");
                        try {
                            try {
                                MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler = kGc.A08;
                                AbstractC213619x.A1O(marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler.A01);
                                C22201Dz A012 = AbstractC21971Cx.A01(marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler.A00, 131665);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (l != null) {
                                    ((C41621Kyp) AbstractC213519w.A0l(A012)).A07(new C43817MFi(1), l.longValue());
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e12) {
                            throw e12;
                        }
                    } else if (str.equals("marketplace_mark_as_available") && KGc.A08(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.banner.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler", "invoke");
                        try {
                            try {
                                MarketplaceMarkAsAvailableCtaHandler marketplaceMarkAsAvailableCtaHandler = kGc.A07;
                                if (l != null) {
                                    long longValue2 = l.longValue();
                                    AbstractC213619x.A1O(marketplaceMarkAsAvailableCtaHandler.A01);
                                    C22201Dz A013 = AbstractC21971Cx.A01(marketplaceMarkAsAvailableCtaHandler.A00, 131665);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ((C41621Kyp) AbstractC213519w.A0l(A013)).A07(new C43817MFi(1), longValue2);
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e13) {
                            throw e13;
                        }
                    } else if (str.equals("marketplace_report_buyer") && KGc.A0C(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.banner.reportbuyercta.MarketplaceReportBuyerCtaHandler", "invoke");
                        try {
                            try {
                                MarketplaceReportBuyerCtaHandler marketplaceReportBuyerCtaHandler = kGc.A0B;
                                C1GT.A0I(new KHO(4, context2, marketplaceReportBuyerCtaHandler, abstractC06590Wk, threadKey), ((C42537LeO) AbstractC213519w.A0o(marketplaceReportBuyerCtaHandler.A07)).A00(marketplaceReportBuyerCtaHandler.A01, threadKey), C5NB.A1A(marketplaceReportBuyerCtaHandler.A05));
                                ((C37540J9h) AbstractC213519w.A0l(marketplaceReportBuyerCtaHandler.A02)).A03(AbstractC23093Bab.A0p(threadKey), "MARKETPLACE_BANNER_CTA_REPORT_BUYER");
                            } catch (Throwable th14) {
                                th = th14;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e14) {
                            throw e14;
                        }
                    } else if (str.equals("marketplace_report_seller") && KGc.A0D(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.banner.reportsellercta.MarketplaceReportSellerCtaHandler", "invoke");
                        try {
                            try {
                                MarketplaceReportSellerCtaHandler marketplaceReportSellerCtaHandler = kGc.A0C;
                                C1GT.A0I(new KHO(5, context2, marketplaceReportSellerCtaHandler, abstractC06590Wk, threadKey), ((C42537LeO) AbstractC213519w.A0o(marketplaceReportSellerCtaHandler.A07)).A00(marketplaceReportSellerCtaHandler.A01, threadKey), C5NB.A1A(marketplaceReportSellerCtaHandler.A05));
                                ((C37540J9h) AbstractC213519w.A0l(marketplaceReportSellerCtaHandler.A02)).A03(AbstractC23093Bab.A0p(threadKey), "MARKETPLACE_BANNER_CTA_REPORT_SELLER");
                            } catch (Throwable th15) {
                                th = th15;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e15) {
                            throw e15;
                        }
                    } else if (str.equals("pinned_message_show_all_featured") && KGc.A06(kGc)) {
                        try {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation", "invoke");
                            try {
                                PinnedMessageBannerShowAllClickHandlerImplementation pinnedMessageBannerShowAllClickHandlerImplementation = kGc.A05;
                                LV1 lv1 = new LV1(pinnedMessageBannerShowAllClickHandlerImplementation);
                                C8GL c8gl = pinnedMessageBannerShowAllClickHandlerImplementation.A02;
                                String str5 = null;
                                if (c8gl == null || (C05 = c8gl.C05()) == null || (childFragmentManager = C05.getChildFragmentManager()) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                Bundle A0D = KDC.A0D(threadKey);
                                FeaturedPinnedMessagesBottomSheet featuredPinnedMessagesBottomSheet = new FeaturedPinnedMessagesBottomSheet();
                                featuredPinnedMessagesBottomSheet.setArguments(A0D);
                                featuredPinnedMessagesBottomSheet.A01 = lv1;
                                featuredPinnedMessagesBottomSheet.A1V(childFragmentManager, AbstractC23092Baa.A00(345));
                                KDG A0h = KDB.A0h(pinnedMessageBannerShowAllClickHandlerImplementation.A01);
                                FbUserSession fbUserSession2 = pinnedMessageBannerShowAllClickHandlerImplementation.A00;
                                if (threadSummary == null || (threadKey5 = threadSummary.A0d) == null) {
                                    str4 = null;
                                    if (threadSummary == null) {
                                        l3 = null;
                                        String valueOf3 = String.valueOf(l3);
                                        if (threadSummary != null && (threadKey4 = threadSummary.A0f) != null) {
                                            str5 = threadKey4.A0z();
                                        }
                                        A0h.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str4, valueOf3, str5, null, "featured_message_text", "featured_message_banner", "render_featured_messages_bottom_sheet", "thread_view", null, null));
                                    }
                                } else {
                                    str4 = threadKey5.A0z();
                                }
                                l3 = KD9.A0b(threadSummary);
                                String valueOf32 = String.valueOf(l3);
                                if (threadSummary != null) {
                                    str5 = threadKey4.A0z();
                                }
                                A0h.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str4, valueOf32, str5, null, "featured_message_text", "featured_message_banner", "render_featured_messages_bottom_sheet", "thread_view", null, null));
                            } catch (Exception e16) {
                                throw e16;
                            }
                        } catch (Throwable th16) {
                            th = th16;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (str.equals(AbstractC166098Op.A00(723)) && KGc.A05(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation", "invoke");
                        try {
                            try {
                                PinnedMessageBannerNavigateClickHandlerImplementation pinnedMessageBannerNavigateClickHandlerImplementation = kGc.A04;
                                C8GL c8gl2 = pinnedMessageBannerNavigateClickHandlerImplementation.A02;
                                if (c8gl2 != null) {
                                    DIi dIi = new DIi();
                                    if (str2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    dIi.A04 = str2;
                                    dIi.A07 = true;
                                    c8gl2.EnX(new MessageDeepLinkInfo(dIi));
                                }
                                KDG A0h2 = KDB.A0h(pinnedMessageBannerNavigateClickHandlerImplementation.A01);
                                FbUserSession fbUserSession3 = pinnedMessageBannerNavigateClickHandlerImplementation.A00;
                                String str6 = null;
                                if (threadSummary == null || (threadKey3 = threadSummary.A0d) == null) {
                                    str3 = null;
                                    if (threadSummary == null) {
                                        l2 = null;
                                        String valueOf4 = String.valueOf(l2);
                                        if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null) {
                                            str6 = threadKey2.A0z();
                                        }
                                        A0h2.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, str3, valueOf4, str6, null, "featured_message_text", "featured_message_banner", "render_featured_message", "thread_view", null, null));
                                    }
                                } else {
                                    str3 = threadKey3.A0z();
                                }
                                l2 = KD9.A0b(threadSummary);
                                String valueOf42 = String.valueOf(l2);
                                if (threadSummary != null) {
                                    str6 = threadKey2.A0z();
                                }
                                A0h2.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, str3, valueOf42, str6, null, "featured_message_text", "featured_message_banner", "render_featured_message", "thread_view", null, null));
                            } catch (Throwable th17) {
                                th = th17;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e17) {
                            throw e17;
                        }
                    } else if (str.equals("gcu_countdown_see_community_cta") && KGc.A04(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation", "invoke");
                        try {
                            try {
                                GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation = kGc.A03;
                                if (threadSummary != null) {
                                    KDG A014 = KDG.A01();
                                    FbUserSession fbUserSession4 = groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation.A01;
                                    ThreadKey threadKey6 = threadSummary.A0f;
                                    A014.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, null, null, threadKey6.A0z(), null, AbstractC166098Op.A00(1926), "group_chat_thread_view", "navigate_to_community", "messenger", null, null));
                                    KF8.A02(KDD.A0E(fbUserSession4).A00(null, threadKey6.A04), C57762wR.A00(131681), groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation, 37);
                                }
                            } catch (Exception e18) {
                                throw e18;
                            }
                        } catch (Throwable th18) {
                            th = th18;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (str.equals(C5N8.A00(333)) && KGc.A0M(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler", "invoke");
                        try {
                            try {
                                CTWARedirectBannerCtaHandler cTWARedirectBannerCtaHandler = kGc.A0L;
                                if (l == null) {
                                    C15700sj.A0F("CTWARedirectBannerCtaHandler", "Cannot open CTWA redirect banner CTA without an ID");
                                } else {
                                    A02((C41621Kyp) AbstractC213519w.A0l(cTWARedirectBannerCtaHandler.A03), cTWARedirectBannerCtaHandler, 76, l.longValue());
                                }
                            } catch (Exception e19) {
                                throw e19;
                            }
                        } catch (Throwable th19) {
                            th = th19;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (str.equals("banner_p2m_learn_more") && KGc.A0N(kGc)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.payments.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler", "invoke");
                        try {
                            try {
                                SAMOrderActivityBannerCtaHandler sAMOrderActivityBannerCtaHandler = kGc.A0M;
                                if (l != null) {
                                    A02((C41621Kyp) AbstractC21971Cx.A05(sAMOrderActivityBannerCtaHandler.A01, 131665), sAMOrderActivityBannerCtaHandler, 80, l.longValue());
                                }
                            } catch (Exception e20) {
                                throw e20;
                            }
                        } catch (Throwable th20) {
                            th = th20;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else {
                        if (!str.equals(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)) || !KGc.A03(kGc)) {
                            if (str.equals("page_review_upsell_not_recommend") && KGc.A02(kGc)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.pagereviewupsell.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler", "invoke");
                                try {
                                    try {
                                        PageReviewUpsellNotRecommendCtaHandler pageReviewUpsellNotRecommendCtaHandler = kGc.A01;
                                        if (l != null) {
                                            new C194079gh(pageReviewUpsellNotRecommendCtaHandler.A01).A02(pageReviewUpsellNotRecommendCtaHandler.A00, threadKey, l.longValue());
                                        }
                                    } catch (Throwable th21) {
                                        th = th21;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e21) {
                                    throw e21;
                                }
                            }
                            return;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.pagereviewupsell.recommendcta.PageReviewUpsellRecommendCtaHandler", "invoke");
                        try {
                            try {
                                PageReviewUpsellRecommendCtaHandler pageReviewUpsellRecommendCtaHandler = kGc.A02;
                                if (l != null) {
                                    new C194079gh(pageReviewUpsellRecommendCtaHandler.A01).A02(pageReviewUpsellRecommendCtaHandler.A00, threadKey, l.longValue());
                                }
                            } catch (Exception e22) {
                                throw e22;
                            }
                        } catch (Throwable th22) {
                            th = th22;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                    return;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.banner.viewprofilecta.MarketplaceViewProfileCtaHandler", "invoke");
                try {
                    try {
                        MarketplaceViewProfileCtaHandler marketplaceViewProfileCtaHandler = kGc.A0J;
                        FbUserSession fbUserSession5 = marketplaceViewProfileCtaHandler.A01;
                        C22201Dz A0010 = AbstractC21971Cx.A00(fbUserSession5, 131665);
                        A01(fbUserSession5, "MESSENGER_BANNER_VIEW_PROFILE_BUTTON");
                        if (l != null) {
                            PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                            A02((C41621Kyp) C5N9.A0q(A0010), marketplaceViewProfileCtaHandler, 60, l.longValue());
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e23) {
                    throw e23;
                }
            }
            j2 = 4;
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v23, types: [boolean, int] */
    public String[] A04() {
        KGc kGc = this.A00.A00;
        String[] strArr = kGc.A0O;
        if (strArr != null) {
            return strArr;
        }
        int i = kGc.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0O = KGc.A0O(kGc);
            int i3 = A0O;
            if (KGc.A0B(kGc)) {
                i3 = A0O + 1;
            }
            int i4 = i3;
            if (KGc.A0I(kGc)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (KGc.A0H(kGc)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (KGc.A0G(kGc)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (KGc.A0L(kGc)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (KGc.A0J(kGc)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (KGc.A07(kGc)) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (KGc.A0F(kGc)) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (KGc.A0E(kGc)) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (KGc.A0K(kGc)) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (KGc.A0A(kGc)) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (KGc.A09(kGc)) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (KGc.A08(kGc)) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (KGc.A0C(kGc)) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (KGc.A0D(kGc)) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (KGc.A06(kGc)) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (KGc.A05(kGc)) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (KGc.A04(kGc)) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (KGc.A0M(kGc)) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (KGc.A0N(kGc)) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (KGc.A03(kGc)) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (KGc.A02(kGc)) {
                i24 = i23 + 1;
            }
            kGc.A00 = i24;
            i2 = i24;
        }
        String[] strArr2 = new String[i2];
        int i25 = 0;
        if (KGc.A0O(kGc)) {
            strArr2[0] = "messenger_payments_accept_pending_payments";
            i25 = 1;
        }
        if (KGc.A0B(kGc)) {
            strArr2[i25] = "marketplace_banner_open_native";
            i25++;
        }
        if (KGc.A0I(kGc)) {
            strArr2[i25] = "marketplace_server_mutation";
            i25++;
        }
        if (KGc.A0H(kGc)) {
            strArr2[i25] = "marketplace_server_mutation_and_open_native";
            i25++;
        }
        if (KGc.A0G(kGc)) {
            strArr2[i25] = "marketplace_see_details";
            i25++;
        }
        if (KGc.A0L(kGc)) {
            strArr2[i25] = "marketplace_view_similar_items";
            i25++;
        }
        if (KGc.A0J(kGc)) {
            strArr2[i25] = "marketplace_view_more_items";
            i25++;
        }
        if (KGc.A07(kGc)) {
            strArr2[i25] = "marketplace_create_new_item";
            i25++;
        }
        if (KGc.A0F(kGc)) {
            strArr2[i25] = "marketplace_scaled_rate_seller";
            i25++;
        }
        if (KGc.A0E(kGc)) {
            strArr2[i25] = "marketplace_scaled_rate_buyer";
            i25++;
        }
        if (KGc.A0K(kGc)) {
            strArr2[i25] = "marketplace_view_profile";
            i25++;
        }
        if (KGc.A0A(kGc)) {
            strArr2[i25] = C5N8.A00(718);
            i25++;
        }
        if (KGc.A09(kGc)) {
            strArr2[i25] = "marketplace_mark_as_sold_with_txn_survey_scaled";
            i25++;
        }
        if (KGc.A08(kGc)) {
            strArr2[i25] = "marketplace_mark_as_available";
            i25++;
        }
        if (KGc.A0C(kGc)) {
            strArr2[i25] = "marketplace_report_buyer";
            i25++;
        }
        if (KGc.A0D(kGc)) {
            strArr2[i25] = "marketplace_report_seller";
            i25++;
        }
        if (KGc.A06(kGc)) {
            strArr2[i25] = "pinned_message_show_all_featured";
            i25++;
        }
        if (KGc.A05(kGc)) {
            strArr2[i25] = AbstractC166098Op.A00(723);
            i25++;
        }
        if (KGc.A04(kGc)) {
            strArr2[i25] = "gcu_countdown_see_community_cta";
            i25++;
        }
        if (KGc.A0M(kGc)) {
            strArr2[i25] = C5N8.A00(333);
            i25++;
        }
        if (KGc.A0N(kGc)) {
            strArr2[i25] = "banner_p2m_learn_more";
            i25++;
        }
        if (KGc.A03(kGc)) {
            strArr2[i25] = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            i25++;
        }
        if (KGc.A02(kGc)) {
            strArr2[i25] = "page_review_upsell_not_recommend";
        }
        kGc.A0O = strArr2;
        return strArr2;
    }
}
