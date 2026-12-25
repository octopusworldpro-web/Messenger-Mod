package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.pagereviewupsell.plugins.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler;
import com.facebook.messaging.business.pagereviewupsell.plugins.recommendcta.PageReviewUpsellRecommendCtaHandler;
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
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler;
import com.facebook.payments.p2p.messenger.plugins.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KGc {
    public PageReviewUpsellNotRecommendCtaHandler A01;
    public PageReviewUpsellRecommendCtaHandler A02;
    public GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation A03;
    public PinnedMessageBannerNavigateClickHandlerImplementation A04;
    public PinnedMessageBannerShowAllClickHandlerImplementation A05;
    public MarketplaceCreateNewItemCtaHandler A06;
    public MarketplaceMarkAsAvailableCtaHandler A07;
    public MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler A08;
    public MarketplaceMoreOptionsCtaHandler A09;
    public MarketplaceOpenNativeCtaHandler A0A;
    public MarketplaceReportBuyerCtaHandler A0B;
    public MarketplaceReportSellerCtaHandler A0C;
    public MarketplaceScaledRateBuyerCtaHandler A0D;
    public MarketplaceScaledRateSellerCtaHandler A0E;
    public MarketplaceSeeDetailsCtaHandler A0F;
    public MarketplaceServerMutationAndOpenNativeCtaHandler A0G;
    public MarketplaceServerMutationCtaHandler A0H;
    public MarketplaceViewMoreItemsCtaHandler A0I;
    public MarketplaceViewProfileCtaHandler A0J;
    public MarketplaceViewSimilarItemsCtaHandler A0K;
    public CTWARedirectBannerCtaHandler A0L;
    public SAMOrderActivityBannerCtaHandler A0M;
    public PaymentAcceptPendingPaymentHandler A0N;
    public String[] A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public final Context A0p;
    public final FbUserSession A0q;
    public final ThreadKey A0r;
    public final C8GL A0s;
    public final InterfaceC27360Dr9 A0m = C32311le.A01;
    public final C32371ll A0n = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0o = C32381lm.A00;

    public KGc(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        this.A0p = context;
        this.A0s = c8gl;
        this.A0q = fbUserSession;
        this.A0r = threadKey;
    }

    public static Boolean A00(KGc kGc, String str) {
        return kGc.A0n.A00(str);
    }

    public static Boolean A01(KGc kGc, String str) {
        return kGc.A0m.EWM(str);
    }

    public static boolean A02(KGc kGc) {
        Context context;
        FbUserSession fbUserSession;
        PageReviewUpsellNotRecommendCtaHandler pageReviewUpsellNotRecommendCtaHandler;
        int i;
        Object obj;
        if (kGc.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.business.pagereviewupsell.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.business.pagereviewupsell.plugins.notrecommendcta.PageReviewUpsellNotRecommendCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = kGc.A0p;
                            fbUserSession = kGc.A0q;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            pageReviewUpsellNotRecommendCtaHandler = new PageReviewUpsellNotRecommendCtaHandler();
                            pageReviewUpsellNotRecommendCtaHandler.A00 = context;
                            pageReviewUpsellNotRecommendCtaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A01 = pageReviewUpsellNotRecommendCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch");
                        if ((A01 != null || (AbstractC39869KGu.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39869KGu.A01) != null)) ? A01.booleanValue() : AbstractC39869KGu.A00(c32381lm, A18, i)) {
                            context = kGc.A0p;
                            fbUserSession = kGc.A0q;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            pageReviewUpsellNotRecommendCtaHandler = new PageReviewUpsellNotRecommendCtaHandler();
                            pageReviewUpsellNotRecommendCtaHandler.A00 = context;
                            pageReviewUpsellNotRecommendCtaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A01 = pageReviewUpsellNotRecommendCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0P = obj;
                } catch (Exception e) {
                    kGc.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A03(KGc kGc) {
        Context context;
        FbUserSession fbUserSession;
        PageReviewUpsellRecommendCtaHandler pageReviewUpsellRecommendCtaHandler;
        int i;
        Object obj;
        if (kGc.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.business.pagereviewupsell.recommendcta.PageReviewUpsellRecommendCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.business.pagereviewupsell.plugins.recommendcta.PageReviewUpsellRecommendCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = kGc.A0p;
                            fbUserSession = kGc.A0q;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            pageReviewUpsellRecommendCtaHandler = new PageReviewUpsellRecommendCtaHandler();
                            pageReviewUpsellRecommendCtaHandler.A00 = context;
                            pageReviewUpsellRecommendCtaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A02 = pageReviewUpsellRecommendCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch");
                        if ((A01 != null || (AbstractC39869KGu.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39869KGu.A01) != null)) ? A01.booleanValue() : AbstractC39869KGu.A00(c32381lm, A18, i)) {
                            context = kGc.A0p;
                            fbUserSession = kGc.A0q;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            pageReviewUpsellRecommendCtaHandler = new PageReviewUpsellRecommendCtaHandler();
                            pageReviewUpsellRecommendCtaHandler.A00 = context;
                            pageReviewUpsellRecommendCtaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A02 = pageReviewUpsellRecommendCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0Q = obj;
                } catch (Exception e) {
                    kGc.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A04(KGc kGc) {
        Context context;
        FbUserSession fbUserSession;
        GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;
        int i;
        Object obj;
        if (kGc.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.communitymessaging.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = kGc.A0p;
                            fbUserSession = kGc.A0q;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation = new GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation();
                            groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation.A00 = context;
                            groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A03 = groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch");
                        if ((A01 != null || (KGy.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGy.A01) != null)) ? A01.booleanValue() : KGy.A00(c32381lm, A18, i)) {
                            context = kGc.A0p;
                            fbUserSession = kGc.A0q;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation = new GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation();
                            groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation.A00 = context;
                            groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A03 = groupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0R = obj;
                } catch (Exception e) {
                    kGc.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A05(KGc kGc) {
        C8GL c8gl;
        PinnedMessageBannerNavigateClickHandlerImplementation pinnedMessageBannerNavigateClickHandlerImplementation;
        C57762wR A0N;
        int i;
        Object obj;
        if (kGc.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.communitymessaging.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannernavigateclickhandler.PinnedMessageBannerNavigateClickHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession = kGc.A0q;
                            C8GL c8gl2 = kGc.A0s;
                            C65054Vlt.A13(fbUserSession);
                            pinnedMessageBannerNavigateClickHandlerImplementation = new PinnedMessageBannerNavigateClickHandlerImplementation();
                            pinnedMessageBannerNavigateClickHandlerImplementation.A00 = fbUserSession;
                            pinnedMessageBannerNavigateClickHandlerImplementation.A02 = c8gl2;
                            A0N = KDB.A0N();
                            pinnedMessageBannerNavigateClickHandlerImplementation.A01 = A0N;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A04 = pinnedMessageBannerNavigateClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.CommunitymessagingPinnedmessagesKillSwitch");
                        if (((A01 != null || (AbstractC39867KGp.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39867KGp.A01) != null)) ? A01.booleanValue() : AbstractC39867KGp.A00(c32381lm, A18, i)) && (c8gl = kGc.A0s) != null) {
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(fbUserSession2);
                            pinnedMessageBannerNavigateClickHandlerImplementation = new PinnedMessageBannerNavigateClickHandlerImplementation();
                            pinnedMessageBannerNavigateClickHandlerImplementation.A00 = fbUserSession2;
                            pinnedMessageBannerNavigateClickHandlerImplementation.A02 = c8gl;
                            A0N = KDB.A0N();
                            pinnedMessageBannerNavigateClickHandlerImplementation.A01 = A0N;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A04 = pinnedMessageBannerNavigateClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0S = obj;
                } catch (Exception e) {
                    kGc.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A06(KGc kGc) {
        PinnedMessageBannerShowAllClickHandlerImplementation pinnedMessageBannerShowAllClickHandlerImplementation;
        C57762wR A0N;
        int i;
        Object obj;
        if (kGc.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.communitymessaging.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagebannershowallclickhandler.PinnedMessageBannerShowAllClickHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession = kGc.A0q;
                            C8GL c8gl = kGc.A0s;
                            C65054Vlt.A13(fbUserSession);
                            pinnedMessageBannerShowAllClickHandlerImplementation = new PinnedMessageBannerShowAllClickHandlerImplementation();
                            pinnedMessageBannerShowAllClickHandlerImplementation.A00 = fbUserSession;
                            pinnedMessageBannerShowAllClickHandlerImplementation.A02 = c8gl;
                            A0N = KDB.A0N();
                            pinnedMessageBannerShowAllClickHandlerImplementation.A01 = A0N;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A05 = pinnedMessageBannerShowAllClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.CommunitymessagingPinnedmessagesKillSwitch");
                        if ((A01 != null || (AbstractC39867KGp.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC39867KGp.A01) != null)) ? A01.booleanValue() : AbstractC39867KGp.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C8GL c8gl2 = kGc.A0s;
                            if (c8gl2 != null) {
                                C65054Vlt.A13(fbUserSession2);
                                pinnedMessageBannerShowAllClickHandlerImplementation = new PinnedMessageBannerShowAllClickHandlerImplementation();
                                pinnedMessageBannerShowAllClickHandlerImplementation.A00 = fbUserSession2;
                                pinnedMessageBannerShowAllClickHandlerImplementation.A02 = c8gl2;
                                A0N = KDB.A0N();
                                pinnedMessageBannerShowAllClickHandlerImplementation.A01 = A0N;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                kGc.A05 = pinnedMessageBannerShowAllClickHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0T = obj;
                } catch (Exception e) {
                    kGc.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A07(KGc kGc) {
        MarketplaceCreateNewItemCtaHandler marketplaceCreateNewItemCtaHandler;
        int i;
        Object obj;
        if (kGc.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.createnewitemcta.MarketplaceCreateNewItemCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.createnewitemcta.MarketplaceCreateNewItemCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceCreateNewItemCtaHandler = new MarketplaceCreateNewItemCtaHandler();
                            marketplaceCreateNewItemCtaHandler.A00 = context;
                            marketplaceCreateNewItemCtaHandler.A01 = fbUserSession;
                            marketplaceCreateNewItemCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A06 = marketplaceCreateNewItemCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceCreateNewItemCtaHandler = new MarketplaceCreateNewItemCtaHandler();
                            marketplaceCreateNewItemCtaHandler.A00 = context2;
                            marketplaceCreateNewItemCtaHandler.A01 = fbUserSession2;
                            marketplaceCreateNewItemCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A06 = marketplaceCreateNewItemCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0U = obj;
                } catch (Exception e) {
                    kGc.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A08(KGc kGc) {
        MarketplaceMarkAsAvailableCtaHandler marketplaceMarkAsAvailableCtaHandler;
        int i;
        Object obj;
        if (kGc.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.markasavailablecta.MarketplaceMarkAsAvailableCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceMarkAsAvailableCtaHandler = new MarketplaceMarkAsAvailableCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A07 = marketplaceMarkAsAvailableCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceMarkAsAvailableCtaHandler = new MarketplaceMarkAsAvailableCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A07 = marketplaceMarkAsAvailableCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0V = obj;
                } catch (Exception e) {
                    kGc.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A09(KGc kGc) {
        MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;
        C57762wR A00;
        int i;
        Object obj;
        if (kGc.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler");
            try {
                try {
                    Boolean A002 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.marksoldwithtxnsurveyscaledcta.MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(fbUserSession);
                            marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler = new MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler();
                            marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler.A00 = fbUserSession;
                            A00 = C57762wR.A00(262693);
                            marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A08 = marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(fbUserSession2);
                            marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler = new MarketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler();
                            marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler.A00 = fbUserSession2;
                            A00 = C57762wR.A00(262693);
                            marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A08 = marketplaceMarkAsSoldWithTxnSurveyScaledCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0W = obj;
                } catch (Exception e) {
                    kGc.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A0A(KGc kGc) {
        MarketplaceMoreOptionsCtaHandler marketplaceMoreOptionsCtaHandler;
        int i;
        Object obj;
        if (kGc.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.moreoptionscta.MarketplaceMoreOptionsCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceMoreOptionsCtaHandler = new MarketplaceMoreOptionsCtaHandler(kGc.A0p, kGc.A0q, kGc.A0r, kGc.A0s);
                            kGc.A09 = marketplaceMoreOptionsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceMoreOptionsCtaHandler = new MarketplaceMoreOptionsCtaHandler(kGc.A0p, kGc.A0q, kGc.A0r, kGc.A0s);
                            kGc.A09 = marketplaceMoreOptionsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0X = obj;
                } catch (Exception e) {
                    kGc.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0X != AbstractC32261lZ.A03;
    }

    public static boolean A0B(KGc kGc) {
        MarketplaceOpenNativeCtaHandler marketplaceOpenNativeCtaHandler;
        int i;
        Object obj;
        if (kGc.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.opennativecta.MarketplaceOpenNativeCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.opennativecta.MarketplaceOpenNativeCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceOpenNativeCtaHandler = new MarketplaceOpenNativeCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0A = marketplaceOpenNativeCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceOpenNativeCtaHandler = new MarketplaceOpenNativeCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0A = marketplaceOpenNativeCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0Y = obj;
                } catch (Exception e) {
                    kGc.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0Y != AbstractC32261lZ.A03;
    }

    public static boolean A0C(KGc kGc) {
        MarketplaceReportBuyerCtaHandler marketplaceReportBuyerCtaHandler;
        int i;
        Object obj;
        if (kGc.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.reportbuyercta.MarketplaceReportBuyerCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.reportbuyercta.MarketplaceReportBuyerCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceReportBuyerCtaHandler = new MarketplaceReportBuyerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0B = marketplaceReportBuyerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceReportBuyerCtaHandler = new MarketplaceReportBuyerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0B = marketplaceReportBuyerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0Z = obj;
                } catch (Exception e) {
                    kGc.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0Z != AbstractC32261lZ.A03;
    }

    public static boolean A0D(KGc kGc) {
        MarketplaceReportSellerCtaHandler marketplaceReportSellerCtaHandler;
        int i;
        Object obj;
        if (kGc.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.reportsellercta.MarketplaceReportSellerCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.reportsellercta.MarketplaceReportSellerCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceReportSellerCtaHandler = new MarketplaceReportSellerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0C = marketplaceReportSellerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceReportSellerCtaHandler = new MarketplaceReportSellerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0C = marketplaceReportSellerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0a = obj;
                } catch (Exception e) {
                    kGc.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0a != AbstractC32261lZ.A03;
    }

    public static boolean A0E(KGc kGc) {
        MarketplaceScaledRateBuyerCtaHandler marketplaceScaledRateBuyerCtaHandler;
        int i;
        Object obj;
        if (kGc.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceScaledRateBuyerCtaHandler = new MarketplaceScaledRateBuyerCtaHandler();
                            marketplaceScaledRateBuyerCtaHandler.A00 = context;
                            marketplaceScaledRateBuyerCtaHandler.A01 = fbUserSession;
                            marketplaceScaledRateBuyerCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0D = marketplaceScaledRateBuyerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceScaledRateBuyerCtaHandler = new MarketplaceScaledRateBuyerCtaHandler();
                            marketplaceScaledRateBuyerCtaHandler.A00 = context2;
                            marketplaceScaledRateBuyerCtaHandler.A01 = fbUserSession2;
                            marketplaceScaledRateBuyerCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0D = marketplaceScaledRateBuyerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0b = obj;
                } catch (Exception e) {
                    kGc.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0b != AbstractC32261lZ.A03;
    }

    public static boolean A0F(KGc kGc) {
        MarketplaceScaledRateSellerCtaHandler marketplaceScaledRateSellerCtaHandler;
        int i;
        Object obj;
        if (kGc.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceScaledRateSellerCtaHandler = new MarketplaceScaledRateSellerCtaHandler();
                            marketplaceScaledRateSellerCtaHandler.A00 = context;
                            marketplaceScaledRateSellerCtaHandler.A01 = fbUserSession;
                            marketplaceScaledRateSellerCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0E = marketplaceScaledRateSellerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceScaledRateSellerCtaHandler = new MarketplaceScaledRateSellerCtaHandler();
                            marketplaceScaledRateSellerCtaHandler.A00 = context2;
                            marketplaceScaledRateSellerCtaHandler.A01 = fbUserSession2;
                            marketplaceScaledRateSellerCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0E = marketplaceScaledRateSellerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0c = obj;
                } catch (Exception e) {
                    kGc.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0c != AbstractC32261lZ.A03;
    }

    public static boolean A0G(KGc kGc) {
        MarketplaceSeeDetailsCtaHandler marketplaceSeeDetailsCtaHandler;
        int i;
        Object obj;
        if (kGc.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.seedetailscta.MarketplaceSeeDetailsCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.seedetailscta.MarketplaceSeeDetailsCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceSeeDetailsCtaHandler = new MarketplaceSeeDetailsCtaHandler();
                            marketplaceSeeDetailsCtaHandler.A00 = context;
                            marketplaceSeeDetailsCtaHandler.A01 = fbUserSession;
                            marketplaceSeeDetailsCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0F = marketplaceSeeDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceSeeDetailsCtaHandler = new MarketplaceSeeDetailsCtaHandler();
                            marketplaceSeeDetailsCtaHandler.A00 = context2;
                            marketplaceSeeDetailsCtaHandler.A01 = fbUserSession2;
                            marketplaceSeeDetailsCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0F = marketplaceSeeDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0d = obj;
                } catch (Exception e) {
                    kGc.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0d != AbstractC32261lZ.A03;
    }

    public static boolean A0H(KGc kGc) {
        MarketplaceServerMutationAndOpenNativeCtaHandler marketplaceServerMutationAndOpenNativeCtaHandler;
        int i;
        Object obj;
        if (kGc.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceServerMutationAndOpenNativeCtaHandler = new MarketplaceServerMutationAndOpenNativeCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0G = marketplaceServerMutationAndOpenNativeCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceServerMutationAndOpenNativeCtaHandler = new MarketplaceServerMutationAndOpenNativeCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0G = marketplaceServerMutationAndOpenNativeCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0e = obj;
                } catch (Exception e) {
                    kGc.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0e != AbstractC32261lZ.A03;
    }

    public static boolean A0I(KGc kGc) {
        MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler;
        int i;
        Object obj;
        if (kGc.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.servermutationcta.MarketplaceServerMutationCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceServerMutationCtaHandler = new MarketplaceServerMutationCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0H = marketplaceServerMutationCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            marketplaceServerMutationCtaHandler = new MarketplaceServerMutationCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0H = marketplaceServerMutationCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0f = obj;
                } catch (Exception e) {
                    kGc.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0f != AbstractC32261lZ.A03;
    }

    public static boolean A0J(KGc kGc) {
        MarketplaceViewMoreItemsCtaHandler marketplaceViewMoreItemsCtaHandler;
        int i;
        Object obj;
        if (kGc.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceViewMoreItemsCtaHandler = new MarketplaceViewMoreItemsCtaHandler();
                            marketplaceViewMoreItemsCtaHandler.A00 = context;
                            marketplaceViewMoreItemsCtaHandler.A01 = fbUserSession;
                            marketplaceViewMoreItemsCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0I = marketplaceViewMoreItemsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceViewMoreItemsCtaHandler = new MarketplaceViewMoreItemsCtaHandler();
                            marketplaceViewMoreItemsCtaHandler.A00 = context2;
                            marketplaceViewMoreItemsCtaHandler.A01 = fbUserSession2;
                            marketplaceViewMoreItemsCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0I = marketplaceViewMoreItemsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0g = obj;
                } catch (Exception e) {
                    kGc.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0g != AbstractC32261lZ.A03;
    }

    public static boolean A0K(KGc kGc) {
        MarketplaceViewProfileCtaHandler marketplaceViewProfileCtaHandler;
        int i;
        Object obj;
        if (kGc.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.viewprofilecta.MarketplaceViewProfileCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.viewprofilecta.MarketplaceViewProfileCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceViewProfileCtaHandler = new MarketplaceViewProfileCtaHandler();
                            marketplaceViewProfileCtaHandler.A00 = context;
                            marketplaceViewProfileCtaHandler.A01 = fbUserSession;
                            marketplaceViewProfileCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0J = marketplaceViewProfileCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceViewProfileCtaHandler = new MarketplaceViewProfileCtaHandler();
                            marketplaceViewProfileCtaHandler.A00 = context2;
                            marketplaceViewProfileCtaHandler.A01 = fbUserSession2;
                            marketplaceViewProfileCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0J = marketplaceViewProfileCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0h = obj;
                } catch (Exception e) {
                    kGc.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0h != AbstractC32261lZ.A03;
    }

    public static boolean A0L(KGc kGc) {
        MarketplaceViewSimilarItemsCtaHandler marketplaceViewSimilarItemsCtaHandler;
        int i;
        Object obj;
        if (kGc.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.marketplace.banner.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.marketplace.banner.plugins.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            marketplaceViewSimilarItemsCtaHandler = new MarketplaceViewSimilarItemsCtaHandler();
                            marketplaceViewSimilarItemsCtaHandler.A00 = context;
                            marketplaceViewSimilarItemsCtaHandler.A01 = fbUserSession;
                            marketplaceViewSimilarItemsCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0K = marketplaceViewSimilarItemsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch");
                        if ((A01 != null || (KGo.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGo.A01) != null)) ? A01.booleanValue() : KGo.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            marketplaceViewSimilarItemsCtaHandler = new MarketplaceViewSimilarItemsCtaHandler();
                            marketplaceViewSimilarItemsCtaHandler.A00 = context2;
                            marketplaceViewSimilarItemsCtaHandler.A01 = fbUserSession2;
                            marketplaceViewSimilarItemsCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0K = marketplaceViewSimilarItemsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0i = obj;
                } catch (Exception e) {
                    kGc.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0i != AbstractC32261lZ.A03;
    }

    public static boolean A0M(KGc kGc) {
        CTWARedirectBannerCtaHandler cTWARedirectBannerCtaHandler;
        int i;
        Object obj;
        if (kGc.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            String A00 = AbstractC166098Op.A00(1408);
            c32381lm.A02("messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler");
            try {
                try {
                    Boolean A002 = A00(kGc, "com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            cTWARedirectBannerCtaHandler = new CTWARedirectBannerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0L = cTWARedirectBannerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, A00);
                        if ((A01 != null || (LSU.A00 == (i = AbstractC32261lZ.A00) && (A01 = LSU.A01) != null)) ? A01.booleanValue() : LSU.A00(c32381lm, A18, i)) {
                            cTWARedirectBannerCtaHandler = new CTWARedirectBannerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0L = cTWARedirectBannerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0j = obj;
                } catch (Exception e) {
                    kGc.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0j != AbstractC32261lZ.A03;
    }

    public static boolean A0N(KGc kGc) {
        SAMOrderActivityBannerCtaHandler sAMOrderActivityBannerCtaHandler;
        int i;
        Object obj;
        if (kGc.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("messaging.payments.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            sAMOrderActivityBannerCtaHandler = new SAMOrderActivityBannerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0M = sAMOrderActivityBannerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.messaging.payments.plugins.samorderactivitybanner.PaymentsSamorderactivitybannerKillSwitch");
                        if ((A01 != null || (KGq.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGq.A01) != null)) ? A01.booleanValue() : KGq.A00(c32381lm, A18, i)) {
                            sAMOrderActivityBannerCtaHandler = new SAMOrderActivityBannerCtaHandler(kGc.A0q, kGc.A0p);
                            kGc.A0M = sAMOrderActivityBannerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0k = obj;
                } catch (Exception e) {
                    kGc.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0k != AbstractC32261lZ.A03;
    }

    public static boolean A0O(KGc kGc) {
        PaymentAcceptPendingPaymentHandler paymentAcceptPendingPaymentHandler;
        int i;
        Object obj;
        if (kGc.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = kGc.A0o;
            c32381lm.A02("payments.p2p.messenger.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler");
            try {
                try {
                    Boolean A00 = A00(kGc, "com.facebook.payments.p2p.messenger.plugins.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = kGc.A0p;
                            FbUserSession fbUserSession = kGc.A0q;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            paymentAcceptPendingPaymentHandler = new PaymentAcceptPendingPaymentHandler();
                            paymentAcceptPendingPaymentHandler.A00 = context;
                            paymentAcceptPendingPaymentHandler.A01 = fbUserSession;
                            paymentAcceptPendingPaymentHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0N = paymentAcceptPendingPaymentHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(kGc, "com.facebook.payments.p2p.messenger.plugins.banner.P2pMessengerBannerKillSwitch");
                        if ((A01 != null || (KGr.A00 == (i = AbstractC32261lZ.A00) && (A01 = KGr.A01) != null)) ? A01.booleanValue() : KGr.A00(c32381lm, A18, i)) {
                            Context context2 = kGc.A0p;
                            FbUserSession fbUserSession2 = kGc.A0q;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            paymentAcceptPendingPaymentHandler = new PaymentAcceptPendingPaymentHandler();
                            paymentAcceptPendingPaymentHandler.A00 = context2;
                            paymentAcceptPendingPaymentHandler.A01 = fbUserSession2;
                            paymentAcceptPendingPaymentHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kGc.A0N = paymentAcceptPendingPaymentHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    kGc.A0l = obj;
                } catch (Exception e) {
                    kGc.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return kGc.A0l != AbstractC32261lZ.A03;
    }
}
