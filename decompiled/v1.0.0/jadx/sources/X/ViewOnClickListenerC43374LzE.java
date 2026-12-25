package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.plugins.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.row.ThreadSettingsAiPageCustomCommandRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.metaai.ThreadSettingsMetaAiConnectedAppsRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.manageaimemory.ThreadSettingsManageAIMemoryRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow;
import com.facebook.messaging.authapplock.AuthAppLockActivity;
import com.facebook.messaging.avatar.socialstickers.ui.SocialStickersDisclaimerFragment;
import com.facebook.messaging.avatar.socialstickers.ui.settings.AvatarUsabilitySettingActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.edittopic.ThreadSettingEditTopicsRow;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.chatcaptain.ui.ChatCaptainInviteBottomSheetFragment;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;
import com.facebook.messaging.communitymessaging.directadd.aboutcommunity.AboutCommunityFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheet;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheetParams;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitymembersrow.CommunityMembersRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow;
import com.facebook.messaging.connectivity.plugins.threadview.banner.ThreadViewConnectionStatusBanner;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation;
import com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation;
import com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler;
import com.facebook.messaging.creatormessaging.plugins.threadsettingsrow.m4a.MsgrCrmAutomatedUpdatesThreadSettingsRow;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.customthreads.plugins.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow;
import com.facebook.messaging.cutover.plugins.bottomsheet.CutoverEducationInterstitialBottomSheetFragment;
import com.facebook.messaging.cutover.plugins.bottomsheet.DualThreadCutoverInterstitialBottomSheetFragment;
import com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation;
import com.facebook.messaging.cutover.plugins.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl;
import com.facebook.messaging.cutover.plugins.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow;
import com.facebook.messaging.e2eenoticenux.bottomsheet.EducationInterstitialBottomSheetFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.seemore.bottomsheet.FriendRequestOptionsBottomSheetFragment;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow;
import com.facebook.messaging.graph.usercontrols.hidecontact.confirmationview.nux.HideContactNuxFragment;
import com.facebook.messaging.graph.usercontrols.hidecontact.headersubtitle.HiddenContactUnhideBottomSheet;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction;
import com.facebook.messaging.groups.plugins.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction;
import com.facebook.messaging.groups.plugins.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow;
import com.facebook.messaging.history.HistoryActivity;
import com.facebook.messaging.inboxfolders.plugins.interfaces.menu.model.FolderMenuParentSurface;
import com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton.ReportActionButton;
import com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.ParentalControlsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.ui.music.fragment.MusicStickerViewerPopupBottomSheetFragment;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.groupmemberaddmode.ThreadSettingsGroupMemberAddModeRow;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messageexpiration.ThreadSettingsMessageExpirationRow;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxBottomSheet;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner;
import com.facebook.messaging.newfriendbump.bottomsheet.turnonupsell.NewFriendBumpTurnOnUpsellBottomSheetFragment;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.AndroidTNotificationPermissionPostPromptNuxFragment;
import com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.professionalmode.adscreation.optinflow.ProModeAdsCreationOptInActivity;
import com.facebook.messaging.publicchats.plugins.threaddetails.bestpractices.bestpracticessettingsrow.BestPracticesSettingsRow;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.LzE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43374LzE implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC43374LzE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static DS6 A00(View.OnClickListener onClickListener, CharSequence charSequence, CharSequence charSequence2, Object obj, int i) {
        return new DS6(onClickListener, new ViewOnClickListenerC43374LzE(obj, i), charSequence, charSequence2);
    }

    public static ViewOnClickListenerC43374LzE A01(Object obj, int i) {
        return new ViewOnClickListenerC43374LzE(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:181:0x0648, code lost:
    
        if (r4.A00(r7.requireContext(), r6, r3, "community_creation_learn_more") == true) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0f1f, code lost:
    
        if (r4 != null) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0f57, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0l(r2.A0f) == false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x1b75, code lost:
    
        if (r3.A00(r6, r5, r2, "active_status_learn_more") == true) goto L686;
     */
    /* JADX WARN: Removed duplicated region for block: B:589:0x162f  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        C41233Kpj c41233Kpj;
        java.util.Map A03;
        LinkedHashMap A11;
        int A05;
        int i;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        DialogC66709WdA dialogC66709WdA;
        DialogC66709WdA dialogC66709WdA2;
        Throwable A0Q;
        int i2;
        MarketplaceThreadUserData marketplaceThreadUserData;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        String str;
        EnumC203169zE enumC203169zE;
        MarketplaceThreadUserData marketplaceThreadUserData3;
        GroupThreadData A032;
        JoinableInfo joinableInfo;
        android.net.Uri uri;
        String obj;
        GroupThreadData A033;
        JoinableInfo joinableInfo2;
        android.net.Uri uri2;
        String obj2;
        ThreadKey threadKey3;
        AbstractC06590Wk abstractC06590Wk;
        C74879aHq c74879aHq;
        Capabilities capabilities;
        int i3;
        Long l;
        ThreadKey threadKey4;
        String str2;
        ThreadKey threadKey5;
        ThreadKey threadKey6;
        ThreadKey threadKey7;
        ThreadKey threadKey8;
        ThreadKey threadKey9;
        ThreadKey threadKey10;
        EnumC41857L7v enumC41857L7v;
        CommunityExtraData communityExtraData;
        CommunityExtraData communityExtraData2;
        ThreadKey threadKey11;
        int A06;
        MenuItem item;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-746718991);
                ((W3J) this.A00).A03(C65479VtH.A02);
                i = 1731638135;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(528591693);
                i = 426500522;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-1444746640);
                i = 1523325158;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(976262609);
                i = 1098775017;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(727282082);
                C1Y7 c1y7 = new C1Y7();
                C65054Vlt.A16(view);
                c1y7.A00 = view;
                ((C42404LaV) this.A00).A04.invoke(c1y7);
                i = -1539009673;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(-1533471886);
                C3E7 c3e7 = ((KPY) this.A00).A04;
                if (c3e7 != null) {
                    C1Y7 c1y72 = new C1Y7();
                    C65054Vlt.A16(view);
                    c1y72.A00 = view;
                    c3e7.A00(c1y72);
                }
                i = 2092574500;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(-1966211508);
                C3E7 c3e72 = ((KPY) this.A00).A05;
                if (c3e72 != null) {
                    C1Y7 c1y73 = new C1Y7();
                    C65054Vlt.A16(view);
                    c1y73.A00 = view;
                    c3e72.A00(c1y73);
                }
                i = 897649607;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(-1623318552);
                C1Y7 c1y74 = new C1Y7();
                C65054Vlt.A16(view);
                c1y74.A00 = view;
                ((KPY) this.A00).A03.A00(c1y74);
                i = -343185126;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(263615351);
                KOO koo = (KOO) this.A00;
                CallerContext callerContext = KOO.A06;
                if (koo.A04 != null && (A06 = RecyclerView.A06(view)) != -1 && (item = koo.getItem((A06 - (AbstractC213719y.A1R(koo.A05, C0PC.A00) ? 1 : 0)) - 1)) != null) {
                    koo.A0O(item);
                }
                i = -1365958053;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(2095566785);
                ((FbFragmentActivity) this.A00).onBackPressed();
                i = -145173704;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(758434327);
                ((FbFragmentActivity) this.A00).finish();
                i = 1174107034;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(-848675700);
                C42419Lb7 c42419Lb7 = ((C41598KyS) this.A00).A00;
                if (c42419Lb7 != null) {
                    AbstractC42976Lok abstractC42976Lok = c42419Lb7.A03;
                    US0.A00(abstractC42976Lok.A02, "branded_chat_interstitial", "click", "select_themes_button", abstractC42976Lok.A07, null);
                    AbstractC42976Lok.A00(abstractC42976Lok, c42419Lb7.A04, c42419Lb7.A05, c42419Lb7.A01);
                    c42419Lb7.A00 = true;
                    AbstractC06590Wk abstractC06590Wk2 = abstractC42976Lok.A01;
                    Fragment A0a = abstractC06590Wk2.A0a(C41598KyS.__redex_internal_original_name);
                    if (A0a != null) {
                        KDC.A19(A0a, abstractC06590Wk2);
                    }
                }
                i = -1787991456;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(-1948596779);
                C42419Lb7 c42419Lb72 = ((C41598KyS) this.A00).A00;
                if (c42419Lb72 != null) {
                    AbstractC42976Lok abstractC42976Lok2 = c42419Lb72.A03;
                    US0.A00(abstractC42976Lok2.A02, "branded_chat_interstitial", "click", "cancel_button", abstractC42976Lok2.A07, null);
                    AbstractC06590Wk abstractC06590Wk3 = abstractC42976Lok2.A01;
                    Fragment A0a2 = abstractC06590Wk3.A0a(C41598KyS.__redex_internal_original_name);
                    if (A0a2 != null) {
                        KDC.A19(A0a2, abstractC06590Wk3);
                    }
                }
                i = 1406663322;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(631476069);
                ThreadSettingsAiGroupActivityChatResetRow threadSettingsAiGroupActivityChatResetRow = (ThreadSettingsAiGroupActivityChatResetRow) this.A00;
                ThreadSummary threadSummary = threadSettingsAiGroupActivityChatResetRow.A03;
                if (threadSummary != null) {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, C5NA.A0x(threadSummary.A0f), "thread_fbid"), A0M, "input");
                    C1GT.A0G(threadSettingsAiGroupActivityChatResetRow.A02, new MO9(1), C36P.A00((PVK) AbstractC21971Cx.A07(threadSettingsAiGroupActivityChatResetRow.A01, 1, 114717), C5N9.A0K(A0M, new C1KF(KYo.class, AbstractC102362j4a.A00(168), null, null, "fbandroid", C44254MXm.A00, -883907526, 0, 3007074259L, 3007074259L, false))));
                }
                i = -2129465366;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(1130380230);
                List A00 = C97304sH.A00((C97304sH) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 33082), ((ThreadSettingsAiPageCustomCommandRow) this.A00).A02.A0z(), false);
                if (A00 != null) {
                    C0Y.A01(C2F8.A00(view), A00, 2132040518);
                }
                i = -1225389709;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(861560647);
                ThreadSettingsMetaAiConnectedAppsRow threadSettingsMetaAiConnectedAppsRow = (ThreadSettingsMetaAiConnectedAppsRow) this.A00;
                FbUserSession fbUserSession = threadSettingsMetaAiConnectedAppsRow.A01;
                AbstractC213819z.A12(C1Oh.A00(fbUserSession), AbstractC213419v.A00(1260));
                C41585KwX.A05(threadSettingsMetaAiConnectedAppsRow.A00, fbUserSession, "META_AI_3P_LINK");
                i = 123436746;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(-2083620443);
                C65054Vlt.A13(view);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                ThreadSummary threadSummary2 = ((ThreadSettingsManageAIMemoryRow) this.A00).A02;
                Long A0j = (threadSummary2 == null || (threadKey11 = threadSummary2.A0f) == null) ? null : AbstractC166118Or.A0j(threadKey11);
                if (A002.EYy() && A0j != null) {
                    long longValue = A0j.longValue();
                    C41561Kw9 c41561Kw9 = new C41561Kw9();
                    c41561Kw9.setArguments(AbstractC23097Baf.A06("thread_ID", Long.valueOf(longValue)));
                    A002.Gbd(c41561Kw9, C0PC.A0u, AbstractC92359fao.A00(77));
                }
                i = -368743179;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(-1163294899);
                InterfaceC164068Fv A003 = C2F8.A00(view);
                if (A003.EYy()) {
                    A003.Gbd((Fragment) this.A00, C0PC.A0u, AnonymousClass000.A00(515));
                }
                i = 1710178113;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(-207910389);
                ThreadSettingsMetaOnePremiumRow threadSettingsMetaOnePremiumRow = (ThreadSettingsMetaOnePremiumRow) this.A00;
                FbUserSession fbUserSession2 = threadSettingsMetaOnePremiumRow.A01;
                C76317alj.A00(EnumC128596df.A06, EnumC73631Zwk.CLICK, EnumC128626dl.MP4C, C8Si.PRODUCT_TIER_2, new C76317alj(fbUserSession2), null);
                Context context = threadSettingsMetaOnePremiumRow.A00;
                AbstractC65322Vqi.A00(context);
                C1MK.A00();
                C57822wX.A01(499);
                XYZ.A02(context, fbUserSession2, new C65354VrF(fbUserSession2, context), "NME_MSGR_AI_THREAD_SETTINGS_ENTRYPOINT", "nme_aura", C92366faw.A00);
                i = -32965830;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(1909467351);
                ((C395320w) this.A00).element = true;
                i = -1232677251;
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(-566313336);
                ((AuthAppLockActivity) this.A00).A3B();
                i = -218489852;
                C07F.A0B(i, A05);
                return;
            case 21:
                A05 = C07F.A05(-1151627365);
                i = -319600885;
                C07F.A0B(i, A05);
                return;
            case 22:
                A05 = C07F.A05(306949365);
                SocialStickersDisclaimerFragment socialStickersDisclaimerFragment = (SocialStickersDisclaimerFragment) this.A00;
                Context context2 = socialStickersDisclaimerFragment.getContext();
                if (context2 != null) {
                    Context requireContext = socialStickersDisclaimerFragment.requireContext();
                    EnumC41751L3j enumC41751L3j = EnumC41751L3j.A03;
                    Intent A0C = AbstractC213519w.A0C(requireContext, AvatarUsabilitySettingActivity.class);
                    A0C.putExtra("extra_entry_point", enumC41751L3j);
                    AbstractC12860nY.A0A(context2, A0C);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (socialStickersDisclaimerFragment.A00 == null) {
                        AbstractC23093Bab.A18();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC07190bl A5e = KDA.A05(socialStickersDisclaimerFragment.fbUserSession).A5e("avatar_privacy_bottom_sheet_disclaimer_tap_settings");
                    if (A5e.isSampled()) {
                        KDC.A1B(A5e);
                        A5e.Eg3();
                    }
                    socialStickersDisclaimerFragment.A02 = C0PC.A00;
                    socialStickersDisclaimerFragment.A1Y();
                }
                i = -1862793800;
                C07F.A0B(i, A05);
                return;
            case 23:
                int A052 = C07F.A05(1998786907);
                try {
                    c41233Kpj = (C41233Kpj) this.A00;
                    String str3 = c41233Kpj.A04;
                    C65054Vlt.A17(str3, 0);
                    A03 = C3B2.A03("page_id", str3);
                    C65054Vlt.A17(A03, 0);
                    A11 = AbstractC213519w.A11();
                } catch (Exception unused) {
                }
                if (AbstractC23097Baf.A01(A11, A03) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC43421M0a.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.marketing.messages.brand_pool.see_pages", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                Context context3 = c41233Kpj.A00;
                if (context3 != null) {
                    c69414XoZ.Frm(context3, AbstractC23093Bab.A0i(context3, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
                    C07F.A0B(435444740, A052);
                    return;
                } else {
                    IllegalStateException A0Q2 = AnonymousClass001.A0Q();
                    C07F.A0B(1176263230, A052);
                    throw A0Q2;
                }
            case 24:
                A05 = C07F.A05(1936911685);
                ((ThreadSettingEditTopicsRow) this.A00).A01.Fsj(1017);
                i = 1594227990;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(-1906196822);
                C39980KMz c39980KMz = ((C41171Koj) this.A00).A02.A00;
                int i4 = C39980KMz.A0G;
                if (c39980KMz.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    InterfaceC164068Fv interfaceC164068Fv = c39980KMz.A01;
                    if (interfaceC164068Fv != null) {
                        c39980KMz.requireContext();
                        String str4 = c39980KMz.A08;
                        ImmutableList immutableList = c39980KMz.A07;
                        EnumC41752L3k enumC41752L3k = EnumC41752L3k.A02;
                        C65054Vlt.A0x(immutableList);
                        interfaceC164068Fv.Gbc(KND.A01(enumC41752L3k, null, immutableList, str4), KND.__redex_internal_original_name);
                        i = -1002733369;
                        C07F.A0B(i, A05);
                        return;
                    }
                    AbstractC23093Bab.A1G();
                }
                throw C0PS.createAndThrow();
            case 26:
                A05 = C07F.A05(-2039566155);
                AbstractC213519w.A1U(this.A00);
                i = 548544604;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = C07F.A05(-1096269599);
                C0M c0m = ((C26183DAj) this.A00).A00;
                ParcelableSecondaryData parcelableSecondaryData = c0m.A03;
                if (parcelableSecondaryData == null || (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null)) == null) {
                    throw AnonymousClass001.A0R("groupId shouldn't be null");
                }
                String str5 = communityExtraData.A07;
                ParcelableSecondaryData parcelableSecondaryData2 = c0m.A03;
                if (parcelableSecondaryData2 == null || (communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData2, CommunityExtraData.class, null)) == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(919));
                }
                Long valueOf = Long.valueOf(communityExtraData2.A00);
                InterfaceC164068Fv interfaceC164068Fv2 = c0m.A00;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (interfaceC164068Fv2.EYy()) {
                        InterfaceC164068Fv interfaceC164068Fv3 = c0m.A00;
                        if (interfaceC164068Fv3 == null) {
                            C65054Vlt.A1C("contentViewManager");
                        } else {
                            interfaceC164068Fv3.G5W(AbstractC23092Baa.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
                        }
                    }
                    InterfaceC164068Fv interfaceC164068Fv4 = c0m.A00;
                    if (interfaceC164068Fv4 != null) {
                        KN0.A04(c0m.requireContext(), interfaceC164068Fv4, null, C0PC.A01, valueOf, null, "CREATION_CLASSIC", str5, null, null, null, null, false, false, false, false, false, false);
                        i = -756336469;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 28:
                A05 = C07F.A05(-2101972173);
                ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment = (ChatCaptainInviteBottomSheetFragment) this.A00;
                ChatCaptainInviteBottomSheetFragment.A05(chatCaptainInviteBottomSheetFragment, "chat_host_confirmation_toast", "view_button", "thread_open");
                C43085Lrn c43085Lrn = chatCaptainInviteBottomSheetFragment.A03;
                if (c43085Lrn == null) {
                    C65054Vlt.A1C("threadViewOpenHelper");
                } else {
                    FbUserSession fbUserSession3 = chatCaptainInviteBottomSheetFragment.fbUserSession;
                    ThreadKey threadKey12 = chatCaptainInviteBottomSheetFragment.A02;
                    if (threadKey12 != null) {
                        c43085Lrn.A04(fbUserSession3, threadKey12, null, EnumC99444wT.A0X, "chat_host_open_thread_view");
                        i = -1032146815;
                        C07F.A0B(i, A05);
                        return;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 29:
                A05 = C07F.A05(1297094353);
                ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment2 = (ChatCaptainInviteBottomSheetFragment) this.A00;
                ChatCaptainInviteBottomSheetFragment.A05(chatCaptainInviteBottomSheetFragment2, "chat_host_edu_bottom_sheet", "accept_button", "accept_to_be_chat_host");
                C42990Lp0 c42990Lp0 = chatCaptainInviteBottomSheetFragment2.A00;
                if (c42990Lp0 == null) {
                    C65054Vlt.A1C("adminActionsApi");
                } else {
                    Integer num = C0PC.A00;
                    ThreadKey threadKey13 = chatCaptainInviteBottomSheetFragment2.A02;
                    if (threadKey13 != null) {
                        M07.A01(chatCaptainInviteBottomSheetFragment2, c42990Lp0.A06(Cw7.CHAT_CAPTAIN, num, threadKey13.A0w()), 18);
                        i = -1961731235;
                        C07F.A0B(i, A05);
                        return;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 30:
                A05 = C07F.A05(-595628517);
                ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment3 = (ChatCaptainInviteBottomSheetFragment) this.A00;
                ChatCaptainInviteBottomSheetFragment.A05(chatCaptainInviteBottomSheetFragment3, "chat_host_edu_bottom_sheet", "decline_button", "decline_to_be_chat_host");
                C42990Lp0 c42990Lp02 = chatCaptainInviteBottomSheetFragment3.A00;
                if (c42990Lp02 == null) {
                    C65054Vlt.A1C("adminActionsApi");
                } else {
                    Integer num2 = C0PC.A01;
                    ThreadKey threadKey14 = chatCaptainInviteBottomSheetFragment3.A02;
                    if (threadKey14 != null) {
                        M07.A01(chatCaptainInviteBottomSheetFragment3, c42990Lp02.A06(Cw7.CHAT_CAPTAIN, num2, threadKey14.A0w()), 19);
                        i = 1719714886;
                        C07F.A0B(i, A05);
                        return;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 31:
                A05 = C07F.A05(-657710779);
                View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                i = 328603834;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(-1930471332);
                View.OnClickListener onClickListener2 = (View.OnClickListener) this.A00;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
                i = 2096002510;
                C07F.A0B(i, A05);
                return;
            case 33:
                A05 = C07F.A05(-906673571);
                KNV knv = (KNV) this.A00;
                KNV.A03(knv, "try_it", "render_community_creation_community_category");
                Context requireContext2 = knv.requireContext();
                InterfaceC164068Fv interfaceC164068Fv5 = knv.A01;
                if (interfaceC164068Fv5 == null) {
                    AbstractC23093Bab.A1G();
                } else {
                    FbUserSession fbUserSession4 = knv.A00;
                    if (fbUserSession4 != null) {
                        C42488Ld0 A004 = C42488Ld0.A00(requireContext2, fbUserSession4, interfaceC164068Fv5, knv.A03);
                        String string = knv.requireArguments().getString("community_creation_nux_entry_point");
                        long j = knv.requireArguments().getLong("community_creation_nux_upgraded_from_group_thread_id");
                        Long valueOf2 = Long.valueOf(j);
                        C42432Lbg c42432Lbg = A004.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c42432Lbg.A07;
                        c32381lm.A05("messaging.communitymessaging.communitycreation.navigation.CommunityCreationNavigationInterfaceSpec", "navigateToCreation");
                        try {
                            if (C42432Lbg.A00(c42432Lbg)) {
                                try {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation", "navigateToCreation");
                                    try {
                                        CommunityCreationNavigationImplementation communityCreationNavigationImplementation = c42432Lbg.A04;
                                        if ("group_chat_upgrades".equals(string)) {
                                            KN2.A01(communityCreationNavigationImplementation.A02, communityCreationNavigationImplementation.A05, valueOf2, string, null);
                                        } else {
                                            InterfaceC164068Fv interfaceC164068Fv6 = communityCreationNavigationImplementation.A02;
                                            InterfaceC85094Ln interfaceC85094Ln = communityCreationNavigationImplementation.A05;
                                            Bundle A062 = AnonymousClass001.A06();
                                            A062.putString("community_creation_template_entry_point", string);
                                            A062.putLong("community_creation_template_upgraded_from_group_thread_id", j);
                                            KNU knu = new KNU();
                                            knu.setArguments(A062);
                                            KD9.A1C(knu, interfaceC164068Fv6, KNU.__redex_internal_original_name);
                                            if (interfaceC85094Ln != null) {
                                                knu.A03 = interfaceC85094Ln;
                                            }
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            c32381lm.A00();
                            i = 1331106912;
                            C07F.A0B(i, A05);
                            return;
                        } catch (Throwable th) {
                            c32381lm.A00();
                            throw th;
                        }
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 34:
                A05 = C07F.A05(1127995935);
                KNV knv2 = (KNV) this.A00;
                KNV.A03(knv2, AbstractC213419v.A00(2647), "render_learn_more");
                android.net.Uri A0F = C5N9.A0F(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    FbUserSession fbUserSession5 = knv2.A00;
                    if (fbUserSession5 != null) {
                        break;
                    } else {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                }
                C169858by A0d = AbstractC23097Baf.A0d();
                FbUserSession fbUserSession6 = knv2.A00;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A0d.A0I(knv2.requireContext(), A0F, fbUserSession6, "CommunityCreationNuxFragment.learnMoreClickListener");
                i = -1085135028;
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(-116527309);
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (directAddDisclosureBottomSheetFragment.A03 != null) {
                    C43111LsZ A034 = DirectAddDisclosureBottomSheetFragment.A03(directAddDisclosureBottomSheetFragment);
                    FbUserSession fbUserSession7 = directAddDisclosureBottomSheetFragment.fbUserSession;
                    String str6 = directAddDisclosureBottomSheetFragment.A07;
                    String valueOf3 = String.valueOf(directAddDisclosureBottomSheetFragment.A00);
                    String str7 = directAddDisclosureBottomSheetFragment.A08;
                    DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = directAddDisclosureBottomSheetFragment.A03;
                    if (disclosureBottomSheetParentSurface == null) {
                        C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(fbUserSession7, 0);
                    int ordinal = disclosureBottomSheetParentSurface.ordinal();
                    if (ordinal == 0) {
                        enumC41857L7v = EnumC41857L7v.A04;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC41857L7v = EnumC41857L7v.A0h;
                    }
                    KDB.A0h(A034.A00).A05(fbUserSession7, new CommunityMessagingLoggerModel(enumC41857L7v, null, valueOf3, null, str7, null, AbstractC166098Op.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), "direct_add_disclosure_bottom_sheet", "render_about_community_bottom_sheet", null, null, C43111LsZ.A02(str6, new C02460Cn[0])));
                }
                if (directAddDisclosureBottomSheetFragment.A0K) {
                    D56.A00(directAddDisclosureBottomSheetFragment.requireContext(), directAddDisclosureBottomSheetFragment.fbUserSession, "https://www.facebook.com/help/messenger-app/1108608088651396", "public_chat_direct_add_learn_more");
                } else {
                    new AboutCommunityFragment().A1V(directAddDisclosureBottomSheetFragment.getParentFragmentManager(), "AboutCommunityFragment");
                }
                i = -259067140;
                C07F.A0B(i, A05);
                return;
            case 36:
                A05 = C07F.A05(484607570);
                ThreadSettingsBumpRow threadSettingsBumpRow = (ThreadSettingsBumpRow) this.A00;
                ThreadSummary threadSummary3 = threadSettingsBumpRow.A06;
                if (threadSummary3 == null) {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = 1587446764;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
                C49042fj A0E = KDD.A0E(threadSettingsBumpRow.A01);
                ThreadKey threadKey15 = threadSummary3.A0f;
                long A0w = threadKey15.A0w();
                String str8 = null;
                C3B6 Atd = A0E.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new KHQ(A0E, A04, 4, A0w), false);
                A04.A09(AbstractC213719y.A10(threadSettingsBumpRow.A03));
                A04.GTh(C39812KEb.A00(threadSettingsBumpRow, 18));
                if (threadKey15.A1D()) {
                    KDG A0h = KDB.A0h(threadSettingsBumpRow.A04);
                    FbUserSession fbUserSession8 = threadSettingsBumpRow.A01;
                    ThreadKey threadKey16 = threadSummary3.A0d;
                    if (threadKey16 != null) {
                        str8 = threadKey16.A0z();
                    }
                    A0h.A05(fbUserSession8, new CommunityMessagingLoggerModel(null, null, str8, KD9.A0h(threadSummary3), threadKey15.A0z(), null, "channel_item", "thread_settings", "add_to_shortcut", null, null, null));
                } else if (AbstractC53152nE.A06(threadSummary3)) {
                    AbstractC213619x.A1O(threadSettingsBumpRow.A02);
                    FbUserSession fbUserSession9 = threadSettingsBumpRow.A01;
                    long j2 = threadKey15.A04;
                    C65054Vlt.A13(fbUserSession9);
                    KDJ.A03(EnumC39854KFu.A0W, fbUserSession9, Long.valueOf(j2), SettingsSyncData.VIDEO_FPS_FIELD_NUMBER, 2, 27, 8);
                }
                i = -14096019;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(825341940);
                ThreadSettingsUnbumpRow threadSettingsUnbumpRow = (ThreadSettingsUnbumpRow) this.A00;
                ThreadSummary threadSummary4 = threadSettingsUnbumpRow.A07;
                if (threadSummary4 == null) {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = -1980355548;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
                C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(threadSettingsUnbumpRow.A05);
                ThreadKey threadKey17 = threadSummary4.A0f;
                long A0w2 = threadKey17.A0w();
                String str9 = null;
                C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A042, A0T, new KHQ(c49042fj, A042, 13, A0w2), false);
                A042.A09(AbstractC213719y.A10(threadSettingsUnbumpRow.A03));
                A042.GTh(C39812KEb.A00(threadSettingsUnbumpRow, 19));
                if (threadKey17.A1D()) {
                    KDG A0h2 = KDB.A0h(threadSettingsUnbumpRow.A04);
                    FbUserSession fbUserSession10 = threadSettingsUnbumpRow.A01;
                    ThreadKey threadKey18 = threadSummary4.A0d;
                    if (threadKey18 != null) {
                        str9 = threadKey18.A0z();
                    }
                    A0h2.A05(fbUserSession10, new CommunityMessagingLoggerModel(null, null, str9, KD9.A0h(threadSummary4), threadKey17.A0z(), null, "channel_item", "thread_settings", "hide_shortcut", null, null, null));
                } else if (AbstractC53152nE.A06(threadSummary4)) {
                    AbstractC213619x.A1O(threadSettingsUnbumpRow.A02);
                    FbUserSession fbUserSession11 = threadSettingsUnbumpRow.A01;
                    long j3 = threadKey17.A04;
                    C65054Vlt.A13(fbUserSession11);
                    KDJ.A03(EnumC39854KFu.A0W, fbUserSession11, Long.valueOf(j3), SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, 2, 27, 8);
                }
                i = 1072629107;
                C07F.A0B(i, A05);
                return;
            case 38:
                A05 = C07F.A05(-1072201279);
                ChannelInviteButtonImplementation channelInviteButtonImplementation = (ChannelInviteButtonImplementation) this.A00;
                FbUserSession fbUserSession12 = channelInviteButtonImplementation.A02;
                C65054Vlt.A16(view);
                String A0W = AbstractC213619x.A0W();
                AbstractC213619x.A1O(channelInviteButtonImplementation.A03);
                Context context4 = channelInviteButtonImplementation.A00;
                AbstractC06590Wk abstractC06590Wk4 = channelInviteButtonImplementation.A01;
                ThreadKey threadKey19 = channelInviteButtonImplementation.A04;
                ThreadSummary threadSummary5 = channelInviteButtonImplementation.A05;
                KDI.A00(context4, abstractC06590Wk4, C2IJ.A17, fbUserSession12, threadKey19, threadSummary5, A0W, "thread_view", "thread_settings");
                AbstractC213619x.A1O(channelInviteButtonImplementation.A03);
                KDI.A03(fbUserSession12, C2F8.A00(view), EnumC41800L5g.A0D, threadKey19, threadSummary5 != null ? KD9.A0h(threadSummary5) : null, A0W);
                i = 1458016821;
                C07F.A0B(i, A05);
                return;
            case 39:
                A05 = C07F.A05(-1871496014);
                BumpCommunityContainerRowImplementation bumpCommunityContainerRowImplementation = (BumpCommunityContainerRowImplementation) this.A00;
                C49042fj A0E2 = KDD.A0E(bumpCommunityContainerRowImplementation.A01);
                ThreadSummary threadSummary6 = bumpCommunityContainerRowImplementation.A02;
                if (threadSummary6 == null) {
                    A0Q = AnonymousClass001.A0R("Required value was null.");
                    i2 = -1741662131;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
                ThreadKey threadKey20 = threadSummary6.A0f;
                long A0w3 = threadKey20.A0w();
                C3B6 Atd2 = A0E2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd2);
                C3B6.A01(A043, Atd2, new KHQ(A0E2, A043, 20, A0w3), false);
                String A0z = threadKey20.A0z();
                KDG A01 = KDG.A01();
                FbUserSession fbUserSession13 = bumpCommunityContainerRowImplementation.A01;
                Community community = (Community) bumpCommunityContainerRowImplementation.A03.A03(null, Community.class);
                A01.A05(fbUserSession13, new CommunityMessagingLoggerModel(null, null, A0z, community != null ? community.A0P : null, null, null, "show_in_inbox_button", "community_settings", "show_community_in_inbox", "messenger", null, null));
                i = -724326308;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(-1746237366);
                CommunityInviteButtonImplementation communityInviteButtonImplementation = (CommunityInviteButtonImplementation) this.A00;
                C65054Vlt.A16(view);
                String A0W2 = AbstractC213619x.A0W();
                AbstractC213619x.A1O(communityInviteButtonImplementation.A01);
                FbUserSession fbUserSession14 = communityInviteButtonImplementation.A00;
                InterfaceC164068Fv A005 = C2F8.A00(view);
                ThreadKey threadKey21 = communityInviteButtonImplementation.A02;
                C36281tz c36281tz = communityInviteButtonImplementation.A03;
                Community community2 = (Community) c36281tz.A03(null, Community.class);
                KDI.A03(fbUserSession14, A005, EnumC41800L5g.A07, threadKey21, community2 != null ? community2.A0P : null, A0W2);
                Object A035 = c36281tz.A03(null, Community.class);
                if (A035 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Community community3 = (Community) A035;
                KDG.A01().A05(fbUserSession14, new CommunityMessagingLoggerModel(null, null, community3.A0Q, community3.A0P, null, null, "invite_button", "community_settings", AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), "messenger", null, C3B2.A03("search_session_id", A0W2)));
                i = 602933658;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(1586782366);
                InterfaceC164068Fv A006 = C2F8.A00(view);
                ThreadSummary threadSummary7 = ((CommunityInviteLinkRowImplementation) this.A00).A02;
                if (threadSummary7 != null && (threadKey10 = threadSummary7.A0f) != null) {
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putParcelable("THREAD_KEY", threadKey10);
                    C39964KMh c39964KMh = new C39964KMh();
                    c39964KMh.setArguments(A063);
                    A006.Gbc(c39964KMh, C39964KMh.__redex_internal_original_name);
                }
                i = -194271709;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(166461030);
                CommunityMembersRowImplementation communityMembersRowImplementation = (CommunityMembersRowImplementation) this.A00;
                FbUserSession fbUserSession15 = communityMembersRowImplementation.A01;
                C65054Vlt.A16(view);
                InterfaceC164068Fv A007 = C2F8.A00(view);
                Object A036 = communityMembersRowImplementation.A03.A03(null, Community.class);
                if (A036 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Community community4 = (Community) A036;
                ThreadSummary threadSummary8 = communityMembersRowImplementation.A02;
                if (threadSummary8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary8);
                String str10 = community4.A0P;
                String str11 = community4.A0Q;
                ParcelableSecondaryData A0X = KD9.A0X(new CommunityExtraData(null, null, Boolean.valueOf(community4.A0G == EnumC45232Ul.A03), null, null, null, str10, null, Long.parseLong(str11)), new C72663lZ());
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                quickPerformanceLogger.markerStart(231286113);
                quickPerformanceLogger.markerAnnotate(231286113, "entry_point", "community_info_members_row");
                KN1.A0e.A01(A007, A0K, EnumC21941Cr.A0G, A0X);
                KDG.A01().A05(fbUserSession15, new CommunityMessagingLoggerModel(null, null, str11, str10, null, null, "members_button", "community_settings", "render_community_member_list", "messenger", null, null));
                i = -1246669289;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(-1393566777);
                CommunityNicknameRowImplementation communityNicknameRowImplementation = (CommunityNicknameRowImplementation) this.A00;
                Object A012 = communityNicknameRowImplementation.A02.A01(Community.class);
                if (A012 != null) {
                    SetCommunityNicknameDialogFragment.A03(communityNicknameRowImplementation.A01, KD9.A04((Community) A012));
                    i = -2020617623;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    A0Q = AnonymousClass001.A0O();
                    i2 = -1119586735;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
            case 44:
                A05 = C07F.A05(1802453424);
                CommunityNotificationsRowImplementation communityNotificationsRowImplementation = (CommunityNotificationsRowImplementation) this.A00;
                Community community5 = (Community) communityNotificationsRowImplementation.A03.A03(null, Community.class);
                if (community5 == null) {
                    i = 297547771;
                } else {
                    ThreadSummary threadSummary9 = communityNotificationsRowImplementation.A02;
                    if (threadSummary9 == null) {
                        A0Q = AnonymousClass001.A0O();
                        i2 = 726116368;
                        C07F.A0B(i2, A05);
                        throw A0Q;
                    }
                    C39973KMq.A02(C2F8.A00(view), AbstractC213519w.A0K(threadSummary9), KD9.A0X(new CommunityExtraData(null, null, AnonymousClass001.A0L(), null, null, null, community5.A0P, null, KD9.A04(community5)), new C72663lZ()));
                    i = -1134980969;
                }
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(-353729103);
                InterfaceC164068Fv A008 = C2F8.A00(view);
                OrganizeCommunityRowImplementation organizeCommunityRowImplementation = (OrganizeCommunityRowImplementation) this.A00;
                Object A037 = organizeCommunityRowImplementation.A03.A03(null, Community.class);
                if (A037 != null) {
                    Community community6 = (Community) A037;
                    ThreadSummary threadSummary10 = organizeCommunityRowImplementation.A02;
                    if (threadSummary10 != null) {
                        ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary10);
                        CommunityExtraData communityExtraData3 = new CommunityExtraData(null, null, AnonymousClass001.A0L(), null, null, null, community6.A0P, null, A0K2.A0w());
                        C72663lZ c72663lZ = new C72663lZ();
                        c72663lZ.A01(communityExtraData3);
                        FolderMenuParentSurface folderMenuParentSurface = new FolderMenuParentSurface();
                        folderMenuParentSurface.A00 = "community_settings";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ParcelableSecondaryData A0X2 = KD9.A0X(folderMenuParentSurface, c72663lZ);
                        Bundle A0D = KDC.A0D(A0K2);
                        A0D.putParcelable("extra_data", A0X2);
                        C0M c0m2 = new C0M();
                        c0m2.setArguments(A0D);
                        A008.Gbc(c0m2, AbstractC23092Baa.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
                        i = 426351754;
                        C07F.A0B(i, A05);
                        return;
                    }
                    A0Q = AnonymousClass001.A0R("Required value was null.");
                    i2 = 1747740926;
                } else {
                    A0Q = AnonymousClass001.A0R("Required value was null.");
                    i2 = -1726559482;
                }
                C07F.A0B(i2, A05);
                throw A0Q;
            case 46:
                A05 = C07F.A05(-108066594);
                UnbumpCommunityContainerRowImplementation unbumpCommunityContainerRowImplementation = (UnbumpCommunityContainerRowImplementation) this.A00;
                C49042fj A0E3 = KDD.A0E(unbumpCommunityContainerRowImplementation.A01);
                ThreadSummary threadSummary11 = unbumpCommunityContainerRowImplementation.A02;
                if (threadSummary11 == null) {
                    A0Q = AnonymousClass001.A0R("Required value was null.");
                    i2 = -1772011308;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
                ThreadKey threadKey22 = threadSummary11.A0f;
                A0E3.A06(threadKey22.A0w());
                String A0z2 = threadKey22.A0z();
                KDG A013 = KDG.A01();
                FbUserSession fbUserSession16 = unbumpCommunityContainerRowImplementation.A01;
                Community community7 = (Community) unbumpCommunityContainerRowImplementation.A03.A03(null, Community.class);
                A013.A05(fbUserSession16, new CommunityMessagingLoggerModel(null, null, A0z2, community7 != null ? community7.A0P : null, null, null, "hide_from_inbox_button", "community_settings", "hide_community_in_inbox", "messenger", null, null));
                i = 877753486;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = C07F.A05(-1279745432);
                CommunityNavigationThreadSettingsRow communityNavigationThreadSettingsRow = (CommunityNavigationThreadSettingsRow) this.A00;
                CommunityNavigationThreadSettingsRow.A00(communityNavigationThreadSettingsRow.A01, communityNavigationThreadSettingsRow);
                i = -2055899104;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(-645274902);
                KDG A014 = KDG.A01();
                ChangeImageGroupPromptAccessoryImplementation changeImageGroupPromptAccessoryImplementation = (ChangeImageGroupPromptAccessoryImplementation) this.A00;
                A014.A05(changeImageGroupPromptAccessoryImplementation.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "image_button", "thread_view", "render_change_chat_image_sheet", "messenger", null, null));
                InterfaceC164068Fv A009 = C2F8.A00(view);
                ThreadSummary threadSummary12 = changeImageGroupPromptAccessoryImplementation.A02;
                if (threadSummary12 != null) {
                    C39979KMy.A04(A009, AbstractC213519w.A0K(threadSummary12), null);
                    i = -738430017;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = -313216919;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
            case 49:
                A05 = C07F.A05(-528221763);
                ChangeThemeGroupPromptAccessoryImplementation changeThemeGroupPromptAccessoryImplementation = (ChangeThemeGroupPromptAccessoryImplementation) this.A00;
                AbstractC06590Wk abstractC06590Wk5 = changeThemeGroupPromptAccessoryImplementation.A01;
                ThreadKey threadKey23 = changeThemeGroupPromptAccessoryImplementation.A04;
                InterfaceC23861Bq2 interfaceC23861Bq2 = changeThemeGroupPromptAccessoryImplementation.A03;
                ThreadCustomization Bf5 = interfaceC23861Bq2.Bf5();
                ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
                Integer num3 = C0PC.A00;
                String A0010 = AbstractC166098Op.A00(674);
                C72063kK.A00(abstractC06590Wk5, threadKey23, Bf5, interfaceC23861Bq2.CaL(), Df1, num3, A0010);
                ((C23494BjB) C57822wX.A01(82074)).A06(changeThemeGroupPromptAccessoryImplementation.A02, threadKey23, A0010);
                i = 175704282;
                C07F.A0B(i, A05);
                return;
            case 50:
                A05 = C07F.A05(-362790245);
                KDG A015 = KDG.A01();
                EditDescriptionGroupPromptAccessoryImplementation editDescriptionGroupPromptAccessoryImplementation = (EditDescriptionGroupPromptAccessoryImplementation) this.A00;
                A015.A05(editDescriptionGroupPromptAccessoryImplementation.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "description_button", "thread_view", "render_chat_creation_sheet", "messenger", null, null));
                InterfaceC164068Fv A0011 = C2F8.A00(view);
                Context context5 = editDescriptionGroupPromptAccessoryImplementation.A00;
                ThreadSummary threadSummary13 = editDescriptionGroupPromptAccessoryImplementation.A03;
                KN0.A05(context5, A0011, editDescriptionGroupPromptAccessoryImplementation.A02, (threadSummary13 == null || (threadKey9 = threadSummary13.A0d) == null) ? null : AbstractC23095Bad.A0t(threadKey9), "thread_view", "chat_creation_sheet");
                i = -1831575498;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(-260262804);
                String A0W3 = AbstractC213619x.A0W();
                InviteGroupPromptAccessoryImplementation inviteGroupPromptAccessoryImplementation = (InviteGroupPromptAccessoryImplementation) this.A00;
                AbstractC213619x.A1O(inviteGroupPromptAccessoryImplementation.A03);
                FbUserSession fbUserSession17 = inviteGroupPromptAccessoryImplementation.A02;
                Context context6 = inviteGroupPromptAccessoryImplementation.A00;
                AbstractC06590Wk abstractC06590Wk6 = inviteGroupPromptAccessoryImplementation.A01;
                ThreadKey threadKey24 = inviteGroupPromptAccessoryImplementation.A04;
                ThreadSummary threadSummary14 = inviteGroupPromptAccessoryImplementation.A05;
                KDI.A00(context6, abstractC06590Wk6, C2IJ.A17, fbUserSession17, threadKey24, threadSummary14, A0W3, "messenger", "thread_view");
                AbstractC213619x.A1O(inviteGroupPromptAccessoryImplementation.A03);
                KDI.A03(fbUserSession17, C2F8.A00(view), EnumC41800L5g.A08, threadKey24, threadSummary14 != null ? KD9.A0h(threadSummary14) : null, A0W3);
                i = -1243265201;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = C07F.A05(387375789);
                PauseChatThreadSettingRowImplementation pauseChatThreadSettingRowImplementation = (PauseChatThreadSettingRowImplementation) this.A00;
                ThreadSummary threadSummary15 = pauseChatThreadSettingRowImplementation.A04;
                if (threadSummary15 != null && (threadKey8 = threadSummary15.A0f) != null && threadKey8.A1D()) {
                    KDG A016 = KDG.A01();
                    FbUserSession fbUserSession18 = pauseChatThreadSettingRowImplementation.A02;
                    ThreadKey threadKey25 = threadSummary15.A0d;
                    String A0t = C5NB.A0t(threadKey25);
                    long j4 = threadSummary15.A08;
                    A016.A05(fbUserSession18, new CommunityMessagingLoggerModel(null, null, A0t, String.valueOf(j4), threadKey8.A0z(), null, "pause_chat_button", "thread_settings", "pause_chat_initiated", null, null, null));
                    AbstractC06590Wk abstractC06590Wk7 = pauseChatThreadSettingRowImplementation.A01;
                    String str12 = threadSummary15.A1o;
                    if (str12 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    PauseChatBottomSheet.A03(abstractC06590Wk7, new PauseChatBottomSheetParams(threadKey8, str12, String.valueOf(threadKey25), "thread_settings", j4));
                } else if (AbstractC53152nE.A04(threadSummary15)) {
                    ThreadSummary threadSummary16 = pauseChatThreadSettingRowImplementation.A04;
                    if (threadSummary16 != null) {
                        FbUserSession fbUserSession19 = pauseChatThreadSettingRowImplementation.A02;
                        new Lf6(fbUserSession19, "thread_settings").A00(pauseChatThreadSettingRowImplementation.A00, threadSummary16);
                        if (AbstractC53152nE.A08(threadSummary16)) {
                            KDB.A0n().A0J(fbUserSession19, "thread_view", "thread_details", threadSummary16.A0f.A04);
                        }
                    }
                } else if (threadSummary15 != null && (threadKey7 = threadSummary15.A0f) != null && threadKey7.A1T()) {
                    AbstractC213619x.A1O(pauseChatThreadSettingRowImplementation.A03);
                    KE9 A02 = C72Y.A02(pauseChatThreadSettingRowImplementation.A00, pauseChatThreadSettingRowImplementation.A05);
                    A02.A0M(2132035189);
                    A02.A04(2132035187);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A02, pauseChatThreadSettingRowImplementation, 28, 2132035188);
                    A02.A0F(DialogInterfaceOnClickListenerC43255LvY.A00, 2132035186);
                    AbstractC23094Bac.A1K(A02);
                }
                i = 1305031628;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(-1455667137);
                UnpauseChatThreadSettingRowImplementation unpauseChatThreadSettingRowImplementation = (UnpauseChatThreadSettingRowImplementation) this.A00;
                ThreadSummary threadSummary17 = unpauseChatThreadSettingRowImplementation.A03;
                if (threadSummary17 != null) {
                    ThreadKey threadKey26 = threadSummary17.A0f;
                    if (!threadKey26.A1T() || AbstractC53152nE.A04(threadSummary17)) {
                        if (threadKey26.A1D()) {
                            KDG.A01().A05(unpauseChatThreadSettingRowImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(threadSummary17.A0d), KD9.A0h(threadSummary17), threadKey26.toString(), null, "resume_chat_button", "thread_settings", "resume_chat_initiated", null, null, null));
                        }
                        C42949LoJ c42949LoJ = new C42949LoJ("thread_settings");
                        FbUserSession fbUserSession20 = unpauseChatThreadSettingRowImplementation.A01;
                        c42949LoJ.A02(unpauseChatThreadSettingRowImplementation.A00, fbUserSession20, threadSummary17);
                        if (AbstractC53152nE.A08(threadSummary17)) {
                            KDB.A0n().A0K(fbUserSession20, "thread_view", "thread_details", threadKey26.A04);
                        }
                    } else {
                        AbstractC213619x.A1O(unpauseChatThreadSettingRowImplementation.A02);
                        KE9 A022 = C72Y.A02(unpauseChatThreadSettingRowImplementation.A00, unpauseChatThreadSettingRowImplementation.A04);
                        A022.A0M(2132037520);
                        A022.A04(2132037518);
                        DialogInterfaceOnClickListenerC43293LwB.A00(A022, unpauseChatThreadSettingRowImplementation, threadSummary17, 16, 2132037519);
                        A022.A0F(DialogInterfaceOnClickListenerC43256LvZ.A00, 2132037517);
                        AbstractC23094Bac.A1K(A022);
                    }
                }
                i = 1203422585;
                C07F.A0B(i, A05);
                return;
            case 54:
                A05 = C07F.A05(-1358584670);
                CommunityMessagingActionButtonHeaderImplementation communityMessagingActionButtonHeaderImplementation = (CommunityMessagingActionButtonHeaderImplementation) this.A00;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary18 = communityMessagingActionButtonHeaderImplementation.A02;
                String str13 = null;
                if (threadSummary18 == null || (threadKey6 = threadSummary18.A0d) == null) {
                    throw AnonymousClass001.A0Q();
                }
                Long A0t2 = AbstractC23095Bad.A0t(threadKey6);
                Community community8 = (Community) communityMessagingActionButtonHeaderImplementation.A03.A03(null, Community.class);
                if (community8 != null) {
                    str13 = community8.A0P;
                    if ("0".equals(str13) || AbstractC27628Dw9.A1J(str13)) {
                        str13 = null;
                    }
                }
                KN0.A04(communityMessagingActionButtonHeaderImplementation.A00, C2F8.A00(view), threadSummary18.A0f, C0PC.A01, A0t2, null, "EDIT", str13, "thread_details", "chat_creation_sheet", null, null, false, true, true, false, false, false);
                i = -1958150600;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(1896834102);
                KDG A017 = KDG.A01();
                LegacyCommunityThreadSettingsEventsRow legacyCommunityThreadSettingsEventsRow = (LegacyCommunityThreadSettingsEventsRow) this.A00;
                FbUserSession fbUserSession21 = legacyCommunityThreadSettingsEventsRow.A01;
                ThreadSummary threadSummary19 = legacyCommunityThreadSettingsEventsRow.A02;
                String A0z3 = (threadSummary19 == null || (threadKey5 = threadSummary19.A0d) == null) ? null : threadKey5.A0z();
                Community community9 = (Community) legacyCommunityThreadSettingsEventsRow.A04.A03(null, Community.class);
                if (community9 != null) {
                    str2 = community9.A0P;
                    if ("0".equals(str2) || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                A017.A05(fbUserSession21, new CommunityMessagingLoggerModel(null, null, A0z3, str2, KDC.A0w(threadSummary19), null, "view_plan_button", "thread_settings", "render_plan_list", null, null, null));
                legacyCommunityThreadSettingsEventsRow.A03.Fsj(1015);
                i = 1859897384;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(1785661122);
                ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner = (ThreadViewConnectionStatusBanner) this.A00;
                threadViewConnectionStatusBanner.A03.A0D(threadViewConnectionStatusBanner.A01, C4NB.A07(view));
                i = 1446834415;
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(-1588875398);
                AddMemberGroupPromptAccessoryImplementation addMemberGroupPromptAccessoryImplementation = (AddMemberGroupPromptAccessoryImplementation) this.A00;
                FbUserSession fbUserSession22 = addMemberGroupPromptAccessoryImplementation.A02;
                C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(fbUserSession22, 147871);
                ThreadKey threadKey27 = addMemberGroupPromptAccessoryImplementation.A03;
                c48929OZx.A08(EnumC47808Nt8.THREAD_VIEW, threadKey27, null);
                ((C43105LsT) C57822wX.A01(308)).A02(addMemberGroupPromptAccessoryImplementation.A00, addMemberGroupPromptAccessoryImplementation.A01, fbUserSession22, threadKey27, EnumC53771QkG.A06);
                i = 1887240499;
                C07F.A0B(i, A05);
                return;
            case 58:
                A05 = C07F.A05(-724013992);
                EditNameGroupPromptAccessoryImplementation editNameGroupPromptAccessoryImplementation = (EditNameGroupPromptAccessoryImplementation) this.A00;
                ThreadSummary threadSummary20 = editNameGroupPromptAccessoryImplementation.A05;
                ThreadKey threadKey28 = null;
                if (ThreadKey.A0l(threadSummary20 != null ? threadSummary20.A0f : null)) {
                    InterfaceC164068Fv A0012 = C2F8.A00(view);
                    Context context7 = editNameGroupPromptAccessoryImplementation.A00;
                    if (threadSummary20 == null || (threadKey4 = threadSummary20.A0d) == null) {
                        l = null;
                        break;
                    } else {
                        l = AbstractC23095Bad.A0t(threadKey4);
                    }
                    threadKey28 = threadSummary20.A0f;
                    KN0.A05(context7, A0012, threadKey28, l, "thread_view", "chat_creation_sheet");
                } else if (threadSummary20 != null) {
                    AbstractC213619x.A1O(editNameGroupPromptAccessoryImplementation.A03);
                    AbstractC06590Wk abstractC06590Wk8 = editNameGroupPromptAccessoryImplementation.A01;
                    CallerContext A0B = CallerContext.A0B("GroupPromptContextBannerAccessoryManager", AbstractC23092Baa.A00(125));
                    C65054Vlt.A14(abstractC06590Wk8);
                    ThreadNameSettingDialogFragment.A05(abstractC06590Wk8, A0B, threadSummary20);
                }
                i = 1443260967;
                C07F.A0B(i, A05);
                return;
            case 59:
                A05 = C07F.A05(1501983670);
                ViewMembersGroupPromptAccessoryImplementation viewMembersGroupPromptAccessoryImplementation = (ViewMembersGroupPromptAccessoryImplementation) this.A00;
                ThreadSummary threadSummary21 = viewMembersGroupPromptAccessoryImplementation.A05;
                if (threadSummary21 != null) {
                    i3 = 1016;
                    break;
                }
                i3 = FilterIds.FADE_COOL;
                Context context8 = viewMembersGroupPromptAccessoryImplementation.A00;
                if (AbstractC36961vT.A00(context8)) {
                    AbstractC213619x.A1O(viewMembersGroupPromptAccessoryImplementation.A02);
                    new C88707eY1(viewMembersGroupPromptAccessoryImplementation.A01, C2F8.A00(view)).GcE(viewMembersGroupPromptAccessoryImplementation.A04, i3, true);
                } else {
                    AbstractC213619x.A1O(viewMembersGroupPromptAccessoryImplementation.A03);
                    Lk9.A00(context8, viewMembersGroupPromptAccessoryImplementation.A01, new MDT(viewMembersGroupPromptAccessoryImplementation, 3)).GcE(viewMembersGroupPromptAccessoryImplementation.A04, i3, true);
                }
                i = 2111175531;
                C07F.A0B(i, A05);
                return;
            case 60:
                A05 = C07F.A05(-1965941966);
                MsysCrmOptInSettingsCtaHandler msysCrmOptInSettingsCtaHandler = (MsysCrmOptInSettingsCtaHandler) this.A00;
                FbUserSession fbUserSession23 = msysCrmOptInSettingsCtaHandler.A01;
                C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A07(fbUserSession23, 1, 65565);
                ThreadKey threadKey29 = msysCrmOptInSettingsCtaHandler.A03;
                User A038 = c174208jn.A03(threadKey29);
                if (A038 != null && (capabilities = A038.A0t) != null) {
                    capabilities.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                }
                ((Ld2) AbstractC21971Cx.A07(fbUserSession23, 1, 131168)).A00(msysCrmOptInSettingsCtaHandler.A00, threadKey29);
                i = 1626823062;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(-1489926446);
                ((MsgrCrmAutomatedUpdatesThreadSettingsRow) this.A00).A01.Fsj(28);
                i = -490842235;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(672268682);
                ThreadNameSettingDialogFragment threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A00;
                EditText editText = threadNameSettingDialogFragment.A01;
                if (editText != null) {
                    InputMethodManager inputMethodManager = threadNameSettingDialogFragment.A00;
                    if (inputMethodManager == null) {
                        C65054Vlt.A1C("inputMethodManager");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23097Baf.A17(editText, inputMethodManager);
                }
                threadNameSettingDialogFragment.A1Y();
                i = -548199648;
                C07F.A0B(i, A05);
                return;
            case 63:
                A05 = C07F.A05(778960920);
                ThreadSettingsChatFontRow threadSettingsChatFontRow = (ThreadSettingsChatFontRow) this.A00;
                C42362LYr c42362LYr = threadSettingsChatFontRow.A02;
                if (!AbstractC213719y.A1a(c42362LYr.A00) && (c74879aHq = (C74879aHq) c42362LYr.A01.invoke()) != null) {
                    c74879aHq.A04(C42362LYr.A03);
                }
                ThreadSummary threadSummary22 = threadSettingsChatFontRow.A03;
                if (threadSummary22 != null) {
                    InterfaceC44624Mex interfaceC44624Mex = threadSettingsChatFontRow.A04;
                    CompositeThreadThemeInfo compositeThreadThemeInfo = threadSettingsChatFontRow.A05.A01;
                    if (compositeThreadThemeInfo == null) {
                        compositeThreadThemeInfo = threadSummary22.A0C();
                        C65054Vlt.A0r(compositeThreadThemeInfo);
                    }
                    interfaceC44624Mex.Fsk(threadSummary22.A07(), null, null, compositeThreadThemeInfo, null, 39, -1L, false, false);
                }
                i = 2033649243;
                C07F.A0B(i, A05);
                return;
            case 64:
                A05 = C07F.A05(1809960493);
                ((C40709Kgg) this.A00).A01.A01.A1Y();
                i = -1734669845;
                C07F.A0B(i, A05);
                return;
            case 65:
                A05 = C07F.A05(1028870300);
                C42345LXv c42345LXv = ((C40709Kgg) this.A00).A01;
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                CutoverEducationInterstitialBottomSheetFragment cutoverEducationInterstitialBottomSheetFragment = c42345LXv.A01;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                AbstractC23097Baf.A11(c42345LXv.A00.A0B, cutoverEducationInterstitialBottomSheetFragment.fbUserSession, messengerBrowserLauncher, AbstractC23092Baa.A00(38));
                i = 1810559853;
                C07F.A0B(i, A05);
                return;
            case 66:
                A05 = C07F.A05(-1898475133);
                ((C40777Khn) this.A00).A01.A01.A1Y();
                i = -1179690350;
                C07F.A0B(i, A05);
                return;
            case 67:
                A05 = C07F.A05(-662155997);
                C42346LXw c42346LXw = ((C40777Khn) this.A00).A01;
                DualThreadCutoverInterstitialBottomSheetFragment dualThreadCutoverInterstitialBottomSheetFragment = c42346LXw.A01;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                AbstractC23097Baf.A11(c42346LXw.A00.A0B, dualThreadCutoverInterstitialBottomSheetFragment.fbUserSession, new MessengerBrowserLauncher(), AbstractC23092Baa.A00(38));
                i = -1784738317;
                C07F.A0B(i, A05);
                return;
            case 68:
                A05 = C07F.A05(2009438779);
                SecretConversationLegacyOpenThreadBannerImplementation.A00((SecretConversationLegacyOpenThreadBannerImplementation) this.A00);
                i = -307607078;
                C07F.A0B(i, A05);
                return;
            case 69:
                A05 = C07F.A05(88107653);
                SecretConversationLegacyOpenThreadBannerImplementation.A00((SecretConversationLegacyOpenThreadBannerImplementation) this.A00);
                i = 1760141378;
                C07F.A0B(i, A05);
                return;
            case 70:
                A05 = C07F.A05(868327004);
                SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = (SecretConversationLegacyOpenThreadBannerImplementation) this.A00;
                InterfaceC44692Mg4 interfaceC44692Mg4 = secretConversationLegacyOpenThreadBannerImplementation.A00;
                if (interfaceC44692Mg4 != null) {
                    interfaceC44692Mg4.hide();
                }
                secretConversationLegacyOpenThreadBannerImplementation.A06.A0E();
                i = 1927216388;
                C07F.A0B(i, A05);
                return;
            case 71:
                A05 = C07F.A05(46870292);
                E2EEPrivacyDisclosureThreadSettingsButtonImpl e2EEPrivacyDisclosureThreadSettingsButtonImpl = (E2EEPrivacyDisclosureThreadSettingsButtonImpl) this.A00;
                FbUserSession fbUserSession24 = e2EEPrivacyDisclosureThreadSettingsButtonImpl.A02;
                C65054Vlt.A16(view);
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(fbUserSession24), 36314197599395731L) || (abstractC06590Wk = e2EEPrivacyDisclosureThreadSettingsButtonImpl.A01) == null) {
                    new RV3().A02(e2EEPrivacyDisclosureThreadSettingsButtonImpl.A00, C5N9.A0F(AbstractC23092Baa.A00(38)), fbUserSession24);
                } else {
                    new EducationInterstitialBottomSheetFragment().A1V(abstractC06590Wk, "ThreadDetailsNux");
                }
                i = -2129857400;
                C07F.A0B(i, A05);
                return;
            case 72:
                A05 = C07F.A05(1546839168);
                ThreadSettingsViewPreviousChatRow threadSettingsViewPreviousChatRow = (ThreadSettingsViewPreviousChatRow) this.A00;
                Context context9 = threadSettingsViewPreviousChatRow.A00;
                FbUserSession fbUserSession25 = threadSettingsViewPreviousChatRow.A01;
                User user = threadSettingsViewPreviousChatRow.A04;
                AbstractC43005LpS.A02(context9, user, "SECRET_CONVERSATION_E2EE_THREAD_SETTINGS");
                AbstractC213619x.A1O(threadSettingsViewPreviousChatRow.A02);
                ThreadKey threadKey30 = threadSettingsViewPreviousChatRow.A03;
                String A0r = KD9.A0r(user);
                String A0013 = C189979Yc.A00(threadKey30);
                if (A0013 != null) {
                    C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession25);
                    if (InterfaceC07190bl.A00(A0J)) {
                        KDC.A1F(A0J, "secret_conversation_post_cutover_thread_detail_entry_point_click_event", A0r, A0013);
                        KDB.A1C(A0J, true);
                        AbstractC166128Os.A0y(A0J, threadKey30);
                        A0J.Eg3();
                    }
                }
                i = 120905960;
                C07F.A0B(i, A05);
                return;
            case 73:
                A05 = C07F.A05(274172919);
                AbstractC23093Bab.A1a(this.A00, view);
                i = -1866531323;
                C07F.A0B(i, A05);
                return;
            case 74:
                A05 = C07F.A05(-85069295);
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) ((C40780Khq) this.A00).A01;
                immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A0G, ImmersiveProfileV2ActionHandler.A0M, null, null);
                InterfaceC164068Fv A0014 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler);
                if (A0014 != null) {
                    A0014.Gbd(T2I.A04(EnumC60725Trj.A07), C0PC.A0Y, AbstractC213419v.A00(FilterIds.NEW_YORK));
                }
                i = 2136538428;
                C07F.A0B(i, A05);
                return;
            case 75:
                A05 = C07F.A05(367008627);
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = (ImmersiveProfileV2ActionHandler) ((C59953TZs) this.A00).A01;
                immersiveProfileV2ActionHandler2.A06.A01(EnumC41851L7p.A0G, EnumC60878TuF.SHARED_IN_CHAT, null, null);
                C61833UPl c61833UPl = immersiveProfileV2ActionHandler2.A07.A0S;
                if (c61833UPl != null && (threadKey3 = c61833UPl.A00) != null) {
                    AbstractC213619x.A1O(immersiveProfileV2ActionHandler2.A05);
                    Context context10 = immersiveProfileV2ActionHandler2.A00;
                    C65054Vlt.A13(context10);
                    AbstractC23098Bag.A0p(context10, AbstractC41589Kwd.A00(context10, threadKey3, ParcelableSecondaryData.A01, 6), immersiveProfileV2ActionHandler2.A04);
                }
                i = -1601869263;
                C07F.A0B(i, A05);
                return;
            case 76:
                A05 = C07F.A05(-509323213);
                FriendRequestOptionsBottomSheetFragment friendRequestOptionsBottomSheetFragment = (FriendRequestOptionsBottomSheetFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                C44972Sw c44972Sw = friendRequestOptionsBottomSheetFragment.A03;
                c44972Sw.A04 = false;
                c44972Sw.A0D();
                C408627n c408627n = (C408627n) AbstractC213519w.A0l(friendRequestOptionsBottomSheetFragment.A01);
                InterfaceC64555Vdf A0D2 = AbstractC213619x.A0D(c408627n);
                A0D2.Fz9(C408627n.A03, 0L);
                A0D2.commit();
                InterfaceC64555Vdf A0D3 = AbstractC213619x.A0D(c408627n);
                A0D3.Fz7(C408627n.A06, C408627n.A01(c408627n).CF4(r2, 0) - 1);
                A0D3.commit();
                Bundle bundle = friendRequestOptionsBottomSheetFragment.mArguments;
                if (bundle != null && C65054Vlt.A1L(bundle.get("IS_PYMK_ONLY"))) {
                    C2GR c2gr = (C2GR) AbstractC213519w.A0l(friendRequestOptionsBottomSheetFragment.A00);
                    c2gr.A09 = false;
                    c2gr.A03();
                }
                i = -153487006;
                C07F.A0B(i, A05);
                return;
            case 77:
                A05 = C07F.A05(-409734127);
                ThreadSettingsShareContactRow threadSettingsShareContactRow = (ThreadSettingsShareContactRow) this.A00;
                ((C55214RPz) AbstractC213519w.A0l(threadSettingsShareContactRow.A02)).A01(threadSettingsShareContactRow.A00, threadSettingsShareContactRow.A01, threadSettingsShareContactRow.A03, null);
                i = -390541419;
                C07F.A0B(i, A05);
                return;
            case 78:
                A05 = C07F.A05(1169661280);
                C21391Aa c21391Aa = LR5.A00;
                AbstractC213619x.A1M(AbstractC213819z.A0F(C57742wP.A00()), LR5.A00, false);
                HideContactNuxFragment hideContactNuxFragment = (HideContactNuxFragment) this.A00;
                C42336LXk c42336LXk = hideContactNuxFragment.A02;
                if (c42336LXk == null) {
                    C65054Vlt.A1C("hideContactPrivacyControlLogger");
                } else {
                    FbUserSession fbUserSession26 = hideContactNuxFragment.A01;
                    if (fbUserSession26 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        String A0r2 = KD9.A0r((User) hideContactNuxFragment.A09.getValue());
                        Integer num4 = hideContactNuxFragment.A06;
                        if (num4 == null) {
                            A0Q = AnonymousClass001.A0Q();
                            i2 = -77277000;
                            C07F.A0B(i2, A05);
                            throw A0Q;
                        }
                        int intValue = num4.intValue();
                        C3KN c3kn = hideContactNuxFragment.A00;
                        if (c3kn == null) {
                            C65054Vlt.A1C("msgrPresenceType");
                        } else {
                            String str14 = hideContactNuxFragment.A07;
                            if (str14 != null) {
                                C42336LXk.A00(c3kn, fbUserSession26, c42336LXk, A0r2, str14, "hide", "confirmed", intValue);
                                hideContactNuxFragment.A1Y();
                                C75859abj c75859abj = hideContactNuxFragment.A04;
                                if (c75859abj != null) {
                                    c75859abj.A00();
                                }
                                InterfaceC44607Meg interfaceC44607Meg = hideContactNuxFragment.A03;
                                if (interfaceC44607Meg != null) {
                                    interfaceC44607Meg.FF2();
                                }
                                i = 1764421120;
                                C07F.A0B(i, A05);
                                return;
                            }
                            C65054Vlt.A1C("msgrHidingEntryPoint");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 79:
                A05 = C07F.A05(-495809666);
                MessengerBrowserLauncher messengerBrowserLauncher2 = new MessengerBrowserLauncher();
                HideContactNuxFragment hideContactNuxFragment2 = (HideContactNuxFragment) this.A00;
                FbUserSession fbUserSession27 = hideContactNuxFragment2.A01;
                if (fbUserSession27 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC23097Baf.A11(hideContactNuxFragment2.requireContext(), fbUserSession27, messengerBrowserLauncher2, AnonymousClass000.A00(1022));
                i = -1260046530;
                C07F.A0B(i, A05);
                return;
            case 80:
                A05 = C07F.A05(-1743364745);
                HiddenContactUnhideBottomSheet hiddenContactUnhideBottomSheet = (HiddenContactUnhideBottomSheet) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                Function0 function0 = hiddenContactUnhideBottomSheet.A01;
                if (function0 != null) {
                    function0.invoke();
                }
                hiddenContactUnhideBottomSheet.A1Z();
                i = -1370904742;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05 = C07F.A05(-3135015);
                ((C0B9) this.A00).A1Z();
                i = 963407489;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A05 = C07F.A05(-664020506);
                Function0 function02 = ((M9S) this.A00).A04;
                if (function02 != null) {
                    function02.invoke();
                }
                i = 1464532776;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A05 = C07F.A05(2121854729);
                AddMembersThreadSettingsAction addMembersThreadSettingsAction = (AddMembersThreadSettingsAction) this.A00;
                FbUserSession fbUserSession28 = addMembersThreadSettingsAction.A02;
                C65054Vlt.A16(view);
                ((C48929OZx) AbstractC21971Cx.A07(fbUserSession28, 1, 147871)).A08(EnumC47808Nt8.THREAD_DETAILS, addMembersThreadSettingsAction.A03, null);
                ThreadKey threadKey31 = addMembersThreadSettingsAction.A03;
                if (threadKey31.A1X()) {
                    C0V.A02(C2F8.A00(view), addMembersThreadSettingsAction.A04, 0L, true);
                } else {
                    C43105LsT c43105LsT = (C43105LsT) C57822wX.A01(308);
                    Context context11 = addMembersThreadSettingsAction.A00;
                    AbstractC05150Pl abstractC05150Pl = addMembersThreadSettingsAction.A01;
                    C65054Vlt.A0v(context11);
                    c43105LsT.A02(context11, abstractC05150Pl, fbUserSession28, threadKey31, C43105LsT.A04);
                }
                i = -1189821849;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A05 = C07F.A05(-274194370);
                CopyLinkThreadSettingsAction copyLinkThreadSettingsAction = (CopyLinkThreadSettingsAction) this.A00;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary23 = copyLinkThreadSettingsAction.A03;
                if (threadSummary23 != null && (A033 = threadSummary23.A03()) != null && (joinableInfo2 = A033.A06) != null && (uri2 = joinableInfo2.A00) != null && (obj2 = uri2.toString()) != null) {
                    C48929OZx c48929OZx2 = (C48929OZx) AbstractC21971Cx.A05(copyLinkThreadSettingsAction.A01, 147871);
                    EnumC53906Qmd enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                    EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.THREAD_DETAILS;
                    c48929OZx2.A09(new NZF(EnumC47812NtC.A04, enumC53906Qmd, null, enumC47808Nt8, enumC47808Nt8, null, null, null, null, copyLinkThreadSettingsAction.A02.A0z(), null, C92368fay.A00, C92366faw.A00));
                    String A0015 = RX7.A00(AbstractC42072LNa.A00() ? C2IJ.A0S : C2IJ.A0R, obj2);
                    if (A0015 == null) {
                        A0015 = obj2;
                    }
                    Context context12 = copyLinkThreadSettingsAction.A00;
                    AbstractC14410qU.A00(context12, A0015, null, false);
                    AbstractC23094Bac.A1B(context12, 2132040614, 0);
                }
                i = -1831639282;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A05 = C07F.A05(1422573886);
                ShareGroupThreadSettingsAction shareGroupThreadSettingsAction = (ShareGroupThreadSettingsAction) this.A00;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary24 = shareGroupThreadSettingsAction.A03;
                if (threadSummary24 != null && (A032 = threadSummary24.A03()) != null && (joinableInfo = A032.A06) != null && (uri = joinableInfo.A00) != null && (obj = uri.toString()) != null) {
                    C48929OZx c48929OZx3 = (C48929OZx) AbstractC21971Cx.A05(shareGroupThreadSettingsAction.A01, 147871);
                    EnumC53906Qmd enumC53906Qmd2 = EnumC53906Qmd.SINGLE_CLICK;
                    EnumC47808Nt8 enumC47808Nt82 = EnumC47808Nt8.THREAD_DETAILS;
                    c48929OZx3.A09(new NZF(EnumC47812NtC.A0O, enumC53906Qmd2, null, enumC47808Nt82, enumC47808Nt82, null, null, null, null, shareGroupThreadSettingsAction.A02.A0z(), null, C92368fay.A00, C92366faw.A00));
                    String A0016 = RX7.A00(AbstractC42072LNa.A00() ? C2IJ.A0a : C2IJ.A0Z, obj);
                    if (A0016 != null) {
                        obj = A0016;
                    }
                    RX7.A04(shareGroupThreadSettingsAction.A00, obj);
                }
                i = -751948238;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05 = C07F.A05(-2007164831);
                ((ThreadSettingsGroupInviteLinkRow) this.A00).A02.Fsj(1014);
                i = 804580609;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A05 = C07F.A05(-612194100);
                ((ThreadSettingsGroupInvitesAndRequestsRow) this.A00).A06.Fsj(23);
                i = -1990734102;
                C07F.A0B(i, A05);
                return;
            case 88:
                A05 = C07F.A05(-745764849);
                ((ThreadSettingsMemberPreviewRow) this.A00).A04.Fsj(FilterIds.FADE_COOL);
                i = 217341056;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A05 = C07F.A05(-649685538);
                ThreadSettingsShowMemberRequestsRow threadSettingsShowMemberRequestsRow = (ThreadSettingsShowMemberRequestsRow) this.A00;
                long j5 = ThreadSettingsShowMemberRequestsRow.A08;
                threadSettingsShowMemberRequestsRow.A06.Fsj(FilterIds.FADE_WARM);
                i = -1597353975;
                C07F.A0B(i, A05);
                return;
            case 90:
                A05 = C07F.A05(15206275);
                C39967KMk c39967KMk = (C39967KMk) this.A00;
                int i5 = C39967KMk.A07;
                C5NA.A0d(c39967KMk.A06).flowMarkPoint(c39967KMk.A00, "nux_continue_click");
                Intent A0C2 = AbstractC213519w.A0C(c39967KMk.getContext(), HistoryActivity.class);
                A0C2.putExtra("user_flow_id", c39967KMk.A00);
                AbstractC213619x.A0F().A0A(c39967KMk.getContext(), A0C2);
                C39967KMk.A01(c39967KMk);
                i = -1236384893;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A05 = C07F.A05(-445330616);
                C39967KMk c39967KMk2 = (C39967KMk) this.A00;
                int i6 = C39967KMk.A07;
                C13Y c13y = c39967KMk2.A06;
                C5NA.A0d(c13y).flowMarkPoint(c39967KMk2.A00, "nux_remind_later_click");
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c39967KMk2.A05);
                A0F2.Fz9(C1ES.A4r, AbstractC213819z.A07(c39967KMk2.A04));
                A0F2.commit();
                C39967KMk.A01(c39967KMk2);
                C5NA.A0d(c13y).flowEndSuccess(c39967KMk2.A00);
                i = -299371927;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A05 = C07F.A05(-246522126);
                AbstractC213519w.A1U(this.A00);
                i = -753752907;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A05 = C07F.A05(259382875);
                ReportActionButton reportActionButton = (ReportActionButton) this.A00;
                FbUserSession fbUserSession29 = reportActionButton.A02;
                ThreadSummary threadSummary25 = reportActionButton.A03;
                if (threadSummary25 != null) {
                    if (KDD.A1W(fbUserSession29)) {
                        new C42669Lhm(reportActionButton.A00).A01(reportActionButton.A01, fbUserSession29, AbstractC213519w.A0K(threadSummary25), threadSummary25, EnumC203139zB.A0J);
                    } else {
                        String str15 = ((UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007))).id;
                        C65054Vlt.A0r(str15);
                        String str16 = null;
                        if (AbstractC201489wH.A02(threadSummary25, str15)) {
                            MarketplaceThreadData marketplaceThreadData = threadSummary25.A0i;
                            if (!str15.equalsIgnoreCase((marketplaceThreadData == null || (marketplaceThreadUserData3 = marketplaceThreadData.A01) == null) ? null : marketplaceThreadUserData3.A08)) {
                                if (marketplaceThreadData != null && (marketplaceThreadUserData2 = marketplaceThreadData.A00) != null) {
                                    str16 = marketplaceThreadUserData2.A08;
                                }
                                if (str15.equalsIgnoreCase(str16) && marketplaceThreadData != null) {
                                    marketplaceThreadUserData = marketplaceThreadData.A01;
                                    if (marketplaceThreadUserData != null) {
                                        InterfaceC44687Mfz A0017 = KDC.A0b().A00(reportActionButton.A00);
                                        AbstractC06590Wk abstractC06590Wk9 = reportActionButton.A01;
                                        EnumC203139zB enumC203139zB = EnumC203139zB.A0J;
                                        C65054Vlt.A0w(A0017);
                                        if (AbstractC201489wH.A02(threadSummary25, str)) {
                                        }
                                    }
                                }
                            } else if (marketplaceThreadData != null) {
                                marketplaceThreadUserData = marketplaceThreadData.A00;
                                if (marketplaceThreadUserData != null && (str = marketplaceThreadUserData.A08) != null) {
                                    InterfaceC44687Mfz A00172 = KDC.A0b().A00(reportActionButton.A00);
                                    AbstractC06590Wk abstractC06590Wk92 = reportActionButton.A01;
                                    EnumC203139zB enumC203139zB2 = EnumC203139zB.A0J;
                                    C65054Vlt.A0w(A00172);
                                    if (AbstractC201489wH.A02(threadSummary25, str)) {
                                        MarketplaceThreadUserData marketplaceThreadUserData4 = marketplaceThreadData.A00;
                                        if (str.equalsIgnoreCase(marketplaceThreadUserData4 != null ? marketplaceThreadUserData4.A08 : null)) {
                                            enumC203169zE = EnumC203169zE.A0J;
                                        } else {
                                            MarketplaceThreadUserData marketplaceThreadUserData5 = marketplaceThreadData.A01;
                                            if (str.equalsIgnoreCase(marketplaceThreadUserData5 != null ? marketplaceThreadUserData5.A08 : null)) {
                                                enumC203169zE = EnumC203169zE.A0Q;
                                            }
                                        }
                                        C139236xt.A06(abstractC06590Wk92, fbUserSession29, enumC203169zE, (C139236xt) A00172, AbstractC213519w.A0K(threadSummary25), threadSummary25, enumC203139zB2, C0PC.A00, str);
                                    }
                                }
                            }
                            C07F.A0B(i, A05);
                            return;
                        }
                    }
                }
                i = -888482199;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A05 = C07F.A05(1402599330);
                DialogC66709WdA dialogC66709WdA3 = ((C20798AKm) this.A00).A00;
                if (dialogC66709WdA3 != null) {
                    dialogC66709WdA3.cancel();
                    i = 1124125020;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = -297638993;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A05 = C07F.A05(-2131676448);
                Fragment fragment = (Fragment) this.A00;
                C68789Xbq c68789Xbq = new C68789Xbq(fragment.getContext());
                c68789Xbq.A06 = "com.facebook.katana";
                Boolean A0M2 = AnonymousClass001.A0M();
                c68789Xbq.A01 = A0M2;
                c68789Xbq.A07 = "messenger_profile_install_fb4a_interstitial";
                c68789Xbq.A02 = A0M2;
                c68789Xbq.A03 = 268435456;
                if (AbstractC12860nY.A08(c68789Xbq.A0F, C68789Xbq.A00(c68789Xbq))) {
                    AbstractC06590Wk abstractC06590Wk10 = fragment.mFragmentManager;
                    C65054Vlt.A0r(abstractC06590Wk10);
                    if (C0AN.A01(abstractC06590Wk10) && !abstractC06590Wk10.A1a()) {
                        fragment.requireActivity().finish();
                    }
                }
                i = -341713363;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A05 = C07F.A05(1464042078);
                C42531LeB c42531LeB = ((LZF) this.A00).A00;
                if (c42531LeB != null && (dialogC66709WdA2 = c42531LeB.A01) != null) {
                    dialogC66709WdA2.dismiss();
                }
                i = -746494127;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A05 = C07F.A05(-447888151);
                C42531LeB c42531LeB2 = ((LZG) this.A00).A00;
                if (c42531LeB2 != null && (dialogC66709WdA = c42531LeB2.A01) != null) {
                    dialogC66709WdA.dismiss();
                }
                i = -2007033847;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A05 = C07F.A05(670838461);
                C41586KwY c41586KwY = (C41586KwY) this.A00;
                AbstractC213619x.A1O(c41586KwY.A0C);
                FbUserSession fbUserSession30 = c41586KwY.A01;
                if (fbUserSession30 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String str17 = c41586KwY.A05;
                    ThreadKey threadKey32 = c41586KwY.A02;
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession30).A5e("messaging_ai_agent_interactions");
                    if (A5e2.isSampled()) {
                        C5N9.A1L(A5e2, "view_name", 80);
                        C5N9.A1L(A5e2, "action_type", 0);
                        C43060LrN.A01(KDD.A0B(A5e2, threadKey32, "MESSAGE_PERMISSIONS_LEARN_MORE"), A5e2, threadKey32, str17);
                        AbstractC166128Os.A0x(A5e2, threadKey32 != null ? AbstractC213719y.A1O(threadKey32.A1A() ? 1 : 0, false) : false);
                    }
                    C0A3 A0m = AbstractC23097Baf.A0m();
                    if (c41586KwY.A01 != null) {
                        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36882602158327160L);
                        LruCache lruCache = AbstractC003101y.A00;
                        A0m.A02().A0A(c41586KwY.getContext(), C5N9.A0D(android.net.Uri.parse(DY5)));
                        i = 1755785696;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A05 = C07F.A05(1196225383);
                ParentalControlsRow parentalControlsRow = (ParentalControlsRow) this.A00;
                AbstractC213619x.A1O(parentalControlsRow.A02);
                FbUserSession fbUserSession31 = parentalControlsRow.A01;
                Context context13 = parentalControlsRow.A00;
                User user2 = parentalControlsRow.A03;
                AbstractC213719y.A1G(fbUserSession31, context13, user2);
                C42740Ljs.A00(context13, C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), user2.A18, "MESSENGER_THREAD_SETTINGS")), fbUserSession31);
                i = 1531314134;
                C07F.A0B(i, A05);
                return;
            case 100:
                A05 = C07F.A05(486537402);
                C65054Vlt.A13(view);
                MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment = (MusicStickerViewerPopupBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) musicStickerViewerPopupBottomSheetFragment.A03.getValue();
                if (messengerStoryViewerLoggerData != null) {
                    KF5 kf5 = (KF5) musicStickerViewerPopupBottomSheetFragment.A00.DrS();
                    FbUserSession fbUserSession32 = musicStickerViewerPopupBottomSheetFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession32);
                    KF5.A00(kf5);
                    C58446Spj.A01(EnumC51982lA.A27, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0W, fbUserSession32, messengerStoryViewerLoggerData);
                }
                C1FN.A07(new C23973Bs3(musicStickerViewerPopupBottomSheetFragment, null, 80), AbstractC23095Bad.A08(musicStickerViewerPopupBottomSheetFragment));
                i = 1046749670;
                C07F.A0B(i, A05);
                return;
            case 101:
                A05 = C07F.A05(-1145309397);
                AbstractC213519w.A1U(this.A00);
                i = 1897580833;
                C07F.A0B(i, A05);
                return;
            case 102:
                A05 = C07F.A05(1889074331);
                C175618m4 c175618m4 = (C175618m4) this.A00;
                if (((C74E) AbstractC213519w.A0l(c175618m4.A00)).A0A() && ((C74E) AbstractC213519w.A0l(c175618m4.A00)).A0B()) {
                    ((C74E) AbstractC213519w.A0l(c175618m4.A00)).A07(c175618m4.A03.A0B, "com.facebook.orca");
                }
                i = -1075955719;
                C07F.A0B(i, A05);
                return;
            case 103:
                A05 = C07F.A05(-1496649911);
                ((C40790Ki0) this.A00).A03.invoke();
                i = 1402907970;
                C07F.A0B(i, A05);
                return;
            case 104:
                A05 = C07F.A05(-1910302096);
                ((C40790Ki0) this.A00).A02.invoke();
                i = 1857771218;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A05 = C07F.A05(-1127112953);
                ((C40963Kko) this.A00).A07.invoke();
                i = -172172149;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A05 = C07F.A05(-1049896038);
                ((ThreadSettingsGroupMemberAddModeRow) this.A00).A02.Fsj(1018);
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                AbstractC42787Lko.A00(newPrivacyContextWithTransportKeyNative, 11L, 0L, 0L, 4L);
                i = -1641667068;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                A05 = C07F.A05(-566611202);
                ThreadSettingsMessageExpirationRow threadSettingsMessageExpirationRow = (ThreadSettingsMessageExpirationRow) this.A00;
                threadSettingsMessageExpirationRow.A06.Fsj(FilterIds.ROSY);
                C65054Vlt.A16(view);
                C39828KEs.A01(view, threadSettingsMessageExpirationRow.A01, (C189039Ub) AbstractC213519w.A0l(threadSettingsMessageExpirationRow.A02));
                i = -53093891;
                C07F.A0B(i, A05);
                return;
            case 108:
                A05 = C07F.A05(-23018245);
                InterfaceC164068Fv A0018 = C2F8.A00(view);
                if (A0018.EYy()) {
                    ThreadSummary threadSummary26 = (ThreadSummary) this.A00;
                    Long valueOf4 = (threadSummary26 == null || (threadKey2 = threadSummary26.A0f) == null) ? null : Long.valueOf(threadKey2.A01);
                    boolean z = false;
                    if (threadSummary26 != null && (threadKey = threadSummary26.A0f) != null) {
                        z = AbstractC213719y.A1O(threadKey.A12() ? 1 : 0, false);
                    }
                    C42889Lmo c42889Lmo = new C42889Lmo();
                    Integer num5 = C0PC.A00;
                    AbstractC166118Or.A0R(c42889Lmo.A00).markerStart(936459934);
                    AbstractC166118Or.A0R(c42889Lmo.A00).markerAnnotate(936459934, "entry_point", "thread_setting");
                    QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c42889Lmo.A00);
                    if (z) {
                        num5 = C0PC.A01;
                    }
                    A0R.markerAnnotate(936459934, "thread_type", num5.intValue() != 0 ? "group" : AbstractC213419v.A00(1158));
                    if (valueOf4 != null) {
                        AbstractC166118Or.A0R(c42889Lmo.A00).markerAnnotate(936459934, "thread_pk", valueOf4.longValue());
                    }
                    AbstractC166118Or.A0R(c42889Lmo.A00).markerPoint(936459934, "setting_click");
                    Bundle A064 = AnonymousClass001.A06();
                    if (valueOf4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A064.putLong("thread_pk", valueOf4.longValue());
                    C41577KwP c41577KwP = new C41577KwP();
                    c41577KwP.setArguments(A064);
                    A0018.Gbd(c41577KwP, C0PC.A0u, "save_photos_and_videos_fragment_content_tag");
                }
                i = 404289986;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A05 = C07F.A05(895911485);
                MicDropV3NuxBottomSheet micDropV3NuxBottomSheet = (MicDropV3NuxBottomSheet) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                ((C39901KIm) micDropV3NuxBottomSheet.A00.getValue()).A01 = true;
                micDropV3NuxBottomSheet.A1Y();
                i = -1112436082;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A05 = C07F.A05(863473651);
                ThreadActionSystemBanner threadActionSystemBanner = (ThreadActionSystemBanner) this.A00;
                KH8 kh8 = (KH8) AbstractC213519w.A0l(threadActionSystemBanner.A02);
                FbUserSession fbUserSession33 = threadActionSystemBanner.A01;
                ThreadKey threadKey33 = threadActionSystemBanner.A04;
                KH8.A00(EnumC82023cW1.CLICK, KH9.QP, fbUserSession33, kh8, AbstractC23093Bab.A0v(threadKey33), C5N9.A0v(threadKey33));
                ((C90574fY) AbstractC213519w.A0l(threadActionSystemBanner.A03)).A02(threadActionSystemBanner.A00, threadActionSystemBanner.A05.C05().getChildFragmentManager(), fbUserSession33, threadKey33, "qp");
                i = 1472997816;
                C07F.A0B(i, A05);
                return;
            case 111:
                A05 = C07F.A05(-1473192837);
                NewFriendBumpTurnOnUpsellBottomSheetFragment newFriendBumpTurnOnUpsellBottomSheetFragment = (NewFriendBumpTurnOnUpsellBottomSheetFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession34 = newFriendBumpTurnOnUpsellBottomSheetFragment.fbUserSession;
                GraphQlQueryParamSet A0M3 = C5N9.A0M();
                A0M3.A03("input");
                C1GT.A0I(new C44039MOc(fbUserSession34, newFriendBumpTurnOnUpsellBottomSheetFragment, 22), C5NC.A0W(C5N9.A0K(A0M3, new C1KF(I7X.class, C4NA.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), null, null, "fbandroid", C38381JiT.A00, 1214431447, 0, 2904971089L, 2904971089L, false)), fbUserSession34, 1), newFriendBumpTurnOnUpsellBottomSheetFragment.A04);
                newFriendBumpTurnOnUpsellBottomSheetFragment.A1Y();
                AbstractC213619x.A1O(newFriendBumpTurnOnUpsellBottomSheetFragment.A03);
                FbUserSession fbUserSession35 = newFriendBumpTurnOnUpsellBottomSheetFragment.fbUserSession;
                String str18 = newFriendBumpTurnOnUpsellBottomSheetFragment.A01;
                EnumC66113Wu enumC66113Wu = newFriendBumpTurnOnUpsellBottomSheetFragment.A00;
                C65054Vlt.A17(fbUserSession35, 0);
                C65054Vlt.A17(str18, 1);
                C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession35));
                if (enumC66113Wu != null && InterfaceC07190bl.A00(A07)) {
                    AbstractC23093Bab.A1L(A07, "new_friend_bump_start_chat_positive_cta_click");
                    A07.A0F("other_recipient_id", str18);
                    A07.A0B(enumC66113Wu, "entry_point");
                    A07.Eg3();
                }
                i = -1419341350;
                C07F.A0B(i, A05);
                return;
            case 112:
                A05 = C07F.A05(-7247979);
                NewFriendBumpTurnOnUpsellBottomSheetFragment.A03((NewFriendBumpTurnOnUpsellBottomSheetFragment) this.A00);
                i = -1899721631;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                A05 = C07F.A05(-1894803335);
                AndroidTNotificationPermissionPostPromptNuxFragment androidTNotificationPermissionPostPromptNuxFragment = (AndroidTNotificationPermissionPostPromptNuxFragment) this.A00;
                RRs rRs = (RRs) AbstractC213519w.A0o(androidTNotificationPermissionPostPromptNuxFragment.A08);
                FbUserSession fbUserSession36 = androidTNotificationPermissionPostPromptNuxFragment.A00;
                if (fbUserSession36 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                rRs.A03(fbUserSession36, "notifications_permission_not_now_click");
                ((InterfaceC84744Js) AbstractC213519w.A0l(androidTNotificationPermissionPostPromptNuxFragment.A05)).FQO();
                AbstractC23097Baf.A18(androidTNotificationPermissionPostPromptNuxFragment);
                i = -1416609396;
                C07F.A0B(i, A05);
                return;
            case 114:
                A05 = C07F.A05(1167835099);
                AndroidTNotificationPermissionPostPromptNuxFragment androidTNotificationPermissionPostPromptNuxFragment2 = (AndroidTNotificationPermissionPostPromptNuxFragment) this.A00;
                RRs rRs2 = (RRs) AbstractC213519w.A0o(androidTNotificationPermissionPostPromptNuxFragment2.A08);
                FbUserSession fbUserSession37 = androidTNotificationPermissionPostPromptNuxFragment2.A00;
                if (fbUserSession37 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                rRs2.A03(fbUserSession37, "notifications_permission_turn_on_notifications_click");
                C37471wP c37471wP = (C37471wP) AbstractC213519w.A0l(androidTNotificationPermissionPostPromptNuxFragment2.A07);
                if (!C37471wP.A02(c37471wP)) {
                    C0BB.A00().A07().A0C(C37471wP.A00(c37471wP.A01), androidTNotificationPermissionPostPromptNuxFragment2, 1);
                }
                i = -1577998378;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A05 = C07F.A05(506436526);
                InterfaceC44624Mex interfaceC44624Mex2 = (InterfaceC44624Mex) this.A00;
                long j6 = ThreadSettingsPinnedMessagesRow.A00;
                interfaceC44624Mex2.Fsj(1025);
                i = 75115543;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                A05 = C07F.A05(-1972731603);
                C41568KwG c41568KwG = (C41568KwG) this.A00;
                Context context14 = c41568KwG.getContext();
                ((LWB) AbstractC213519w.A0l(c41568KwG.A0B)).A00.DrS();
                if (context14 != null) {
                    android.net.Uri A0F3 = C5N9.A0F("https://www.facebook.com/help/messenger-app/321774648351848?ref=learn_more");
                    XV1 A0Z2 = AbstractC23097Baf.A0Z();
                    if (A0Z2 != null) {
                        FbUserSession fbUserSession38 = c41568KwG.A00;
                        if (fbUserSession38 != null) {
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    }
                    C169858by A0d2 = AbstractC23097Baf.A0d();
                    FbUserSession fbUserSession39 = c41568KwG.A00;
                    if (fbUserSession39 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A0d2.A0I(context14, A0F3, fbUserSession39, "M4ActiveStatusSettingsFragment.openLink");
                }
                i = -908919577;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A05 = C07F.A05(1890490459);
                ProModeAdsCreationOptInActivity proModeAdsCreationOptInActivity = (ProModeAdsCreationOptInActivity) this.A00;
                ((C43992Np) AbstractC21971Cx.A07(proModeAdsCreationOptInActivity.A2c(), 1, 17459)).A01(proModeAdsCreationOptInActivity, true);
                EnumC41797L5d A0N = ProModeAdsCreationOptInActivity.A0N(proModeAdsCreationOptInActivity);
                String stringExtra = proModeAdsCreationOptInActivity.getIntent().getStringExtra("ad_action");
                L3N valueOf5 = stringExtra != null ? L3N.valueOf(stringExtra.toUpperCase(Locale.ROOT)) : null;
                if (A0N != null && valueOf5 != null) {
                    ProModeAdsCreationOptInActivity.A1K(proModeAdsCreationOptInActivity.A2c(), A0N, valueOf5, proModeAdsCreationOptInActivity);
                }
                i = -567065774;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A05 = C07F.A05(421529496);
                ProModeAdsCreationOptInActivity proModeAdsCreationOptInActivity2 = (ProModeAdsCreationOptInActivity) this.A00;
                EnumC41797L5d A0N2 = ProModeAdsCreationOptInActivity.A0N(proModeAdsCreationOptInActivity2);
                if (A0N2 != null) {
                    InterfaceC07190bl A5e3 = KDA.A05(proModeAdsCreationOptInActivity2.A2c()).A5e(AbstractC213419v.A00(2917));
                    if (A5e3.isSampled()) {
                        KD9.A1E(A5e3);
                        AbstractC43006LpY.A00(A5e3, new KKF(), A0N2);
                    }
                }
                ProModeAdsCreationOptInActivity.A1L(proModeAdsCreationOptInActivity2);
                proModeAdsCreationOptInActivity2.finish();
                i = -1548459538;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                A05 = C07F.A05(-930851167);
                C40851Kj0 c40851Kj0 = (C40851Kj0) this.A00;
                InterfaceC44648MfL interfaceC44648MfL = c40851Kj0.A01;
                LKT lkt = c40851Kj0.A02;
                interfaceC44648MfL.FW8(lkt.A01, lkt.A03, lkt.A00, lkt.A02);
                i = 856336131;
                C07F.A0B(i, A05);
                return;
            case 120:
                A05 = C07F.A05(642675210);
                ((InterfaceC44650MfN) this.A00).FkG(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                i = 266523136;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A05 = C07F.A05(980824848);
                ((InterfaceC44650MfN) this.A00).FkG(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                i = -630486007;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A05 = C07F.A05(-1612995687);
                ((InterfaceC44650MfN) this.A00).FkG(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                i = 180294132;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                A05 = C07F.A05(572715047);
                ((InterfaceC44650MfN) this.A00).FkG(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                i = 2097442388;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(457131549);
                BestPracticesSettingsRow bestPracticesSettingsRow = (BestPracticesSettingsRow) this.A00;
                FbUserSession fbUserSession40 = bestPracticesSettingsRow.A01;
                C65054Vlt.A13(fbUserSession40);
                KDJ.A01(EnumC39854KFu.A0V, fbUserSession40, 352, 176);
                bestPracticesSettingsRow.A03.Fsj(1028);
                i = -460432948;
                C07F.A0B(i, A05);
                return;
        }
    }
}
