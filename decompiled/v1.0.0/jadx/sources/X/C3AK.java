package X;

import android.content.Context;
import android.os.Looper;
import android.os.MessageQueue;
import android.text.Layout;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderStart;
import com.facebook.messaging.businesschats.plugins.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation;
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
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation;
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
import com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation;
import com.facebook.messaging.newfriendbump.plugins.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation;
import com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation;
import com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation;
import com.facebook.messaging.support.plugins.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl;
import com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3AK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AK extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C2FA $inboxItemViewBinder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3AK(C2FA c2fa) {
        super(1);
        this.$inboxItemViewBinder = c2fa;
    }

    public static FriendRequestHeaderViewBinderImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa) {
        AbstractC213819z.A1G(context, fbUserSession, c25611Wa, interfaceC164068Fv);
        C65054Vlt.A0x(abstractC06590Wk);
        FriendRequestHeaderViewBinderImplementation friendRequestHeaderViewBinderImplementation = new FriendRequestHeaderViewBinderImplementation();
        friendRequestHeaderViewBinderImplementation.A00 = context;
        friendRequestHeaderViewBinderImplementation.A02 = fbUserSession;
        friendRequestHeaderViewBinderImplementation.A05 = c25611Wa;
        friendRequestHeaderViewBinderImplementation.A03 = interfaceC164068Fv;
        friendRequestHeaderViewBinderImplementation.A01 = abstractC06590Wk;
        friendRequestHeaderViewBinderImplementation.A04 = C57742wP.A02(66631);
        friendRequestHeaderViewBinderImplementation.A07 = new C3KW(friendRequestHeaderViewBinderImplementation, 4);
        friendRequestHeaderViewBinderImplementation.A06 = AbstractC213519w.A1F(friendRequestHeaderViewBinderImplementation, 12);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendRequestHeaderViewBinderImplementation;
    }

    public static FriendRequestHScrollItemViewBinderImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, c4kr, abstractC06590Wk);
        C65054Vlt.A0x(interfaceC164068Fv);
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = new FriendRequestHScrollItemViewBinderImplementation();
        friendRequestHScrollItemViewBinderImplementation.A00 = context;
        friendRequestHScrollItemViewBinderImplementation.A02 = fbUserSession;
        friendRequestHScrollItemViewBinderImplementation.A0B = c4kr;
        friendRequestHScrollItemViewBinderImplementation.A01 = abstractC06590Wk;
        friendRequestHScrollItemViewBinderImplementation.A03 = interfaceC164068Fv;
        friendRequestHScrollItemViewBinderImplementation.A09 = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        C2GR c2gr = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        friendRequestHScrollItemViewBinderImplementation.A0A = c2gr;
        friendRequestHScrollItemViewBinderImplementation.A04 = C57742wP.A02(17272);
        friendRequestHScrollItemViewBinderImplementation.A06 = C178198qP.A00(context, abstractC06590Wk, c2gr);
        friendRequestHScrollItemViewBinderImplementation.A05 = C57762wR.A00(131806);
        friendRequestHScrollItemViewBinderImplementation.A07 = new M91(friendRequestHScrollItemViewBinderImplementation);
        friendRequestHScrollItemViewBinderImplementation.A0C = new C57973ShV(friendRequestHScrollItemViewBinderImplementation, 9);
        friendRequestHScrollItemViewBinderImplementation.A0D = new C57973ShV(friendRequestHScrollItemViewBinderImplementation, 10);
        friendRequestHScrollItemViewBinderImplementation.A08 = new M99(friendRequestHScrollItemViewBinderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendRequestHScrollItemViewBinderImplementation;
    }

    public static FriendRequestVListItemViewBinderImplementation A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, c4kr, abstractC06590Wk);
        C65054Vlt.A0x(interfaceC164068Fv);
        FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = new FriendRequestVListItemViewBinderImplementation();
        friendRequestVListItemViewBinderImplementation.A00 = context;
        friendRequestVListItemViewBinderImplementation.A02 = fbUserSession;
        friendRequestVListItemViewBinderImplementation.A0A = c4kr;
        friendRequestVListItemViewBinderImplementation.A01 = abstractC06590Wk;
        friendRequestVListItemViewBinderImplementation.A03 = interfaceC164068Fv;
        friendRequestVListItemViewBinderImplementation.A05 = EnumC200049tH.A04;
        friendRequestVListItemViewBinderImplementation.A08 = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        C2GR c2gr = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        friendRequestVListItemViewBinderImplementation.A09 = c2gr;
        friendRequestVListItemViewBinderImplementation.A04 = C178198qP.A00(context, abstractC06590Wk, c2gr);
        friendRequestVListItemViewBinderImplementation.A06 = new M92(friendRequestVListItemViewBinderImplementation);
        friendRequestVListItemViewBinderImplementation.A07 = new M9A(friendRequestVListItemViewBinderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendRequestVListItemViewBinderImplementation;
    }

    public static PeopleYouMayKnowHeaderViewBinderImplementation A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa) {
        AbstractC213819z.A1G(context, fbUserSession, c25611Wa, interfaceC164068Fv);
        C65054Vlt.A0x(abstractC06590Wk);
        PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = new PeopleYouMayKnowHeaderViewBinderImplementation();
        peopleYouMayKnowHeaderViewBinderImplementation.A00 = context;
        peopleYouMayKnowHeaderViewBinderImplementation.A02 = fbUserSession;
        peopleYouMayKnowHeaderViewBinderImplementation.A08 = c25611Wa;
        peopleYouMayKnowHeaderViewBinderImplementation.A03 = interfaceC164068Fv;
        peopleYouMayKnowHeaderViewBinderImplementation.A01 = abstractC06590Wk;
        peopleYouMayKnowHeaderViewBinderImplementation.A07 = C57742wP.A02(66631);
        peopleYouMayKnowHeaderViewBinderImplementation.A06 = C57742wP.A02(17274);
        peopleYouMayKnowHeaderViewBinderImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 17337);
        peopleYouMayKnowHeaderViewBinderImplementation.A05 = C57762wR.A00(17275);
        peopleYouMayKnowHeaderViewBinderImplementation.A09 = new C57973ShV(peopleYouMayKnowHeaderViewBinderImplementation, 12);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return peopleYouMayKnowHeaderViewBinderImplementation;
    }

    public static PeopleYouMayKnowHscrollViewBinderImplementation A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C42062Et c42062Et, C42032Eq c42032Eq, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, c4kr, abstractC06590Wk);
        C65054Vlt.A0y(c42032Eq);
        C65054Vlt.A0z(interfaceC164068Fv);
        PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = new PeopleYouMayKnowHscrollViewBinderImplementation();
        peopleYouMayKnowHscrollViewBinderImplementation.A00 = context;
        peopleYouMayKnowHscrollViewBinderImplementation.A03 = fbUserSession;
        peopleYouMayKnowHscrollViewBinderImplementation.A0D = c4kr;
        peopleYouMayKnowHscrollViewBinderImplementation.A01 = abstractC06590Wk;
        peopleYouMayKnowHscrollViewBinderImplementation.A0B = c42062Et;
        peopleYouMayKnowHscrollViewBinderImplementation.A0C = c42032Eq;
        peopleYouMayKnowHscrollViewBinderImplementation.A04 = interfaceC164068Fv;
        peopleYouMayKnowHscrollViewBinderImplementation.A02 = EnumC178188qO.A0j;
        peopleYouMayKnowHscrollViewBinderImplementation.A05 = AbstractC21971Cx.A01(fbUserSession, 17337);
        peopleYouMayKnowHscrollViewBinderImplementation.A07 = AbstractC21971Cx.A01(fbUserSession, 17553);
        C65054Vlt.A0r(C57762wR.A01(66630));
        peopleYouMayKnowHscrollViewBinderImplementation.A08 = C178198qP.A00(context, abstractC06590Wk, PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation));
        peopleYouMayKnowHscrollViewBinderImplementation.A09 = new C178228qS((C178218qR) AbstractC213619x.A0S(66631), "PYMK_MESSENGER_INBOX_ALL_COUNT");
        peopleYouMayKnowHscrollViewBinderImplementation.A06 = C57762wR.A00(17275);
        peopleYouMayKnowHscrollViewBinderImplementation.A0E = new C3KW(peopleYouMayKnowHscrollViewBinderImplementation, 5);
        peopleYouMayKnowHscrollViewBinderImplementation.A0F = new C64098VRa(peopleYouMayKnowHscrollViewBinderImplementation, 2);
        peopleYouMayKnowHscrollViewBinderImplementation.A0A = new UGW(peopleYouMayKnowHscrollViewBinderImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return peopleYouMayKnowHscrollViewBinderImplementation;
    }

    public static PeopleYouMayKnowItemViewBinderImplementation A05(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42062Et c42062Et, C42032Eq c42032Eq, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, c4kr, abstractC06590Wk);
        C65054Vlt.A0y(c42032Eq);
        PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = new PeopleYouMayKnowItemViewBinderImplementation();
        peopleYouMayKnowItemViewBinderImplementation.A00 = context;
        peopleYouMayKnowItemViewBinderImplementation.A03 = fbUserSession;
        peopleYouMayKnowItemViewBinderImplementation.A0E = c4kr;
        peopleYouMayKnowItemViewBinderImplementation.A01 = abstractC06590Wk;
        peopleYouMayKnowItemViewBinderImplementation.A0C = c42062Et;
        peopleYouMayKnowItemViewBinderImplementation.A0D = c42032Eq;
        peopleYouMayKnowItemViewBinderImplementation.A02 = EnumC178188qO.A0i;
        peopleYouMayKnowItemViewBinderImplementation.A0A = EnumC200049tH.A06;
        peopleYouMayKnowItemViewBinderImplementation.A04 = C57762wR.A00(66630);
        peopleYouMayKnowItemViewBinderImplementation.A05 = AbstractC21971Cx.A01(fbUserSession, 17337);
        peopleYouMayKnowItemViewBinderImplementation.A08 = AbstractC21971Cx.A01(fbUserSession, 17553);
        AbstractC213619x.A1O(peopleYouMayKnowItemViewBinderImplementation.A04);
        peopleYouMayKnowItemViewBinderImplementation.A09 = C178198qP.A00(context, abstractC06590Wk, (C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05));
        C178218qR c178218qR = (C178218qR) C57822wX.A01(66631);
        C65054Vlt.A0r(c178218qR);
        peopleYouMayKnowItemViewBinderImplementation.A0B = new C178228qS(c178218qR, "PYMK_MESSENGER_INBOX");
        peopleYouMayKnowItemViewBinderImplementation.A07 = C57742wP.A02(17274);
        peopleYouMayKnowItemViewBinderImplementation.A06 = C57742wP.A02(32998);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return peopleYouMayKnowItemViewBinderImplementation;
    }

    public static PYMKThreadListEndViewBinderImplementation A06(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42062Et c42062Et, C42032Eq c42032Eq, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, c4kr, abstractC06590Wk);
        C65054Vlt.A0y(c42032Eq);
        PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = new PYMKThreadListEndViewBinderImplementation();
        pYMKThreadListEndViewBinderImplementation.A00 = context;
        pYMKThreadListEndViewBinderImplementation.A03 = fbUserSession;
        pYMKThreadListEndViewBinderImplementation.A0D = c4kr;
        pYMKThreadListEndViewBinderImplementation.A01 = abstractC06590Wk;
        pYMKThreadListEndViewBinderImplementation.A0B = c42062Et;
        pYMKThreadListEndViewBinderImplementation.A0C = c42032Eq;
        pYMKThreadListEndViewBinderImplementation.A02 = EnumC178188qO.A0i;
        pYMKThreadListEndViewBinderImplementation.A09 = EnumC200049tH.A06;
        pYMKThreadListEndViewBinderImplementation.A06 = C57742wP.A02(66631);
        pYMKThreadListEndViewBinderImplementation.A07 = AbstractC21971Cx.A01(fbUserSession, 131798);
        C178218qR c178218qR = (C178218qR) pYMKThreadListEndViewBinderImplementation.A06.DrS();
        C65054Vlt.A0r(c178218qR);
        pYMKThreadListEndViewBinderImplementation.A0A = new C178228qS(c178218qR, "PEOPLE_YOU_MAY_KNOW_THREADLIST_END");
        C57762wR A00 = C57762wR.A00(66630);
        pYMKThreadListEndViewBinderImplementation.A04 = A00;
        pYMKThreadListEndViewBinderImplementation.A05 = C57742wP.A02(17274);
        AbstractC213619x.A1O(A00);
        pYMKThreadListEndViewBinderImplementation.A08 = C178198qP.A00(context, abstractC06590Wk, (C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pYMKThreadListEndViewBinderImplementation;
    }

    public static HatchInboxRowItemViewBinderImplementation A07(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr) {
        AbstractC213819z.A1G(fbUserSession, interfaceC164068Fv, abstractC06590Wk, context);
        C65054Vlt.A0x(c4kr);
        C65054Vlt.A0y(lifecycleOwner);
        final HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = new HatchInboxRowItemViewBinderImplementation();
        hatchInboxRowItemViewBinderImplementation.A05 = fbUserSession;
        hatchInboxRowItemViewBinderImplementation.A06 = interfaceC164068Fv;
        hatchInboxRowItemViewBinderImplementation.A03 = abstractC06590Wk;
        hatchInboxRowItemViewBinderImplementation.A00 = context;
        hatchInboxRowItemViewBinderImplementation.A09 = c4kr;
        hatchInboxRowItemViewBinderImplementation.A04 = lifecycleOwner;
        hatchInboxRowItemViewBinderImplementation.A07 = AbstractC21971Cx.A01(fbUserSession, 197126);
        hatchInboxRowItemViewBinderImplementation.A0B = AbstractC213519w.A1D(new C65106Vmq(hatchInboxRowItemViewBinderImplementation, 14));
        hatchInboxRowItemViewBinderImplementation.A01 = AnonymousClass001.A07();
        hatchInboxRowItemViewBinderImplementation.A0A = new Runnable() { // from class: X.3zT
            public static final String __redex_internal_original_name = "HatchInboxRowItemViewBinderImplementation$activateRowFallback$1";

            @Override // java.lang.Runnable
            public final void run() {
                MessageQueue myQueue = Looper.myQueue();
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation2 = HatchInboxRowItemViewBinderImplementation.this;
                myQueue.removeIdleHandler(hatchInboxRowItemViewBinderImplementation2.A02);
                ((C65107Vmr) AbstractC213519w.A0l(hatchInboxRowItemViewBinderImplementation2.A07)).A02();
            }
        };
        hatchInboxRowItemViewBinderImplementation.A02 = new C73493no(hatchInboxRowItemViewBinderImplementation, 0);
        hatchInboxRowItemViewBinderImplementation.A08 = new C68848Xd0(fbUserSession);
        hatchInboxRowItemViewBinderImplementation.A0D = new C3L7(hatchInboxRowItemViewBinderImplementation, 7);
        hatchInboxRowItemViewBinderImplementation.A0C = AbstractC213519w.A1D(new C65106Vmq(hatchInboxRowItemViewBinderImplementation, 15));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchInboxRowItemViewBinderImplementation;
    }

    public static MarketplaceInboxMusePromoViewBinderImplementation A08(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        C65054Vlt.A0v(abstractC61773Ap);
        MarketplaceInboxMusePromoViewBinderImplementation marketplaceInboxMusePromoViewBinderImplementation = new MarketplaceInboxMusePromoViewBinderImplementation();
        marketplaceInboxMusePromoViewBinderImplementation.A00 = context;
        marketplaceInboxMusePromoViewBinderImplementation.A01 = fbUserSession;
        marketplaceInboxMusePromoViewBinderImplementation.A02 = abstractC61773Ap;
        marketplaceInboxMusePromoViewBinderImplementation.A09 = (OWW) abstractC61773Ap.A01(147507);
        marketplaceInboxMusePromoViewBinderImplementation.A07 = C57742wP.A02(13);
        marketplaceInboxMusePromoViewBinderImplementation.A03 = C57762wR.A00(262696);
        marketplaceInboxMusePromoViewBinderImplementation.A04 = C57762wR.A00(115588);
        marketplaceInboxMusePromoViewBinderImplementation.A0F = new C50804PNw(marketplaceInboxMusePromoViewBinderImplementation, 0);
        marketplaceInboxMusePromoViewBinderImplementation.A08 = C57762wR.A00(262698);
        marketplaceInboxMusePromoViewBinderImplementation.A06 = C57762wR.A00(262697);
        marketplaceInboxMusePromoViewBinderImplementation.A05 = C57742wP.A02(17096);
        marketplaceInboxMusePromoViewBinderImplementation.A0C = AbstractC213519w.A1D(new C45163Mni(marketplaceInboxMusePromoViewBinderImplementation, 7));
        marketplaceInboxMusePromoViewBinderImplementation.A0B = new OQZ(null, null, A1T ? 1 : 0);
        marketplaceInboxMusePromoViewBinderImplementation.A0E = new C45163Mni(marketplaceInboxMusePromoViewBinderImplementation, 9);
        marketplaceInboxMusePromoViewBinderImplementation.A0G = new C45192MoB(marketplaceInboxMusePromoViewBinderImplementation, 7);
        marketplaceInboxMusePromoViewBinderImplementation.A0D = new C45163Mni(marketplaceInboxMusePromoViewBinderImplementation, 8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceInboxMusePromoViewBinderImplementation;
    }

    public static MarketplaceInboxSectionHeaderViewBinderImplementation A09(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC61773Ap, abstractC06590Wk);
        C65054Vlt.A0x(c4kr);
        MarketplaceInboxSectionHeaderViewBinderImplementation marketplaceInboxSectionHeaderViewBinderImplementation = new MarketplaceInboxSectionHeaderViewBinderImplementation();
        marketplaceInboxSectionHeaderViewBinderImplementation.A00 = context;
        marketplaceInboxSectionHeaderViewBinderImplementation.A02 = fbUserSession;
        marketplaceInboxSectionHeaderViewBinderImplementation.A03 = abstractC61773Ap;
        marketplaceInboxSectionHeaderViewBinderImplementation.A01 = abstractC06590Wk;
        marketplaceInboxSectionHeaderViewBinderImplementation.A04 = c4kr;
        marketplaceInboxSectionHeaderViewBinderImplementation.A05 = (C97155hAp) abstractC61773Ap.A01(245896);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceInboxSectionHeaderViewBinderImplementation;
    }

    public static NewFriendBumpOverflowFolderItemViewBinderImplementation A0A(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, AbstractC61773Ap abstractC61773Ap, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa, C4KR c4kr, String str) {
        AbstractC213819z.A1G(c25611Wa, abstractC06590Wk, context, fbUserSession);
        C65054Vlt.A0x(c4kr);
        C65054Vlt.A0y(callerContext);
        C65054Vlt.A0z(abstractC61773Ap);
        C65054Vlt.A10(str);
        C65054Vlt.A12(interfaceC164068Fv);
        NewFriendBumpOverflowFolderItemViewBinderImplementation newFriendBumpOverflowFolderItemViewBinderImplementation = new NewFriendBumpOverflowFolderItemViewBinderImplementation();
        newFriendBumpOverflowFolderItemViewBinderImplementation.A08 = c25611Wa;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A02 = abstractC06590Wk;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A00 = context;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A03 = fbUserSession;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A09 = c4kr;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A04 = callerContext;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A05 = abstractC61773Ap;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A01 = abstractC05150Pl;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A06 = interfaceC164068Fv;
        newFriendBumpOverflowFolderItemViewBinderImplementation.A07 = C57762wR.A00(32999);
        C57762wR.A00(32989).DrS();
        newFriendBumpOverflowFolderItemViewBinderImplementation.A0A = new C90604fc(c25611Wa.A0B, abstractC05150Pl, abstractC06590Wk, fbUserSession, callerContext, str);
        newFriendBumpOverflowFolderItemViewBinderImplementation.A0B = new C3tH(newFriendBumpOverflowFolderItemViewBinderImplementation, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newFriendBumpOverflowFolderItemViewBinderImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:256:0x04c3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x059a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0575, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L256;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124 A[Catch: Exception -> 0x02a3, all -> 0x02a5, TryCatch #14 {Exception -> 0x02a3, blocks: (B:48:0x0091, B:50:0x00b1, B:52:0x00b6, B:61:0x00c7, B:62:0x00cb, B:63:0x00cc, B:65:0x00dd, B:66:0x011e, B:68:0x0124, B:70:0x012a, B:71:0x0131, B:79:0x010d, B:81:0x011c, B:82:0x00e0, B:84:0x00f3, B:86:0x0104, B:87:0x0107, B:88:0x010a, B:112:0x018a, B:114:0x01de, B:115:0x01e1, B:117:0x01ef, B:118:0x0205, B:120:0x023e, B:123:0x026a, B:124:0x0270, B:126:0x0282, B:127:0x0284, B:131:0x0296, B:132:0x0254, B:134:0x0258, B:135:0x0262), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0B(C2FC c2fc, C4KQ c4kq, C32381lm c32381lm, MigColorScheme migColorScheme, String str, AtomicInteger atomicInteger) {
        long j;
        C1HM c2lr;
        long j2;
        MarketplaceInboxSellerListingGroupViewBinderImplementation marketplaceInboxSellerListingGroupViewBinderImplementation;
        int i;
        Object obj;
        int i2;
        Object obj2;
        MarketplaceInboxListingCarouselViewBinderImplementation marketplaceInboxListingCarouselViewBinderImplementation;
        int i3;
        Object obj3;
        String A0M;
        int i4;
        C4C4 c4c4;
        Integer num;
        int intValue;
        boolean booleanValue;
        try {
            try {
                try {
                    if (str.equals("MORE_THREADS")) {
                        if (c2fc.A1S == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadlist.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation");
                            try {
                                try {
                                    Boolean A00 = c2fc.A1t.A00("com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation");
                                    if (A00 != null) {
                                        booleanValue = A00.booleanValue();
                                    } else {
                                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                        if (EWM == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            EWM = AbstractC52022lG.A00 != i5 ? null : AbstractC52022lG.A01;
                                            if (EWM == null) {
                                                booleanValue = AbstractC52022lG.A00(c32381lm, atomicInteger, i5);
                                            }
                                        }
                                        booleanValue = EWM.booleanValue();
                                    }
                                    c2fc.A1S = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i4 = -1763805368;
                                        C09T.A01(j, i4);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                c2fc.A1S = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (c2fc.A1S != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.messengerui.itemviewbinder.morethreadsitem.MoreThreadsItemViewBinderImplementation", "createComponent");
                            InterfaceC91481fLg interfaceC91481fLg = c2fc.A1w;
                            FbUserSession fbUserSession = c2fc.A1k;
                            LifecycleOwner lifecycleOwner = c2fc.A1j;
                            C65054Vlt.A17(interfaceC91481fLg, 2);
                            C65054Vlt.A17(migColorScheme, 4);
                            C65054Vlt.A17(fbUserSession, 5);
                            C65054Vlt.A17(lifecycleOwner, 6);
                            C2UA c2ua = (C2UA) c4kq;
                            Integer A07 = c2ua.A07();
                            Integer num2 = C0PC.A01;
                            if (A07 == num2 && (num = c2ua.A00) != null && (intValue = num.intValue()) != -1) {
                                if (intValue == 0) {
                                    InterfaceC71778YoF A04 = C59412zN.A04();
                                    C59152yt c59152yt = C59152yt.A0A;
                                    if (((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72344489263384009L)) {
                                        c4c4 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72344489263646155L) ? C76863tv.A00 : C4PI.A00;
                                        c2lr = new C52162lV(lifecycleOwner, fbUserSession, c2ua, c4c4, migColorScheme, interfaceC91481fLg, (c2ua.A07() == num2 || c2ua.A00 != C0PC.A00) ? null : new C62233Ck(fbUserSession, 46));
                                        j2 = 4;
                                    }
                                } else if (intValue != 2) {
                                    if (intValue != 3) {
                                        if (intValue != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                    } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344489263449546L)) {
                                        c4c4 = C76853tu.A00;
                                        c2lr = new C52162lV(lifecycleOwner, fbUserSession, c2ua, c4c4, migColorScheme, interfaceC91481fLg, (c2ua.A07() == num2 || c2ua.A00 != C0PC.A00) ? null : new C62233Ck(fbUserSession, 46));
                                        j2 = 4;
                                    }
                                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344489263449546L)) {
                                    c4c4 = C76873tw.A00;
                                    c2lr = new C52162lV(lifecycleOwner, fbUserSession, c2ua, c4c4, migColorScheme, interfaceC91481fLg, (c2ua.A07() == num2 || c2ua.A00 != C0PC.A00) ? null : new C62233Ck(fbUserSession, 46));
                                    j2 = 4;
                                }
                            }
                            c4c4 = C52152lU.A00;
                            c2lr = new C52162lV(lifecycleOwner, fbUserSession, c2ua, c4c4, migColorScheme, interfaceC91481fLg, (c2ua.A07() == num2 || c2ua.A00 != C0PC.A00) ? null : new C62233Ck(fbUserSession, 46));
                            j2 = 4;
                        }
                    }
                    if (str.equals("COMMUNITIES_CATEGORY") && C2FC.A04(c2fc)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.categories.CategoryItemViewBinderImplementation", "createComponent");
                        try {
                            try {
                                c2lr = c2fc.A02.A00(c4kq, migColorScheme);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                C51762ko c51762ko = new C51762ko();
                                c51762ko.A00 = c2lr;
                                return new C51772kp(c51762ko);
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i4 = 820237276;
                                    C09T.A01(j, i4);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (str.equals("MARKETPLACE_FOLDER") && C2FC.A09(c2fc)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation", "createComponent");
                        final MarketplaceFolderItemViewBinderImplementation marketplaceFolderItemViewBinderImplementation = c2fc.A0T;
                        final Context context = c2fc.A1g;
                        final FbUserSession fbUserSession2 = c2fc.A1k;
                        C25611Wa c25611Wa = c2fc.A1p;
                        final C4KR c4kr = c2fc.A1s;
                        C42062Et c42062Et = c2fc.A1q;
                        final CallerContext callerContext = c2fc.A1l;
                        final String str2 = c2fc.A1x;
                        final AbstractC06590Wk abstractC06590Wk = c2fc.A1i;
                        final InterfaceC164068Fv interfaceC164068Fv = c2fc.A1o;
                        final AbstractC05150Pl abstractC05150Pl = c2fc.A1h;
                        AbstractC61773Ap abstractC61773Ap = c2fc.A1n;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A17(fbUserSession2, 1);
                        C65054Vlt.A17(c25611Wa, 2);
                        C65054Vlt.A17(c4kr, 3);
                        C65054Vlt.A17(migColorScheme, 6);
                        C65054Vlt.A17(callerContext, 7);
                        C65054Vlt.A17(str2, 8);
                        C65054Vlt.A17(abstractC06590Wk, 9);
                        C65054Vlt.A17(interfaceC164068Fv, 10);
                        C65054Vlt.A17(abstractC61773Ap, 12);
                        C4YR c4yr = (C4YR) C59682zx.A00(context, 32922);
                        final C4YO c4yo = (C4YO) c4kq;
                        if (c42062Et != null) {
                            c42062Et.A04(c4kq);
                        }
                        User user = (User) AbstractC58782yE.A02(17970).orNull();
                        if (user != null) {
                            C2W5 c2w5 = new C2W5();
                            UserKey userKey = user.A0p;
                            C65054Vlt.A0r(userKey);
                            c2w5.A00(context, fbUserSession2, userKey).A02(new C4HO() { // from class: X.4YS
                                @Override // X.C4HO
                                public void FAk(Throwable th3) {
                                }

                                @Override // X.C4HO
                                public void FiF(User user2) {
                                    C65054Vlt.A17(user2, 0);
                                    MarketplaceFolderItemViewBinderImplementation.this.A00 = user2.A0t.A00(86);
                                }
                            });
                        }
                        final C4YT c4yt = (C4YT) C57822wX.A01(32923);
                        final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318479679370760L);
                        InterfaceC105285Kf interfaceC105285Kf = new InterfaceC105285Kf() { // from class: X.4YU
                            @Override // X.InterfaceC105285Kf
                            public void FHc(C4YO c4yo2) {
                                c4kr.FCq(c4yo2.A03, marketplaceFolderItemViewBinderImplementation.A00);
                                FbUserSession fbUserSession3 = fbUserSession2;
                                boolean A072 = c4yo.A07();
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(2719));
                                if (A5e.isSampled()) {
                                    A5e.A7Z("is_unread", Boolean.valueOf(A072));
                                    A5e.Eg3();
                                }
                            }

                            @Override // X.InterfaceC105285Kf
                            public boolean FHn(C4YO c4yo2) {
                                if (!c4yo.A02.isSet()) {
                                    if (!BJN) {
                                        return false;
                                    }
                                    CallerContext callerContext2 = callerContext;
                                    String str3 = str2;
                                    C90604fc c90604fc = new C90604fc(context, abstractC05150Pl, abstractC06590Wk, fbUserSession2, callerContext2, str3);
                                    ((C90624fe) AbstractC213519w.A0l(marketplaceFolderItemViewBinderImplementation.A02)).A00.A00(c90604fc);
                                    c90604fc.A07(interfaceC164068Fv, c4yo2.A04, C24p.A0A);
                                }
                                return true;
                            }

                            @Override // X.InterfaceC105285Kf
                            public void FHw(C4YO c4yo2) {
                                FbUserSession fbUserSession3 = fbUserSession2;
                                boolean A072 = c4yo.A07();
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("marketplace_folder_impression");
                                if (A5e.isSampled()) {
                                    A5e.A7Z("is_unread", Boolean.valueOf(A072));
                                    A5e.Eg3();
                                }
                            }
                        };
                        EnumC34401pt enumC34401pt = EnumC34401pt.A4X;
                        EnumC57682wG enumC57682wG = c4yo.A03;
                        EnumC57682wG enumC57682wG2 = EnumC57682wG.A02;
                        if (enumC57682wG == enumC57682wG2) {
                            A0M = c25611Wa.A0M(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344476378482089L) ? 2132040392 : 2132040393);
                            enumC34401pt = EnumC34401pt.A1K;
                        } else if (marketplaceFolderItemViewBinderImplementation.A00) {
                            A0M = c25611Wa.A0M(2132040377);
                            enumC34401pt = EnumC34401pt.A3u;
                        } else {
                            A0M = c25611Wa.A0M(2132040394);
                        }
                        c2lr = new C4YV(fbUserSession2, enumC34401pt, c4yo, c4yr, interfaceC105285Kf, (AnonymousClass273) abstractC61773Ap.A01(17266), enumC57682wG == enumC57682wG2 ? C24p.A0C : C24p.A0D, (C53862oh) AbstractC21971Cx.A06(fbUserSession2, 17777), migColorScheme, A0M, C2UI.A03(fbUserSession2));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        C51762ko c51762ko2 = new C51762ko();
                        c51762ko2.A00 = c2lr;
                        return new C51772kp(c51762ko2);
                    }
                    try {
                        try {
                            if (str.equals("BUSINESS_CHATS_FOLDER") && C2FC.A03(c2fc)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.businesschats.folder.itemviewbinder.BusinessChatsFolderItemViewBinderImplementation", "createComponent");
                                BusinessChatsFolderItemViewBinderImplementation businessChatsFolderItemViewBinderImplementation = c2fc.A00;
                                C65054Vlt.A14(migColorScheme);
                                Context context2 = businessChatsFolderItemViewBinderImplementation.A00;
                                C65054Vlt.A17(context2, 1);
                                C4YR c4yr2 = (C4YR) C59682zx.A00(context2, 32922);
                                C4YO c4yo2 = (C4YO) c4kq;
                                C42062Et c42062Et2 = businessChatsFolderItemViewBinderImplementation.A04;
                                if (c42062Et2 != null) {
                                    c42062Et2.A04(c4kq);
                                }
                                FbUserSession fbUserSession3 = businessChatsFolderItemViewBinderImplementation.A01;
                                c2lr = new C4YV(fbUserSession3, EnumC34401pt.A1K, c4yo2, c4yr2, new C3tH(businessChatsFolderItemViewBinderImplementation, 0), AbstractC61773Ap.A00(businessChatsFolderItemViewBinderImplementation.A02), C24p.A05, (C53862oh) AbstractC21971Cx.A07(fbUserSession3, 1, 17777), migColorScheme, businessChatsFolderItemViewBinderImplementation.A03.A0M(2132020065), C2UI.A03(fbUserSession3));
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                C51762ko c51762ko22 = new C51762ko();
                                c51762ko22.A00 = c2lr;
                                return new C51772kp(c51762ko22);
                            }
                            if (str.equals("MARKETPLACE_INBOX_LISTING_CAROUSEL")) {
                                if (c2fc.A1E == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.marketplace.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A02 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation");
                                            if (A02 != null) {
                                                if (A02.booleanValue()) {
                                                    marketplaceInboxListingCarouselViewBinderImplementation = new MarketplaceInboxListingCarouselViewBinderImplementation(c2fc.A1k, c2fc.A1s);
                                                    c2fc.A0W = marketplaceInboxListingCarouselViewBinderImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A01 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                                if ((A01 == null && (A01 = C4YP.A00((i3 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i3) : A01.booleanValue()) {
                                                    marketplaceInboxListingCarouselViewBinderImplementation = new MarketplaceInboxListingCarouselViewBinderImplementation(c2fc.A1k, c2fc.A1s);
                                                    c2fc.A0W = marketplaceInboxListingCarouselViewBinderImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1E = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            c2fc.A1E = AbstractC32261lZ.A03;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A1E != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation", "createComponent");
                                    MarketplaceInboxListingCarouselViewBinderImplementation marketplaceInboxListingCarouselViewBinderImplementation2 = c2fc.A0W;
                                    C65054Vlt.A14(migColorScheme);
                                    c2lr = new TWU(marketplaceInboxListingCarouselViewBinderImplementation2.A00, marketplaceInboxListingCarouselViewBinderImplementation2, (C41510Kui) c4kq, migColorScheme);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    C51762ko c51762ko222 = new C51762ko();
                                    c51762ko222.A00 = c2lr;
                                    return new C51772kp(c51762ko222);
                                }
                            }
                            if (str.equals("MARKETPLACE_INBOX_SECTION_HEADER")) {
                                if (c2fc.A1F == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.marketplace.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A022 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation");
                                            if (A022 != null) {
                                                if (A022.booleanValue()) {
                                                    c2fc.A0Y = A09(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1n, c2fc.A1s);
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A012 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                                if ((A012 == null && (A012 = C4YP.A00((i2 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i2) : A012.booleanValue()) {
                                                    c2fc.A0Y = A09(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1n, c2fc.A1s);
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1F = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = -1763805368;
                                                C09T.A01(j, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e4) {
                                        c2fc.A1F = AbstractC32261lZ.A03;
                                        throw e4;
                                    }
                                }
                                if (c2fc.A1F != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation", "createComponent");
                                    c2lr = c2fc.A0Y.A00(c4kq, migColorScheme);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    C51762ko c51762ko2222 = new C51762ko();
                                    c51762ko2222.A00 = c2lr;
                                    return new C51772kp(c51762ko2222);
                                }
                            }
                            if (str.equals("MARKETPLACE_INBOX_SELLER_LISTING_GROUP")) {
                                if (c2fc.A1G == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.marketplace.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A023 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation");
                                            if (A023 != null) {
                                                if (A023.booleanValue()) {
                                                    marketplaceInboxSellerListingGroupViewBinderImplementation = new MarketplaceInboxSellerListingGroupViewBinderImplementation(c2fc.A1g, c2fc.A1k, c2fc.A1n, c2fc.A1s);
                                                    c2fc.A0Z = marketplaceInboxSellerListingGroupViewBinderImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A013 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                                if ((A013 == null && (A013 = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i) : A013.booleanValue()) {
                                                    marketplaceInboxSellerListingGroupViewBinderImplementation = new MarketplaceInboxSellerListingGroupViewBinderImplementation(c2fc.A1g, c2fc.A1k, c2fc.A1n, c2fc.A1s);
                                                    c2fc.A0Z = marketplaceInboxSellerListingGroupViewBinderImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1G = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            c2fc.A1G = AbstractC32261lZ.A03;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                    }
                                }
                                if (c2fc.A1G != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation", "createComponent");
                                    c2lr = c2fc.A0Z.A00(c4kq, migColorScheme);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    C51762ko c51762ko22222 = new C51762ko();
                                    c51762ko22222.A00 = c2lr;
                                    return new C51772kp(c51762ko22222);
                                }
                            }
                            if (!str.equals("MARKETPLACE_INBOX_SEARCH_BAR") || !C2FC.A0A(c2fc)) {
                                return A0C(c2fc, c4kq, c32381lm, migColorScheme, str, atomicInteger);
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.folder.sectionsplit.searchbarviewbinder.MarketplaceInboxSearchBarViewBinderImplementation", "createComponent");
                            MarketplaceInboxSearchBarViewBinderImplementation marketplaceInboxSearchBarViewBinderImplementation = c2fc.A0X;
                            C65054Vlt.A14(migColorScheme);
                            C23J c23j = C1Yw.A02;
                            C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(C2ZY.A04), C1Z2.A06(C2ZY.A05));
                            ArrayList A11 = AnonymousClass001.A11();
                            A11.add(new C41140KoE(new C43582Lz(null, null, new C44348MaU(marketplaceInboxSearchBarViewBinderImplementation, 19)), null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), migColorScheme, null, marketplaceInboxSearchBarViewBinderImplementation.A00.getString(2132028554), null, false, false));
                            c2lr = new C2LR(A0o, null, null, null, null, null, null, null, null, A11, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko222222 = new C51762ko();
                            c51762ko222222.A00 = c2lr;
                            return new C51772kp(c51762ko222222);
                        } catch (Exception e6) {
                            throw e6;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                    }
                } catch (Throwable th7) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th7;
                }
            } catch (Exception e7) {
                throw e7;
            }
        } catch (Throwable th8) {
            c32381lm.A00();
            throw th8;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:297:0x057f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0606, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L279;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(C2FC c2fc, C4KQ c4kq, C32381lm c32381lm, MigColorScheme migColorScheme, String str, AtomicInteger atomicInteger) {
        long j;
        int i;
        C1HM c1hm;
        long j2;
        boolean booleanValue;
        int i2;
        boolean booleanValue2;
        int i3;
        int i4;
        Object obj;
        C3ZN c3zn;
        InterstitialTrigger interstitialTrigger;
        InterstitialTriggerContext interstitialTriggerContext;
        MarketplaceInboxQuickPromotionViewBinderImplementation marketplaceInboxQuickPromotionViewBinderImplementation;
        int i5;
        Object obj2;
        int i6;
        Object obj3;
        MarketplaceInboxSellingNullStateViewBinderImplementation marketplaceInboxSellingNullStateViewBinderImplementation;
        int i7;
        Object obj4;
        MarketplaceInboxBuyingNullStateViewBinderImplementation marketplaceInboxBuyingNullStateViewBinderImplementation;
        int i8;
        Object obj5;
        try {
            try {
                try {
                    if (str.equals("MARKETPLACE_INBOX_BUYING_NULL_STATE")) {
                        if (c2fc.A1D == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.marketplace.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation");
                            try {
                                try {
                                    Boolean A02 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation");
                                    if (A02 != null) {
                                        if (A02.booleanValue()) {
                                            marketplaceInboxBuyingNullStateViewBinderImplementation = new MarketplaceInboxBuyingNullStateViewBinderImplementation(c2fc.A1k, c2fc.A1g);
                                            c2fc.A0V = marketplaceInboxBuyingNullStateViewBinderImplementation;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A01 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                        if ((A01 == null && (A01 = C4YP.A00((i8 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i8) : A01.booleanValue()) {
                                            marketplaceInboxBuyingNullStateViewBinderImplementation = new MarketplaceInboxBuyingNullStateViewBinderImplementation(c2fc.A1k, c2fc.A1g);
                                            c2fc.A0V = marketplaceInboxBuyingNullStateViewBinderImplementation;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    c2fc.A1D = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    c2fc.A1D = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A1D != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.folder.sectionsplit.buyingnullstateviewbinder.MarketplaceInboxBuyingNullStateViewBinderImplementation", "createComponent");
                            c1hm = c2fc.A0V.A00(c4kq, migColorScheme);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko = new C51762ko();
                            c51762ko.A00 = c1hm;
                            return new C51772kp(c51762ko);
                        }
                    }
                    if (str.equals("MARKETPLACE_INBOX_SELLING_NULL_STATE")) {
                        if (c2fc.A1H == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.marketplace.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation");
                            try {
                                try {
                                    Boolean A022 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation");
                                    if (A022 != null) {
                                        if (A022.booleanValue()) {
                                            marketplaceInboxSellingNullStateViewBinderImplementation = new MarketplaceInboxSellingNullStateViewBinderImplementation(c2fc.A1k, c2fc.A1g);
                                            c2fc.A0a = marketplaceInboxSellingNullStateViewBinderImplementation;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A012 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                        if ((A012 == null && (A012 = C4YP.A00((i7 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i7) : A012.booleanValue()) {
                                            marketplaceInboxSellingNullStateViewBinderImplementation = new MarketplaceInboxSellingNullStateViewBinderImplementation(c2fc.A1k, c2fc.A1g);
                                            c2fc.A0a = marketplaceInboxSellingNullStateViewBinderImplementation;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    c2fc.A1H = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                c2fc.A1H = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (c2fc.A1H != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.folder.sectionsplit.sellingnullstateviewbinder.MarketplaceInboxSellingNullStateViewBinderImplementation", "createComponent");
                            c1hm = c2fc.A0a.A00(c4kq, migColorScheme);
                            j2 = 4;
                        }
                    }
                    if (str.equals("MARKETPLACE_INBOX_MUSE_PROMO")) {
                        if (c2fc.A1C == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.marketplace.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation");
                            try {
                                try {
                                    Boolean A023 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation");
                                    if (A023 != null) {
                                        if (A023.booleanValue()) {
                                            c2fc.A0U = A08(c2fc.A1g, c2fc.A1k, c2fc.A1n);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A013 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                        if ((A013 == null && (A013 = C4YP.A00((i6 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, atomicInteger, i6) : A013.booleanValue()) {
                                            c2fc.A0U = A08(c2fc.A1g, c2fc.A1k, c2fc.A1n);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c2fc.A1C = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c2fc.A1C = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A1C != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation", "createComponent");
                            c1hm = c2fc.A0U.A00(c4kq, migColorScheme);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko2 = new C51762ko();
                            c51762ko2.A00 = c1hm;
                            return new C51772kp(c51762ko2);
                        }
                    }
                    if (str.equals("MARKETPLACE_INBOX_QUICK_PROMOTION")) {
                        if (c2fc.A1I == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.marketplace.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation");
                            try {
                                try {
                                    Boolean A024 = C2FC.A02(c2fc, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation");
                                    if (A024 != null) {
                                        if (A024.booleanValue()) {
                                            marketplaceInboxQuickPromotionViewBinderImplementation = new MarketplaceInboxQuickPromotionViewBinderImplementation(c2fc.A1g, c2fc.A1k, c2fc.A1n, c2fc.A1p);
                                            c2fc.A0b = marketplaceInboxQuickPromotionViewBinderImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A014 = C2FC.A01(c2fc, "com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch");
                                        if ((A014 != null || (C27A.A00 == (i5 = AbstractC32261lZ.A00) && (A014 = C27A.A01) != null)) ? A014.booleanValue() : C27A.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i5)) {
                                            marketplaceInboxQuickPromotionViewBinderImplementation = new MarketplaceInboxQuickPromotionViewBinderImplementation(c2fc.A1g, c2fc.A1k, c2fc.A1n, c2fc.A1p);
                                            c2fc.A0b = marketplaceInboxQuickPromotionViewBinderImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    c2fc.A1I = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c2fc.A1I = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A1I != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation", "createComponent");
                            MarketplaceInboxQuickPromotionViewBinderImplementation marketplaceInboxQuickPromotionViewBinderImplementation2 = c2fc.A0b;
                            C65054Vlt.A17(migColorScheme, 1);
                            if (!(c4kq instanceof C65283Qk) || (interstitialTriggerContext = (interstitialTrigger = (c3zn = ((C65283Qk) c4kq).A01).A00).A01) == null) {
                                c1hm = new C46982bU();
                            } else {
                                C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197295);
                                Context context = marketplaceInboxQuickPromotionViewBinderImplementation2.A01.A0B;
                                FbUserSession fbUserSession = marketplaceInboxQuickPromotionViewBinderImplementation2.A00;
                                QuickPromotionDefinition quickPromotionDefinition = c3zn.A01;
                                C68863XdG A0H = c65081VmP.A0H(context, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, c3zn.A02);
                                c1hm = new WUT(fbUserSession, AbstractC46272aC.A04(AbstractC43162Ke.A0V(C1Yw.A02, C1Z2.A06(C2ZY.A03)), new C70895YYn(3, A0H, c3zn, marketplaceInboxQuickPromotionViewBinderImplementation2)), null, AbstractC68039X3g.A00(new ViewOnClickListenerC73583ny(marketplaceInboxQuickPromotionViewBinderImplementation2, 6), interstitialTriggerContext, quickPromotionDefinition, A0H), null, migColorScheme, null, true, false);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko22 = new C51762ko();
                            c51762ko22.A00 = c1hm;
                            return new C51772kp(c51762ko22);
                        }
                    }
                    if (str.equals("NFB_OVERFLOW_FOLDER")) {
                        if (c2fc.A1N == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.newfriendbump.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation");
                            try {
                                try {
                                    Boolean A025 = C2FC.A02(c2fc, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation");
                                    if (A025 != null) {
                                        if (A025.booleanValue()) {
                                            c2fc.A0f = A0A(c2fc.A1g, c2fc.A1h, c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1n, c2fc.A1o, c2fc.A1p, c2fc.A1s, c2fc.A1x);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A015 = C2FC.A01(c2fc, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.NewfriendbumpInboxfolderKillSwitch");
                                        if ((A015 != null || (AbstractC69313es.A00 == (i4 = AbstractC32261lZ.A00) && (A015 = AbstractC69313es.A01) != null)) ? A015.booleanValue() : AbstractC69313es.A00(c32381lm, atomicInteger, i4)) {
                                            c2fc.A0f = A0A(c2fc.A1g, c2fc.A1h, c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1n, c2fc.A1o, c2fc.A1p, c2fc.A1s, c2fc.A1x);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    c2fc.A1N = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c2fc.A1N = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A1N != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.newfriendbump.inboxfolder.itemviewbinder.NewFriendBumpOverflowFolderItemViewBinderImplementation", "createComponent");
                            NewFriendBumpOverflowFolderItemViewBinderImplementation newFriendBumpOverflowFolderItemViewBinderImplementation = c2fc.A0f;
                            C65054Vlt.A17(migColorScheme, 1);
                            Context context2 = newFriendBumpOverflowFolderItemViewBinderImplementation.A00;
                            C65054Vlt.A17(context2, 1);
                            C4YR c4yr = (C4YR) C59682zx.A00(context2, 32922);
                            FbUserSession fbUserSession2 = newFriendBumpOverflowFolderItemViewBinderImplementation.A03;
                            c1hm = new C4YV(fbUserSession2, EnumC34401pt.A3b, (C4YO) c4kq, c4yr, newFriendBumpOverflowFolderItemViewBinderImplementation.A0B, AbstractC61773Ap.A00(newFriendBumpOverflowFolderItemViewBinderImplementation.A05), C24p.A0I, (C53862oh) AbstractC21971Cx.A07(fbUserSession2, 1, 17777), migColorScheme, newFriendBumpOverflowFolderItemViewBinderImplementation.A08.A0M(2132034035), true);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko222 = new C51762ko();
                            c51762ko222.A00 = c1hm;
                            return new C51772kp(c51762ko222);
                        }
                    }
                    if (str.equals("NFB_OVERFLOW_FOLDER_HEADER")) {
                        if (c2fc.A1M == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.newfriendbump.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation");
                            try {
                                try {
                                    Boolean A026 = C2FC.A02(c2fc, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation");
                                    if (A026 != null) {
                                        booleanValue2 = A026.booleanValue();
                                    } else {
                                        Boolean A016 = C2FC.A01(c2fc, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.NewfriendbumpInboxfolderKillSwitch");
                                        booleanValue2 = (A016 != null || (AbstractC69313es.A00 == (i3 = AbstractC32261lZ.A00) && (A016 = AbstractC69313es.A01) != null)) ? A016.booleanValue() : AbstractC69313es.A00(c32381lm, atomicInteger, i3);
                                    }
                                    c2fc.A1M = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    c2fc.A1M = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A1M != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.newfriendbump.inboxfolder.headeritemviewbinder.NewFriendBumpOverflowFolderHeaderViewBinderImplementation", "createComponent");
                            boolean A1N = AbstractC213719y.A1N(0, c2fc.A1k, c2fc.A1p);
                            C65054Vlt.A0w(migColorScheme);
                            c1hm = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(AbstractC46112Zk.A05(C1Yw.A02), C1Z2.A06(C2ZY.A03), C1Z2.A06(C2ZY.A04)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, ((C65213Qd) c4kq).A00, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8720, 125, false, A1N, false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko2222 = new C51762ko();
                            c51762ko2222.A00 = c1hm;
                            return new C51772kp(c51762ko2222);
                        }
                    }
                    if (str.equals("MESSAGE_REQUEST_FOLDER") && C2FC.A0E(c2fc)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl", "createComponent");
                        final MessageRequestInboxFolderItemViewBinderImpl messageRequestInboxFolderItemViewBinderImpl = c2fc.A0k;
                        C65054Vlt.A17(migColorScheme, 1);
                        C25611Wa c25611Wa = messageRequestInboxFolderItemViewBinderImpl.A09;
                        C59342zF c59342zF = new C59342zF(c25611Wa.A0B, 32922);
                        InterfaceC105285Kf interfaceC105285Kf = new InterfaceC105285Kf() { // from class: X.4fg
                            @Override // X.InterfaceC105285Kf
                            public void FHc(C4YO c4yo) {
                                MessageRequestInboxFolderItemViewBinderImpl messageRequestInboxFolderItemViewBinderImpl2 = MessageRequestInboxFolderItemViewBinderImpl.this;
                                C43157Ltn c43157Ltn = (C43157Ltn) AbstractC213519w.A0l(messageRequestInboxFolderItemViewBinderImpl2.A07);
                                long A00 = AbstractC1031459u.A00(c4yo.A04.A1w);
                                String str2 = messageRequestInboxFolderItemViewBinderImpl2.A0C;
                                C65054Vlt.A17(str2, 1);
                                PrivacyContext privacyContext = c43157Ltn.A00;
                                Long valueOf = Long.valueOf(A00);
                                Long A0i = AbstractC213719y.A0i();
                                TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 6, new Object[]{3, A0i, (byte) 0, str2, 9, A0i, (byte) 0, null, 22, A0i, (byte) 0, -1L, 3, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 22, A0i, (byte) 0, valueOf}, AbstractC37038Ite.A00);
                                messageRequestInboxFolderItemViewBinderImpl2.A0A.FCq(EnumC57682wG.A04, false);
                                messageRequestInboxFolderItemViewBinderImpl2.A06.DrS();
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339515691436582L)) {
                                    messageRequestInboxFolderItemViewBinderImpl2.A05.DrS();
                                    ((C123386Af) AbstractC21971Cx.A06(messageRequestInboxFolderItemViewBinderImpl2.A00, 50583)).A00(2);
                                }
                            }

                            @Override // X.InterfaceC105285Kf
                            public boolean FHn(C4YO c4yo) {
                                MessageRequestInboxFolderItemViewBinderImpl messageRequestInboxFolderItemViewBinderImpl2 = MessageRequestInboxFolderItemViewBinderImpl.this;
                                messageRequestInboxFolderItemViewBinderImpl2.A06.DrS();
                                C43157Ltn c43157Ltn = (C43157Ltn) AbstractC213519w.A0l(messageRequestInboxFolderItemViewBinderImpl2.A07);
                                String str2 = messageRequestInboxFolderItemViewBinderImpl2.A0C;
                                C65054Vlt.A17(str2, 0);
                                PrivacyContext privacyContext = c43157Ltn.A00;
                                Long A0i = AbstractC213719y.A0i();
                                TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 6, new Object[]{3, A0i, (byte) 0, str2, 9, A0i, (byte) 0, null, 22, A0i, (byte) 0, -1L, 3, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 22, A0i, (byte) 0, null}, AbstractC37037Itd.A00);
                                messageRequestInboxFolderItemViewBinderImpl2.A0B.A07(messageRequestInboxFolderItemViewBinderImpl2.A02, c4yo.A04, C24p.A0A);
                                return true;
                            }

                            @Override // X.InterfaceC105285Kf
                            public void FHw(C4YO c4yo) {
                                C65054Vlt.A17(c4yo, 0);
                                MessageRequestInboxFolderItemViewBinderImpl messageRequestInboxFolderItemViewBinderImpl2 = MessageRequestInboxFolderItemViewBinderImpl.this;
                                C43157Ltn c43157Ltn = (C43157Ltn) AbstractC213519w.A0l(messageRequestInboxFolderItemViewBinderImpl2.A07);
                                long A00 = AbstractC1031459u.A00(c4yo.A04.A1w);
                                String str2 = messageRequestInboxFolderItemViewBinderImpl2.A0C;
                                C65054Vlt.A17(str2, 1);
                                PrivacyContext privacyContext = c43157Ltn.A00;
                                Long valueOf = Long.valueOf(A00);
                                Long A0i = AbstractC213719y.A0i();
                                TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 6, new Object[]{3, A0i, (byte) 0, str2, 9, A0i, (byte) 0, null, 22, A0i, (byte) 0, -1L, 3, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 22, A0i, (byte) 0, valueOf}, AbstractC37039Itf.A00);
                            }
                        };
                        AnonymousClass273 anonymousClass273 = (AnonymousClass273) messageRequestInboxFolderItemViewBinderImpl.A01.A01(17266);
                        if (!(c4kq instanceof C4YO)) {
                            throw AnonymousClass001.A0R("Expected InboxUnitFolderItem");
                        }
                        FbUserSession fbUserSession3 = messageRequestInboxFolderItemViewBinderImpl.A00;
                        String A0M = c25611Wa.A0M(2132029360);
                        EnumC34401pt enumC34401pt = EnumC34401pt.A4e;
                        Object DrS = c59342zF.DrS();
                        C65054Vlt.A0r(DrS);
                        C24p c24p = C24p.A0G;
                        Object DrS2 = messageRequestInboxFolderItemViewBinderImpl.A08.DrS();
                        C65054Vlt.A0r(DrS2);
                        c1hm = new C4YV(fbUserSession3, enumC34401pt, (C4YO) c4kq, (C4YR) DrS, interfaceC105285Kf, anonymousClass273, c24p, (C53862oh) DrS2, migColorScheme, A0M, false);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        C51762ko c51762ko22222 = new C51762ko();
                        c51762ko22222.A00 = c1hm;
                        return new C51772kp(c51762ko22222);
                    }
                    if (str.equals("MESSAGE_REQUEST_DISCLAIMER")) {
                        if (c2fc.A1T == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation");
                            try {
                                try {
                                    Boolean A027 = C2FC.A02(c2fc, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation");
                                    if (A027 != null) {
                                        booleanValue = A027.booleanValue();
                                    } else {
                                        Boolean A017 = C2FC.A01(c2fc, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch");
                                        booleanValue = (A017 != null || (AbstractC54052pH.A00 == (i2 = AbstractC32261lZ.A00) && (A017 = AbstractC54052pH.A01) != null)) ? A017.booleanValue() : AbstractC54052pH.A00(c32381lm, atomicInteger, i2);
                                    }
                                    c2fc.A1T = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    c2fc.A1T = AbstractC32261lZ.A03;
                                    throw e7;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                            }
                        }
                        if (c2fc.A1T != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.topbanner.MessageRequestsThreadListTopBannerImplementation", "createComponent");
                            C25611Wa c25611Wa2 = c2fc.A1p;
                            C65054Vlt.A17(c25611Wa2, 1);
                            C65054Vlt.A17(migColorScheme, 3);
                            if (!(c4kq instanceof C3LX)) {
                                throw AnonymousClass001.A0R("Expected MessageRequestsThreadListTopBanner");
                            }
                            C50932jE A08 = C50922jD.A08(c25611Wa2, 0);
                            A08.A2g(false);
                            A08.A2c(((C3LX) c4kq).A00);
                            A08.A2b(migColorScheme);
                            A08.A2a(C23I.A03);
                            A08.A2Z(EnumC43312Kv.A0D);
                            A08.A1b(C2LQ.A04);
                            A08.A1d(C2LD.A05, C2ZY.A06.A00());
                            A08.A1d(C2LD.A0A, C2ZY.A05.A00());
                            A08.A2e(true);
                            A08.A20(true);
                            A08.A21(true);
                            if (C04Z.isZeroAlphaLoggingEnabled) {
                                A08.A0E();
                            }
                            c1hm = A08.A01;
                            C65054Vlt.A0r(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko222222 = new C51762ko();
                            c51762ko222222.A00 = c1hm;
                            return new C51772kp(c51762ko222222);
                        }
                    }
                    return A0D(c32381lm, c2fc, c4kq, migColorScheme, atomicInteger, str);
                } catch (Exception e8) {
                    throw e8;
                }
            } catch (Throwable th8) {
                th = th8;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th9) {
            c32381lm.A00();
            throw th9;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1322:0x17eb, code lost:
    
        if (r8.booleanValue() != false) goto L1237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1435:0x19eb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x04b5, code lost:
    
        if (r3 == X.C24n.A0D) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x07c4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213519w.A0Q(r5.A03, 0), 72344626702403212L) == false) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0802, code lost:
    
        if (X.C409127t.A02(r4) == false) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0ac9, code lost:
    
        if (com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation.A00(r1).A0C() != false) goto L537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x0d09, code lost:
    
        if (r5 == null) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x0d0d, code lost:
    
        if (r8 != null) goto L661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x0d24, code lost:
    
        r1 = r5.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x0d28, code lost:
    
        if (r1 == 0) goto L672;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x0d2a, code lost:
    
        if (r1 == 1) goto L673;
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x0d2d, code lost:
    
        if (r1 == 2) goto L695;
     */
    /* JADX WARN: Code restructure failed: missing block: B:719:?, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0dc9, code lost:
    
        throw X.AnonymousClass001.A0R("Low-count sections never hold new friends; see GrowthPromotionVListInventory.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x0d37, code lost:
    
        r4 = r9.A00;
        r1 = 2132035396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x0d3c, code lost:
    
        r4 = r4.getString(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x0d19, code lost:
    
        r13 = X.C1Yw.A02;
        r10 = X.AnonymousClass001.A11();
        r1 = X.C60015Tas.A0B;
        r12 = r9.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x0d43, code lost:
    
        r26 = true;
        r24 = X.AnonymousClass002.A10(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:726:0x0d49, code lost:
    
        r1 = new X.C57957ShF(r8, r9, 8);
        r21 = new X.C4AK(1, r5, r9, r47, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x0d61, code lost:
    
        if (r8 == null) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:728:0x0d63, code lost:
    
        r25 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x0d67, code lost:
    
        if (r5 == X.EnumC92964k3.A04) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x0d6b, code lost:
    
        r0 = new X.C57973ShV(r9, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x0d72, code lost:
    
        if (r8 == null) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:734:0x0d7a, code lost:
    
        if (r5 != X.EnumC92964k3.A04) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x0d7c, code lost:
    
        X.AbstractC213619x.A1O(r9.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x0d85, code lost:
    
        if (X.C409127t.A02(r12) == false) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x0d87, code lost:
    
        r10.add(new X.C60015Tas(r12, r48, r4, r1, r21, r0, 0, r24, r25, r26, false));
        r0 = new X.C43342Ky(r13, null, null, null, null, null, null, null, r10, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:738:0x0db4, code lost:
    
        r3 = 4;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:739:0x0dba, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:740:0x0dbc, code lost:
    
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:741:0x0d75, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:742:0x0d69, code lost:
    
        r25 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x0d31, code lost:
    
        r4 = r9.A00;
        r1 = 2132024060;
     */
    /* JADX WARN: Code restructure failed: missing block: B:744:0x0d0f, code lost:
    
        r4 = r8.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:745:0x0d11, code lost:
    
        if (r4 == null) goto L666;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x0d17, code lost:
    
        if (r4.length() <= 0) goto L666;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x1a1c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1353;
     */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0D(C32381lm c32381lm, C2FC c2fc, final C4KQ c4kq, MigColorScheme migColorScheme, AtomicInteger atomicInteger, String str) {
        long j;
        int i;
        long j2;
        int i2;
        Object obj;
        int i3;
        SpectraConversationStartersItemViewBinderImplementation spectraConversationStartersItemViewBinderImplementation;
        int i4;
        Object obj2;
        int i5;
        Object obj3;
        MSplitConversationStartersThreadItemViewBinderImplementation mSplitConversationStartersThreadItemViewBinderImplementation;
        int i6;
        Object obj4;
        FbUserSession fbUserSession;
        MSplitConversationStartersHeaderViewBinderImplementation mSplitConversationStartersHeaderViewBinderImplementation;
        int i7;
        Object obj5;
        PauseGroupBannerViewBinderImplementation pauseGroupBannerViewBinderImplementation;
        int i8;
        Object obj6;
        CreateOrSuggestChatEntryPointViewBinderImplementation createOrSuggestChatEntryPointViewBinderImplementation;
        int i9;
        Object obj7;
        AdminSuggestedActionsViewBinderImplementation adminSuggestedActionsViewBinderImplementation;
        int i10;
        Object obj8;
        FbUserSession fbUserSession2;
        C25611Wa c25611Wa;
        InsightsDashboardEntryPointViewBinderImplementation insightsDashboardEntryPointViewBinderImplementation;
        int i11;
        Object obj9;
        C25611Wa c25611Wa2;
        PeopleYouMayKnowDividerViewBinderImplementation peopleYouMayKnowDividerViewBinderImplementation;
        int i12;
        Object obj10;
        int i13;
        Object obj11;
        boolean booleanValue;
        int i14;
        int i15;
        Object obj12;
        boolean booleanValue2;
        int i16;
        GrowthPromotionVListFriendRequestViewBinderImplementation growthPromotionVListFriendRequestViewBinderImplementation;
        int i17;
        Object obj13;
        C25611Wa c25611Wa3;
        GrowthPromotionVListDividerViewBinderImplementation growthPromotionVListDividerViewBinderImplementation;
        int i18;
        Object obj14;
        GrowthPromotionVListItemViewBinderImplementation growthPromotionVListItemViewBinderImplementation;
        int i19;
        Object obj15;
        C65233Qf c65233Qf;
        EnumC92964k3 enumC92964k3;
        GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation;
        int i20;
        Object obj16;
        GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation;
        int i21;
        Object obj17;
        int i22;
        Object obj18;
        int i23;
        Object obj19;
        PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation;
        int i24;
        Object obj20;
        int i25;
        Object obj21;
        boolean z;
        boolean z2;
        int i26;
        Object obj22;
        Boolean bool;
        boolean z3;
        int i27;
        Object obj23;
        float f;
        int i28;
        String A0M;
        int i29;
        String A0M2;
        FbUserSession fbUserSession3;
        C25611Wa c25611Wa4;
        InboxSubtabsNullStateItemViewBinderImplementation inboxSubtabsNullStateItemViewBinderImplementation;
        int i30;
        Object obj24;
        int i31;
        Object obj25;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        InterfaceC164068Fv interfaceC164068Fv;
        C4KR c4kr;
        FbUserSession fbUserSession4;
        SuggestedCommunityChatsHeaderViewBinderImplementation suggestedCommunityChatsHeaderViewBinderImplementation;
        int i32;
        Object obj26;
        FbUserSession fbUserSession5;
        PublicChannelInvitesNullStateViewBinderImplementation publicChannelInvitesNullStateViewBinderImplementation;
        int i33;
        Object obj27;
        boolean booleanValue3;
        int i34;
        boolean booleanValue4;
        int i35;
        C1HM c1hm;
        C1HM c1hm2;
        C1HM c1hm3;
        boolean booleanValue5;
        ManageChannelItemViewBinderImplementation manageChannelItemViewBinderImplementation;
        int i36;
        int i37;
        Object obj28;
        try {
            try {
                try {
                    if (str.equals("CM_CHANNEL_MANAGEMENT")) {
                        if (c2fc.A0o == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.communitymessaging.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation");
                                try {
                                    Boolean A02 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation");
                                    if (A02 != null) {
                                        if (A02.booleanValue()) {
                                            manageChannelItemViewBinderImplementation = new ManageChannelItemViewBinderImplementation(c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1p);
                                            c2fc.A04 = manageChannelItemViewBinderImplementation;
                                            obj28 = AbstractC32261lZ.A02;
                                        }
                                        obj28 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A01 = C2FC.A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.CommunitymessagingChannelorganizationItemviewbinderKillSwitch");
                                        if (A01 != null || ((i37 = AbstractC66303Xo.A00) == (i36 = AbstractC32261lZ.A00) && (A01 = AbstractC66303Xo.A01) != null)) {
                                            booleanValue5 = A01.booleanValue();
                                        } else {
                                            if (AbstractC66303Xo.A01 == null || i37 != i36) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.communitymessaging.channelorganization.itemviewbinder.CommunitymessagingChannelorganizationItemviewbinderKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC66303Xo.A01 = true;
                                                        AbstractC66303Xo.A00 = i36;
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            }
                                            booleanValue5 = AbstractC66303Xo.A01.booleanValue();
                                        }
                                        if (booleanValue5) {
                                            manageChannelItemViewBinderImplementation = new ManageChannelItemViewBinderImplementation(c2fc.A1i, c2fc.A1k, c2fc.A1l, c2fc.A1p);
                                            c2fc.A04 = manageChannelItemViewBinderImplementation;
                                            obj28 = AbstractC32261lZ.A02;
                                        }
                                        obj28 = AbstractC32261lZ.A03;
                                    }
                                    c2fc.A0o = obj28;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c2fc.A0o = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A0o != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelorganization.itemviewbinder.managechannelviewbinder.ManageChannelItemViewBinderImplementation", "createComponent");
                            C24869CJn A00 = c2fc.A04.A00(c4kq, migColorScheme);
                            j2 = 4;
                            c1hm2 = A00;
                            if (Systrace.A0F(4L)) {
                                c1hm3 = A00;
                                C09T.A01(j2, 820237276);
                                c1hm2 = c1hm3;
                            }
                            i3 = 2;
                            c1hm = c1hm2;
                            C15700sj.A0U(i3);
                            c32381lm.A00();
                            C51762ko c51762ko = new C51762ko();
                            c51762ko.A00 = c1hm;
                            return new C51772kp(c51762ko);
                        }
                    }
                    if (str.equals("FILTER_SEGMENTED_CONTROL") && C2FC.A0B(c2fc)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation", "createComponent");
                        C43342Ky A012 = c2fc.A0e.A01(migColorScheme);
                        j2 = 4;
                        c1hm3 = A012;
                        c1hm2 = A012;
                    } else {
                        if (str.equals("CATCH_UP_BANNER")) {
                            if (c2fc.A0l == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.catchup.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation");
                                try {
                                    try {
                                        Boolean A022 = C2FC.A02(c2fc, "com.facebook.messaging.catchup.plugins.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation");
                                        if (A022 != null) {
                                            booleanValue4 = A022.booleanValue();
                                        } else {
                                            Boolean A013 = C2FC.A01(c2fc, "com.facebook.messaging.catchup.plugins.inboxbanner.CatchupInboxbannerKillSwitch");
                                            booleanValue4 = (A013 != null || (C27G.A00 == (i35 = AbstractC32261lZ.A00) && (A013 = C27G.A01) != null)) ? A013.booleanValue() : C27G.A00(c32381lm, atomicInteger, i35);
                                        }
                                        c2fc.A0l = booleanValue4 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e3) {
                                        c2fc.A0l = AbstractC32261lZ.A03;
                                        throw e3;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c2fc.A0l != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.catchup.inboxbanner.itemviewbinder.CatchUpBannerItemViewBinderImplementation", "createComponent");
                                CKU A002 = CatchUpBannerItemViewBinderImplementation.A00(c2fc.A1k, c2fc.A1o, c4kq, migColorScheme);
                                j2 = 4;
                                c1hm2 = A002;
                                if (Systrace.A0F(4L)) {
                                    c1hm3 = A002;
                                    C09T.A01(j2, 820237276);
                                    c1hm2 = c1hm3;
                                }
                                i3 = 2;
                                c1hm = c1hm2;
                            }
                        }
                        if (str.equals("MDCORE_INBOX_DEBUG_BANNER")) {
                            if (c2fc.A1J == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.modularsync.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation");
                                try {
                                    try {
                                        Boolean A023 = C2FC.A02(c2fc, "com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation");
                                        if (A023 != null) {
                                            booleanValue3 = A023.booleanValue();
                                        } else {
                                            Boolean A014 = C2FC.A01(c2fc, "com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch");
                                            booleanValue3 = (A014 != null || (C27D.A00 == (i34 = AbstractC32261lZ.A00) && (A014 = C27D.A01) != null)) ? A014.booleanValue() : C27D.A00(c32381lm, atomicInteger, i34);
                                        }
                                        c2fc.A1J = booleanValue3 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e4) {
                                        c2fc.A1J = AbstractC32261lZ.A03;
                                        throw e4;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c2fc.A1J != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.modularsync.inbox.debugbanner.itemviewbinder.MDCoreInboxDebugBannerItemViewBinderImplementation", "createComponent");
                                ZAM A003 = MDCoreInboxDebugBannerItemViewBinderImplementation.A00(c4kq, migColorScheme);
                                j2 = 4;
                                c1hm2 = A003;
                                if (Systrace.A0F(4L)) {
                                    c1hm3 = A003;
                                    C09T.A01(j2, 820237276);
                                    c1hm2 = c1hm3;
                                }
                                i3 = 2;
                                c1hm = c1hm2;
                            }
                        }
                        if (str.equals("PUBLIC_CHANNEL_INVITES_NULL_STATE")) {
                            if (c2fc.A1O == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm2 = c2fc.A1u;
                                c32381lm2.A02("messaging.publicchats.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation");
                                try {
                                    try {
                                        Boolean A024 = C2FC.A02(c2fc, "com.facebook.messaging.publicchats.plugins.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation");
                                        if (A024 != null) {
                                            if (A024.booleanValue()) {
                                                fbUserSession5 = c2fc.A1k;
                                                C65054Vlt.A17(fbUserSession5, 0);
                                                publicChannelInvitesNullStateViewBinderImplementation = new PublicChannelInvitesNullStateViewBinderImplementation();
                                                publicChannelInvitesNullStateViewBinderImplementation.A00 = fbUserSession5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c2fc.A0g = publicChannelInvitesNullStateViewBinderImplementation;
                                                obj27 = AbstractC32261lZ.A02;
                                            }
                                            obj27 = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean A015 = C2FC.A01(c2fc, "com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch");
                                            if ((A015 != null || (AbstractC54482q6.A00 == (i33 = AbstractC32261lZ.A00) && (A015 = AbstractC54482q6.A01) != null)) ? A015.booleanValue() : AbstractC54482q6.A00(c32381lm2, A18, i33)) {
                                                fbUserSession5 = c2fc.A1k;
                                                C65054Vlt.A17(fbUserSession5, 0);
                                                publicChannelInvitesNullStateViewBinderImplementation = new PublicChannelInvitesNullStateViewBinderImplementation();
                                                publicChannelInvitesNullStateViewBinderImplementation.A00 = fbUserSession5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c2fc.A0g = publicChannelInvitesNullStateViewBinderImplementation;
                                                obj27 = AbstractC32261lZ.A02;
                                            }
                                            obj27 = AbstractC32261lZ.A03;
                                        }
                                        c2fc.A1O = obj27;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e5) {
                                        c2fc.A1O = AbstractC32261lZ.A03;
                                        throw e5;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c2fc.A1O != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.publicchats.threadlist.leftnav.nullstateviewbinder.PublicChannelInvitesNullStateViewBinderImplementation", "createComponent");
                                PublicChannelInvitesNullStateViewBinderImplementation publicChannelInvitesNullStateViewBinderImplementation2 = c2fc.A0g;
                                C65054Vlt.A14(migColorScheme);
                                FbUserSession fbUserSession6 = publicChannelInvitesNullStateViewBinderImplementation2.A00;
                                C65054Vlt.A13(fbUserSession6);
                                C40665Kfx c40665Kfx = new C40665Kfx();
                                c40665Kfx.A00 = fbUserSession6;
                                c40665Kfx.A01 = migColorScheme;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                j2 = 4;
                                c1hm2 = c40665Kfx;
                                if (Systrace.A0F(4L)) {
                                    c1hm3 = c40665Kfx;
                                    C09T.A01(j2, 820237276);
                                    c1hm2 = c1hm3;
                                }
                                i3 = 2;
                                c1hm = c1hm2;
                            }
                        }
                        if (str.equals("SUGGESTED_COMMUNITY_CHATS_HEADER")) {
                            if (c2fc.A0r == null) {
                                AtomicInteger A182 = AbstractC213519w.A18();
                                C32381lm c32381lm3 = c2fc.A1u;
                                c32381lm3.A02("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation");
                                try {
                                    try {
                                        Boolean A025 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation");
                                        if (A025 != null) {
                                            if (A025.booleanValue()) {
                                                context = c2fc.A1g;
                                                abstractC06590Wk = c2fc.A1i;
                                                interfaceC164068Fv = c2fc.A1o;
                                                c4kr = c2fc.A1s;
                                                fbUserSession4 = c2fc.A1k;
                                                C65054Vlt.A17(context, 0);
                                                C65054Vlt.A17(abstractC06590Wk, 1);
                                                AbstractC213719y.A1E(interfaceC164068Fv, c4kr, fbUserSession4);
                                                suggestedCommunityChatsHeaderViewBinderImplementation = new SuggestedCommunityChatsHeaderViewBinderImplementation();
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A00 = context;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A01 = abstractC06590Wk;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A03 = interfaceC164068Fv;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A04 = c4kr;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A02 = fbUserSession4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c2fc.A09 = suggestedCommunityChatsHeaderViewBinderImplementation;
                                                obj26 = AbstractC32261lZ.A02;
                                            }
                                            obj26 = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean A016 = C2FC.A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.CommunitymessagingSuggestedcommunitychatsKillSwitch");
                                            if ((A016 != null || (AbstractC408427j.A00 == (i32 = AbstractC32261lZ.A00) && (A016 = AbstractC408427j.A01) != null)) ? A016.booleanValue() : AbstractC408427j.A00(c32381lm3, A182, i32)) {
                                                context = c2fc.A1g;
                                                abstractC06590Wk = c2fc.A1i;
                                                interfaceC164068Fv = c2fc.A1o;
                                                c4kr = c2fc.A1s;
                                                fbUserSession4 = c2fc.A1k;
                                                C65054Vlt.A17(context, 0);
                                                C65054Vlt.A17(abstractC06590Wk, 1);
                                                AbstractC213719y.A1E(interfaceC164068Fv, c4kr, fbUserSession4);
                                                suggestedCommunityChatsHeaderViewBinderImplementation = new SuggestedCommunityChatsHeaderViewBinderImplementation();
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A00 = context;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A01 = abstractC06590Wk;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A03 = interfaceC164068Fv;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A04 = c4kr;
                                                suggestedCommunityChatsHeaderViewBinderImplementation.A02 = fbUserSession4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c2fc.A09 = suggestedCommunityChatsHeaderViewBinderImplementation;
                                                obj26 = AbstractC32261lZ.A02;
                                            }
                                            obj26 = AbstractC32261lZ.A03;
                                        }
                                        c2fc.A0r = obj26;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e6) {
                                        c2fc.A0r = AbstractC32261lZ.A03;
                                        throw e6;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c2fc.A0r != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation", "createComponent");
                                CLW A004 = c2fc.A09.A00(c4kq, migColorScheme);
                                j2 = 4;
                                c1hm2 = A004;
                                if (Systrace.A0F(4L)) {
                                    c1hm3 = A004;
                                    C09T.A01(j2, 820237276);
                                    c1hm2 = c1hm3;
                                }
                                i3 = 2;
                                c1hm = c1hm2;
                            }
                        }
                        if (str.equals("SUGGESTED_COMMUNITY_CHATS")) {
                            if (c2fc.A0s == null) {
                                AtomicInteger A183 = AbstractC213519w.A18();
                                C32381lm c32381lm4 = c2fc.A1u;
                                c32381lm4.A02("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation");
                                try {
                                    try {
                                        Boolean A026 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation");
                                        if (A026 != null) {
                                            if (A026.booleanValue()) {
                                                Context context2 = c2fc.A1g;
                                                AbstractC06590Wk abstractC06590Wk2 = c2fc.A1i;
                                                FbUserSession fbUserSession7 = c2fc.A1k;
                                                C4KR c4kr2 = c2fc.A1s;
                                                C24p c24p = c2fc.A1v;
                                                AbstractC213719y.A13(1, context2, abstractC06590Wk2, fbUserSession7);
                                                C65054Vlt.A0w(c4kr2);
                                                SuggestedCommunityChatsViewBinderImplementation suggestedCommunityChatsViewBinderImplementation = new SuggestedCommunityChatsViewBinderImplementation();
                                                suggestedCommunityChatsViewBinderImplementation.A00 = context2;
                                                suggestedCommunityChatsViewBinderImplementation.A01 = abstractC06590Wk2;
                                                suggestedCommunityChatsViewBinderImplementation.A02 = fbUserSession7;
                                                suggestedCommunityChatsViewBinderImplementation.A03 = c4kr2;
                                                suggestedCommunityChatsViewBinderImplementation.A04 = c24p;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c2fc.A0A = suggestedCommunityChatsViewBinderImplementation;
                                                obj25 = AbstractC32261lZ.A02;
                                                c2fc.A0s = obj25;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } else if (C2FC.A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.CommunitymessagingSuggestedcommunitychatsKillSwitch") == null && (AbstractC408427j.A00 != (i31 = AbstractC32261lZ.A00) || AbstractC408427j.A01 == null)) {
                                            AbstractC408427j.A00(c32381lm4, A183, i31);
                                        }
                                        obj25 = AbstractC32261lZ.A03;
                                        c2fc.A0s = obj25;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e7) {
                                        c2fc.A0s = AbstractC32261lZ.A03;
                                        throw e7;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c2fc.A0s != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.suggestedcommunitychats.suggestedcommunitychatsviewbinder.SuggestedCommunityChatsViewBinderImplementation", "createComponent");
                                C40773Khj A005 = c2fc.A0A.A00(c4kq, migColorScheme);
                                j2 = 4;
                                c1hm2 = A005;
                                if (Systrace.A0F(4L)) {
                                    c1hm3 = A005;
                                    C09T.A01(j2, 820237276);
                                    c1hm2 = c1hm3;
                                }
                                i3 = 2;
                                c1hm = c1hm2;
                            }
                        }
                        if (str.equals("INBOX_SUBTABS_NULL_STATE")) {
                            if (c2fc.A1B == null) {
                                AtomicInteger A184 = AbstractC213519w.A18();
                                C32381lm c32381lm5 = c2fc.A1u;
                                c32381lm5.A02("messaging.inboxsubtabs.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation");
                                try {
                                    try {
                                        Boolean A027 = C2FC.A02(c2fc, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation");
                                        if (A027 != null) {
                                            if (A027.booleanValue()) {
                                                fbUserSession3 = c2fc.A1k;
                                                c25611Wa4 = c2fc.A1p;
                                                C65054Vlt.A17(fbUserSession3, 0);
                                                C65054Vlt.A17(c25611Wa4, 1);
                                                inboxSubtabsNullStateItemViewBinderImplementation = new InboxSubtabsNullStateItemViewBinderImplementation();
                                                inboxSubtabsNullStateItemViewBinderImplementation.A00 = fbUserSession3;
                                                inboxSubtabsNullStateItemViewBinderImplementation.A01 = c25611Wa4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c2fc.A0S = inboxSubtabsNullStateItemViewBinderImplementation;
                                                obj24 = AbstractC32261lZ.A02;
                                            }
                                            obj24 = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean A017 = C2FC.A01(c2fc, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch");
                                            if ((A017 != null || (AnonymousClass277.A00 == (i30 = AbstractC32261lZ.A00) && (A017 = AnonymousClass277.A01) != null)) ? A017.booleanValue() : AnonymousClass277.A00(AbstractC61783Aq.A06(), c32381lm5, A184, i30)) {
                                                fbUserSession3 = c2fc.A1k;
                                                if (C25V.A00(fbUserSession3)) {
                                                    c25611Wa4 = c2fc.A1p;
                                                    C65054Vlt.A17(c25611Wa4, 1);
                                                    inboxSubtabsNullStateItemViewBinderImplementation = new InboxSubtabsNullStateItemViewBinderImplementation();
                                                    inboxSubtabsNullStateItemViewBinderImplementation.A00 = fbUserSession3;
                                                    inboxSubtabsNullStateItemViewBinderImplementation.A01 = c25611Wa4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A0S = inboxSubtabsNullStateItemViewBinderImplementation;
                                                    obj24 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj24 = AbstractC32261lZ.A03;
                                        }
                                        c2fc.A1B = obj24;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th7) {
                                        th = th7;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e8) {
                                    c2fc.A1B = AbstractC32261lZ.A03;
                                    throw e8;
                                }
                            }
                            if (c2fc.A1B != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.inboxsubtabs.subtabs.nullstateviewbinder.InboxSubtabsNullStateItemViewBinderImplementation", "createComponent");
                                InboxSubtabsNullStateItemViewBinderImplementation inboxSubtabsNullStateItemViewBinderImplementation2 = c2fc.A0S;
                                C65054Vlt.A14(migColorScheme);
                                C2LP c2lp = C2LP.A02;
                                C2LQ c2lq = C2LQ.A04;
                                C23J c23j = C1Yw.A02;
                                C24n c24n = ((C2UL) c4kq).A00;
                                if (((C409127t) C57822wX.A01(17274)).A08(inboxSubtabsNullStateItemViewBinderImplementation2.A00) && c24n == C24n.A02) {
                                    f = 50.0f;
                                } else {
                                    if (c24n != C24n.A02 && c24n != C24n.A0E) {
                                        f = 130.0f;
                                    }
                                    f = 250.0f;
                                }
                                C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(C2ZY.A06), new C1Z2(Double.doubleToRawLongBits(f)));
                                ArrayList A11 = AnonymousClass001.A11();
                                C25611Wa c25611Wa5 = inboxSubtabsNullStateItemViewBinderImplementation2.A01;
                                int ordinal = c24n.ordinal();
                                switch (ordinal) {
                                    case 0:
                                        i28 = 2132034717;
                                        A0M = c25611Wa5.A0M(i28);
                                        break;
                                    case 5:
                                    case 6:
                                    case 11:
                                    case 17:
                                    case 18:
                                    case 25:
                                        i28 = 2132034721;
                                        A0M = c25611Wa5.A0M(i28);
                                        break;
                                    case 8:
                                        i28 = 2132034722;
                                        A0M = c25611Wa5.A0M(i28);
                                        break;
                                    case 12:
                                        i28 = 2132034715;
                                        A0M = c25611Wa5.A0M(i28);
                                        break;
                                    case 16:
                                        i28 = 2132034719;
                                        A0M = c25611Wa5.A0M(i28);
                                        break;
                                    default:
                                        A0M = "";
                                        break;
                                }
                                C23I c23i = C23I.A0C;
                                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                                C2a0 c2a0 = C2a0.A02;
                                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(C2ZY.A05)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                                switch (ordinal) {
                                    case 0:
                                        i29 = 2132034718;
                                        A0M2 = c25611Wa5.A0M(i29);
                                        break;
                                    case 5:
                                    case 6:
                                    case 11:
                                    case 17:
                                    case 18:
                                    case 25:
                                        i29 = 2132034716;
                                        A0M2 = c25611Wa5.A0M(i29);
                                        break;
                                    case 8:
                                        i29 = 2132034723;
                                        A0M2 = c25611Wa5.A0M(i29);
                                        break;
                                    case 12:
                                        i29 = 2132034714;
                                        A0M2 = c25611Wa5.A0M(i29);
                                        break;
                                    case 16:
                                        i29 = 2132034720;
                                        A0M2 = c25611Wa5.A0M(i29);
                                        break;
                                    default:
                                        A0M2 = "";
                                        break;
                                }
                                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                                C43342Ky c43342Ky = new C43342Ky(A0o, null, null, null, c2lq, c2lp, null, null, A11, false);
                                j2 = 4;
                                c1hm2 = c43342Ky;
                                if (Systrace.A0F(4L)) {
                                    c1hm3 = c43342Ky;
                                    C09T.A01(j2, 820237276);
                                    c1hm2 = c1hm3;
                                }
                                i3 = 2;
                                c1hm = c1hm2;
                            }
                        }
                        if (str.equals("INBOX_SUBTABS_MARKETPLACE_SUBFILTER") && C2FC.A08(c2fc)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inboxsubtabs.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation", "createComponent");
                            InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation = c2fc.A0R;
                            C65054Vlt.A14(migColorScheme);
                            C24n c24n2 = ((C2UE) c4kq).A00;
                            C64013Ks c64013Ks = new C64013Ks(c24n2, inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation, 3);
                            C65054Vlt.A14(c24n2);
                            C65133Pv c65133Pv = new C65133Pv();
                            c65133Pv.A01 = migColorScheme;
                            c65133Pv.A00 = c24n2;
                            c65133Pv.A02 = c64013Ks;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            j2 = 4;
                            c1hm2 = c65133Pv;
                            if (Systrace.A0F(4L)) {
                                c1hm3 = c65133Pv;
                                C09T.A01(j2, 820237276);
                                c1hm2 = c1hm3;
                            }
                            i3 = 2;
                            c1hm = c1hm2;
                        } else {
                            if (str.equals("PEOPLE_YOU_MAY_KNOW_HEADER")) {
                                if (c2fc.A13 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A028 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation");
                                            if (A028 != null) {
                                                if (A028.booleanValue()) {
                                                    c2fc.A0K = A03(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    obj23 = AbstractC32261lZ.A02;
                                                }
                                                obj23 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A018 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                if ((A018 != null || (AbstractC178158qK.A00 == (i27 = AbstractC32261lZ.A00) && (A018 = AbstractC178158qK.A01) != null)) ? A018.booleanValue() : AbstractC178158qK.A00(c32381lm, atomicInteger, i27)) {
                                                    c2fc.A0K = A03(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    obj23 = AbstractC32261lZ.A02;
                                                }
                                                obj23 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A13 = obj23;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e9) {
                                            c2fc.A13 = AbstractC32261lZ.A03;
                                            throw e9;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A13 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation", "createComponent");
                                    final PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = c2fc.A0K;
                                    C65054Vlt.A17(migColorScheme, 1);
                                    C45012Tb c45012Tb = c4kq instanceof C45012Tb ? (C45012Tb) c4kq : null;
                                    final int Cyu = c4kq.Cyu();
                                    if (c45012Tb != null) {
                                        boolean z4 = c45012Tb.A01;
                                        bool = Boolean.valueOf(z4);
                                        if (z4) {
                                            int i38 = c45012Tb.A00;
                                            peopleYouMayKnowHeaderViewBinderImplementation.A06.DrS();
                                            if (i38 <= 20) {
                                                peopleYouMayKnowHeaderViewBinderImplementation.A06.DrS();
                                                z3 = true;
                                                if (!C409127t.A02(peopleYouMayKnowHeaderViewBinderImplementation.A02)) {
                                                }
                                                C43342Ky c43342Ky2 = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AbstractC213619x.A0m(new C178178qN(peopleYouMayKnowHeaderViewBinderImplementation.A02, new InterfaceC31908Gkb() { // from class: X.8qM
                                                    @Override // X.InterfaceC31908Gkb
                                                    public void Fq0() {
                                                        PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation2 = PeopleYouMayKnowHeaderViewBinderImplementation.this;
                                                        int i39 = Cyu;
                                                        AbstractC213619x.A1O(peopleYouMayKnowHeaderViewBinderImplementation2.A07);
                                                        C178218qR.A0A(peopleYouMayKnowHeaderViewBinderImplementation2.A02, AbstractC213519w.A0j(i39), AbstractC213519w.A0j(((C2GR) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation2.A04)).A01()));
                                                    }
                                                }, migColorScheme, new C57957ShF(bool, peopleYouMayKnowHeaderViewBinderImplementation, 9), peopleYouMayKnowHeaderViewBinderImplementation.A09, new C57957ShF(bool, peopleYouMayKnowHeaderViewBinderImplementation, 10), true, z3)), false);
                                                j2 = 4;
                                                c1hm2 = c43342Ky2;
                                                if (Systrace.A0F(4L)) {
                                                    c1hm3 = c43342Ky2;
                                                    C09T.A01(j2, 820237276);
                                                    c1hm2 = c1hm3;
                                                }
                                                i3 = 2;
                                                c1hm = c1hm2;
                                            }
                                        }
                                    } else {
                                        bool = null;
                                    }
                                    z3 = false;
                                    C43342Ky c43342Ky22 = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AbstractC213619x.A0m(new C178178qN(peopleYouMayKnowHeaderViewBinderImplementation.A02, new InterfaceC31908Gkb() { // from class: X.8qM
                                        @Override // X.InterfaceC31908Gkb
                                        public void Fq0() {
                                            PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation2 = PeopleYouMayKnowHeaderViewBinderImplementation.this;
                                            int i39 = Cyu;
                                            AbstractC213619x.A1O(peopleYouMayKnowHeaderViewBinderImplementation2.A07);
                                            C178218qR.A0A(peopleYouMayKnowHeaderViewBinderImplementation2.A02, AbstractC213519w.A0j(i39), AbstractC213519w.A0j(((C2GR) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation2.A04)).A01()));
                                        }
                                    }, migColorScheme, new C57957ShF(bool, peopleYouMayKnowHeaderViewBinderImplementation, 9), peopleYouMayKnowHeaderViewBinderImplementation.A09, new C57957ShF(bool, peopleYouMayKnowHeaderViewBinderImplementation, 10), true, z3)), false);
                                    j2 = 4;
                                    c1hm2 = c43342Ky22;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PEOPLE_YOU_MAY_KNOW")) {
                                if (c2fc.A15 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A029 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation");
                                            if (A029 != null) {
                                                if (A029.booleanValue()) {
                                                    c2fc.A0M = A05(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1q, c2fc.A1r, c2fc.A1s);
                                                    obj22 = AbstractC32261lZ.A02;
                                                }
                                                obj22 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A019 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                if ((A019 != null || (AbstractC178158qK.A00 == (i26 = AbstractC32261lZ.A00) && (A019 = AbstractC178158qK.A01) != null)) ? A019.booleanValue() : AbstractC178158qK.A00(c32381lm, atomicInteger, i26)) {
                                                    c2fc.A0M = A05(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1q, c2fc.A1r, c2fc.A1s);
                                                    obj22 = AbstractC32261lZ.A02;
                                                }
                                                obj22 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A15 = obj22;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e10) {
                                            c2fc.A15 = AbstractC32261lZ.A03;
                                            throw e10;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A15 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation", "createComponent");
                                    PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = c2fc.A0M;
                                    C65054Vlt.A14(migColorScheme);
                                    C42062Et c42062Et = peopleYouMayKnowItemViewBinderImplementation.A0C;
                                    if (c42062Et != null) {
                                        c42062Et.A04(c4kq);
                                    }
                                    C45032Td c45032Td = (C45032Td) c4kq;
                                    C178108qF c178108qF = c45032Td.A01;
                                    int i39 = c45032Td.A00;
                                    peopleYouMayKnowItemViewBinderImplementation.A07.DrS();
                                    if (i39 <= 20 && C196979ld.A00.A0E(c178108qF)) {
                                        C65054Vlt.A0r((C409127t) peopleYouMayKnowItemViewBinderImplementation.A07.DrS());
                                        z = true;
                                    }
                                    z = false;
                                    FbUserSession fbUserSession8 = peopleYouMayKnowItemViewBinderImplementation.A03;
                                    C62778Uos c62778Uos = new C62778Uos(peopleYouMayKnowItemViewBinderImplementation, c4kq, 0);
                                    C2GR c2gr = (C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05);
                                    C62833Upl c62833Upl = new C62833Upl(peopleYouMayKnowItemViewBinderImplementation, c4kq, 0);
                                    Integer num = C0PC.A00;
                                    peopleYouMayKnowItemViewBinderImplementation.A07.DrS();
                                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession8, 0), 72342440564829334L);
                                    peopleYouMayKnowItemViewBinderImplementation.A07.DrS();
                                    if (i39 <= 20) {
                                        peopleYouMayKnowItemViewBinderImplementation.A07.DrS();
                                        z2 = true;
                                    }
                                    z2 = false;
                                    C64243VWq c64243VWq = new C64243VWq(peopleYouMayKnowItemViewBinderImplementation);
                                    C178208qQ c178208qQ = peopleYouMayKnowItemViewBinderImplementation.A09;
                                    EnumC200049tH enumC200049tH = peopleYouMayKnowItemViewBinderImplementation.A0A;
                                    C65054Vlt.A14(enumC200049tH);
                                    C9qH c9qH = new C9qH(fbUserSession8, c62778Uos, c178108qF, c2gr, null, c62833Upl, migColorScheme, num, new C44370Maq(1, enumC200049tH, fbUserSession8, c178208qQ), new C64098VRa(peopleYouMayKnowItemViewBinderImplementation, 3), c64243VWq, i39, A0C, z2, z, z, z, false);
                                    j2 = 4;
                                    c1hm2 = c9qH;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c9qH;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PEOPLE_YOU_MAY_KNOW_THREADLIST_END")) {
                                if (c2fc.A17 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0210 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation");
                                            if (A0210 != null) {
                                                if (A0210.booleanValue()) {
                                                    c2fc.A0O = A06(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1q, c2fc.A1r, c2fc.A1s);
                                                    obj21 = AbstractC32261lZ.A02;
                                                }
                                                obj21 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0110 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                if ((A0110 != null || (AbstractC178158qK.A00 == (i25 = AbstractC32261lZ.A00) && (A0110 = AbstractC178158qK.A01) != null)) ? A0110.booleanValue() : AbstractC178158qK.A00(c32381lm, atomicInteger, i25)) {
                                                    c2fc.A0O = A06(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1q, c2fc.A1r, c2fc.A1s);
                                                    obj21 = AbstractC32261lZ.A02;
                                                }
                                                obj21 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A17 = obj21;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th10) {
                                            th = th10;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e11) {
                                        c2fc.A17 = AbstractC32261lZ.A03;
                                        throw e11;
                                    }
                                }
                                if (c2fc.A17 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation", "createComponent");
                                    PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = c2fc.A0O;
                                    C65054Vlt.A14(migColorScheme);
                                    C42062Et c42062Et2 = pYMKThreadListEndViewBinderImplementation.A0B;
                                    if (c42062Et2 != null) {
                                        c42062Et2.A04(c4kq);
                                    }
                                    FbUserSession fbUserSession9 = pYMKThreadListEndViewBinderImplementation.A03;
                                    C178108qF c178108qF2 = ((C65303Qm) c4kq).A00;
                                    C62778Uos c62778Uos2 = new C62778Uos(pYMKThreadListEndViewBinderImplementation, c4kq, 1);
                                    C3t4 c3t4 = (C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07);
                                    C62833Upl c62833Upl2 = new C62833Upl(pYMKThreadListEndViewBinderImplementation, c4kq, 1);
                                    Integer num2 = C0PC.A01;
                                    pYMKThreadListEndViewBinderImplementation.A05.DrS();
                                    boolean A0211 = C409127t.A02(fbUserSession9);
                                    C178208qQ c178208qQ2 = pYMKThreadListEndViewBinderImplementation.A08;
                                    EnumC200049tH enumC200049tH2 = pYMKThreadListEndViewBinderImplementation.A09;
                                    C65054Vlt.A14(enumC200049tH2);
                                    C9qH c9qH2 = new C9qH(fbUserSession9, c62778Uos2, c178108qF2, c3t4, null, c62833Upl2, migColorScheme, num2, new C44370Maq(1, enumC200049tH2, fbUserSession9, c178208qQ2), null, null, -1, false, A0211, false, false, false, false);
                                    j2 = 4;
                                    c1hm2 = c9qH2;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c9qH2;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PEOPLE_YOU_MAY_KNOW_THREADLIST_END_HEADER")) {
                                if (c2fc.A16 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0212 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation");
                                            if (A0212 != null) {
                                                if (A0212.booleanValue()) {
                                                    pYMKThreadListEndHeaderViewBinderImplementation = new PYMKThreadListEndHeaderViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0N = pYMKThreadListEndHeaderViewBinderImplementation;
                                                    obj20 = AbstractC32261lZ.A02;
                                                }
                                                obj20 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0111 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                if ((A0111 != null || (AbstractC178158qK.A00 == (i24 = AbstractC32261lZ.A00) && (A0111 = AbstractC178158qK.A01) != null)) ? A0111.booleanValue() : AbstractC178158qK.A00(c32381lm, atomicInteger, i24)) {
                                                    pYMKThreadListEndHeaderViewBinderImplementation = new PYMKThreadListEndHeaderViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0N = pYMKThreadListEndHeaderViewBinderImplementation;
                                                    obj20 = AbstractC32261lZ.A02;
                                                }
                                                obj20 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A16 = obj20;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e12) {
                                            c2fc.A16 = AbstractC32261lZ.A03;
                                            throw e12;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A16 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation", "createComponent");
                                    final PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation2 = c2fc.A0N;
                                    C65054Vlt.A17(migColorScheme, 1);
                                    FbUserSession fbUserSession10 = pYMKThreadListEndHeaderViewBinderImplementation2.A02;
                                    InterfaceC31908Gkb interfaceC31908Gkb = new InterfaceC31908Gkb() { // from class: X.3t7
                                        @Override // X.InterfaceC31908Gkb
                                        public void Fq0() {
                                            PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation3 = PYMKThreadListEndHeaderViewBinderImplementation.this;
                                            int Cyu2 = c4kq.Cyu();
                                            AbstractC213619x.A1O(pYMKThreadListEndHeaderViewBinderImplementation3.A07);
                                            C178218qR.A0A(pYMKThreadListEndHeaderViewBinderImplementation3.A02, AbstractC213519w.A0j(Cyu2), AbstractC213519w.A0j(((C2GR) AbstractC213519w.A0l(pYMKThreadListEndHeaderViewBinderImplementation3.A04)).A01()));
                                        }
                                    };
                                    C57973ShV c57973ShV = new C57973ShV(pYMKThreadListEndHeaderViewBinderImplementation2, 13);
                                    Function0 function0 = pYMKThreadListEndHeaderViewBinderImplementation2.A09;
                                    C57973ShV c57973ShV2 = new C57973ShV(pYMKThreadListEndHeaderViewBinderImplementation2, 14);
                                    pYMKThreadListEndHeaderViewBinderImplementation2.A06.DrS();
                                    C178178qN c178178qN = new C178178qN(fbUserSession10, interfaceC31908Gkb, migColorScheme, c57973ShV, function0, c57973ShV2, true, C409127t.A02(fbUserSession10));
                                    j2 = 4;
                                    c1hm2 = c178178qN;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c178178qN;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PEOPLE_YOU_MAY_KNOW_HSCROLL")) {
                                if (c2fc.A14 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0213 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation");
                                            if (A0213 != null) {
                                                if (A0213.booleanValue()) {
                                                    c2fc.A0L = A04(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1q, c2fc.A1r, c2fc.A1s);
                                                    obj19 = AbstractC32261lZ.A02;
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0112 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                if ((A0112 != null || (AbstractC178158qK.A00 == (i23 = AbstractC32261lZ.A00) && (A0112 = AbstractC178158qK.A01) != null)) ? A0112.booleanValue() : AbstractC178158qK.A00(c32381lm, atomicInteger, i23)) {
                                                    c2fc.A0L = A04(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1q, c2fc.A1r, c2fc.A1s);
                                                    obj19 = AbstractC32261lZ.A02;
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A14 = obj19;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th12) {
                                            th = th12;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        c2fc.A14 = AbstractC32261lZ.A03;
                                        throw e13;
                                    }
                                }
                                if (c2fc.A14 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation", "createComponent");
                                    PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = c2fc.A0L;
                                    C65054Vlt.A14(migColorScheme);
                                    boolean z5 = PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation).A01() > MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) C57822wX.A01(17274)), 36599396310061823L);
                                    C42062Et c42062Et3 = peopleYouMayKnowHscrollViewBinderImplementation.A0B;
                                    if (c42062Et3 != null) {
                                        c42062Et3.A04(c4kq);
                                    }
                                    ImmutableList immutableList = ((C2Th) c4kq).A00;
                                    FbUserSession fbUserSession11 = peopleYouMayKnowHscrollViewBinderImplementation.A03;
                                    C2GR A006 = PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation);
                                    C178208qQ c178208qQ3 = peopleYouMayKnowHscrollViewBinderImplementation.A08;
                                    C4KR c4kr3 = peopleYouMayKnowHscrollViewBinderImplementation.A0D;
                                    C42032Eq c42032Eq = peopleYouMayKnowHscrollViewBinderImplementation.A0C;
                                    Function0 function02 = peopleYouMayKnowHscrollViewBinderImplementation.A0E;
                                    Function1 function1 = peopleYouMayKnowHscrollViewBinderImplementation.A0F;
                                    UGW ugw = peopleYouMayKnowHscrollViewBinderImplementation.A0A;
                                    boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession11), 72342440565746847L);
                                    C65054Vlt.A14(immutableList);
                                    C65054Vlt.A0x(c178208qQ3);
                                    C65054Vlt.A11(function1);
                                    C65054Vlt.A0u(function02);
                                    TUO tuo = new TUO();
                                    tuo.A01 = fbUserSession11;
                                    tuo.A09 = immutableList;
                                    tuo.A08 = migColorScheme;
                                    tuo.A04 = A006;
                                    tuo.A02 = c178208qQ3;
                                    tuo.A07 = c4kr3;
                                    tuo.A05 = c42062Et3;
                                    tuo.A06 = c42032Eq;
                                    tuo.A0B = function1;
                                    tuo.A0D = z5;
                                    tuo.A0A = function02;
                                    tuo.A03 = ugw;
                                    tuo.A00 = 15;
                                    tuo.A0C = A0C2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    j2 = 4;
                                    c1hm2 = tuo;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = tuo;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("FRIEND_REQUEST_HSCROLL")) {
                                if (c2fc.A0v == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0214 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation");
                                            if (A0214 != null) {
                                                if (A0214.booleanValue()) {
                                                    c2fc.A0C = A01(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1s);
                                                    obj18 = AbstractC32261lZ.A02;
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0113 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch");
                                                if ((A0113 != null || (AbstractC69303er.A00 == (i22 = AbstractC32261lZ.A00) && (A0113 = AbstractC69303er.A01) != null)) ? A0113.booleanValue() : AbstractC69303er.A00(c32381lm, atomicInteger, i22)) {
                                                    c2fc.A0C = A01(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1s);
                                                    obj18 = AbstractC32261lZ.A02;
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0v = obj18;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e14) {
                                            c2fc.A0v = AbstractC32261lZ.A03;
                                            throw e14;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0v != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation", "createComponent");
                                    C59806TUb A0114 = c2fc.A0C.A01(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A0114;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A0114;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("GROWTH_PROMOTION_HSCROLL")) {
                                if (c2fc.A0x == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0215 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation");
                                            if (A0215 != null) {
                                                if (A0215.booleanValue()) {
                                                    growthPromotionHscrollViewBinderImplementation = new GrowthPromotionHscrollViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0E = growthPromotionHscrollViewBinderImplementation;
                                                    obj17 = AbstractC32261lZ.A02;
                                                }
                                                obj17 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0115 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch");
                                                if ((A0115 != null || (AbstractC409427x.A00 == (i21 = AbstractC32261lZ.A00) && (A0115 = AbstractC409427x.A01) != null)) ? A0115.booleanValue() : AbstractC409427x.A00(c32381lm, atomicInteger, i21)) {
                                                    growthPromotionHscrollViewBinderImplementation = new GrowthPromotionHscrollViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0E = growthPromotionHscrollViewBinderImplementation;
                                                    obj17 = AbstractC32261lZ.A02;
                                                }
                                                obj17 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0x = obj17;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e15) {
                                            c2fc.A0x = AbstractC32261lZ.A03;
                                            throw e15;
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0x != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation", "createComponent");
                                    C59795TTq A04 = c2fc.A0E.A04(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A04;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A04;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("GROWTH_PROMOTION_VLIST_HEADER")) {
                                if (c2fc.A10 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0216 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation");
                                            if (A0216 != null) {
                                                if (A0216.booleanValue()) {
                                                    growthPromotionVListHeaderViewBinderImplementation = new GrowthPromotionVListHeaderViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0H = growthPromotionVListHeaderViewBinderImplementation;
                                                    obj16 = AbstractC32261lZ.A02;
                                                }
                                                obj16 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0116 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch");
                                                if ((A0116 != null || (AbstractC409427x.A00 == (i20 = AbstractC32261lZ.A00) && (A0116 = AbstractC409427x.A01) != null)) ? A0116.booleanValue() : AbstractC409427x.A00(c32381lm, atomicInteger, i20)) {
                                                    growthPromotionVListHeaderViewBinderImplementation = new GrowthPromotionVListHeaderViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0H = growthPromotionVListHeaderViewBinderImplementation;
                                                    obj16 = AbstractC32261lZ.A02;
                                                }
                                                obj16 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A10 = obj16;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e16) {
                                            c2fc.A10 = AbstractC32261lZ.A03;
                                            throw e16;
                                        }
                                    } catch (Throwable th15) {
                                        th = th15;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A10 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation", "createComponent");
                                    GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation2 = c2fc.A0H;
                                    C65054Vlt.A17(migColorScheme, 1);
                                    if (c4kq instanceof C65233Qf) {
                                        c65233Qf = (C65233Qf) c4kq;
                                        enumC92964k3 = c65233Qf.A01;
                                    } else {
                                        c65233Qf = null;
                                    }
                                    enumC92964k3 = EnumC92964k3.A04;
                                }
                            }
                            if (str.equals("GROWTH_PROMOTION_VLIST_ROW")) {
                                if (c2fc.A11 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0217 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation");
                                            if (A0217 != null) {
                                                if (A0217.booleanValue()) {
                                                    growthPromotionVListItemViewBinderImplementation = new GrowthPromotionVListItemViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0I = growthPromotionVListItemViewBinderImplementation;
                                                    obj15 = AbstractC32261lZ.A02;
                                                }
                                                obj15 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0117 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch");
                                                if ((A0117 != null || (AbstractC409427x.A00 == (i19 = AbstractC32261lZ.A00) && (A0117 = AbstractC409427x.A01) != null)) ? A0117.booleanValue() : AbstractC409427x.A00(c32381lm, atomicInteger, i19)) {
                                                    growthPromotionVListItemViewBinderImplementation = new GrowthPromotionVListItemViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0I = growthPromotionVListItemViewBinderImplementation;
                                                    obj15 = AbstractC32261lZ.A02;
                                                }
                                                obj15 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A11 = obj15;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th16) {
                                            th = th16;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e17) {
                                        c2fc.A11 = AbstractC32261lZ.A03;
                                        throw e17;
                                    }
                                }
                                if (c2fc.A11 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation", "createComponent");
                                    C59796TTr A007 = c2fc.A0I.A00(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A007;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A007;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("GROWTH_PROMOTION_VLIST_DIVIDER")) {
                                if (c2fc.A0y == null) {
                                    AtomicInteger A185 = AbstractC213519w.A18();
                                    C32381lm c32381lm6 = c2fc.A1u;
                                    c32381lm6.A02("messaging.friending.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0218 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation");
                                            if (A0218 != null) {
                                                if (A0218.booleanValue()) {
                                                    c25611Wa3 = c2fc.A1p;
                                                    C65054Vlt.A17(c25611Wa3, 0);
                                                    growthPromotionVListDividerViewBinderImplementation = new GrowthPromotionVListDividerViewBinderImplementation();
                                                    growthPromotionVListDividerViewBinderImplementation.A00 = c25611Wa3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A0F = growthPromotionVListDividerViewBinderImplementation;
                                                    obj14 = AbstractC32261lZ.A02;
                                                }
                                                obj14 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0118 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch");
                                                if ((A0118 != null || (AbstractC409427x.A00 == (i18 = AbstractC32261lZ.A00) && (A0118 = AbstractC409427x.A01) != null)) ? A0118.booleanValue() : AbstractC409427x.A00(c32381lm6, A185, i18)) {
                                                    c25611Wa3 = c2fc.A1p;
                                                    C65054Vlt.A17(c25611Wa3, 0);
                                                    growthPromotionVListDividerViewBinderImplementation = new GrowthPromotionVListDividerViewBinderImplementation();
                                                    growthPromotionVListDividerViewBinderImplementation.A00 = c25611Wa3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A0F = growthPromotionVListDividerViewBinderImplementation;
                                                    obj14 = AbstractC32261lZ.A02;
                                                }
                                                obj14 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0y = obj14;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e18) {
                                            c2fc.A0y = AbstractC32261lZ.A03;
                                            throw e18;
                                        }
                                    } catch (Throwable th17) {
                                        th = th17;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0y != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.growthpromotioninboxunit.vlistdividerviewbinder.GrowthPromotionVListDividerViewBinderImplementation", "createComponent");
                                    C65054Vlt.A14(migColorScheme);
                                    C23556BkI c23556BkI = new C23556BkI(null, migColorScheme, 0);
                                    j2 = 4;
                                    c1hm2 = c23556BkI;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c23556BkI;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("GROWTH_PROMOTION_VLIST_FRIEND_REQUEST")) {
                                if (c2fc.A0z == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0219 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation");
                                            if (A0219 != null) {
                                                if (A0219.booleanValue()) {
                                                    growthPromotionVListFriendRequestViewBinderImplementation = new GrowthPromotionVListFriendRequestViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0G = growthPromotionVListFriendRequestViewBinderImplementation;
                                                    obj13 = AbstractC32261lZ.A02;
                                                }
                                                obj13 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0119 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.growthpromotioninboxunit.FriendingGrowthpromotioninboxunitKillSwitch");
                                                if ((A0119 != null || (AbstractC409427x.A00 == (i17 = AbstractC32261lZ.A00) && (A0119 = AbstractC409427x.A01) != null)) ? A0119.booleanValue() : AbstractC409427x.A00(c32381lm, atomicInteger, i17)) {
                                                    growthPromotionVListFriendRequestViewBinderImplementation = new GrowthPromotionVListFriendRequestViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o);
                                                    c2fc.A0G = growthPromotionVListFriendRequestViewBinderImplementation;
                                                    obj13 = AbstractC32261lZ.A02;
                                                }
                                                obj13 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0z = obj13;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th18) {
                                            th = th18;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e19) {
                                        c2fc.A0z = AbstractC32261lZ.A03;
                                        throw e19;
                                    }
                                }
                                if (c2fc.A0z != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation", "createComponent");
                                    final GrowthPromotionVListFriendRequestViewBinderImplementation growthPromotionVListFriendRequestViewBinderImplementation2 = c2fc.A0G;
                                    C65054Vlt.A14(migColorScheme);
                                    final C65273Qj c65273Qj = (C65273Qj) c4kq;
                                    C41232Kpi c41232Kpi = new C41232Kpi(growthPromotionVListFriendRequestViewBinderImplementation2.A00, growthPromotionVListFriendRequestViewBinderImplementation2.A03, C62087Ub8.A02(c65273Qj.A01), new InterfaceC64321VZq() { // from class: X.3t6
                                        @Override // X.InterfaceC64321VZq
                                        public final void FCm(URT urt) {
                                            C65054Vlt.A13(urt);
                                            growthPromotionVListFriendRequestViewBinderImplementation2.A02.A0A.A02(urt, c65273Qj.A00);
                                        }
                                    }, migColorScheme, C0PC.A01, new C64098VRa(growthPromotionVListFriendRequestViewBinderImplementation2, 1));
                                    j2 = 4;
                                    c1hm2 = c41232Kpi;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c41232Kpi;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PEOPLE_YOU_MAY_KNOW_UPSELL")) {
                                if (c2fc.A18 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0220 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation");
                                            if (A0220 != null) {
                                                booleanValue2 = A0220.booleanValue();
                                            } else {
                                                Boolean A0120 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                booleanValue2 = (A0120 != null || (AbstractC178158qK.A00 == (i16 = AbstractC32261lZ.A00) && (A0120 = AbstractC178158qK.A01) != null)) ? A0120.booleanValue() : AbstractC178158qK.A00(c32381lm, atomicInteger, i16);
                                            }
                                            c2fc.A18 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th19) {
                                            th = th19;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e20) {
                                        c2fc.A18 = AbstractC32261lZ.A03;
                                        throw e20;
                                    }
                                }
                                if (c2fc.A18 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.upsellviewbinder.PeopleYouMayKnowUpsellViewBinderImplementation", "createComponent");
                                    C41061Kmw A008 = PeopleYouMayKnowUpsellViewBinderImplementation.A00(migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A008;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A008;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("FRIEND_REQUEST_VLIST")) {
                                if (c2fc.A0w == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0221 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation");
                                            if (A0221 != null) {
                                                if (A0221.booleanValue()) {
                                                    c2fc.A0D = A02(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1s);
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0121 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch");
                                                if ((A0121 != null || (AbstractC69303er.A00 == (i15 = AbstractC32261lZ.A00) && (A0121 = AbstractC69303er.A01) != null)) ? A0121.booleanValue() : AbstractC69303er.A00(c32381lm, atomicInteger, i15)) {
                                                    c2fc.A0D = A02(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1s);
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0w = obj12;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e21) {
                                            c2fc.A0w = AbstractC32261lZ.A03;
                                            throw e21;
                                        }
                                    } catch (Throwable th20) {
                                        th = th20;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0w != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation", "createComponent");
                                    FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = c2fc.A0D;
                                    C65054Vlt.A14(migColorScheme);
                                    C41232Kpi c41232Kpi2 = new C41232Kpi(friendRequestVListItemViewBinderImplementation.A02, friendRequestVListItemViewBinderImplementation.A06, ((C45122Tp) c4kq).A00, friendRequestVListItemViewBinderImplementation.A07, migColorScheme, C0PC.A01, new C44348MaU(friendRequestVListItemViewBinderImplementation, 10));
                                    j2 = 4;
                                    c1hm2 = c41232Kpi2;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c41232Kpi2;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("FRIEND_REQUEST_DIVIDER")) {
                                if (c2fc.A0t == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0222 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation");
                                            if (A0222 != null) {
                                                booleanValue = A0222.booleanValue();
                                            } else {
                                                Boolean A0122 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch");
                                                booleanValue = (A0122 != null || (AbstractC69303er.A00 == (i14 = AbstractC32261lZ.A00) && (A0122 = AbstractC69303er.A01) != null)) ? A0122.booleanValue() : AbstractC69303er.A00(c32381lm, atomicInteger, i14);
                                            }
                                            c2fc.A0t = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e22) {
                                            c2fc.A0t = AbstractC32261lZ.A03;
                                            throw e22;
                                        }
                                    } catch (Throwable th21) {
                                        th = th21;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0t != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.friendrequestinboxviewbinders.dividerviewbinder.FriendRequestDividerViewBinderImplementation", "createComponent");
                                    C65054Vlt.A14(migColorScheme);
                                    C23556BkI c23556BkI2 = new C23556BkI(null, migColorScheme, 0);
                                    j2 = 4;
                                    c1hm2 = c23556BkI2;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c23556BkI2;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("FRIEND_REQUEST_HEADER")) {
                                if (c2fc.A0u == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.friending.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0223 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation");
                                            if (A0223 != null) {
                                                if (A0223.booleanValue()) {
                                                    c2fc.A0B = A00(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    obj11 = AbstractC32261lZ.A02;
                                                }
                                                obj11 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0123 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.FriendingFriendrequestinboxviewbindersKillSwitch");
                                                if ((A0123 != null || (AbstractC69303er.A00 == (i13 = AbstractC32261lZ.A00) && (A0123 = AbstractC69303er.A01) != null)) ? A0123.booleanValue() : AbstractC69303er.A00(c32381lm, atomicInteger, i13)) {
                                                    c2fc.A0B = A00(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    obj11 = AbstractC32261lZ.A02;
                                                }
                                                obj11 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0u = obj11;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th22) {
                                            th = th22;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e23) {
                                        c2fc.A0u = AbstractC32261lZ.A03;
                                        throw e23;
                                    }
                                }
                                if (c2fc.A0u != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation", "createComponent");
                                    FriendRequestHeaderViewBinderImplementation friendRequestHeaderViewBinderImplementation = c2fc.A0B;
                                    C65054Vlt.A14(migColorScheme);
                                    C45112To c45112To = (C45112To) c4kq;
                                    C23J c23j2 = C1Yw.A02;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    c45112To.Cyu();
                                    boolean z6 = c45112To.A00;
                                    boolean z7 = c45112To.A01;
                                    C44302MZk c44302MZk = new C44302MZk(1, friendRequestHeaderViewBinderImplementation, c45112To.A02, z6, z7);
                                    FbUserSession fbUserSession12 = friendRequestHeaderViewBinderImplementation.A02;
                                    Function0 function03 = friendRequestHeaderViewBinderImplementation.A06;
                                    Function0 function04 = friendRequestHeaderViewBinderImplementation.A07;
                                    C65054Vlt.A17(fbUserSession12, 0);
                                    C65054Vlt.A0w(function03);
                                    C65054Vlt.A0x(function04);
                                    C24878CJw c24878CJw = new C24878CJw();
                                    c24878CJw.A00 = fbUserSession12;
                                    c24878CJw.A01 = migColorScheme;
                                    c24878CJw.A03 = c44302MZk;
                                    c24878CJw.A02 = function03;
                                    c24878CJw.A04 = function04;
                                    c24878CJw.A05 = z6;
                                    c24878CJw.A06 = z7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c24878CJw);
                                    C43342Ky c43342Ky3 = new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false);
                                    j2 = 4;
                                    c1hm2 = c43342Ky3;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c43342Ky3;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PEOPLE_YOU_MAY_KNOW_DIVIDER")) {
                                if (c2fc.A12 == null) {
                                    AtomicInteger A186 = AbstractC213519w.A18();
                                    C32381lm c32381lm7 = c2fc.A1u;
                                    c32381lm7.A02("messaging.friending.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0224 = C2FC.A02(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation");
                                            if (A0224 != null) {
                                                if (A0224.booleanValue()) {
                                                    c25611Wa2 = c2fc.A1p;
                                                    C65054Vlt.A17(c25611Wa2, 0);
                                                    peopleYouMayKnowDividerViewBinderImplementation = new PeopleYouMayKnowDividerViewBinderImplementation();
                                                    peopleYouMayKnowDividerViewBinderImplementation.A00 = c25611Wa2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A0J = peopleYouMayKnowDividerViewBinderImplementation;
                                                    obj10 = AbstractC32261lZ.A02;
                                                }
                                                obj10 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0124 = C2FC.A01(c2fc, "com.facebook.messaging.friending.plugins.pymkinboxviewbinders.FriendingPymkinboxviewbindersKillSwitch");
                                                if ((A0124 != null || (AbstractC178158qK.A00 == (i12 = AbstractC32261lZ.A00) && (A0124 = AbstractC178158qK.A01) != null)) ? A0124.booleanValue() : AbstractC178158qK.A00(c32381lm7, A186, i12)) {
                                                    c25611Wa2 = c2fc.A1p;
                                                    C65054Vlt.A17(c25611Wa2, 0);
                                                    peopleYouMayKnowDividerViewBinderImplementation = new PeopleYouMayKnowDividerViewBinderImplementation();
                                                    peopleYouMayKnowDividerViewBinderImplementation.A00 = c25611Wa2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A0J = peopleYouMayKnowDividerViewBinderImplementation;
                                                    obj10 = AbstractC32261lZ.A02;
                                                }
                                                obj10 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A12 = obj10;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e24) {
                                            c2fc.A12 = AbstractC32261lZ.A03;
                                            throw e24;
                                        }
                                    } catch (Throwable th23) {
                                        th = th23;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A12 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.friending.pymkinboxviewbinders.dividerviewbinder.PeopleYouMayKnowDividerViewBinderImplementation", "createComponent");
                                    C65054Vlt.A14(migColorScheme);
                                    C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, new C1Z2(C2LC.A0U()));
                                    ArrayList A113 = AnonymousClass001.A11();
                                    A113.add(new C23556BkI(null, migColorScheme, 0));
                                    C43342Ky c43342Ky4 = new C43342Ky(A0W, null, null, null, null, null, null, null, A113, false);
                                    j2 = 4;
                                    c1hm2 = c43342Ky4;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c43342Ky4;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("COMMUNITY_INSIGHTS_DASHBOARD_ENTRY_POINT")) {
                                if (c2fc.A0p == null) {
                                    AtomicInteger A187 = AbstractC213519w.A18();
                                    C32381lm c32381lm8 = c2fc.A1u;
                                    c32381lm8.A02("messaging.communitymessaging.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0225 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation");
                                            if (A0225 != null) {
                                                if (A0225.booleanValue()) {
                                                    fbUserSession2 = c2fc.A1k;
                                                    c25611Wa = c2fc.A1p;
                                                    C65054Vlt.A17(fbUserSession2, 0);
                                                    C65054Vlt.A17(c25611Wa, 1);
                                                    insightsDashboardEntryPointViewBinderImplementation = new InsightsDashboardEntryPointViewBinderImplementation();
                                                    insightsDashboardEntryPointViewBinderImplementation.A00 = fbUserSession2;
                                                    insightsDashboardEntryPointViewBinderImplementation.A01 = c25611Wa;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A07 = insightsDashboardEntryPointViewBinderImplementation;
                                                    obj9 = AbstractC32261lZ.A02;
                                                }
                                                obj9 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0125 = C2FC.A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.insights.CommunitymessagingInsightsKillSwitch");
                                                if ((A0125 != null || (LS6.A00 == (i11 = AbstractC32261lZ.A00) && (A0125 = LS6.A01) != null)) ? A0125.booleanValue() : LS6.A00(c32381lm8, A187, i11)) {
                                                    fbUserSession2 = c2fc.A1k;
                                                    c25611Wa = c2fc.A1p;
                                                    C65054Vlt.A17(fbUserSession2, 0);
                                                    C65054Vlt.A17(c25611Wa, 1);
                                                    insightsDashboardEntryPointViewBinderImplementation = new InsightsDashboardEntryPointViewBinderImplementation();
                                                    insightsDashboardEntryPointViewBinderImplementation.A00 = fbUserSession2;
                                                    insightsDashboardEntryPointViewBinderImplementation.A01 = c25611Wa;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A07 = insightsDashboardEntryPointViewBinderImplementation;
                                                    obj9 = AbstractC32261lZ.A02;
                                                }
                                                obj9 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0p = obj9;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e25) {
                                            c2fc.A0p = AbstractC32261lZ.A03;
                                            throw e25;
                                        }
                                    } catch (Throwable th24) {
                                        th = th24;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0p != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.insights.insightsdashboardentrypointviewbinder.InsightsDashboardEntryPointViewBinderImplementation", "createComponent");
                                    C43342Ky A009 = c2fc.A07.A00(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A009;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A009;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("COMMUNITY_ADMIN_SUGGESTED_ACTIONS")) {
                                if (c2fc.A0m == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0226 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation");
                                            if (A0226 != null) {
                                                if (A0226.booleanValue()) {
                                                    adminSuggestedActionsViewBinderImplementation = new AdminSuggestedActionsViewBinderImplementation(c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    c2fc.A01 = adminSuggestedActionsViewBinderImplementation;
                                                    obj8 = AbstractC32261lZ.A02;
                                                }
                                                obj8 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0126 = C2FC.A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.CommunitymessagingAdminonboardingKillSwitch");
                                                if ((A0126 != null || (AbstractC42196LRx.A00 == (i10 = AbstractC32261lZ.A00) && (A0126 = AbstractC42196LRx.A01) != null)) ? A0126.booleanValue() : AbstractC42196LRx.A00(c32381lm, atomicInteger, i10)) {
                                                    adminSuggestedActionsViewBinderImplementation = new AdminSuggestedActionsViewBinderImplementation(c2fc.A1i, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    c2fc.A01 = adminSuggestedActionsViewBinderImplementation;
                                                    obj8 = AbstractC32261lZ.A02;
                                                }
                                                obj8 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0m = obj8;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e26) {
                                            c2fc.A0m = AbstractC32261lZ.A03;
                                            throw e26;
                                        }
                                    } catch (Throwable th25) {
                                        th = th25;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0m != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation", "createComponent");
                                    CKW A0010 = c2fc.A01.A00(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A0010;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A0010;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("COMMUNITY_CREATE_OR_SUGGEST_CHAT_ENTRY_POINT")) {
                                if (c2fc.A0n == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0227 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation");
                                            if (A0227 != null) {
                                                if (A0227.booleanValue()) {
                                                    createOrSuggestChatEntryPointViewBinderImplementation = new CreateOrSuggestChatEntryPointViewBinderImplementation(c2fc.A1g, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    c2fc.A03 = createOrSuggestChatEntryPointViewBinderImplementation;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0127 = C2FC.A01(c2fc, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                                                if ((A0127 == null && (A0127 = C2u2.A00((i9 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, atomicInteger, i9) : A0127.booleanValue()) {
                                                    createOrSuggestChatEntryPointViewBinderImplementation = new CreateOrSuggestChatEntryPointViewBinderImplementation(c2fc.A1g, c2fc.A1k, c2fc.A1o, c2fc.A1p);
                                                    c2fc.A03 = createOrSuggestChatEntryPointViewBinderImplementation;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0n = obj7;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e27) {
                                            c2fc.A0n = AbstractC32261lZ.A03;
                                            throw e27;
                                        }
                                    } catch (Throwable th26) {
                                        th = th26;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A0n != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channellist.createorsuggestchatentrypointviewbinder.CreateOrSuggestChatEntryPointViewBinderImplementation", "createComponent");
                                    CreateOrSuggestChatEntryPointViewBinderImplementation createOrSuggestChatEntryPointViewBinderImplementation2 = c2fc.A03;
                                    C65054Vlt.A14(migColorScheme);
                                    C23J c23j3 = C1Yw.A02;
                                    C1Yw A0S = AbstractC43162Ke.A0S(c23j3, new C1Z2(C2LC.A0e(60.0f)));
                                    ArrayList A114 = AnonymousClass001.A11();
                                    FbUserSession fbUserSession13 = createOrSuggestChatEntryPointViewBinderImplementation2.A01;
                                    C65243Qg c65243Qg = (C65243Qg) c4kq;
                                    C2LQ c2lq2 = C2LQ.A04;
                                    C1Yw A0228 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j3, C2LC.A0e(72.0f)));
                                    C2ZY c2zy = C2ZY.A04;
                                    C1Yw A0T = C23K.A0T(AbstractC46272aC.A05(AbstractC43162Ke.A0l(A0228, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), new C82924Ar(c65243Qg, createOrSuggestChatEntryPointViewBinderImplementation2, 1), 0.0f), new C44370Maq(0, fbUserSession13, c65243Qg, createOrSuggestChatEntryPointViewBinderImplementation2));
                                    ArrayList A115 = AnonymousClass001.A11();
                                    boolean z8 = c65243Qg.A03;
                                    int A07 = ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A5U);
                                    C25611Wa c25611Wa6 = createOrSuggestChatEntryPointViewBinderImplementation2.A04;
                                    C9qJ c9qJ = new C9qJ();
                                    c9qJ.A06(c25611Wa6.A0M(z8 ? 2132021919 : 2132039897));
                                    c9qJ.A09 = migColorScheme;
                                    c9qJ.A01(C176978oH.A03(null, A07, migColorScheme.D1u(), migColorScheme.D1i(), 0));
                                    A115.add(new C174338k0(c23j3, c9qJ.A00()));
                                    A114.add(new C2LR(A0T, null, null, null, null, c2lq2, null, null, null, A115, false));
                                    C43342Ky c43342Ky5 = new C43342Ky(A0S, null, null, null, null, null, null, null, A114, false);
                                    j2 = 4;
                                    c1hm2 = c43342Ky5;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c43342Ky5;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("PAUSED_GROUP_PERSISTENT_BANNER")) {
                                if (c2fc.A0q == null) {
                                    atomicInteger.getAndIncrement();
                                    String A0011 = C5N8.A00(1379);
                                    c32381lm.A02("messaging.communitymessaging.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0229 = C2FC.A02(c2fc, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation");
                                            if (A0229 != null) {
                                                if (A0229.booleanValue()) {
                                                    pauseGroupBannerViewBinderImplementation = new PauseGroupBannerViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1p);
                                                    c2fc.A08 = pauseGroupBannerViewBinderImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0128 = C2FC.A01(c2fc, A0011);
                                                if ((A0128 == null && (A0128 = AbstractC23409BhR.A00((i8 = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, atomicInteger, i8) : A0128.booleanValue()) {
                                                    pauseGroupBannerViewBinderImplementation = new PauseGroupBannerViewBinderImplementation(c2fc.A1g, c2fc.A1i, c2fc.A1k, c2fc.A1p);
                                                    c2fc.A08 = pauseGroupBannerViewBinderImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A0q = obj6;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th27) {
                                            th = th27;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e28) {
                                        c2fc.A0q = AbstractC32261lZ.A03;
                                        throw e28;
                                    }
                                }
                                if (c2fc.A0q != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation", "createComponent");
                                    C43342Ky A0012 = c2fc.A08.A00(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A0012;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A0012;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("MSPLIT_CONVERSATION_STARTERS_HEADER")) {
                                if (c2fc.A1K == null) {
                                    AtomicInteger A188 = AbstractC213519w.A18();
                                    C32381lm c32381lm9 = c2fc.A1u;
                                    c32381lm9.A02("messaging.msplit.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0230 = C2FC.A02(c2fc, "com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation");
                                            if (A0230 != null) {
                                                if (A0230.booleanValue()) {
                                                    fbUserSession = c2fc.A1k;
                                                    C65054Vlt.A17(fbUserSession, 0);
                                                    mSplitConversationStartersHeaderViewBinderImplementation = new MSplitConversationStartersHeaderViewBinderImplementation();
                                                    mSplitConversationStartersHeaderViewBinderImplementation.A00 = fbUserSession;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c2fc.A0c = mSplitConversationStartersHeaderViewBinderImplementation;
                                                    obj5 = AbstractC32261lZ.A02;
                                                }
                                                obj5 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0129 = C2FC.A01(c2fc, "com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch");
                                                if ((A0129 != null || (AbstractC409527z.A00 == (i7 = AbstractC32261lZ.A00) && (A0129 = AbstractC409527z.A01) != null)) ? A0129.booleanValue() : AbstractC409527z.A00(c32381lm9, A188, i7)) {
                                                    fbUserSession = c2fc.A1k;
                                                    C65054Vlt.A17(fbUserSession, 0);
                                                    if (((C25T) C57822wX.A01(17232)).A01(fbUserSession)) {
                                                        mSplitConversationStartersHeaderViewBinderImplementation = new MSplitConversationStartersHeaderViewBinderImplementation();
                                                        mSplitConversationStartersHeaderViewBinderImplementation.A00 = fbUserSession;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c2fc.A0c = mSplitConversationStartersHeaderViewBinderImplementation;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj5 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1K = obj5;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e29) {
                                            c2fc.A1K = AbstractC32261lZ.A03;
                                            throw e29;
                                        }
                                    } catch (Throwable th28) {
                                        th = th28;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A1K != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.msplit.conversationstarters.viewbinders.headerviewbinder.MSplitConversationStartersHeaderViewBinderImplementation", "createComponent");
                                    MSplitConversationStartersHeaderViewBinderImplementation mSplitConversationStartersHeaderViewBinderImplementation2 = c2fc.A0c;
                                    C65054Vlt.A14(migColorScheme);
                                    FbUserSession fbUserSession14 = mSplitConversationStartersHeaderViewBinderImplementation2.A00;
                                    C65054Vlt.A13(fbUserSession14);
                                    C24653CBf c24653CBf = new C24653CBf();
                                    c24653CBf.A00 = fbUserSession14;
                                    c24653CBf.A01 = migColorScheme;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    j2 = 4;
                                    c1hm2 = c24653CBf;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = c24653CBf;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("MSPLIT_CONVERSATION_STARTER_ITEM")) {
                                if (c2fc.A1L == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.msplit.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0231 = C2FC.A02(c2fc, "com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation");
                                            if (A0231 != null) {
                                                if (A0231.booleanValue()) {
                                                    mSplitConversationStartersThreadItemViewBinderImplementation = new MSplitConversationStartersThreadItemViewBinderImplementation(c2fc.A1g, c2fc.A1j, c2fc.A1k, c2fc.A1s);
                                                    c2fc.A0d = mSplitConversationStartersThreadItemViewBinderImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0130 = C2FC.A01(c2fc, "com.facebook.messaging.msplit.plugins.conversationstarters.MsplitConversationstartersKillSwitch");
                                                if ((A0130 != null || (AbstractC409527z.A00 == (i6 = AbstractC32261lZ.A00) && (A0130 = AbstractC409527z.A01) != null)) ? A0130.booleanValue() : AbstractC409527z.A00(c32381lm, atomicInteger, i6)) {
                                                    FbUserSession fbUserSession15 = c2fc.A1k;
                                                    C65054Vlt.A17(fbUserSession15, 0);
                                                    if (((C25T) C57822wX.A01(17232)).A01(fbUserSession15)) {
                                                        mSplitConversationStartersThreadItemViewBinderImplementation = new MSplitConversationStartersThreadItemViewBinderImplementation(c2fc.A1g, c2fc.A1j, fbUserSession15, c2fc.A1s);
                                                        c2fc.A0d = mSplitConversationStartersThreadItemViewBinderImplementation;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1L = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th29) {
                                            th = th29;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e30) {
                                        c2fc.A1L = AbstractC32261lZ.A03;
                                        throw e30;
                                    }
                                }
                                if (c2fc.A1L != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.msplit.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation", "createComponent");
                                    C24772CFu A0131 = c2fc.A0d.A01(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A0131;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A0131;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("SPECTRA_CONVERSATION_STARTERS_HEADER")) {
                                if (c2fc.A1P == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.spectra.conversationstarters.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0232 = C2FC.A02(c2fc, "com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation");
                                            if (A0232 == null) {
                                                Boolean A0132 = C2FC.A01(c2fc, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch");
                                                if ((A0132 != null || (AnonymousClass280.A00 == (i5 = AbstractC32261lZ.A00) && (A0132 = AnonymousClass280.A01) != null)) ? A0132.booleanValue() : AnonymousClass280.A00(c32381lm, atomicInteger, i5)) {
                                                    FbUserSession fbUserSession16 = c2fc.A1k;
                                                    C65054Vlt.A17(fbUserSession16, 0);
                                                    if (((AnonymousClass281) C57822wX.A01(17276)).A00(fbUserSession16)) {
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1P = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e31) {
                                            c2fc.A1P = AbstractC32261lZ.A03;
                                            throw e31;
                                        }
                                    } catch (Throwable th30) {
                                        th = th30;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A1P != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.spectra.conversationstarters.viewbinders.headerviewbinder.SpectraConversationStartersHeaderViewBinderImplementation", "createComponent");
                                    C65054Vlt.A14(migColorScheme);
                                    CBC cbc = new CBC();
                                    cbc.A00 = migColorScheme;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    j2 = 4;
                                    c1hm2 = cbc;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = cbc;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (str.equals("SPECTRA_CONVERSATION_STARTER_ITEM")) {
                                if (c2fc.A1Q == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.spectra.conversationstarters.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation");
                                    try {
                                        try {
                                            Boolean A0233 = C2FC.A02(c2fc, "com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation");
                                            if (A0233 != null) {
                                                if (A0233.booleanValue()) {
                                                    spectraConversationStartersItemViewBinderImplementation = new SpectraConversationStartersItemViewBinderImplementation(c2fc.A1g, c2fc.A1j, c2fc.A1k, c2fc.A1s);
                                                    c2fc.A0h = spectraConversationStartersItemViewBinderImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean A0133 = C2FC.A01(c2fc, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch");
                                                if ((A0133 != null || (AnonymousClass280.A00 == (i4 = AbstractC32261lZ.A00) && (A0133 = AnonymousClass280.A01) != null)) ? A0133.booleanValue() : AnonymousClass280.A00(c32381lm, atomicInteger, i4)) {
                                                    FbUserSession fbUserSession17 = c2fc.A1k;
                                                    C65054Vlt.A17(fbUserSession17, 0);
                                                    if (((AnonymousClass281) C57822wX.A01(17276)).A00(fbUserSession17)) {
                                                        spectraConversationStartersItemViewBinderImplementation = new SpectraConversationStartersItemViewBinderImplementation(c2fc.A1g, c2fc.A1j, fbUserSession17, c2fc.A1s);
                                                        c2fc.A0h = spectraConversationStartersItemViewBinderImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            c2fc.A1Q = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e32) {
                                            c2fc.A1Q = AbstractC32261lZ.A03;
                                            throw e32;
                                        }
                                    } catch (Throwable th31) {
                                        th = th31;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c2fc.A1Q != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.spectra.conversationstarters.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation", "createComponent");
                                    CIH A0134 = c2fc.A0h.A01(c4kq, migColorScheme);
                                    j2 = 4;
                                    c1hm2 = A0134;
                                    if (Systrace.A0F(4L)) {
                                        c1hm3 = A0134;
                                        C09T.A01(j2, 820237276);
                                        c1hm2 = c1hm3;
                                    }
                                    i3 = 2;
                                    c1hm = c1hm2;
                                }
                            }
                            if (!str.equals("SUPPORT_FOLDER") || !C2FC.A0C(c2fc)) {
                                if (str.equals("HATCH_INBOX_ROW")) {
                                    if (c2fc.A1A == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.hatchkit.inboxrow.itemviewbinder.HatchInboxRowItemViewBinderImplementation");
                                        try {
                                            try {
                                                Boolean A0234 = C2FC.A02(c2fc, "com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation");
                                                if (A0234 != null) {
                                                    if (A0234.booleanValue()) {
                                                        c2fc.A0P = A07(c2fc.A1g, c2fc.A1i, c2fc.A1j, c2fc.A1k, c2fc.A1o, c2fc.A1s);
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0135 = C2FC.A01(c2fc, "com.facebook.messaging.hatchkit.inboxrow.plugins.HatchkitInboxrowKillSwitch");
                                                    if ((A0135 != null || (AbstractC408227g.A00 == (i2 = AbstractC32261lZ.A00) && (A0135 = AbstractC408227g.A01) != null)) ? A0135.booleanValue() : AbstractC408227g.A00(c32381lm, atomicInteger, i2)) {
                                                        c2fc.A0P = A07(c2fc.A1g, c2fc.A1i, c2fc.A1j, c2fc.A1k, c2fc.A1o, c2fc.A1s);
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = AbstractC32261lZ.A03;
                                                }
                                                c2fc.A1A = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e33) {
                                                c2fc.A1A = AbstractC32261lZ.A03;
                                                throw e33;
                                            }
                                        } catch (Throwable th32) {
                                            th = th32;
                                            j = 4;
                                        }
                                    }
                                    if (c2fc.A1A != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.hatchkit.inboxrow.itemviewbinder.HatchInboxRowItemViewBinderImplementation", "createComponent");
                                        C1HM A0013 = c2fc.A0P.A00(c4kq, migColorScheme);
                                        j2 = 4;
                                        c1hm2 = A0013;
                                        if (Systrace.A0F(4L)) {
                                            c1hm3 = A0013;
                                            C09T.A01(j2, 820237276);
                                            c1hm2 = c1hm3;
                                        }
                                        i3 = 2;
                                        c1hm = c1hm2;
                                    }
                                }
                                c32381lm.A00();
                                throw AbstractC213719y.A0g("No binding found for type ", c4kq.DuF());
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.support.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl", "createComponent");
                            SupportInboxFolderItemViewBinderImpl supportInboxFolderItemViewBinderImpl = c2fc.A0i;
                            C65054Vlt.A14(migColorScheme);
                            C25611Wa c25611Wa7 = supportInboxFolderItemViewBinderImpl.A07;
                            C59342zF c59342zF = new C59342zF(c25611Wa7.A0B, 32922);
                            AnonymousClass273 A0014 = AbstractC61773Ap.A00(supportInboxFolderItemViewBinderImpl.A01);
                            i3 = 2;
                            C3tH c3tH = new C3tH(supportInboxFolderItemViewBinderImpl, 2);
                            FbUserSession fbUserSession18 = supportInboxFolderItemViewBinderImpl.A00;
                            String A0M3 = c25611Wa7.A0M(2132039982);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A5l;
                            Object DrS = c59342zF.DrS();
                            C65054Vlt.A0r(DrS);
                            C4YV c4yv = new C4YV(fbUserSession18, enumC34401pt, (C4YO) c4kq, (C4YR) DrS, c3tH, A0014, C24p.A0K, (C53862oh) AbstractC213519w.A0l(supportInboxFolderItemViewBinderImpl.A06), migColorScheme, A0M3, false);
                            AbstractC213819z.A0j();
                            c1hm = c4yv;
                        }
                    }
                    C15700sj.A0U(i3);
                    c32381lm.A00();
                    C51762ko c51762ko2 = new C51762ko();
                    c51762ko2.A00 = c1hm;
                    return new C51772kp(c51762ko2);
                } catch (Exception e34) {
                    throw e34;
                }
            } catch (Throwable th33) {
                th = th33;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th34) {
            c32381lm.A00();
            throw th34;
        }
    }

    public static Object A0E(C32381lm c32381lm, InterfaceC91481fLg interfaceC91481fLg) {
        try {
            try {
                try {
                    interfaceC91481fLg.Fyc(new OnInboxTrayEmpty());
                    C46982bU c46982bU = new C46982bU();
                    c32381lm.A00();
                    C51762ko c51762ko = new C51762ko();
                    c51762ko.A00 = c46982bU;
                    return new C51772kp(c51762ko);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0220, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C33391np.A00((X.C33391np) X.C57822wX.A01(17006)), 72339601610706124L) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x041c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0594, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x056f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L213;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        C1HM c41139KoD;
        long j2;
        boolean booleanValue;
        int i;
        boolean booleanValue2;
        int i2;
        C51962l8 c51962l8 = (C51962l8) obj;
        C65054Vlt.A17(c51962l8, 0);
        Object obj2 = c51962l8.A01;
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C51752kn c51752kn = (C51752kn) obj2;
        C2FA c2fa = this.$inboxItemViewBinder;
        C4KQ c4kq = c51752kn.A00;
        MigColorScheme migColorScheme = c51752kn.A01;
        C65054Vlt.A17(c4kq, 0);
        if (migColorScheme == null) {
            migColorScheme = C4NS.A00();
        }
        C2FD c2fd = c2fa.A00;
        String DuF = c4kq.DuF();
        C2FC c2fc = c2fd.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c2fc.A1u;
        c32381lm.A05("messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec", "createComponent");
        try {
            if (DuF.equals("INBOX_SUBTABS") && C2FC.A07(c2fc)) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.inboxsubtabs.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation", "createComponent");
                    try {
                        final InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation = c2fc.A0Q;
                        C65054Vlt.A17(migColorScheme, 1);
                        AbstractC02420Ci.A05("InboxSubtabsItemViewBinderImplementation.createComponent", -1044390120);
                        try {
                            C2UD c2ud = (C2UD) c4kq;
                            C24n c24n = c2ud.A00;
                            inboxSubtabsItemViewBinderImplementation.A03 = c24n;
                            int A00 = InboxSubtabsItemViewBinderImplementation.A00(inboxSubtabsItemViewBinderImplementation, c24n);
                            inboxSubtabsItemViewBinderImplementation.A00 = A00;
                            C5WD c5wd = new C5WD();
                            c5wd.A00 = A00;
                            inboxSubtabsItemViewBinderImplementation.A01 = c5wd;
                            inboxSubtabsItemViewBinderImplementation.A04 = new InterfaceC44578MeD() { // from class: X.5WF
                                @Override // X.InterfaceC44578MeD
                                public final void Fjp(int i3) {
                                    C24n c24n2;
                                    InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation2 = InboxSubtabsItemViewBinderImplementation.this;
                                    try {
                                        c24n2 = (C24n) InboxSubtabsItemViewBinderImplementation.A01(inboxSubtabsItemViewBinderImplementation2).get(i3);
                                    } catch (IndexOutOfBoundsException unused) {
                                        c24n2 = C24n.A02;
                                    }
                                    if (c24n2 == C24n.A0C && AnonymousClass382.A00(inboxSubtabsItemViewBinderImplementation2.A03)) {
                                        return;
                                    }
                                    C2TC c2tc = (C2TC) inboxSubtabsItemViewBinderImplementation2.A0A.DrS();
                                    FbUserSession fbUserSession = inboxSubtabsItemViewBinderImplementation2.A06;
                                    c2tc.A01(fbUserSession, c24n2);
                                    inboxSubtabsItemViewBinderImplementation2.A03 = c24n2;
                                    inboxSubtabsItemViewBinderImplementation2.A00 = i3;
                                    C403624w c403624w = inboxSubtabsItemViewBinderImplementation2.A0K;
                                    C13Y c13y = inboxSubtabsItemViewBinderImplementation2.A0E;
                                    ((AbstractC61733Ak) AbstractC213519w.A0l(c13y)).A0l(AbstractC213419v.A00(3593));
                                    ((C2DP) AbstractC213519w.A0l(c13y)).A0v(fbUserSession, c24n2);
                                    C4EU c4eu = c403624w.A06;
                                    if (c4eu == null) {
                                        throw AnonymousClass001.A0R(AbstractC213419v.A00(3520));
                                    }
                                    c4eu.Ab5(c24n2);
                                    inboxSubtabsItemViewBinderImplementation2.A09.DrS();
                                    EnumC47892dM enumC47892dM = EnumC47892dM.A0M;
                                    C85784Qc.A03(null, C85784Qc.A01(c24n2), null, enumC47892dM, EnumC47792d7.SINGLE_CLICK, fbUserSession, c24n2, AbstractC213519w.A0j(i3), null, null, null, null);
                                }
                            };
                            boolean z = c2ud.A01.A05(C45162Tv.A01) != null;
                            FbUserSession fbUserSession = inboxSubtabsItemViewBinderImplementation.A06;
                            C1X4 c1x4 = inboxSubtabsItemViewBinderImplementation.A0I;
                            InterfaceC44578MeD interfaceC44578MeD = inboxSubtabsItemViewBinderImplementation.A04;
                            if (interfaceC44578MeD == null) {
                                C65054Vlt.A1C("tabSelectedListener");
                            } else {
                                C403624w c403624w = inboxSubtabsItemViewBinderImplementation.A0K;
                                C5WD c5wd2 = inboxSubtabsItemViewBinderImplementation.A01;
                                if (c5wd2 == null) {
                                    C65054Vlt.A1C("segmentedController");
                                } else {
                                    inboxSubtabsItemViewBinderImplementation.A0D.DrS();
                                    c41139KoD = new C5WG(fbUserSession, c1x4, c5wd2, c403624w, c2ud, inboxSubtabsItemViewBinderImplementation.A0M, migColorScheme, interfaceC44578MeD, z, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341611635352857L), ((C403424m) AbstractC21971Cx.A06(fbUserSession, 17222)).A01);
                                    AbstractC02420Ci.A00(-1481821917);
                                    j2 = 4;
                                }
                            }
                            throw C0PS.createAndThrow();
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1036752791);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                try {
                    if (DuF.equals("MONTAGE_AND_ACTIVE_NOW")) {
                        if (c2fc.A19 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.friendsinboxunit.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation");
                            try {
                                try {
                                    Boolean A002 = c2fc.A1t.A00("com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation");
                                    if (A002 != null) {
                                        booleanValue2 = A002.booleanValue();
                                    } else {
                                        Boolean EWM = c2fc.A1m.EWM("com.facebook.messaging.friendsinboxunit.plugins.inboxunit.FriendsInboxUnitKillSwitch");
                                        booleanValue2 = (EWM != null || (C25S.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = C25S.A01) != null)) ? EWM.booleanValue() : C25S.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i2);
                                    }
                                    c2fc.A19 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c2fc.A19 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c2fc.A19 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.friendsinboxunit.inboxunit.itemviewbinder.FriendsInboxUnitItemViewBinderImplementation", "createComponent");
                            try {
                                try {
                                    C25611Wa c25611Wa = c2fc.A1p;
                                    C42032Eq c42032Eq = c2fc.A1r;
                                    AbstractC06590Wk abstractC06590Wk = c2fc.A1i;
                                    InterfaceC164068Fv interfaceC164068Fv = c2fc.A1o;
                                    C4KR c4kr = c2fc.A1s;
                                    FbUserSession fbUserSession2 = c2fc.A1k;
                                    C42062Et c42062Et = c2fc.A1q;
                                    InterfaceC91481fLg interfaceC91481fLg = c2fc.A1w;
                                    LifecycleOwner lifecycleOwner = c2fc.A1j;
                                    Context context = c2fc.A1g;
                                    C65054Vlt.A17(c25611Wa, 0);
                                    C65054Vlt.A17(c42032Eq, 1);
                                    C65054Vlt.A17(abstractC06590Wk, 2);
                                    C65054Vlt.A17(interfaceC164068Fv, 3);
                                    C65054Vlt.A17(c4kr, 4);
                                    C65054Vlt.A17(fbUserSession2, 5);
                                    C65054Vlt.A17(interfaceC91481fLg, 8);
                                    C65054Vlt.A17(lifecycleOwner, 9);
                                    C65054Vlt.A17(migColorScheme, 10);
                                    C65054Vlt.A17(context, 11);
                                    if (c42062Et == null) {
                                        return A0E(c32381lm, interfaceC91481fLg);
                                    }
                                    InterfaceC98624ud interfaceC98624ud = !((Boolean) C57822wX.A01(131078)).booleanValue() ? null : (InterfaceC98624ud) AbstractC21971Cx.A06(fbUserSession2, 196838);
                                    Object A06 = AbstractC21971Cx.A06(fbUserSession2, 16924);
                                    C30441h7 c30441h7 = (C30441h7) A06;
                                    C51972l9 c51972l9 = (C51972l9) C57822wX.A01(17734);
                                    C404125c c404125c = (C404125c) c4kq;
                                    boolean z2 = true;
                                    if (c404125c.A09.size() > 1) {
                                        try {
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    z2 = false;
                                    C404525h c404525h = new C404525h();
                                    Context context2 = c25611Wa.A0B;
                                    int A003 = AbstractC51992lC.A00(AbstractC50712ir.A01(context2, fbUserSession2, c404525h));
                                    ImmutableList immutableList = c404125c.A03;
                                    int size = immutableList.size();
                                    boolean isEmpty = c404125c.A04.isEmpty();
                                    if (!isEmpty) {
                                        synchronized (A06) {
                                            try {
                                                if (!c30441h7.A01) {
                                                    c30441h7.A01 = true;
                                                    C30441h7.A00(c30441h7, "cc_live_data_update_end", "cc_live_data_update_end");
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                        }
                                    }
                                    C52002lD c52002lD = new C52002lD(context2, abstractC06590Wk, lifecycleOwner, fbUserSession2, interfaceC164068Fv, c42032Eq, c4kr, c404125c);
                                    boolean z3 = c404125c.A02.A05(C45162Tv.A01) != null;
                                    c42062Et.A05(immutableList);
                                    c41139KoD = new C52012lE(abstractC06590Wk, lifecycleOwner, fbUserSession2, c52002lD, c42062Et, interfaceC98624ud, c404125c, c52002lD, c51972l9, migColorScheme, interfaceC91481fLg, A003, z3, z2);
                                    synchronized (A06) {
                                        try {
                                            C30441h7.A01(c30441h7, "prepare_view_model_end", new String[]{"prepare_view_model_end", "view_render_start"}, -1);
                                            if (c30441h7.A06 && !c30441h7.A07 && ((C2RC) c30441h7.A0B.DrS()).A01() && size != 0) {
                                                c30441h7.A07 = true;
                                                C30441h7.A00(c30441h7, "msys_prepare_view_model_end", "msys_prepare_view_model_end");
                                                C30441h7.A00(c30441h7, "msys_view_render_start", "msys_view_render_start");
                                            }
                                        } catch (Throwable th6) {
                                            throw th6;
                                        }
                                    }
                                    if (size > 0) {
                                        AbstractC23011Hn.A00(fbUserSession2).Fyc(new ActiveNowRenderStart());
                                    }
                                    if (!isEmpty) {
                                        synchronized (A06) {
                                            try {
                                                if (!c30441h7.A02) {
                                                    C30441h7.A00(c30441h7, "cc_render_start", "cc_render_start");
                                                }
                                            } catch (Throwable th7) {
                                                throw th7;
                                            }
                                        }
                                        AbstractC23011Hn.A00(fbUserSession2).Fyc(new CloseConnectionRenderStart());
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    C51762ko c51762ko = new C51762ko();
                                    c51762ko.A00 = c41139KoD;
                                    return new C51772kp(c51762ko);
                                } catch (Throwable th8) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th8;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                    }
                    if (DuF.equals("THREAD") && C2FC.A0D(c2fc)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin", "createComponent");
                        ThreadItemComponentPlugin threadItemComponentPlugin = c2fc.A0j;
                        C65054Vlt.A17(migColorScheme, 1);
                        final Context context3 = threadItemComponentPlugin.A08.A0B;
                        C2TL c2tl = (C2TL) c4kq;
                        AbstractC61773Ap abstractC61773Ap = threadItemComponentPlugin.A06;
                        AnonymousClass273 anonymousClass273 = (AnonymousClass273) abstractC61773Ap.A01(17266);
                        InterfaceC83244By interfaceC83244By = (InterfaceC83244By) abstractC61773Ap.A01(17718);
                        AbstractC06590Wk abstractC06590Wk2 = threadItemComponentPlugin.A02;
                        LifecycleOwner lifecycleOwner2 = threadItemComponentPlugin.A03;
                        InterfaceC164068Fv interfaceC164068Fv2 = threadItemComponentPlugin.A07;
                        final C42032Eq c42032Eq2 = threadItemComponentPlugin.A09;
                        C4KR c4kr2 = threadItemComponentPlugin.A0A;
                        CallerContext callerContext = threadItemComponentPlugin.A05;
                        String str = threadItemComponentPlugin.A0C;
                        C24p c24p = threadItemComponentPlugin.A0B;
                        C52032lI c52032lI = threadItemComponentPlugin.A00;
                        if (c52032lI == null) {
                            c52032lI = new C52032lI(context3, threadItemComponentPlugin.A01, abstractC06590Wk2, lifecycleOwner2, threadItemComponentPlugin.A04, callerContext, interfaceC164068Fv2, c42032Eq2, c4kr2, c24p, str);
                            threadItemComponentPlugin.A00 = c52032lI;
                        }
                        c41139KoD = new C52142lT(abstractC06590Wk2, threadItemComponentPlugin.A04, (C28Z) threadItemComponentPlugin.A0D.getValue(), abstractC61773Ap, c4kr2, interfaceC83244By, new InterfaceC83884Eq(context3, c42032Eq2) { // from class: X.2lL
                            public final Context A00;
                            public final C42032Eq A01;

                            {
                                C65054Vlt.A17(context3, 0);
                                this.A00 = context3;
                                this.A01 = c42032Eq2;
                            }

                            @Override // X.InterfaceC83884Eq
                            public void Exg(Context context4, C57042v3 c57042v3, C2TL c2tl2) {
                                AbstractC213719y.A1G(context4, c2tl2, c57042v3);
                                this.A01.A05(c2tl2.CO3(), C0PJ.A0q(c57042v3.A03, ":", c57042v3.A04), C3B2.A03("ch", AbstractC36961vT.A00(this.A00) ? ConstantsKt.CAMERA_ID_BACK : "0"));
                                c57042v3.A02.Exg(context4, c57042v3, c2tl2);
                            }
                        }, anonymousClass273, (C52132lS) threadItemComponentPlugin.A0F.getValue(), (C52072lM) threadItemComponentPlugin.A0G.getValue(), c2tl, c52032lI, migColorScheme, ((Boolean) threadItemComponentPlugin.A0E.getValue()).booleanValue());
                        j2 = 4;
                        long j3 = Systrace.A00;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        C51762ko c51762ko2 = new C51762ko();
                        c51762ko2.A00 = c41139KoD;
                        return new C51772kp(c51762ko2);
                    }
                    if (DuF.equals("DIVIDER")) {
                        if (c2fc.A1R == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadlist.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation");
                            try {
                                try {
                                    Boolean A02 = C2FC.A02(c2fc, "com.facebook.messaging.threadlist.plugins.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation");
                                    if (A02 != null) {
                                        booleanValue = A02.booleanValue();
                                    } else {
                                        Boolean A01 = C2FC.A01(c2fc, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                        if (A01 == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A01 = AbstractC52022lG.A00 != i3 ? null : AbstractC52022lG.A01;
                                            if (A01 == null) {
                                                booleanValue = AbstractC52022lG.A00(c32381lm, atomicInteger, i3);
                                            }
                                        }
                                        booleanValue = A01.booleanValue();
                                    }
                                    c2fc.A1R = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c2fc.A1R = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                            }
                        }
                        if (c2fc.A1R != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.messengerui.divideritemviewbinder.DividerItemViewBinderImplementation", "createComponent");
                            C65054Vlt.A17(c2fc.A1p, 0);
                            C65054Vlt.A14(migColorScheme);
                            C23J c23j = C1Yw.A02;
                            C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A09(c23j, C2LC.A0e(1.0f)), 100.0f);
                            C2ZY c2zy = C2ZY.A03;
                            C1Yw A0k = AbstractC43162Ke.A0k(A08, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
                            ArrayList A11 = AnonymousClass001.A11();
                            A11.add(new C2LR(C23K.A0G(AbstractC43162Ke.A08(AbstractC43162Ke.A03(c23j, 100.0f), 100.0f), migColorScheme.D1u()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                            c41139KoD = new C2LR(A0k, null, null, null, null, null, null, null, null, A11, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko22 = new C51762ko();
                            c51762ko22.A00 = c41139KoD;
                            return new C51772kp(c51762ko22);
                        }
                    }
                    if (DuF.equals("COMMUNITY_FOLDER_SELECTION_BANNER") && C2FC.A05(c2fc)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.sectionheader.CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation", "createComponent");
                        CommunitiesChatsDrawerFolderSectionHeaderViewBinderImplementation communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation = c2fc.A05;
                        C25611Wa c25611Wa2 = c2fc.A1p;
                        boolean A1N = AbstractC213719y.A1N(0, c25611Wa2, migColorScheme);
                        C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
                        A082.A2g(false);
                        A082.A2c(communitiesChatsDrawerFolderSectionHeaderViewBinderImplementation.A00.getText(2132021287));
                        A082.A2b(migColorScheme);
                        A082.A2M();
                        A082.A2D();
                        A082.A0I();
                        A082.A0t(C2ZY.A06.A00());
                        A082.A0u(C2ZY.A05.A00());
                        A082.A2e(A1N);
                        A082.A0E();
                        c41139KoD = A082.A01;
                        C65054Vlt.A0r(c41139KoD);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        C51762ko c51762ko222 = new C51762ko();
                        c51762ko222.A00 = c41139KoD;
                        return new C51772kp(c51762ko222);
                    }
                    if (!DuF.equals("COMMUNITY_FOLDER_FB_GROUP_HEADER") || !C2FC.A06(c2fc)) {
                        return A0B(c2fc, c4kq, c32381lm, migColorScheme, DuF, atomicInteger);
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.sectionheaderfbgroups.FbGroupChatSectionHeaderViewBinderImplementation", "createComponent");
                    try {
                        try {
                            FbGroupChatSectionHeaderViewBinderImplementation fbGroupChatSectionHeaderViewBinderImplementation = c2fc.A06;
                            boolean A1N2 = AbstractC213719y.A1N(0, c2fc.A1p, migColorScheme);
                            CharSequence text = fbGroupChatSectionHeaderViewBinderImplementation.A00.getText(2132023552);
                            C65054Vlt.A0r(text);
                            c41139KoD = new C41139KoD(null, C1VG.A04, AbstractC46112Zk.A05(AbstractC43162Ke.A0W(C1Yw.A02, C1Z2.A06(C2ZY.A05))), migColorScheme, text, null, null, A1N2 ? 1 : 0, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C51762ko c51762ko2222 = new C51762ko();
                            c51762ko2222.A00 = c41139KoD;
                            return new C51772kp(c51762ko2222);
                        } catch (Exception e5) {
                            throw e5;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        j = 4;
                    }
                } catch (Exception e6) {
                    throw e6;
                }
            } catch (Throwable th11) {
                th = th11;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th12) {
            c32381lm.A00();
            throw th12;
        }
    }
}
