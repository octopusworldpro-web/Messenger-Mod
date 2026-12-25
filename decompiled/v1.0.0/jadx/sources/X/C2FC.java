package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.businesschats.plugins.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.categories.CategoryItemViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.sectionheader.CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.sectionheaderfbgroups.FbGroupChatSectionHeaderViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.searchbarviewbinder.MarketplaceInboxSearchBarViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation;
import com.facebook.messaging.newfriendbump.plugins.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation;
import com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation;
import com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation;
import com.facebook.messaging.support.plugins.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl;
import com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2FC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FC {
    public BusinessChatsFolderItemViewBinderImplementation A00;
    public AdminSuggestedActionsViewBinderImplementation A01;
    public CategoryItemViewBinderImplementation A02;
    public CreateOrSuggestChatEntryPointViewBinderImplementation A03;
    public ManageChannelItemViewBinderImplementation A04;
    public CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation A05;
    public FbGroupChatSectionHeaderViewBinderImplementation A06;
    public InsightsDashboardEntryPointViewBinderImplementation A07;
    public PauseGroupBannerViewBinderImplementation A08;
    public SuggestedCommunityChatsHeaderViewBinderImplementation A09;
    public SuggestedCommunityChatsViewBinderImplementation A0A;
    public FriendRequestHeaderViewBinderImplementation A0B;
    public FriendRequestHScrollItemViewBinderImplementation A0C;
    public FriendRequestVListItemViewBinderImplementation A0D;
    public GrowthPromotionHscrollViewBinderImplementation A0E;
    public GrowthPromotionVListDividerViewBinderImplementation A0F;
    public GrowthPromotionVListFriendRequestViewBinderImplementation A0G;
    public GrowthPromotionVListHeaderViewBinderImplementation A0H;
    public GrowthPromotionVListItemViewBinderImplementation A0I;
    public PeopleYouMayKnowDividerViewBinderImplementation A0J;
    public PeopleYouMayKnowHeaderViewBinderImplementation A0K;
    public PeopleYouMayKnowHscrollViewBinderImplementation A0L;
    public PeopleYouMayKnowItemViewBinderImplementation A0M;
    public PYMKThreadListEndHeaderViewBinderImplementation A0N;
    public PYMKThreadListEndViewBinderImplementation A0O;
    public HatchInboxRowItemViewBinderImplementation A0P;
    public InboxSubtabsItemViewBinderImplementation A0Q;
    public InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation A0R;
    public InboxSubtabsNullStateItemViewBinderImplementation A0S;
    public MarketplaceFolderItemViewBinderImplementation A0T;
    public MarketplaceInboxMusePromoViewBinderImplementation A0U;
    public MarketplaceInboxBuyingNullStateViewBinderImplementation A0V;
    public MarketplaceInboxListingCarouselViewBinderImplementation A0W;
    public MarketplaceInboxSearchBarViewBinderImplementation A0X;
    public MarketplaceInboxSectionHeaderViewBinderImplementation A0Y;
    public MarketplaceInboxSellerListingGroupViewBinderImplementation A0Z;
    public MarketplaceInboxSellingNullStateViewBinderImplementation A0a;
    public MarketplaceInboxQuickPromotionViewBinderImplementation A0b;
    public MSplitConversationStartersHeaderViewBinderImplementation A0c;
    public MSplitConversationStartersThreadItemViewBinderImplementation A0d;
    public FilterSegmentedControlViewBinderImplementation A0e;
    public NewFriendBumpOverflowFolderItemViewBinderImplementation A0f;
    public PublicChannelInvitesNullStateViewBinderImplementation A0g;
    public SpectraConversationStartersItemViewBinderImplementation A0h;
    public SupportInboxFolderItemViewBinderImpl A0i;
    public ThreadItemComponentPlugin A0j;
    public MessageRequestInboxFolderItemViewBinderImpl A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;
    public Object A1A;
    public Object A1B;
    public Object A1C;
    public Object A1D;
    public Object A1E;
    public Object A1F;
    public Object A1G;
    public Object A1H;
    public Object A1I;
    public Object A1J;
    public Object A1K;
    public Object A1L;
    public Object A1M;
    public Object A1N;
    public Object A1O;
    public Object A1P;
    public Object A1Q;
    public Object A1R;
    public Object A1S;
    public Object A1T;
    public Object A1U;
    public Object A1V;
    public Object A1W;
    public Object A1X;
    public Object A1Y;
    public Object A1Z;
    public Object A1a;
    public Object A1b;
    public Object A1c;
    public Object A1d;
    public Object A1e;
    public Object A1f;
    public final Context A1g;
    public final AbstractC05150Pl A1h;
    public final AbstractC06590Wk A1i;
    public final LifecycleOwner A1j;
    public final FbUserSession A1k;
    public final CallerContext A1l;
    public final AbstractC61773Ap A1n;
    public final InterfaceC164068Fv A1o;
    public final C25611Wa A1p;
    public final C42062Et A1q;
    public final C42032Eq A1r;
    public final C4KR A1s;
    public final C24p A1v;
    public final InterfaceC91481fLg A1w;
    public final String A1x;
    public final InterfaceC27360Dr9 A1m = C32311le.A01;
    public final C32371ll A1t = C32371ll.A01;
    public final C32381lm A1u = C32381lm.A00;

    public C2FC(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, AbstractC61773Ap abstractC61773Ap, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa, C42062Et c42062Et, C42032Eq c42032Eq, C4KR c4kr, C24p c24p, InterfaceC91481fLg interfaceC91481fLg, String str) {
        this.A1g = context;
        this.A1p = c25611Wa;
        this.A1l = callerContext;
        this.A1x = str;
        this.A1v = c24p;
        this.A1n = abstractC61773Ap;
        this.A1k = fbUserSession;
        this.A1r = c42032Eq;
        this.A1q = c42062Et;
        this.A1i = abstractC06590Wk;
        this.A1j = lifecycleOwner;
        this.A1o = interfaceC164068Fv;
        this.A1w = interfaceC91481fLg;
        this.A1h = abstractC05150Pl;
        this.A1s = c4kr;
    }

    public static FilterSegmentedControlViewBinderImplementation A00(Context context, FbUserSession fbUserSession, C25611Wa c25611Wa) {
        AbstractC213719y.A1G(context, fbUserSession, c25611Wa);
        FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation = new FilterSegmentedControlViewBinderImplementation();
        filterSegmentedControlViewBinderImplementation.A00 = context;
        filterSegmentedControlViewBinderImplementation.A01 = fbUserSession;
        filterSegmentedControlViewBinderImplementation.A04 = c25611Wa;
        filterSegmentedControlViewBinderImplementation.A02 = AbstractC21971Cx.A01(fbUserSession, 17222);
        filterSegmentedControlViewBinderImplementation.A03 = C57762wR.A00(131308);
        filterSegmentedControlViewBinderImplementation.A05 = new C1X4();
        filterSegmentedControlViewBinderImplementation.A06 = AbstractC213519w.A1D(new C3KW(filterSegmentedControlViewBinderImplementation, 17));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return filterSegmentedControlViewBinderImplementation;
    }

    public static Boolean A01(C2FC c2fc, String str) {
        return c2fc.A1m.EWM(str);
    }

    public static Boolean A02(C2FC c2fc, String str) {
        return c2fc.A1t.A00(str);
    }

    public static boolean A03(C2FC c2fc) {
        boolean booleanValue;
        Context context;
        FbUserSession fbUserSession;
        C25611Wa c25611Wa;
        C4KR c4kr;
        C42062Et c42062Et;
        AbstractC61773Ap abstractC61773Ap;
        BusinessChatsFolderItemViewBinderImplementation businessChatsFolderItemViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.businesschats.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation");
            try {
                try {
                    Boolean A02 = A02(c2fc, "com.facebook.messaging.businesschats.plugins.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            context = c2fc.A1g;
                            fbUserSession = c2fc.A1k;
                            c25611Wa = c2fc.A1p;
                            c4kr = c2fc.A1s;
                            c42062Et = c2fc.A1q;
                            abstractC61773Ap = c2fc.A1n;
                            AbstractC213719y.A13(1, context, fbUserSession, c25611Wa);
                            C65054Vlt.A0w(c4kr);
                            C65054Vlt.A0y(abstractC61773Ap);
                            businessChatsFolderItemViewBinderImplementation = new BusinessChatsFolderItemViewBinderImplementation();
                            businessChatsFolderItemViewBinderImplementation.A00 = context;
                            businessChatsFolderItemViewBinderImplementation.A01 = fbUserSession;
                            businessChatsFolderItemViewBinderImplementation.A03 = c25611Wa;
                            businessChatsFolderItemViewBinderImplementation.A05 = c4kr;
                            businessChatsFolderItemViewBinderImplementation.A04 = c42062Et;
                            businessChatsFolderItemViewBinderImplementation.A02 = abstractC61773Ap;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A00 = businessChatsFolderItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c2fc, "com.facebook.messaging.businesschats.plugins.folder.BusinessChatsFolderKillSwitch");
                        if (A01 != null || (AbstractC69293eq.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC69293eq.A01) != null)) {
                            booleanValue = A01.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC69293eq.A00(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            context = c2fc.A1g;
                            fbUserSession = c2fc.A1k;
                            c25611Wa = c2fc.A1p;
                            c4kr = c2fc.A1s;
                            c42062Et = c2fc.A1q;
                            abstractC61773Ap = c2fc.A1n;
                            AbstractC213719y.A13(1, context, fbUserSession, c25611Wa);
                            C65054Vlt.A0w(c4kr);
                            C65054Vlt.A0y(abstractC61773Ap);
                            businessChatsFolderItemViewBinderImplementation = new BusinessChatsFolderItemViewBinderImplementation();
                            businessChatsFolderItemViewBinderImplementation.A00 = context;
                            businessChatsFolderItemViewBinderImplementation.A01 = fbUserSession;
                            businessChatsFolderItemViewBinderImplementation.A03 = c25611Wa;
                            businessChatsFolderItemViewBinderImplementation.A05 = c4kr;
                            businessChatsFolderItemViewBinderImplementation.A04 = c42062Et;
                            businessChatsFolderItemViewBinderImplementation.A02 = abstractC61773Ap;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A00 = businessChatsFolderItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1U = obj;
                } catch (Exception e) {
                    c2fc.A1U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2fc.A1U != AbstractC32261lZ.A03;
    }

    public static boolean A04(C2FC c2fc) {
        C25611Wa c25611Wa;
        AbstractC06590Wk abstractC06590Wk;
        FbUserSession fbUserSession;
        CategoryItemViewBinderImplementation categoryItemViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.communitymessaging.channellist.categories.CategoryItemViewBinderImplementation");
            try {
                try {
                    Boolean A02 = A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.channellist.categories.CategoryItemViewBinderImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            c25611Wa = c2fc.A1p;
                            abstractC06590Wk = c2fc.A1i;
                            fbUserSession = c2fc.A1k;
                            AbstractC213719y.A13(1, c25611Wa, abstractC06590Wk, fbUserSession);
                            categoryItemViewBinderImplementation = new CategoryItemViewBinderImplementation();
                            categoryItemViewBinderImplementation.A02 = c25611Wa;
                            categoryItemViewBinderImplementation.A00 = abstractC06590Wk;
                            categoryItemViewBinderImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A02 = categoryItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                        if ((A01 == null && (A01 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            c25611Wa = c2fc.A1p;
                            abstractC06590Wk = c2fc.A1i;
                            fbUserSession = c2fc.A1k;
                            AbstractC213719y.A13(1, c25611Wa, abstractC06590Wk, fbUserSession);
                            categoryItemViewBinderImplementation = new CategoryItemViewBinderImplementation();
                            categoryItemViewBinderImplementation.A02 = c25611Wa;
                            categoryItemViewBinderImplementation.A00 = abstractC06590Wk;
                            categoryItemViewBinderImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A02 = categoryItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1V = obj;
                } catch (Exception e) {
                    c2fc.A1V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2fc.A1V != AbstractC32261lZ.A03;
    }

    public static boolean A05(C2FC c2fc) {
        Context context;
        CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.sectionheader.CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation");
            try {
                try {
                    Boolean A02 = A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.sectionheader.CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            context = c2fc.A1g;
                            C65054Vlt.A17(context, 0);
                            communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation = new CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation();
                            communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A05 = communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch");
                        if ((A01 != null || (AbstractC53282nX.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC53282nX.A01) != null)) ? A01.booleanValue() : AbstractC53282nX.A00(c32381lm, A18, i)) {
                            context = c2fc.A1g;
                            C65054Vlt.A17(context, 0);
                            communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation = new CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation();
                            communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A05 = communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1W = obj;
                } catch (Exception e) {
                    c2fc.A1W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2fc.A1W != AbstractC32261lZ.A03;
    }

    public static boolean A06(C2FC c2fc) {
        Context context;
        FbGroupChatSectionHeaderViewBinderImplementation fbGroupChatSectionHeaderViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.sectionheaderfbgroups.FbGroupChatSectionHeaderViewBinderImplementation");
            try {
                try {
                    Boolean A02 = A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.sectionheaderfbgroups.FbGroupChatSectionHeaderViewBinderImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            context = c2fc.A1g;
                            C65054Vlt.A17(context, 0);
                            fbGroupChatSectionHeaderViewBinderImplementation = new FbGroupChatSectionHeaderViewBinderImplementation();
                            fbGroupChatSectionHeaderViewBinderImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A06 = fbGroupChatSectionHeaderViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch");
                        if ((A01 != null || (AbstractC53282nX.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC53282nX.A01) != null)) ? A01.booleanValue() : AbstractC53282nX.A00(c32381lm, A18, i)) {
                            context = c2fc.A1g;
                            C65054Vlt.A17(context, 0);
                            fbGroupChatSectionHeaderViewBinderImplementation = new FbGroupChatSectionHeaderViewBinderImplementation();
                            fbGroupChatSectionHeaderViewBinderImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A06 = fbGroupChatSectionHeaderViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1X = obj;
                } catch (Exception e) {
                    c2fc.A1X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2fc.A1X != AbstractC32261lZ.A03;
    }

    public static boolean A07(C2FC c2fc) {
        InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.inboxsubtabs.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation");
            try {
                try {
                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            inboxSubtabsItemViewBinderImplementation = new InboxSubtabsItemViewBinderImplementation(c2fc.A1k, c2fc.A1n, c2fc.A1p, c2fc.A1v);
                            c2fc.A0Q = inboxSubtabsItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                        if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c2fc.A1k;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((C25V) C57822wX.A01(17233)).A01(fbUserSession)) {
                                inboxSubtabsItemViewBinderImplementation = new InboxSubtabsItemViewBinderImplementation(fbUserSession, c2fc.A1n, c2fc.A1p, c2fc.A1v);
                                c2fc.A0Q = inboxSubtabsItemViewBinderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1Y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2fc.A1Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2fc.A1Y != AbstractC32261lZ.A03;
    }

    public static boolean A08(C2FC c2fc) {
        InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1Z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.inboxsubtabs.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation");
            try {
                try {
                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.inboxsubtabs.plugins.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation = new InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation(c2fc.A1i, c2fc.A1j, c2fc.A1k, c2fc.A1n, c2fc.A1p);
                            c2fc.A0R = inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                        if ((EWM != null || (AnonymousClass277.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass277.A01) != null)) ? EWM.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c2fc.A1k;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((C25V) C57822wX.A01(17233)).A01(fbUserSession)) {
                                inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation = new InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation(c2fc.A1i, c2fc.A1j, fbUserSession, c2fc.A1n, c2fc.A1p);
                                c2fc.A0R = inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1Z = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2fc.A1Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2fc.A1Z != AbstractC32261lZ.A03;
    }

    public static boolean A09(C2FC c2fc) {
        MarketplaceFolderItemViewBinderImplementation marketplaceFolderItemViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1a == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.marketplace.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation");
            try {
                try {
                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.marketplace.plugins.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketplaceFolderItemViewBinderImplementation = new MarketplaceFolderItemViewBinderImplementation(c2fc.A1k);
                            c2fc.A0T = marketplaceFolderItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                        if ((EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            marketplaceFolderItemViewBinderImplementation = new MarketplaceFolderItemViewBinderImplementation(c2fc.A1k);
                            c2fc.A0T = marketplaceFolderItemViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1a = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2fc.A1a = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2fc.A1a != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C2FC c2fc) {
        Context context;
        C4KR c4kr;
        MarketplaceInboxSearchBarViewBinderImplementation marketplaceInboxSearchBarViewBinderImplementation;
        int i;
        Object obj;
        if (c2fc.A1b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.marketplace.folder.sectionsplit.searchbarviewbinder.MarketplaceInboxSearchBarViewBinderImplementation");
            try {
                try {
                    Boolean A02 = A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.searchbarviewbinder.MarketplaceInboxSearchBarViewBinderImplementation");
                    if (A02 != null) {
                        if (A02.booleanValue()) {
                            context = c2fc.A1g;
                            c4kr = c2fc.A1s;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(c4kr, 1);
                            marketplaceInboxSearchBarViewBinderImplementation = new MarketplaceInboxSearchBarViewBinderImplementation();
                            marketplaceInboxSearchBarViewBinderImplementation.A00 = context;
                            marketplaceInboxSearchBarViewBinderImplementation.A01 = c4kr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A0X = marketplaceInboxSearchBarViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                        if ((A01 == null && (A01 = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            context = c2fc.A1g;
                            c4kr = c2fc.A1s;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(c4kr, 1);
                            marketplaceInboxSearchBarViewBinderImplementation = new MarketplaceInboxSearchBarViewBinderImplementation();
                            marketplaceInboxSearchBarViewBinderImplementation.A00 = context;
                            marketplaceInboxSearchBarViewBinderImplementation.A01 = c4kr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2fc.A0X = marketplaceInboxSearchBarViewBinderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1b = obj;
                } catch (Exception e) {
                    c2fc.A1b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2fc.A1b != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C2FC c2fc) {
        int i;
        Object obj;
        if (c2fc.A1c == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.nativepagereply.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation");
            try {
                try {
                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c2fc.A0e = A00(c2fc.A1g, c2fc.A1k, c2fc.A1p);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                        if ((EWM != null || (AnonymousClass275.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass275.A01) != null)) ? EWM.booleanValue() : AnonymousClass275.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c2fc.A1k;
                            Context context = c2fc.A1g;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (new AnonymousClass276().A01(fbUserSession)) {
                                c2fc.A0e = A00(context, fbUserSession, c2fc.A1p);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1c = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2fc.A1c = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2fc.A1c != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C2FC c2fc) {
        boolean booleanValue;
        SupportInboxFolderItemViewBinderImpl supportInboxFolderItemViewBinderImpl;
        int i;
        int i2;
        Object obj;
        if (c2fc.A1d == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.support.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl");
            try {
                try {
                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.support.plugins.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            C25611Wa c25611Wa = c2fc.A1p;
                            supportInboxFolderItemViewBinderImpl = new SupportInboxFolderItemViewBinderImpl(c2fc.A1h, c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1n, c25611Wa, c2fc.A1s, c2fc.A1x);
                            c2fc.A0i = supportInboxFolderItemViewBinderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.support.plugins.inboxfolder.SupportInboxfolderKillSwitch");
                        if (EWM != null || ((i2 = AbstractC116805r1.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC116805r1.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC116805r1.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.support.inboxfolder.SupportInboxfolderKillSwitch");
                                try {
                                    try {
                                        AbstractC116805r1.A01 = true;
                                        AbstractC116805r1.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC116805r1.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C25611Wa c25611Wa2 = c2fc.A1p;
                            supportInboxFolderItemViewBinderImpl = new SupportInboxFolderItemViewBinderImpl(c2fc.A1h, c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1n, c25611Wa2, c2fc.A1s, c2fc.A1x);
                            c2fc.A0i = supportInboxFolderItemViewBinderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1d = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c2fc.A1d = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2fc.A1d != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0D(C2FC c2fc) {
        boolean z;
        boolean A00;
        Boolean bool;
        Object obj;
        ThreadItemComponentPlugin threadItemComponentPlugin;
        if (c2fc.A1e == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.threadlist.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin");
            try {
                try {
                    Boolean A002 = c2fc.A1t.A00("com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin");
                    if (A002 == null) {
                        z = true;
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC52022lG.A00 != i || (bool = AbstractC52022lG.A01) == null) ? AbstractC52022lG.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            C25611Wa c25611Wa = c2fc.A1p;
                            AbstractC06590Wk abstractC06590Wk = c2fc.A1i;
                            LifecycleOwner lifecycleOwner = c2fc.A1j;
                            InterfaceC164068Fv interfaceC164068Fv = c2fc.A1o;
                            C42032Eq c42032Eq = c2fc.A1r;
                            C4KR c4kr = c2fc.A1s;
                            CallerContext callerContext = c2fc.A1l;
                            String str = c2fc.A1x;
                            threadItemComponentPlugin = new ThreadItemComponentPlugin(c2fc.A1h, abstractC06590Wk, lifecycleOwner, c2fc.A1k, callerContext, c2fc.A1n, interfaceC164068Fv, c25611Wa, c42032Eq, c4kr, c2fc.A1v, str);
                            c2fc.A0j = threadItemComponentPlugin;
                            obj = AbstractC32261lZ.A02;
                            c2fc.A1e = obj;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        } else {
                            obj = AbstractC32261lZ.A03;
                            c2fc.A1e = obj;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    } else if (A002.booleanValue()) {
                        C25611Wa c25611Wa2 = c2fc.A1p;
                        AbstractC06590Wk abstractC06590Wk2 = c2fc.A1i;
                        LifecycleOwner lifecycleOwner2 = c2fc.A1j;
                        InterfaceC164068Fv interfaceC164068Fv2 = c2fc.A1o;
                        C42032Eq c42032Eq2 = c2fc.A1r;
                        C4KR c4kr2 = c2fc.A1s;
                        CallerContext callerContext2 = c2fc.A1l;
                        String str2 = c2fc.A1x;
                        z = true;
                        threadItemComponentPlugin = new ThreadItemComponentPlugin(c2fc.A1h, abstractC06590Wk2, lifecycleOwner2, c2fc.A1k, callerContext2, c2fc.A1n, interfaceC164068Fv2, c25611Wa2, c42032Eq2, c4kr2, c2fc.A1v, str2);
                        c2fc.A0j = threadItemComponentPlugin;
                        obj = AbstractC32261lZ.A02;
                        c2fc.A1e = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } else {
                        z = true;
                        obj = AbstractC32261lZ.A03;
                        c2fc.A1e = obj;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    c2fc.A1e = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        } else {
            z = true;
        }
        if (c2fc.A1e != AbstractC32261lZ.A03) {
            return z;
        }
        return false;
    }

    public static boolean A0E(C2FC c2fc) {
        MessageRequestInboxFolderItemViewBinderImpl messageRequestInboxFolderItemViewBinderImpl;
        int i;
        Object obj;
        if (c2fc.A1f == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2fc.A1u;
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl");
            try {
                try {
                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            C25611Wa c25611Wa = c2fc.A1p;
                            messageRequestInboxFolderItemViewBinderImpl = new MessageRequestInboxFolderItemViewBinderImpl(c2fc.A1h, c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1n, c2fc.A1o, c25611Wa, c2fc.A1s, c2fc.A1x);
                            c2fc.A0k = messageRequestInboxFolderItemViewBinderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.WellbeingUnknowncontactMessagerequestsInboxfolderKillSwitch");
                        if ((EWM != null || (AbstractC90584fZ.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC90584fZ.A01) != null)) ? EWM.booleanValue() : AbstractC90584fZ.A00(c32381lm, atomicInteger, i)) {
                            C25611Wa c25611Wa2 = c2fc.A1p;
                            messageRequestInboxFolderItemViewBinderImpl = new MessageRequestInboxFolderItemViewBinderImpl(c2fc.A1h, c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1n, c2fc.A1o, c25611Wa2, c2fc.A1s, c2fc.A1x);
                            c2fc.A0k = messageRequestInboxFolderItemViewBinderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2fc.A1f = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2fc.A1f = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2fc.A1f != AbstractC32261lZ.A03;
    }
}
