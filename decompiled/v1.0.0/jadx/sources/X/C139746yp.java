package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.appupgradedeprecation.plugins.composerblock.AudComposerBlockImplementation;
import com.facebook.messaging.business.agent.plugins.biim.hintcard.AiAgentComposerBlockHintCardImplementation;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation;
import com.facebook.messaging.channels.plugins.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation;
import com.facebook.messaging.channels.plugins.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.announcementchats.hintcard.AnnouncementChatHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.pages.hintcard.PagesAPPlusHintCardPluginImplementation;
import com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation;
import com.facebook.messaging.composer.quickreply.plugins.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation;
import com.facebook.messaging.creatormessaging.plugins.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation;
import com.facebook.messaging.cutover.plugins.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation;
import com.facebook.messaging.cutover.plugins.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation;
import com.facebook.messaging.cutover.plugins.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation;
import com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation;
import com.facebook.messaging.groups.plugins.leavegroup.hintcard.LeaveGroupHintCardImplementation;
import com.facebook.messaging.integrity.plugins.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation;
import com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.hintcard.HMPSHintCardImplementation;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.privacy.PrivacyHintCardImplementation;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.hintcard.CannotReplyHintCardImplementation;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.hintcard.RestrictHintCardPluginImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard.ComposerBlockHintCardImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.hintcard.ScamMarketplaceHintCardImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139746yp extends AbstractC23941BrR {
    public static final java.util.Set A0Q = Collections.singleton(EnumC88904cM.A03);
    public long A00;
    public InterfaceC23861Bq2 A01;
    public ThreadSummary A02;
    public C131986kT A03;
    public C131956kQ A04;
    public C140206zd A05;
    public C23420Bhf A06;
    public ThreadViewParams A07;
    public C23406BhO A08;
    public User A09;
    public Capabilities A0A;
    public C36281tz A0B;
    public String A0C;
    public C3F6 A0D;
    public boolean A0E;
    public boolean A0F;
    public final Context A0G;
    public final FbUserSession A0H;
    public final C13Y A0I;
    public final C139776ys A0J;
    public final AbstractC06590Wk A0M;
    public final AbstractC61773Ap A0N;
    public final C8GK A0O;
    public final C8GL A0P;
    public final InterfaceC27704DxS A0L = C1EV.A02(C1EJ.A07(false));
    public final C0T4 A0K = C0T0.A00(C0PC.A0C, new C23871BqE(this, 120));

    public C139746yp(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C8GL c8gl) {
        this.A0G = context;
        this.A01 = interfaceC23861Bq2;
        this.A0M = abstractC06590Wk;
        this.A0O = c8gk;
        this.A0P = c8gl;
        this.A0H = fbUserSession;
        this.A0N = abstractC61773Ap;
        this.A0J = new C139776ys((C139756yq) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_hintcardvisibility_HintCardVisibilitySpec", "All", new Object[]{fbUserSession, context}));
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 17707);
    }

    public static AudComposerBlockImplementation A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl, ThreadViewParams threadViewParams) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        AudComposerBlockImplementation audComposerBlockImplementation = new AudComposerBlockImplementation();
        audComposerBlockImplementation.A01 = fbUserSession;
        audComposerBlockImplementation.A00 = context;
        audComposerBlockImplementation.A02 = threadSummary;
        audComposerBlockImplementation.A03 = c8gl;
        audComposerBlockImplementation.A04 = threadViewParams;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return audComposerBlockImplementation;
    }

    @NeverInline
    public static AiAgentComposerBlockHintCardImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C131956kQ c131956kQ, MigColorScheme migColorScheme) {
        AbstractC213719y.A1H(context, migColorScheme, abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        AiAgentComposerBlockHintCardImplementation aiAgentComposerBlockHintCardImplementation = new AiAgentComposerBlockHintCardImplementation();
        aiAgentComposerBlockHintCardImplementation.A00 = context;
        aiAgentComposerBlockHintCardImplementation.A04 = migColorScheme;
        aiAgentComposerBlockHintCardImplementation.A03 = c131956kQ;
        aiAgentComposerBlockHintCardImplementation.A01 = abstractC06590Wk;
        aiAgentComposerBlockHintCardImplementation.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aiAgentComposerBlockHintCardImplementation;
    }

    public static BusinessAgentConversationalOnboardingHintCardImplementation A02(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, C140206zd c140206zd, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(context, fbUserSession, migColorScheme);
        C65054Vlt.A0y(abstractC61773Ap);
        BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = new BusinessAgentConversationalOnboardingHintCardImplementation();
        businessAgentConversationalOnboardingHintCardImplementation.A00 = context;
        businessAgentConversationalOnboardingHintCardImplementation.A01 = fbUserSession;
        businessAgentConversationalOnboardingHintCardImplementation.A06 = migColorScheme;
        businessAgentConversationalOnboardingHintCardImplementation.A04 = threadSummary;
        businessAgentConversationalOnboardingHintCardImplementation.A05 = c140206zd;
        businessAgentConversationalOnboardingHintCardImplementation.A02 = abstractC61773Ap;
        businessAgentConversationalOnboardingHintCardImplementation.A03 = (C95S) AbstractC21971Cx.A06(fbUserSession, 65695);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessAgentConversationalOnboardingHintCardImplementation;
    }

    public static MMCTMComposerDefaultOptInHintCardImplementation A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, C131956kQ c131956kQ, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(context, migColorScheme, fbUserSession);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0z(abstractC61773Ap);
        MMCTMComposerDefaultOptInHintCardImplementation mMCTMComposerDefaultOptInHintCardImplementation = new MMCTMComposerDefaultOptInHintCardImplementation();
        mMCTMComposerDefaultOptInHintCardImplementation.A00 = context;
        mMCTMComposerDefaultOptInHintCardImplementation.A07 = migColorScheme;
        mMCTMComposerDefaultOptInHintCardImplementation.A02 = fbUserSession;
        mMCTMComposerDefaultOptInHintCardImplementation.A05 = threadSummary;
        mMCTMComposerDefaultOptInHintCardImplementation.A01 = abstractC06590Wk;
        mMCTMComposerDefaultOptInHintCardImplementation.A06 = c131956kQ;
        mMCTMComposerDefaultOptInHintCardImplementation.A03 = abstractC61773Ap;
        mMCTMComposerDefaultOptInHintCardImplementation.A04 = C57742wP.A02(50334);
        mMCTMComposerDefaultOptInHintCardImplementation.A08 = C0T0.A00(C0PC.A0C, new KDU(mMCTMComposerDefaultOptInHintCardImplementation, 7));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mMCTMComposerDefaultOptInHintCardImplementation;
    }

    @NeverInline
    public static AdminPausedChannelHintCardImplementation A04(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        AdminPausedChannelHintCardImplementation adminPausedChannelHintCardImplementation = new AdminPausedChannelHintCardImplementation();
        adminPausedChannelHintCardImplementation.A00 = context;
        adminPausedChannelHintCardImplementation.A02 = threadSummary;
        adminPausedChannelHintCardImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return adminPausedChannelHintCardImplementation;
    }

    @NeverInline
    public static MemberPausedChannelHintCardImplementation A05(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        MemberPausedChannelHintCardImplementation memberPausedChannelHintCardImplementation = new MemberPausedChannelHintCardImplementation();
        memberPausedChannelHintCardImplementation.A00 = context;
        memberPausedChannelHintCardImplementation.A02 = threadSummary;
        memberPausedChannelHintCardImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return memberPausedChannelHintCardImplementation;
    }

    public static AnnouncementChatHintCardImplementation A06(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(fbUserSession);
        AnnouncementChatHintCardImplementation announcementChatHintCardImplementation = new AnnouncementChatHintCardImplementation();
        announcementChatHintCardImplementation.A02 = threadSummary;
        announcementChatHintCardImplementation.A00 = context;
        announcementChatHintCardImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return announcementChatHintCardImplementation;
    }

    @NeverInline
    public static PagesAPPlusHintCardPluginImplementation A07(Context context, AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(context, migColorScheme, abstractC06590Wk);
        PagesAPPlusHintCardPluginImplementation pagesAPPlusHintCardPluginImplementation = new PagesAPPlusHintCardPluginImplementation();
        pagesAPPlusHintCardPluginImplementation.A00 = context;
        pagesAPPlusHintCardPluginImplementation.A02 = migColorScheme;
        pagesAPPlusHintCardPluginImplementation.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pagesAPPlusHintCardPluginImplementation;
    }

    public static PausedGroupThreadHintCardImplementation A08(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        PausedGroupThreadHintCardImplementation pausedGroupThreadHintCardImplementation = new PausedGroupThreadHintCardImplementation();
        pausedGroupThreadHintCardImplementation.A00 = context;
        pausedGroupThreadHintCardImplementation.A03 = threadSummary;
        pausedGroupThreadHintCardImplementation.A01 = fbUserSession;
        pausedGroupThreadHintCardImplementation.A02 = C57762wR.A00(82080);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pausedGroupThreadHintCardImplementation;
    }

    public static DefaultE2EEComposerBlockImplementation A09(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl, ThreadViewParams threadViewParams, User user) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        DefaultE2EEComposerBlockImplementation defaultE2EEComposerBlockImplementation = new DefaultE2EEComposerBlockImplementation();
        defaultE2EEComposerBlockImplementation.A00 = context;
        defaultE2EEComposerBlockImplementation.A01 = fbUserSession;
        defaultE2EEComposerBlockImplementation.A05 = user;
        defaultE2EEComposerBlockImplementation.A02 = threadSummary;
        defaultE2EEComposerBlockImplementation.A04 = threadViewParams;
        defaultE2EEComposerBlockImplementation.A03 = c8gl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return defaultE2EEComposerBlockImplementation;
    }

    public static DualThreadCutoverComposerBlockImplementation A0A(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl, ThreadViewParams threadViewParams, User user) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        DualThreadCutoverComposerBlockImplementation dualThreadCutoverComposerBlockImplementation = new DualThreadCutoverComposerBlockImplementation();
        dualThreadCutoverComposerBlockImplementation.A01 = fbUserSession;
        dualThreadCutoverComposerBlockImplementation.A00 = context;
        dualThreadCutoverComposerBlockImplementation.A02 = threadSummary;
        dualThreadCutoverComposerBlockImplementation.A05 = user;
        dualThreadCutoverComposerBlockImplementation.A03 = c8gl;
        dualThreadCutoverComposerBlockImplementation.A04 = threadViewParams;
        dualThreadCutoverComposerBlockImplementation.A06 = AbstractC63723Jl.A01(context, (C88074ah) AbstractC213619x.A0S(32946));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dualThreadCutoverComposerBlockImplementation;
    }

    @NeverInline
    public static ReadOnlyThreadComposerBlockImplementation A0B(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl, ThreadViewParams threadViewParams, User user, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0x(str);
        C65054Vlt.A0y(fbUserSession);
        ReadOnlyThreadComposerBlockImplementation readOnlyThreadComposerBlockImplementation = new ReadOnlyThreadComposerBlockImplementation();
        readOnlyThreadComposerBlockImplementation.A00 = context;
        readOnlyThreadComposerBlockImplementation.A05 = user;
        readOnlyThreadComposerBlockImplementation.A03 = c8gl;
        readOnlyThreadComposerBlockImplementation.A02 = threadSummary;
        readOnlyThreadComposerBlockImplementation.A06 = str;
        readOnlyThreadComposerBlockImplementation.A01 = fbUserSession;
        readOnlyThreadComposerBlockImplementation.A04 = threadViewParams;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return readOnlyThreadComposerBlockImplementation;
    }

    public static GroupChatPausedAndUpgradedToCommunityHintCardImplementation A0C(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd, MigColorScheme migColorScheme) {
        AbstractC213719y.A1F(context, migColorScheme, fbUserSession);
        GroupChatPausedAndUpgradedToCommunityHintCardImplementation groupChatPausedAndUpgradedToCommunityHintCardImplementation = new GroupChatPausedAndUpgradedToCommunityHintCardImplementation();
        groupChatPausedAndUpgradedToCommunityHintCardImplementation.A00 = context;
        groupChatPausedAndUpgradedToCommunityHintCardImplementation.A02 = threadSummary;
        groupChatPausedAndUpgradedToCommunityHintCardImplementation.A04 = migColorScheme;
        groupChatPausedAndUpgradedToCommunityHintCardImplementation.A01 = fbUserSession;
        groupChatPausedAndUpgradedToCommunityHintCardImplementation.A03 = c140206zd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupChatPausedAndUpgradedToCommunityHintCardImplementation;
    }

    public static JoinAsPageForJoinedChannelHintCardImplementation A0D(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd, MigColorScheme migColorScheme) {
        AbstractC213719y.A1F(context, migColorScheme, abstractC06590Wk);
        C65054Vlt.A0y(fbUserSession);
        JoinAsPageForJoinedChannelHintCardImplementation joinAsPageForJoinedChannelHintCardImplementation = new JoinAsPageForJoinedChannelHintCardImplementation();
        joinAsPageForJoinedChannelHintCardImplementation.A00 = context;
        joinAsPageForJoinedChannelHintCardImplementation.A05 = threadSummary;
        joinAsPageForJoinedChannelHintCardImplementation.A07 = migColorScheme;
        joinAsPageForJoinedChannelHintCardImplementation.A01 = abstractC06590Wk;
        joinAsPageForJoinedChannelHintCardImplementation.A06 = c140206zd;
        joinAsPageForJoinedChannelHintCardImplementation.A02 = fbUserSession;
        joinAsPageForJoinedChannelHintCardImplementation.A03 = C57742wP.A02(66239);
        joinAsPageForJoinedChannelHintCardImplementation.A04 = C57742wP.A02(82820);
        joinAsPageForJoinedChannelHintCardImplementation.A08 = AbstractC58782yE.A02(17970);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return joinAsPageForJoinedChannelHintCardImplementation;
    }

    public static CannotReplyHintCardImplementation A0E(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(abstractC06590Wk);
        CannotReplyHintCardImplementation cannotReplyHintCardImplementation = new CannotReplyHintCardImplementation();
        cannotReplyHintCardImplementation.A00 = context;
        cannotReplyHintCardImplementation.A09 = threadSummary;
        cannotReplyHintCardImplementation.A0A = user;
        cannotReplyHintCardImplementation.A03 = fbUserSession;
        cannotReplyHintCardImplementation.A01 = abstractC06590Wk;
        cannotReplyHintCardImplementation.A04 = C57762wR.A00(81988);
        cannotReplyHintCardImplementation.A06 = C57762wR.A00(131162);
        cannotReplyHintCardImplementation.A07 = C57762wR.A00(17790);
        cannotReplyHintCardImplementation.A05 = C57762wR.A00(131535);
        cannotReplyHintCardImplementation.A0B = AbstractC213619x.A0W();
        cannotReplyHintCardImplementation.A08 = threadSummary != null ? threadSummary.A0f : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cannotReplyHintCardImplementation;
    }

    public static RestrictHintCardPluginImplementation A0F(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd, User user) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        RestrictHintCardPluginImplementation restrictHintCardPluginImplementation = new RestrictHintCardPluginImplementation();
        restrictHintCardPluginImplementation.A00 = context;
        restrictHintCardPluginImplementation.A02 = fbUserSession;
        restrictHintCardPluginImplementation.A01 = abstractC06590Wk;
        restrictHintCardPluginImplementation.A06 = threadSummary;
        if (user == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        restrictHintCardPluginImplementation.A08 = user;
        if (c140206zd == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        restrictHintCardPluginImplementation.A07 = c140206zd;
        restrictHintCardPluginImplementation.A03 = AbstractC21971Cx.A01(fbUserSession, 131317);
        restrictHintCardPluginImplementation.A04 = C57742wP.A02(17102);
        restrictHintCardPluginImplementation.A05 = C57762wR.A00(65862);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return restrictHintCardPluginImplementation;
    }

    public static ComposerBlockHintCardImplementation A0G(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0x(str);
        C65054Vlt.A0y(abstractC06590Wk);
        ComposerBlockHintCardImplementation composerBlockHintCardImplementation = new ComposerBlockHintCardImplementation();
        composerBlockHintCardImplementation.A00 = context;
        composerBlockHintCardImplementation.A05 = user;
        composerBlockHintCardImplementation.A02 = fbUserSession;
        composerBlockHintCardImplementation.A04 = threadSummary;
        composerBlockHintCardImplementation.A06 = str;
        composerBlockHintCardImplementation.A01 = abstractC06590Wk;
        composerBlockHintCardImplementation.A03 = C57762wR.A00(131535);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return composerBlockHintCardImplementation;
    }

    public static ScamMarketplaceHintCardImplementation A0H(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd, MigColorScheme migColorScheme, String str) {
        AbstractC213719y.A1G(context, migColorScheme, fbUserSession);
        C65054Vlt.A0y(abstractC06590Wk);
        C65054Vlt.A0z(str);
        ScamMarketplaceHintCardImplementation scamMarketplaceHintCardImplementation = new ScamMarketplaceHintCardImplementation();
        scamMarketplaceHintCardImplementation.A00 = context;
        scamMarketplaceHintCardImplementation.A06 = migColorScheme;
        scamMarketplaceHintCardImplementation.A02 = fbUserSession;
        scamMarketplaceHintCardImplementation.A04 = threadSummary;
        scamMarketplaceHintCardImplementation.A05 = c140206zd;
        scamMarketplaceHintCardImplementation.A01 = abstractC06590Wk;
        scamMarketplaceHintCardImplementation.A07 = str;
        scamMarketplaceHintCardImplementation.A03 = C57762wR.A00(131086);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return scamMarketplaceHintCardImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0303, code lost:
    
        if (X.AbstractC53272nV.A02(r5) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x035e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C2IT.A01((X.C2IT) X.C57822wX.A01(17384)), 36315645001475776L) != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x01f3, code lost:
    
        if (X.AbstractC53272nV.A02(r6) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0258, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36316053021927604L) != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x03a5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L227;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0I(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, Object obj2, AtomicInteger atomicInteger, long j) {
        long j2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        ParticipationComposerImplementation participationComposerImplementation;
        C36281tz c36281tz;
        int i3;
        Object obj5;
        boolean z;
        Boolean bool;
        int i4;
        Object obj6;
        try {
            if (c23405BhN.A0h != obj2) {
                A0W(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0g == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.business.agent.biim.hintcard.AiAgentComposerBlockHintCardImplementation");
                try {
                    try {
                        Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.business.agent.plugins.biim.hintcard.AiAgentComposerBlockHintCardImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                c23405BhN.A01 = A01(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1T, c23405BhN.A1X);
                                obj6 = AbstractC32261lZ.A02;
                            }
                            obj6 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.business.agent.plugins.biim.BusinessAgentBiimKillSwitch");
                            if ((EWM != null || (AbstractC23410BhS.A00 == (i4 = AbstractC32261lZ.A00) && (EWM = AbstractC23410BhS.A01) != null)) ? EWM.booleanValue() : AbstractC23410BhS.A00(c32381lm, atomicInteger, i4)) {
                                C131956kQ c131956kQ = c23405BhN.A1T;
                                FbUserSession fbUserSession = c23405BhN.A1M;
                                C65054Vlt.A17(fbUserSession, 1);
                                C57822wX.A01(82058);
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317423116234792L) && c131956kQ != null) {
                                    C36281tz c36281tz2 = c131956kQ.A06;
                                    if (c36281tz2 == null || (bool = (Boolean) c36281tz2.A02(AbstractC23092Baa.A00(325))) == null) {
                                        ThreadSummary threadSummary = c131956kQ.A03;
                                        if (threadSummary != null) {
                                            z = threadSummary.A2E;
                                        }
                                    } else {
                                        z = bool.booleanValue();
                                    }
                                    if (z) {
                                        c23405BhN.A01 = A01(c23405BhN.A1K, c23405BhN.A1L, fbUserSession, c131956kQ, c23405BhN.A1X);
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj6 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0g = obj6;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23405BhN.A0g = obj2;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j2 = 4;
                }
            }
            if (c23405BhN.A0g != obj2) {
                A0Y(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0q == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.participation.participationcomposer.ParticipationComposerImplementation");
                try {
                    try {
                        Boolean A002 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                participationComposerImplementation = new ParticipationComposerImplementation(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P);
                                c23405BhN.A0C = participationComposerImplementation;
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM2 = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.participation.CommunitymessagingParticipationKillSwitch");
                            if ((EWM2 != null || (C9Zi.A00 == (i3 = AbstractC32261lZ.A00) && (EWM2 = C9Zi.A01) != null)) ? EWM2.booleanValue() : C9Zi.A00(c32381lm, atomicInteger, i3)) {
                                Context context = c23405BhN.A1K;
                                ThreadSummary threadSummary2 = c23405BhN.A1P;
                                C131986kT c131986kT = c23405BhN.A1S;
                                Integer A003 = AbstractC23412BhU.A00((c131986kT == null || (c36281tz = c131986kT.A05) == null) ? null : (Integer) c36281tz.A03("groupParticipationStatus", null));
                                ParticipationComposerImplementation.A04 = A003;
                                if (A003 != C0PC.A00) {
                                    participationComposerImplementation = new ParticipationComposerImplementation(context, c23405BhN.A1L, c23405BhN.A1M, threadSummary2);
                                    c23405BhN.A0C = participationComposerImplementation;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                            }
                            obj5 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0q = obj5;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, -1763805368);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    c23405BhN.A0q = obj2;
                    throw e2;
                }
            }
            if (c23405BhN.A0q != obj2) {
                A0X(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0l == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.channels.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation");
                    try {
                        Boolean A004 = c23405BhN.A1Q.A00("com.facebook.messaging.channels.plugins.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation");
                        if (A004 != null) {
                            if (A004.booleanValue()) {
                                c23405BhN.A06 = A04(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P);
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM3 = c23405BhN.A1N.EWM("com.facebook.messaging.channels.plugins.pause.ChannelsPauseKillSwitch");
                            if ((EWM3 != null || (AbstractC54032p9.A00 == (i = AbstractC32261lZ.A00) && (EWM3 = AbstractC54032p9.A01) != null)) ? EWM3.booleanValue() : AbstractC54032p9.A00(c32381lm, atomicInteger, i)) {
                                Context context2 = c23405BhN.A1K;
                                ThreadSummary threadSummary3 = c23405BhN.A1P;
                                FbUserSession fbUserSession2 = c23405BhN.A1M;
                                C65054Vlt.A17(context2, 0);
                                C65054Vlt.A17(fbUserSession2, 2);
                                if (threadSummary3 != null) {
                                    boolean z2 = C2XQ.A0B(threadSummary3);
                                    boolean A03 = new C23528Bjj().A03(fbUserSession2, threadSummary3);
                                    ThreadKey threadKey = threadSummary3.A0f;
                                    if (!threadKey.A1D() || (!z2 && (threadSummary3.A2Q || !A03))) {
                                        C57762wR c57762wR = new C57762wR(131122);
                                        if (C54532qE.A01(threadSummary3) && AbstractC213719y.A1X(((C42457LcL) c57762wR.DrS()).A00(threadSummary3), true)) {
                                            Object A01 = C57822wX.A01(131123);
                                            if (!((C42665Lhi) A01).A02(threadSummary3)) {
                                                if (A01 == null) {
                                                    C57822wX.A01(131123);
                                                }
                                                if (ThreadKey.A0l(threadKey)) {
                                                }
                                            }
                                            c23405BhN.A06 = A04(context2, fbUserSession2, threadSummary3);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0l = obj3;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        c23405BhN.A0l = obj2;
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23405BhN.A0l != obj2) {
                A0Z(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0m == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.channels.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation");
                    try {
                        Boolean A005 = c23405BhN.A1Q.A00("com.facebook.messaging.channels.plugins.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation");
                        if (A005 != null) {
                            if (A005.booleanValue()) {
                                c23405BhN.A07 = A05(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P);
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM4 = c23405BhN.A1N.EWM("com.facebook.messaging.channels.plugins.pause.ChannelsPauseKillSwitch");
                            if ((EWM4 != null || (AbstractC54032p9.A00 == (i2 = AbstractC32261lZ.A00) && (EWM4 = AbstractC54032p9.A01) != null)) ? EWM4.booleanValue() : AbstractC54032p9.A00(c32381lm, atomicInteger, i2)) {
                                Context context3 = c23405BhN.A1K;
                                ThreadSummary threadSummary4 = c23405BhN.A1P;
                                FbUserSession fbUserSession3 = c23405BhN.A1M;
                                C65054Vlt.A17(context3, 0);
                                C65054Vlt.A17(fbUserSession3, 2);
                                if (threadSummary4 != null && threadSummary4.A0z != null) {
                                    boolean z3 = C2XQ.A0B(threadSummary4);
                                    boolean A032 = new C23528Bjj().A03(fbUserSession3, threadSummary4);
                                    ThreadKey threadKey2 = threadSummary4.A0f;
                                    if (!threadKey2.A1D() || (!z3 && (threadSummary4.A2Q || !A032))) {
                                        C57762wR c57762wR2 = new C57762wR(131122);
                                        if (C54532qE.A01(threadSummary4) && AbstractC213719y.A1X(((C42457LcL) c57762wR2.DrS()).A00(threadSummary4), false)) {
                                            if (AbstractC53152nE.A04(threadSummary4)) {
                                            }
                                            Object A012 = C57822wX.A01(131123);
                                            if (!ThreadKey.A0l(threadKey2)) {
                                                if (A012 == null) {
                                                    C57822wX.A01(131123);
                                                }
                                            }
                                            c23405BhN.A07 = A05(context3, fbUserSession3, threadSummary4);
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                            obj4 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0m = obj4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        c23405BhN.A0m = obj2;
                        throw e4;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            A0J(c23405BhN, c32381lm, c139746yp, obj, obj2, atomicInteger, j);
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x02ee, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x012d, code lost:
    
        if (X.AbstractC23413BhW.A00(r6 != null ? r6.A0B() : null) != false) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0J(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, Object obj2, AtomicInteger atomicInteger, long j) {
        long j2;
        InThreadJoinHintCardImplementation inThreadJoinHintCardImplementation;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        DisabledThreadComposerImplementation disabledThreadComposerImplementation;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        try {
            if (c23405BhN.A0m != obj2) {
                A0R(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (C23405BhN.A00(c23405BhN)) {
                A0V(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0p == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.pages.hintcard.PagesAPPlusHintCardPluginImplementation");
                try {
                    try {
                        Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.pages.hintcard.PagesAPPlusHintCardPluginImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                c23405BhN.A0B = A07(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1X);
                                obj6 = AbstractC32261lZ.A02;
                            }
                            obj6 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.pages.CommunitymessagingPagesKillSwitch");
                            if ((EWM != null || (C9Zf.A00 == (i4 = AbstractC32261lZ.A00) && (EWM = C9Zf.A01) != null)) ? EWM.booleanValue() : C9Zf.A00(c32381lm, atomicInteger, i4)) {
                                FbUserSession fbUserSession = c23405BhN.A1M;
                                ThreadSummary threadSummary = c23405BhN.A1P;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AbstractC72003kD.A00(threadSummary)) {
                                    c23405BhN.A0B = A07(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1X);
                                    obj6 = AbstractC32261lZ.A02;
                                }
                            }
                            obj6 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0p = obj6;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23405BhN.A0p = obj2;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j2 = 4;
                }
            }
            if (c23405BhN.A0p != obj2) {
                A0T(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0s == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation");
                try {
                    try {
                        Boolean A002 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                disabledThreadComposerImplementation = new DisabledThreadComposerImplementation(c23405BhN.A1K);
                                c23405BhN.A0E = disabledThreadComposerImplementation;
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM2 = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                            if ((EWM2 != null || (AbstractC53132nB.A00 == (i3 = AbstractC32261lZ.A00) && (EWM2 = AbstractC53132nB.A01) != null)) ? EWM2.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i3)) {
                                Context context = c23405BhN.A1K;
                                ThreadSummary threadSummary2 = c23405BhN.A1P;
                                if (!AbstractC53272nV.A02(threadSummary2)) {
                                    if (!AbstractC23413BhW.A01(threadSummary2 != null ? threadSummary2.A0B() : null)) {
                                    }
                                }
                                disabledThreadComposerImplementation = new DisabledThreadComposerImplementation(context);
                                c23405BhN.A0E = disabledThreadComposerImplementation;
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0s = obj5;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c23405BhN.A0s = obj2;
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23405BhN.A0s != obj2) {
                A0U(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0w == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.cutover.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation");
                try {
                    try {
                        Boolean A003 = c23405BhN.A1Q.A00("com.facebook.messaging.cutover.plugins.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation");
                        if (A003 != null) {
                            if (A003.booleanValue()) {
                                c23405BhN.A0I = A0B(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1U, c23405BhN.A1W, c23405BhN.A1Y, c23405BhN.A1a);
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM3 = c23405BhN.A1N.EWM("com.facebook.messaging.cutover.plugins.CutoverKillSwitch");
                            if ((EWM3 == null && (EWM3 = AbstractC23414BhX.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i2) : EWM3.booleanValue()) {
                                Context context2 = c23405BhN.A1K;
                                C8GL c8gl = c23405BhN.A1U;
                                ThreadSummary threadSummary3 = c23405BhN.A1P;
                                FbUserSession fbUserSession2 = c23405BhN.A1M;
                                if ((threadSummary3 == null || !threadSummary3.A2H) && threadSummary3 != null && threadSummary3.A2G) {
                                    c23405BhN.A0I = A0B(context2, fbUserSession2, threadSummary3, c8gl, c23405BhN.A1W, c23405BhN.A1Y, c23405BhN.A1a);
                                    obj4 = AbstractC32261lZ.A02;
                                }
                            }
                            obj4 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0w = obj4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th3) {
                        th = th3;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, -1763805368);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    c23405BhN.A0w = obj2;
                    throw e3;
                }
            }
            if (c23405BhN.A0w != obj2) {
                A0S(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (C23405BhN.A03(c23405BhN)) {
                A0Q(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0o == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation");
                try {
                    try {
                        Boolean A004 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation");
                        if (A004 != null) {
                            if (A004.booleanValue()) {
                                inThreadJoinHintCardImplementation = new InThreadJoinHintCardImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1U);
                                c23405BhN.A09 = inThreadJoinHintCardImplementation;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM4 = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.channeljoining.CommunitymessagingChanneljoiningKillSwitch");
                            if ((EWM4 != null || (AbstractC190249Zk.A00 == (i = AbstractC32261lZ.A00) && (EWM4 = AbstractC190249Zk.A01) != null)) ? EWM4.booleanValue() : AbstractC190249Zk.A00(c32381lm, atomicInteger, i)) {
                                FbUserSession fbUserSession3 = c23405BhN.A1M;
                                ThreadSummary threadSummary4 = c23405BhN.A1P;
                                C65054Vlt.A17(fbUserSession3, 0);
                                if (threadSummary4 != null && threadSummary4.A0f.A1D()) {
                                    MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary4.A0B().A05(MsysThreadTypeMetadata.A01);
                                    if (AbstractC65056Vlv.A1Q(AbstractC190259Zl.A00, msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null) && !new C190339Zu().A02(fbUserSession3)) {
                                        inThreadJoinHintCardImplementation = new InThreadJoinHintCardImplementation(c23405BhN.A1K, fbUserSession3, threadSummary4, c23405BhN.A1U);
                                        c23405BhN.A09 = inThreadJoinHintCardImplementation;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0o = obj3;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        c23405BhN.A0o = obj2;
                        throw e4;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            A0K(c23405BhN, c32381lm, c139746yp, obj, obj2, atomicInteger, j);
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0223, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L181;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0K(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, Object obj2, AtomicInteger atomicInteger, long j) {
        long j2;
        int i;
        String str;
        Object obj3;
        boolean z;
        ThreadSummary threadSummary;
        int i2;
        Object obj4;
        Capabilities capabilities;
        ParticipantInfo A00;
        String str2;
        int i3;
        Object obj5;
        ThreadKey threadKey;
        MessageAsPageHintCardImplementation messageAsPageHintCardImplementation;
        int i4;
        Object obj6;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        boolean z2 = false;
        try {
            if (c23405BhN.A0o != obj2) {
                A0O(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A15 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.publicchats.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation");
                try {
                    try {
                        Boolean A002 = c23405BhN.A1Q.A00("com.facebook.messaging.publicchats.plugins.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                messageAsPageHintCardImplementation = new MessageAsPageHintCardImplementation(c23405BhN.A1K, c23405BhN.A1P);
                                c23405BhN.A0S = messageAsPageHintCardImplementation;
                                obj6 = AbstractC32261lZ.A02;
                            }
                            obj6 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                            if ((EWM == null && (EWM = AbstractC1409472k.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i4) : EWM.booleanValue()) {
                                Context context = c23405BhN.A1K;
                                ThreadSummary threadSummary2 = c23405BhN.A1P;
                                if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null && threadKey.A1Q() && C139576yY.A03(threadSummary2)) {
                                    messageAsPageHintCardImplementation = new MessageAsPageHintCardImplementation(context, threadSummary2);
                                    c23405BhN.A0S = messageAsPageHintCardImplementation;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                            }
                            obj6 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A15 = obj6;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j2, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c23405BhN.A15 = obj2;
                    throw e;
                }
            }
            if (c23405BhN.A15 != obj2) {
                A0N(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A14 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.publicchats.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation");
                try {
                    try {
                        Boolean A003 = c23405BhN.A1Q.A00("com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation");
                        if (A003 != null) {
                            if (A003.booleanValue()) {
                                c23405BhN.A0R = A0D(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1X);
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM2 = c23405BhN.A1N.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                            if ((EWM2 == null && (EWM2 = AbstractC1409472k.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i3) : EWM2.booleanValue()) {
                                FbUserSession fbUserSession = c23405BhN.A1M;
                                ThreadSummary threadSummary3 = c23405BhN.A1P;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AbstractC53152nE.A06(threadSummary3) && threadSummary3 != null && (capabilities = threadSummary3.A0z) != null && capabilities.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER) && (A00 = JoinAsPageForJoinedChannelHintCardImplementation.A00(threadSummary3)) != null && (str2 = A00.A09.A00) != null && str2.length() != 0 && ((DJS) C57822wX.A01(82820)).A01() && MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) C57822wX.A01(17384)), 36315645008422630L)) {
                                    c23405BhN.A0R = A0D(c23405BhN.A1K, c23405BhN.A1L, fbUserSession, threadSummary3, c23405BhN.A1V, c23405BhN.A1X);
                                    obj5 = AbstractC32261lZ.A02;
                                }
                            }
                            obj5 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A14 = obj5;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c23405BhN.A14 = obj2;
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j2, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23405BhN.A14 != obj2) {
                A0M(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (c23405BhN.A0n == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.announcementchats.hintcard.AnnouncementChatHintCardImplementation");
                try {
                    try {
                        Boolean A004 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.announcementchats.hintcard.AnnouncementChatHintCardImplementation");
                        if (A004 != null) {
                            if (A004.booleanValue()) {
                                c23405BhN.A08 = A06(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P);
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM3 = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.announcementchats.CommunitymessagingAnnouncementchatsKillSwitch");
                            if (((EWM3 != null || (AbstractC190219Zg.A00 == (i2 = AbstractC32261lZ.A00) && (EWM3 = AbstractC190219Zg.A01) != null)) ? EWM3.booleanValue() : AbstractC190219Zg.A00(c32381lm, atomicInteger, i2)) && (threadSummary = c23405BhN.A1P) != null && AbstractC53272nV.A00(threadSummary)) {
                                c23405BhN.A08 = A06(c23405BhN.A1K, c23405BhN.A1M, threadSummary);
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        }
                        c23405BhN.A0n = obj4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        c23405BhN.A0n = obj2;
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j2 = 4;
                }
            }
            if (c23405BhN.A0n != obj2) {
                A0P(c23405BhN, c32381lm, c139746yp, obj, atomicInteger, j);
                return;
            }
            if (!C23405BhN.A01(c23405BhN)) {
                A0L(c23405BhN, c32381lm, c139746yp, obj2, obj, atomicInteger, j);
                return;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.publicchats.broadcastchats.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation", "getHintCard");
            try {
                try {
                    PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation = c23405BhN.A0P;
                    ThreadSummary threadSummary4 = publicBroadcastChatListenerHintCardImplementation.A04;
                    ThreadKey threadKey2 = threadSummary4.A0f;
                    long j3 = threadKey2.A04;
                    if (!publicBroadcastChatListenerHintCardImplementation.A00) {
                        PublicBroadcastChatListenerHintCardImplementation.A00(publicBroadcastChatListenerHintCardImplementation).A0D(publicBroadcastChatListenerHintCardImplementation.A05, j3);
                        publicBroadcastChatListenerHintCardImplementation.A00 = true;
                    }
                    PublicBroadcastChatListenerHintCardImplementation.A00(publicBroadcastChatListenerHintCardImplementation).A06(j3);
                    C23234Bdd A05 = PublicBroadcastChatListenerHintCardImplementation.A00(publicBroadcastChatListenerHintCardImplementation).A05(j3);
                    if (A05 != null && A05.A06) {
                        A0d(threadKey2, c32381lm, publicBroadcastChatListenerHintCardImplementation, A05, c139746yp, obj, j, j3);
                        return;
                    }
                    ImmutableList immutableList = threadSummary4.A17;
                    C65054Vlt.A0r(immutableList);
                    Iterator<E> it = immutableList.iterator();
                    while (true) {
                        str = null;
                        if (!it.hasNext()) {
                            obj3 = null;
                            break;
                        } else {
                            obj3 = it.next();
                            if (((ThreadParticipant) obj3).A0G) {
                                break;
                            }
                        }
                    }
                    ThreadParticipant threadParticipant = (ThreadParticipant) obj3;
                    if (threadParticipant != null) {
                        ParticipantInfo participantInfo = threadParticipant.A05;
                        str = participantInfo.A09.A00;
                        z = participantInfo.A0H.A00(23);
                    } else {
                        z = false;
                    }
                    Boolean valueOf = Boolean.valueOf(z);
                    C23235Bde c23235Bde = C23235Bde.A00;
                    FbUserSession fbUserSession2 = publicBroadcastChatListenerHintCardImplementation.A02;
                    Context context2 = publicBroadcastChatListenerHintCardImplementation.A01;
                    CharSequence A005 = c23235Bde.A00(context2, fbUserSession2, publicBroadcastChatListenerHintCardImplementation.A07, str, valueOf.booleanValue());
                    C65054Vlt.A0r(threadKey2);
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, A005, objArr2 == true ? 1 : 0, C0PC.A0j, PublicBroadcastChatListenerHintCardImplementation.A01(context2, threadKey2, publicBroadcastChatListenerHintCardImplementation), objArr == true ? 1 : 0, f, f, 16252910, z2, z2, z2);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e4) {
                    throw e4;
                }
            } catch (Throwable th4) {
                th = th4;
                j2 = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j2, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0215, code lost:
    
        if (r12.isEmpty() != false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C2IT.A01(com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation.A00(r0))).BJN(36315645008619241L) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0620, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x04a0, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L223;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0L(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, Object obj2, AtomicInteger atomicInteger, long j) {
        long j2;
        int i;
        int i2;
        int i3;
        Object obj3;
        LeaveGroupHintCardImplementation leaveGroupHintCardImplementation;
        int i4;
        Object obj4;
        C23420Bhf c23420Bhf;
        long j3;
        boolean booleanValue;
        Capabilities capabilities;
        XacReadOnlyImplementation xacReadOnlyImplementation;
        int i5;
        int i6;
        Object obj5;
        FirstMessagePromptHintCardImplementation firstMessagePromptHintCardImplementation;
        MessagesCollection messagesCollection;
        ImmutableList immutableList;
        int i7;
        Object obj6;
        boolean z;
        GroupThreadData A03;
        ThreadKey threadKey;
        boolean z2 = true;
        boolean z3 = false;
        C1HM c1hm = null;
        try {
            try {
                try {
                    if (!C23405BhN.A02(c23405BhN)) {
                        if (c23405BhN.A13 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.publicchats.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation");
                            try {
                                try {
                                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.publicchats.plugins.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation");
                                    if (A00 != null) {
                                        if (A00.booleanValue()) {
                                            firstMessagePromptHintCardImplementation = new FirstMessagePromptHintCardImplementation(c23405BhN.A1K);
                                            c23405BhN.A0Q = firstMessagePromptHintCardImplementation;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i7 = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i7) : EWM.booleanValue()) {
                                            Context context = c23405BhN.A1K;
                                            ThreadSummary threadSummary = c23405BhN.A1P;
                                            C131986kT c131986kT = c23405BhN.A1S;
                                            Capabilities capabilities2 = c23405BhN.A1Z;
                                            FbUserSession fbUserSession = c23405BhN.A1M;
                                            C65054Vlt.A17(context, 0);
                                            C65054Vlt.A17(fbUserSession, 4);
                                            C57762wR c57762wR = new C57762wR(49758);
                                            boolean A002 = capabilities2 != null ? capabilities2.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER) : false;
                                            if (AbstractC53152nE.A07(threadSummary) && ((C139576yY) C5NA.A0q(c57762wR)).A0D(threadSummary) && A002) {
                                                if (c131986kT != null && (messagesCollection = c131986kT.A01) != null && (immutableList = messagesCollection.A01) != null) {
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    Iterator<E> it = immutableList.iterator();
                                                    while (it.hasNext()) {
                                                        Object next = it.next();
                                                        Message message = (Message) next;
                                                        C65054Vlt.A16(message);
                                                        EnumC51142jg A032 = message.A03();
                                                        if (A032 != EnumC51142jg.A0O) {
                                                            if (A032 == EnumC51142jg.A05) {
                                                                Du8 du8 = message.A0F;
                                                                if (du8 == null || du8.DWv() == null) {
                                                                    if (context.getString(2132018246).equals(message.A0E().A00)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A11.add(next);
                                                    }
                                                }
                                                Object A01 = C57822wX.A01(17384);
                                                C65054Vlt.A0r(A01);
                                                if (!MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A01), 36315645008946925L)) {
                                                    firstMessagePromptHintCardImplementation = new FirstMessagePromptHintCardImplementation(context);
                                                    c23405BhN.A0Q = firstMessagePromptHintCardImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    c23405BhN.A13 = obj6;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j2, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                c23405BhN.A13 = obj;
                                throw e;
                            }
                        }
                        if (c23405BhN.A13 != obj) {
                            A0f(c32381lm, c23405BhN, c139746yp, obj2, j, atomicInteger);
                            return;
                        }
                        if (c23405BhN.A18 == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.wellbeing.selfremediation.restrict.hintcard.RestrictHintCardPluginImplementation");
                                try {
                                    Boolean A003 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.hintcard.RestrictHintCardPluginImplementation");
                                    if (A003 != null) {
                                        if (A003.booleanValue()) {
                                            c23405BhN.A0Z = A0F(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1Y);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM2 = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.WellbeingSelfremediationRestrictKillSwitch");
                                        if ((EWM2 == null && (EWM2 = AbstractC23416Bha.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC23416Bha.A01(c32381lm, atomicInteger, i3) : EWM2.booleanValue()) {
                                            Context context2 = c23405BhN.A1K;
                                            User user = c23405BhN.A1Y;
                                            C140206zd c140206zd = c23405BhN.A1V;
                                            AbstractC02420Ci.A05("Companion.isNeeded", 1429875821);
                                            boolean z4 = false;
                                            if (user == null) {
                                                i2 = 1376845766;
                                            } else if (c140206zd == null) {
                                                i2 = 2146677043;
                                            } else {
                                                try {
                                                    z4 = C137236uR.A00(user);
                                                    i2 = -666816198;
                                                } catch (Throwable th2) {
                                                    AbstractC02420Ci.A00(-344721703);
                                                    throw th2;
                                                }
                                            }
                                            AbstractC02420Ci.A00(i2);
                                            if (z4) {
                                                c23405BhN.A0Z = A0F(context2, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c140206zd, user);
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c23405BhN.A18 = obj3;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c23405BhN.A18 = obj;
                                    throw e2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j2, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c23405BhN.A18 != obj) {
                            A0e(c32381lm, c23405BhN, c139746yp, obj2, j, atomicInteger);
                            return;
                        }
                        if (c23405BhN.A10 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.interop.hintcard.xacreadonly.XacReadOnlyImplementation");
                            try {
                                try {
                                    Boolean A004 = c23405BhN.A1Q.A00("com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation");
                                    if (A004 != null) {
                                        if (A004.booleanValue()) {
                                            xacReadOnlyImplementation = new XacReadOnlyImplementation(c23405BhN.A1M, c23405BhN.A1K);
                                            c23405BhN.A0M = xacReadOnlyImplementation;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM3 = c23405BhN.A1N.EWM("com.facebook.messaging.interop.plugins.hintcard.InteropHintcardKillSwitch");
                                        if (EWM3 != null || ((i6 = AbstractC23417Bhb.A00) == (i5 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23417Bhb.A01) != null)) {
                                            booleanValue = EWM3.booleanValue();
                                        } else {
                                            if (AbstractC23417Bhb.A01 == null || i6 != i5) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.interop.hintcard.InteropHintcardKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC23417Bhb.A01 = true;
                                                        AbstractC23417Bhb.A00 = i5;
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } finally {
                                                    c32381lm.A01();
                                                }
                                            }
                                            booleanValue = AbstractC23417Bhb.A01.booleanValue();
                                        }
                                        if (booleanValue && (capabilities = c23405BhN.A1Z) != null && capabilities.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)) {
                                            xacReadOnlyImplementation = new XacReadOnlyImplementation(c23405BhN.A1M, c23405BhN.A1K);
                                            c23405BhN.A0M = xacReadOnlyImplementation;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    c23405BhN.A10 = obj5;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j2, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e4) {
                                c23405BhN.A10 = obj;
                                throw e4;
                            }
                        }
                        if (c23405BhN.A10 != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.interop.hintcard.xacreadonly.XacReadOnlyImplementation", "getHintCard");
                            XacReadOnlyImplementation xacReadOnlyImplementation2 = c23405BhN.A0M;
                            FbUserSession fbUserSession2 = xacReadOnlyImplementation2.A01;
                            C65054Vlt.A0r(xacReadOnlyImplementation2.A02.DrS());
                            C32581mA c32581mA = C23N.A01;
                            C23419Bhe c23419Bhe = new C23419Bhe(((MigColorScheme) AbstractC57802wV.A02(81961)).GAC(AbstractC87324Xz.A00(C0PC.A0b)), new C23899Bqi(fbUserSession2, xacReadOnlyImplementation2, 8));
                            SpannableString spannableString = new SpannableString((String) xacReadOnlyImplementation2.A04.getValue());
                            Object[] objArr = {c23419Bhe, new StyleSpan(1)};
                            int length = spannableString.length();
                            Object[] copyOf = Arrays.copyOf(objArr, 2);
                            C65054Vlt.A17(copyOf, 3);
                            for (Object obj7 : copyOf) {
                                spannableString.setSpan(obj7, 0, length, 33);
                            }
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            spannableStringBuilder.append((CharSequence) xacReadOnlyImplementation2.A03.getValue());
                            spannableStringBuilder.append((CharSequence) " ");
                            spannableStringBuilder.append((CharSequence) spannableString);
                            float f = 0.0f;
                            c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, spannableStringBuilder, C0PC.A0E, null == true ? 1 : 0, null == true ? 1 : 0, f, f, 16777197, z3, z3, z3);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (j == c139746yp.A00 && c139746yp.A08 == obj2) {
                                c139746yp.A06 = c23420Bhf;
                                A0h(c139746yp);
                                return;
                            }
                            return;
                        }
                        if (c23405BhN.A0y == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.groups.leavegroup.hintcard.LeaveGroupHintCardImplementation");
                            try {
                                try {
                                    Boolean A005 = c23405BhN.A1Q.A00("com.facebook.messaging.groups.plugins.leavegroup.hintcard.LeaveGroupHintCardImplementation");
                                    if (A005 != null) {
                                        if (A005.booleanValue()) {
                                            leaveGroupHintCardImplementation = new LeaveGroupHintCardImplementation(c23405BhN.A1K, c23405BhN.A1P);
                                            c23405BhN.A0K = leaveGroupHintCardImplementation;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM4 = c23405BhN.A1N.EWM("com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch");
                                        if ((EWM4 == null && (EWM4 = AbstractC39855KFv.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC39855KFv.A01(c32381lm, atomicInteger, i4) : EWM4.booleanValue()) {
                                            Context context3 = c23405BhN.A1K;
                                            ThreadSummary threadSummary2 = c23405BhN.A1P;
                                            FbUserSession fbUserSession3 = c23405BhN.A1M;
                                            C65054Vlt.A17(fbUserSession3, 2);
                                            if (threadSummary2 != null && !threadSummary2.A25) {
                                                boolean A05 = C45832Xo.A05(threadSummary2, ((FbUserSessionImpl) fbUserSession3).A00);
                                                int size = threadSummary2.A17.size();
                                                if (AbstractC53152nE.A07(threadSummary2)) {
                                                    C57822wX.A01(66239);
                                                    KDJ.A06(EnumC39854KFu.A0Y, fbUserSession3, Long.valueOf(threadSummary2.A0f.A04), AbstractC45141MnL.A09(C5NB.A1b("channel_preview_enabled", ConstantsKt.CAMERA_ID_BACK, C02460Cn.A00("is_viewer_participant", A05 ? ConstantsKt.CAMERA_ID_BACK : "0"), C02460Cn.A00("is_group_thread_with_some_participants", AnonymousClass002.A0v(size) ? ConstantsKt.CAMERA_ID_BACK : "0"))), SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 2, 62, KDJ.A00());
                                                } else if (AbstractC53152nE.A08(threadSummary2)) {
                                                    C57822wX.A01(81987);
                                                    C23132Bbd.A0A(fbUserSession3, Long.valueOf(threadSummary2.A0f.A04), null, null, AbstractC45141MnL.A09(C5NB.A1b("channel_preview_enabled", ConstantsKt.CAMERA_ID_BACK, C02460Cn.A00("is_viewer_participant", A05 ? ConstantsKt.CAMERA_ID_BACK : "0"), C02460Cn.A00("is_group_thread_with_some_participants", AnonymousClass002.A0v(size) ? ConstantsKt.CAMERA_ID_BACK : "0"))), SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, 1, 46, 13, 1);
                                                }
                                                ThreadKey threadKey2 = threadSummary2.A0f;
                                                if ((threadKey2.A1T() || threadKey2.A1Z() || threadKey2.A1D() || threadKey2.A1E()) && !A05) {
                                                    leaveGroupHintCardImplementation = new LeaveGroupHintCardImplementation(context3, threadSummary2);
                                                    c23405BhN.A0K = leaveGroupHintCardImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    c23405BhN.A0y = obj4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c23405BhN.A0y = obj;
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j2 = 4;
                            }
                        }
                        A0g(c32381lm, c23405BhN, obj, c139746yp, obj2, j, atomicInteger);
                        return;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation", "getHintCard");
                    PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = c23405BhN.A0T;
                    ThreadViewParams threadViewParams = publicChannelsThreadPreviewHintCardImplementation.A0D;
                    if ((threadViewParams != null ? threadViewParams.A0H : null) != EnumC99444wT.A0e) {
                        z = (threadViewParams != null ? threadViewParams.A0H : null) != EnumC99444wT.A1Z && PublicChannelsThreadPreviewHintCardImplementation.A0C(publicChannelsThreadPreviewHintCardImplementation);
                    }
                    ThreadSummary threadSummary3 = publicChannelsThreadPreviewHintCardImplementation.A08;
                    if (AbstractC53152nE.A08(threadSummary3)) {
                        C23132Bbd.A03(publicChannelsThreadPreviewHintCardImplementation.A02, (C23132Bbd) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A04), (threadSummary3 == null || (threadKey = threadSummary3.A0f) == null) ? null : Long.valueOf(threadKey.A04), PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation), 13, PublicChannelsThreadPreviewHintCardImplementation.A0B(publicChannelsThreadPreviewHintCardImplementation), (threadSummary3 == null || (A03 = threadSummary3.A03()) == null) ? false : A03.A0F, false);
                    } else {
                        Object DrS = publicChannelsThreadPreviewHintCardImplementation.A03.DrS();
                        C65054Vlt.A0r(DrS);
                        C20827ALs c20827ALs = (C20827ALs) DrS;
                        FbUserSession fbUserSession4 = publicChannelsThreadPreviewHintCardImplementation.A02;
                        if (threadSummary3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c20827ALs.A0P(fbUserSession4, PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation), z ? 2 : 1, threadSummary3.A0f.A04);
                    }
                    CharSequence charSequence = publicChannelsThreadPreviewHintCardImplementation.A0F;
                    Integer num = C0PC.A07;
                    C24049BtL A033 = PublicChannelsThreadPreviewHintCardImplementation.A03(publicChannelsThreadPreviewHintCardImplementation, true);
                    c23420Bhf = z ? new C23420Bhf(c1hm, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, A033, PublicChannelsThreadPreviewHintCardImplementation.A03(publicChannelsThreadPreviewHintCardImplementation, false), null == true ? 1 : 0, charSequence, null == true ? 1 : 0, num, null == true ? 1 : 0, new C23871BqE(publicChannelsThreadPreviewHintCardImplementation, 71), 0.0f, C2ZY.A05.A00(), 14675426, z3, z2, z3) : new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, A033, null == true ? 1 : 0, null == true ? 1 : 0, charSequence, null == true ? 1 : 0, num, null == true ? 1 : 0, new C23871BqE(publicChannelsThreadPreviewHintCardImplementation, 72), 0.0f, C2ZY.A05.A00(), 14679530, z3, z3, z3);
                    j3 = 4;
                } catch (Exception e6) {
                    throw e6;
                }
            } catch (Throwable th6) {
                th = th6;
                j2 = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j2, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th7) {
            c32381lm.A00();
            throw th7;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0M(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        SecretString secretString;
        String str;
        boolean z;
        ImmutableList immutableList;
        Object obj2;
        ParticipantInfo participantInfo;
        Capabilities capabilities;
        ThreadKey threadKey;
        boolean z2 = true;
        boolean z3 = false;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        try {
            try {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation", "getHintCard");
                try {
                    JoinAsPageForJoinedChannelHintCardImplementation joinAsPageForJoinedChannelHintCardImplementation = c23405BhN.A0R;
                    ThreadSummary threadSummary = joinAsPageForJoinedChannelHintCardImplementation.A05;
                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                        ((C20827ALs) AbstractC213519w.A0l(joinAsPageForJoinedChannelHintCardImplementation.A03)).A0N(joinAsPageForJoinedChannelHintCardImplementation.A02, C0PC.A0Y, threadKey.A0w(), true);
                    }
                    ParticipantInfo A00 = JoinAsPageForJoinedChannelHintCardImplementation.A00(joinAsPageForJoinedChannelHintCardImplementation.A05);
                    if (A00 == null || (secretString = A00.A09) == null || (str = secretString.A00) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C23236Bdf c23236Bdf = C23236Bdf.A00;
                    FbUserSession fbUserSession = joinAsPageForJoinedChannelHintCardImplementation.A02;
                    Context context = joinAsPageForJoinedChannelHintCardImplementation.A00;
                    MigColorScheme migColorScheme = joinAsPageForJoinedChannelHintCardImplementation.A07;
                    ThreadSummary threadSummary2 = joinAsPageForJoinedChannelHintCardImplementation.A05;
                    if (threadSummary2 != null && (immutableList = threadSummary2.A17) != null) {
                        Iterator<E> it = immutableList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj2 = null;
                                break;
                            } else {
                                obj2 = it.next();
                                if (((ThreadParticipant) obj2).A0G) {
                                    break;
                                }
                            }
                        }
                        ThreadParticipant threadParticipant = (ThreadParticipant) obj2;
                        if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null && (capabilities = participantInfo.A0H) != null) {
                            z = true;
                            if (!capabilities.A00(23)) {
                            }
                            SpannableString A002 = c23236Bdf.A00(context, fbUserSession, migColorScheme, str, 2132027443, z);
                            Context context2 = joinAsPageForJoinedChannelHintCardImplementation.A00;
                            C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context2));
                            c02390Ce.A02(A002);
                            String string = context2.getString(2132027447);
                            c02390Ce.A05(AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), string);
                            c02390Ce.A05("[personal_profile_name]", ((User) joinAsPageForJoinedChannelHintCardImplementation.A08.get()).A0b.displayName);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(new SpannableString(c02390Ce.A01));
                            spannableStringBuilder.setSpan(new C24262Bxk(joinAsPageForJoinedChannelHintCardImplementation, 1), spannableStringBuilder.toString().length() - string.length(), spannableStringBuilder.toString().length(), 33);
                            Integer num = C0PC.A0J;
                            String string2 = joinAsPageForJoinedChannelHintCardImplementation.A00.getString(2132027448);
                            DUW duw = new DUW(joinAsPageForJoinedChannelHintCardImplementation, 6);
                            C140206zd c140206zd = joinAsPageForJoinedChannelHintCardImplementation.A06;
                            C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, new C24049BtL(duw, (c140206zd == null && c140206zd.A00.A00) ? C8UT.A03 : C8UT.A02, string2, null, 0, true, true), new C24049BtL(new DUW(joinAsPageForJoinedChannelHintCardImplementation, 7), C8UT.A02, joinAsPageForJoinedChannelHintCardImplementation.A00.getString(2132027442), null, 0, true, false), objArr4 == true ? 1 : 0, spannableStringBuilder, objArr3 == true ? 1 : 0, num, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 0.0f, C2ZY.A05.A00(), 16772578, z3, z2, z3);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (j == c139746yp.A00 || c139746yp.A08 != obj) {
                            }
                            c139746yp.A06 = c23420Bhf;
                            A0h(c139746yp);
                            return;
                        }
                    }
                    z = false;
                    SpannableString A0022 = c23236Bdf.A00(context, fbUserSession, migColorScheme, str, 2132027443, z);
                    Context context22 = joinAsPageForJoinedChannelHintCardImplementation.A00;
                    C02390Ce c02390Ce2 = new C02390Ce(AbstractC213619x.A07(context22));
                    c02390Ce2.A02(A0022);
                    String string3 = context22.getString(2132027447);
                    c02390Ce2.A05(AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), string3);
                    c02390Ce2.A05("[personal_profile_name]", ((User) joinAsPageForJoinedChannelHintCardImplementation.A08.get()).A0b.displayName);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(new SpannableString(c02390Ce2.A01));
                    spannableStringBuilder2.setSpan(new C24262Bxk(joinAsPageForJoinedChannelHintCardImplementation, 1), spannableStringBuilder2.toString().length() - string3.length(), spannableStringBuilder2.toString().length(), 33);
                    Integer num2 = C0PC.A0J;
                    String string22 = joinAsPageForJoinedChannelHintCardImplementation.A00.getString(2132027448);
                    DUW duw2 = new DUW(joinAsPageForJoinedChannelHintCardImplementation, 6);
                    C140206zd c140206zd2 = joinAsPageForJoinedChannelHintCardImplementation.A06;
                    C23420Bhf c23420Bhf2 = new C23420Bhf(c1hm, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, new C24049BtL(duw2, (c140206zd2 == null && c140206zd2.A00.A00) ? C8UT.A03 : C8UT.A02, string22, null, 0, true, true), new C24049BtL(new DUW(joinAsPageForJoinedChannelHintCardImplementation, 7), C8UT.A02, joinAsPageForJoinedChannelHintCardImplementation.A00.getString(2132027442), null, 0, true, false), objArr4 == true ? 1 : 0, spannableStringBuilder2, objArr3 == true ? 1 : 0, num2, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 0.0f, C2ZY.A05.A00(), 16772578, z3, z2, z3);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00) {
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        } catch (Throwable th2) {
            if (Systrace.A0F(4L)) {
                C09T.A01(4L, 820237276);
            }
            C15700sj.A0U(2);
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0N(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C23420Bhf c23420Bhf;
        CharSequence A0O;
        boolean z = false;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation", "getHintCard");
            try {
                try {
                    MessageAsPageHintCardImplementation messageAsPageHintCardImplementation = c23405BhN.A0S;
                    C57762wR A00 = C57762wR.A00(49758);
                    ThreadSummary threadSummary = messageAsPageHintCardImplementation.A02;
                    if (threadSummary == null || !((C139576yY) C5NA.A0q(A00)).A08(threadSummary)) {
                        c23420Bhf = null;
                    } else {
                        boolean BJQ = AbstractC213519w.A0V(messageAsPageHintCardImplementation.A01).BJQ(C1ES.A1J, true);
                        ImmutableList immutableList = threadSummary.A17;
                        C65054Vlt.A0r(immutableList);
                        String str = ((ThreadParticipant) AbstractC65056Vlv.A0j(C139576yY.A00(immutableList))).A05.A09.A00;
                        Context context = messageAsPageHintCardImplementation.A00;
                        if (BJQ) {
                            String string = context.getString(2132040433, str);
                            C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
                            c02390Ce.A02(string);
                            A0O = C5NB.A0O(c02390Ce, new URLSpan(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), AbstractC23092Baa.A00(426), context.getString(2132040431), 33);
                        } else {
                            A0O = context.getString(2132040432, str);
                        }
                        float f = 0.0f;
                        c23420Bhf = new C23420Bhf(c1hm, objArr9 == true ? 1 : 0, C23I.A02, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, A0O, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777054, z, z, z);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r5 == false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0O(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        GroupThreadData groupThreadData;
        int i;
        boolean z = true;
        boolean z2 = false;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation", "getHintCard");
            try {
                try {
                    InThreadJoinHintCardImplementation inThreadJoinHintCardImplementation = c23405BhN.A09;
                    ThreadSummary threadSummary = inThreadJoinHintCardImplementation.A03;
                    EnumC45342Vh enumC45342Vh = null;
                    if (threadSummary != null) {
                        groupThreadData = threadSummary.A03();
                        if (groupThreadData != null) {
                            enumC45342Vh = groupThreadData.A05;
                        }
                    } else {
                        groupThreadData = null;
                    }
                    boolean A1U = AnonymousClass001.A1U(enumC45342Vh, EnumC45342Vh.A02);
                    boolean z3 = groupThreadData != null && groupThreadData.A0F;
                    Context context = inThreadJoinHintCardImplementation.A00;
                    int i2 = A1U ? 2132020507 : 2132027055;
                    String string = context.getString(i2);
                    if (A1U) {
                        i = 2132020430;
                        if (z3) {
                            i = 2132020432;
                        }
                    } else {
                        i = 2132027054;
                    }
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, new C24049BtL(new ViewOnClickListenerC43332LyV(inThreadJoinHintCardImplementation, A1U, z3), C8UT.A02, context.getString(i), null, 0, true, true), objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, string, objArr3 == true ? 1 : 0, C0PC.A0C, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777162, z, z2, z2);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0P(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C23420Bhf c23420Bhf;
        boolean z = true;
        boolean z2 = false;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        try {
            try {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.announcementchats.hintcard.AnnouncementChatHintCardImplementation", "getHintCard");
                try {
                    AnnouncementChatHintCardImplementation announcementChatHintCardImplementation = c23405BhN.A08;
                    ThreadSummary threadSummary = announcementChatHintCardImplementation.A02;
                    Context context = announcementChatHintCardImplementation.A00;
                    FbUserSession fbUserSession = announcementChatHintCardImplementation.A01;
                    C65054Vlt.A17(context, 1);
                    C65054Vlt.A0v(fbUserSession);
                    boolean A03 = new C23528Bjj().A03(fbUserSession, threadSummary);
                    if (threadSummary != null && AbstractC53272nV.A00(threadSummary) && A03) {
                        float f = 0.0f;
                        c23420Bhf = new C23420Bhf(c1hm, objArr21 == true ? 1 : 0, objArr20 == true ? 1 : 0, objArr19 == true ? 1 : 0, objArr18 == true ? 1 : 0, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, objArr15 == true ? 1 : 0, context.getString(2132018860), objArr14 == true ? 1 : 0, objArr13 == true ? 1 : 0, objArr12 == true ? 1 : 0, f, f, 16777177, z2, z2, z2);
                    } else {
                        float f2 = 0.0f;
                        c23420Bhf = new C23420Bhf(objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, context.getString(2132018865), objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f2, f2, 16777177, z, z2, z2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0Q(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        Context context;
        String string;
        String string2;
        View.OnClickListener duy;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04(AbstractC23092Baa.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "getHintCard");
            try {
                try {
                    ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation = c23405BhN.A0V;
                    List A00 = ReadOnlyFeatureLimitHintCardImplementation.A00(readOnlyFeatureLimitHintCardImplementation, EnumC88904cM.A04);
                    C13Y c13y = readOnlyFeatureLimitHintCardImplementation.A06;
                    C174228jp c174228jp = (C174228jp) c13y.DrS();
                    FbUserSession fbUserSession = readOnlyFeatureLimitHintCardImplementation.A01;
                    ThreadSummary threadSummary = readOnlyFeatureLimitHintCardImplementation.A0A;
                    int i = 2131886529;
                    int i2 = 2131886530;
                    if (c174228jp.A04(C45832Xo.A02(threadSummary))) {
                        i = 2131886376;
                        i2 = 2131886377;
                    }
                    BigInteger subtract = ((C174228jp) c13y.DrS()).A02(fbUserSession, C45832Xo.A02(threadSummary)).subtract(new BigInteger(String.valueOf(((C9NM) readOnlyFeatureLimitHintCardImplementation.A04.DrS()).now())));
                    BigInteger valueOf = BigInteger.valueOf(82800000L);
                    C65054Vlt.A0r(valueOf);
                    if (subtract.compareTo(valueOf) < 0) {
                        int ceil = (int) Math.ceil(subtract.doubleValue() / 3600000.0d);
                        context = readOnlyFeatureLimitHintCardImplementation.A00;
                        string = context.getResources().getQuantityString(i2, ceil, Integer.valueOf(ceil));
                    } else {
                        BigInteger valueOf2 = BigInteger.valueOf(86400000000L);
                        C65054Vlt.A0r(valueOf2);
                        if (subtract.compareTo(valueOf2) < 0) {
                            int ceil2 = (int) Math.ceil(subtract.doubleValue() / 8.64E7d);
                            context = readOnlyFeatureLimitHintCardImplementation.A00;
                            string = context.getResources().getQuantityString(i, ceil2, Integer.valueOf(ceil2));
                        } else {
                            context = readOnlyFeatureLimitHintCardImplementation.A00;
                            string = context.getResources().getString(2132029374);
                        }
                    }
                    C65054Vlt.A16(string);
                    String string3 = context.getString(((C174228jp) c13y.DrS()).A04(C45832Xo.A02(threadSummary)) ? 2132029376 : 2132037121);
                    if (ReadOnlyFeatureLimitHintCardImplementation.A03(A00) || ReadOnlyFeatureLimitHintCardImplementation.A02(readOnlyFeatureLimitHintCardImplementation, A00)) {
                        List A002 = ReadOnlyFeatureLimitHintCardImplementation.A00(readOnlyFeatureLimitHintCardImplementation, EnumC88904cM.A05);
                        string2 = context.getString(2132034666);
                        duy = new DUY(readOnlyFeatureLimitHintCardImplementation, A002, 10);
                    } else {
                        string2 = context.getString(((C174228jp) c13y.DrS()).A04(C45832Xo.A02(threadSummary)) ? 2132029375 : 2132037119);
                        duy = new DUW(readOnlyFeatureLimitHintCardImplementation, 8);
                    }
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, new C24049BtL(duy, C8UT.A02, string2, null, 0, true, false), objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, string, string3, C0PC.A0A, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777160, z2, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0R(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        Context context;
        int i;
        int i2;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            try {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.channels.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation", "getHintCard");
                try {
                    MemberPausedChannelHintCardImplementation memberPausedChannelHintCardImplementation = c23405BhN.A07;
                    FbUserSession fbUserSession = memberPausedChannelHintCardImplementation.A01;
                    ThreadSummary threadSummary = memberPausedChannelHintCardImplementation.A02;
                    if (threadSummary != null) {
                        ThreadKey threadKey3 = threadSummary.A0f;
                        if (threadKey3.A1D()) {
                            KDG kdg = new KDG();
                            ThreadKey threadKey4 = threadSummary.A0d;
                            if (threadKey4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, threadKey4.A0z(), String.valueOf(threadSummary.A08), threadKey3.A0z(), null, null, "paused_chat_member_view_bottom_sheet", "paused_chat_member_view_rendered", "thread_view", null, null));
                        }
                    }
                    ThreadSummary threadSummary2 = memberPausedChannelHintCardImplementation.A02;
                    if (threadSummary2 == null || (threadKey2 = threadSummary2.A0f) == null || !threadKey2.A1D()) {
                        context = memberPausedChannelHintCardImplementation.A00;
                        i = 2132035193;
                    } else {
                        context = memberPausedChannelHintCardImplementation.A00;
                        i = 2132035196;
                    }
                    String string = context.getString(i);
                    if (threadSummary2 == null || (threadKey = threadSummary2.A0f) == null || !threadKey.A1D()) {
                        i2 = 2132035198;
                        if (AbstractC53152nE.A07(threadSummary2)) {
                            i2 = 2132035191;
                        }
                    } else {
                        i2 = 2132035197;
                    }
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, string, context.getString(i2), objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777180, z2, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0S(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        ThreadViewParams threadViewParams;
        EnumC99444wT enumC99444wT;
        C24049BtL c24049BtL;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.cutover.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation", "getHintCard");
            try {
                try {
                    ReadOnlyThreadComposerBlockImplementation readOnlyThreadComposerBlockImplementation = c23405BhN.A0I;
                    Context context = readOnlyThreadComposerBlockImplementation.A00;
                    String string = context.getString(2132037117);
                    C8GL c8gl = readOnlyThreadComposerBlockImplementation.A03;
                    if ((c8gl == null || (enumC99444wT = c8gl.Dgm()) == null) && ((threadViewParams = readOnlyThreadComposerBlockImplementation.A04) == null || (enumC99444wT = threadViewParams.A0H) == null)) {
                        enumC99444wT = EnumC99444wT.A0j;
                    }
                    ThreadKey threadKey = null;
                    if (enumC99444wT.ordinal() == 119) {
                        c24049BtL = null;
                    } else {
                        C189979Yc c189979Yc = new C189979Yc();
                        ThreadSummary threadSummary = readOnlyThreadComposerBlockImplementation.A02;
                        if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                            String str = ReadOnlyThreadComposerBlockImplementation.A07;
                            String str2 = readOnlyThreadComposerBlockImplementation.A06;
                            if (!C65054Vlt.areEqual(str, str2)) {
                                C189979Yc.A05(readOnlyThreadComposerBlockImplementation.A01, threadKey, AbstractC36961vT.A00(context) ? EnumC99444wT.A0W.toString() : enumC99444wT.toString());
                                ReadOnlyThreadComposerBlockImplementation.A07 = str2;
                            }
                        }
                        c24049BtL = new C24049BtL(new ViewOnClickListenerC24103BuN(3, c189979Yc, threadKey, enumC99444wT, readOnlyThreadComposerBlockImplementation), C8UT.A02, context.getString(2132037118), null, 0, true, true);
                    }
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, c24049BtL, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, string, C0PC.A15, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777193, z, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0T(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        boolean z = false;
        try {
            try {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.pages.hintcard.PagesAPPlusHintCardPluginImplementation", "getHintCard");
                try {
                    PagesAPPlusHintCardPluginImplementation pagesAPPlusHintCardPluginImplementation = c23405BhN.A0B;
                    Context context = pagesAPPlusHintCardPluginImplementation.A00;
                    String string = context.getString(2132035118);
                    String string2 = context.getString(2132035117, string);
                    C24262Bxk c24262Bxk = new C24262Bxk(pagesAPPlusHintCardPluginImplementation, 0);
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(pagesAPPlusHintCardPluginImplementation.A02.CKr());
                    TypefaceSpan typefaceSpan = new TypefaceSpan(Typeface.create(Typeface.DEFAULT, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, false));
                    int A0X = AbstractC27628Dw9.A0X(string2, string, 0, false);
                    if (A0X < 0) {
                        throw AnonymousClass001.A0R("Could not find learn more link in String");
                    }
                    int length = string.length() + A0X;
                    SpannableString spannableString = new SpannableString(string2);
                    spannableString.setSpan(c24262Bxk, A0X, length, 17);
                    spannableString.setSpan(foregroundColorSpan, A0X, length, 17);
                    spannableString.setSpan(typefaceSpan, A0X, length, 17);
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, spannableString, C0PC.A1M, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777197, z, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        } finally {
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0U(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation", "getHintCard");
            try {
                try {
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, c23405BhN.A0E.A00.getString(2132022628), C0PC.A0C, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777197, z, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0V(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation", "getHintCard");
            try {
                try {
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, c23405BhN.A0A.A00.getString(2132020564), objArr3 == true ? 1 : 0, C0PC.A09, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16646094, z, z, z2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0107, code lost:
    
        if (r9.equals(X.C22623BHm.A00) != false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0W(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        SSN ssn;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.business.agent.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation", "getHintCard");
            try {
                try {
                    BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = c23405BhN.A02;
                    ThreadSummary threadSummary = businessAgentConversationalOnboardingHintCardImplementation.A04;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    String A0z = A0K.A0z();
                    C95S c95s = businessAgentConversationalOnboardingHintCardImplementation.A03;
                    synchronized (c95s) {
                        try {
                            ssn = c95s.A02;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Context context = businessAgentConversationalOnboardingHintCardImplementation.A00;
                    Resources A07 = AbstractC213619x.A07(context);
                    C27287Dpj c27287Dpj = new C27287Dpj(A0z, businessAgentConversationalOnboardingHintCardImplementation, 0);
                    List<C86079dit> asList = Arrays.asList(new C86079dit(EnumC104597joS.A03, "\ue000privacy_policy_start\ue001", "\ue000privacy_policy_end\ue001"), new C86079dit(EnumC104597joS.A04, "\ue000terms_start\ue001", "\ue000terms_end\ue001"), new C86079dit(EnumC104597joS.A02, "\ue000policies_start\ue001", "\ue000policies_end\ue001"));
                    String string = A07.getString(2132020027, Arrays.copyOf(new Object[]{((C86079dit) asList.get(0)).A02, ((C86079dit) asList.get(0)).A01, ((C86079dit) asList.get(1)).A02, ((C86079dit) asList.get(1)).A01, ((C86079dit) asList.get(2)).A02, ((C86079dit) asList.get(2)).A01}, 6));
                    C65054Vlt.A0r(string);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                    Iterator it = asList.iterator();
                    while (it.hasNext()) {
                        AbstractC86751dvW.A00(spannableStringBuilder, (C86079dit) it.next(), c27287Dpj);
                    }
                    for (C86079dit c86079dit : asList) {
                        AbstractC86751dvW.A01(spannableStringBuilder, c86079dit.A02);
                        AbstractC86751dvW.A01(spannableStringBuilder, c86079dit.A01);
                    }
                    String string2 = context.getString(2132020033);
                    DUY duy = new DUY(businessAgentConversationalOnboardingHintCardImplementation, A0K, 1);
                    C22622BHl c22622BHl = C22622BHl.A00;
                    boolean z3 = ssn.equals(c22622BHl) ? false : true;
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, C23I.A04, new C24049BtL(duy, ssn.equals(c22622BHl) ? C8UT.A03 : C8UT.A02, string2, null, 0, z3, true), new C24049BtL(new DUY(businessAgentConversationalOnboardingHintCardImplementation, A0K, 0), C8UT.A02, context.getString(2132020028), null, 1, true, false), objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, spannableStringBuilder, C0PC.A0D, objArr == true ? 1 : 0, new C23899Bqi(A0K, businessAgentConversationalOnboardingHintCardImplementation, 3), f, f, 14678977, z2, z, z);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th2) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th2;
            }
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005c A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0090 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0099 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00aa A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00dd A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0101 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0109 A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x006b A[Catch: Exception -> 0x0136, all -> 0x0138, TryCatch #2 {Exception -> 0x0136, blocks: (B:5:0x0012, B:7:0x001c, B:9:0x0026, B:10:0x002e, B:12:0x0032, B:13:0x003a, B:15:0x005c, B:16:0x0063, B:18:0x007f, B:20:0x0090, B:22:0x0099, B:24:0x00a2, B:25:0x00a6, B:27:0x00aa, B:28:0x00b6, B:30:0x00d2, B:31:0x00d9, B:33:0x00dd, B:34:0x00e4, B:46:0x0101, B:47:0x0109, B:51:0x006b), top: B:4:0x0012, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0X(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        Long l;
        Long l2;
        Long l3;
        Integer num;
        String str;
        String str2;
        ThreadKey threadKey;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.participation.participationcomposer.ParticipationComposerImplementation", "getHintCard");
            try {
                try {
                    ParticipationComposerImplementation participationComposerImplementation = c23405BhN.A0C;
                    ThreadSummary threadSummary = participationComposerImplementation.A03;
                    if (threadSummary != null) {
                        l = Long.valueOf(threadSummary.A08);
                        ThreadKey threadKey2 = threadSummary.A0d;
                        if (threadKey2 != null) {
                            l2 = Long.valueOf(threadKey2.A0w());
                            threadKey = threadSummary.A0f;
                            if (threadKey != null) {
                                l3 = Long.valueOf(threadKey.A0w());
                                C57762wR A00 = C57762wR.A00(196843);
                                FbUserSession fbUserSession = participationComposerImplementation.A02;
                                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17686);
                                C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 17549);
                                KDG kdg = new KDG();
                                Integer num2 = ParticipationComposerImplementation.A04;
                                num = C0PC.A01;
                                Context context = participationComposerImplementation.A00;
                                C24049BtL c24049BtL = new C24049BtL(new DUi(A00, A02, A022, kdg, participationComposerImplementation, l3, l, l2), C8UT.A02, num2 == num ? context.getString(2132041512) : context.getString(2132041509), null, 0, true, AnonymousClass001.A1U(ParticipationComposerImplementation.A04, num));
                                String A0f = l2 != null ? AbstractC213619x.A0f(l2) : null;
                                String A0f2 = l != null ? AbstractC213619x.A0f(l) : null;
                                String A0f3 = l3 != null ? AbstractC213619x.A0f(l3) : null;
                                if (ParticipationComposerImplementation.A04 == num) {
                                    str = AbstractC23092Baa.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
                                    str2 = AbstractC23092Baa.A00(668);
                                } else {
                                    str = "pending_review_bottom_sheet";
                                    str2 = "pending_review_bottom_sheet_rendered";
                                }
                                kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0f, A0f2, A0f3, null, null, str, str2, null, null, null));
                                float f = 0.0f;
                                C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr6 == true ? 1 : 0, C23I.A0E, objArr5 == true ? 1 : 0, c24049BtL, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, ParticipationComposerImplementation.A04 == num ? context.getString(2132041514) : context.getString(2132041510), ParticipationComposerImplementation.A04 == num ? context.getString(2132041511) : context.getString(2132041508), C0PC.A0C, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777032, z2, z, z);
                                c32381lm.A00();
                                if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                                    c139746yp.A06 = c23420Bhf;
                                    A0h(c139746yp);
                                    return;
                                }
                                return;
                            }
                            l3 = null;
                            C57762wR A002 = C57762wR.A00(196843);
                            FbUserSession fbUserSession2 = participationComposerImplementation.A02;
                            C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession2, 1, 17686);
                            C22201Dz A0222 = AbstractC21971Cx.A02(fbUserSession2, 1, 17549);
                            KDG kdg2 = new KDG();
                            Integer num22 = ParticipationComposerImplementation.A04;
                            num = C0PC.A01;
                            Context context2 = participationComposerImplementation.A00;
                            C24049BtL c24049BtL2 = new C24049BtL(new DUi(A002, A023, A0222, kdg2, participationComposerImplementation, l3, l, l2), C8UT.A02, num22 == num ? context2.getString(2132041512) : context2.getString(2132041509), null, 0, true, AnonymousClass001.A1U(ParticipationComposerImplementation.A04, num));
                            if (l2 != null) {
                            }
                            if (l != null) {
                            }
                            if (l3 != null) {
                            }
                            if (ParticipationComposerImplementation.A04 == num) {
                            }
                            kdg2.A03(fbUserSession2, new CommunityMessagingLoggerModel(null, null, A0f, A0f2, A0f3, null, null, str, str2, null, null, null));
                            float f2 = 0.0f;
                            C23420Bhf c23420Bhf2 = new C23420Bhf(c1hm, objArr6 == true ? 1 : 0, C23I.A0E, objArr5 == true ? 1 : 0, c24049BtL2, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, ParticipationComposerImplementation.A04 == num ? context2.getString(2132041514) : context2.getString(2132041510), ParticipationComposerImplementation.A04 == num ? context2.getString(2132041511) : context2.getString(2132041508), C0PC.A0C, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f2, f2, 16777032, z2, z, z);
                            c32381lm.A00();
                            if (j == c139746yp.A00) {
                                return;
                            } else {
                                return;
                            }
                        }
                    } else {
                        l = null;
                    }
                    l2 = null;
                    if (threadSummary != null) {
                        threadKey = threadSummary.A0f;
                        if (threadKey != null) {
                        }
                    }
                    l3 = null;
                    C57762wR A0022 = C57762wR.A00(196843);
                    FbUserSession fbUserSession22 = participationComposerImplementation.A02;
                    C22201Dz A0232 = AbstractC21971Cx.A02(fbUserSession22, 1, 17686);
                    C22201Dz A02222 = AbstractC21971Cx.A02(fbUserSession22, 1, 17549);
                    KDG kdg22 = new KDG();
                    Integer num222 = ParticipationComposerImplementation.A04;
                    num = C0PC.A01;
                    Context context22 = participationComposerImplementation.A00;
                    C24049BtL c24049BtL22 = new C24049BtL(new DUi(A0022, A0232, A02222, kdg22, participationComposerImplementation, l3, l, l2), C8UT.A02, num222 == num ? context22.getString(2132041512) : context22.getString(2132041509), null, 0, true, AnonymousClass001.A1U(ParticipationComposerImplementation.A04, num));
                    if (l2 != null) {
                    }
                    if (l != null) {
                    }
                    if (l3 != null) {
                    }
                    if (ParticipationComposerImplementation.A04 == num) {
                    }
                    kdg22.A03(fbUserSession22, new CommunityMessagingLoggerModel(null, null, A0f, A0f2, A0f3, null, null, str, str2, null, null, null));
                    float f22 = 0.0f;
                    C23420Bhf c23420Bhf22 = new C23420Bhf(c1hm, objArr6 == true ? 1 : 0, C23I.A0E, objArr5 == true ? 1 : 0, c24049BtL22, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, ParticipationComposerImplementation.A04 == num ? context22.getString(2132041514) : context22.getString(2132041510), ParticipationComposerImplementation.A04 == num ? context22.getString(2132041511) : context22.getString(2132041508), C0PC.A0C, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f22, f22, 16777032, z2, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00) {
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0Y(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.business.agent.biim.hintcard.AiAgentComposerBlockHintCardImplementation", "getHintCard");
            try {
                try {
                    AiAgentComposerBlockHintCardImplementation aiAgentComposerBlockHintCardImplementation = c23405BhN.A01;
                    Context context = aiAgentComposerBlockHintCardImplementation.A00;
                    String string = context.getString(2132026278);
                    String string2 = context.getString(2132026276);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) string);
                    spannableStringBuilder.append((CharSequence) "\n");
                    C23862Bq3 c23862Bq3 = new C23862Bq3();
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) string2);
                    spannableStringBuilder.setSpan(c23862Bq3.A02(context, new DUW(aiAgentComposerBlockHintCardImplementation, 0), aiAgentComposerBlockHintCardImplementation.A04), length, spannableStringBuilder.length(), 33);
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, spannableStringBuilder, objArr3 == true ? 1 : 0, C0PC.A0D, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777198, z, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0Z(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.channels.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation", "getHintCard");
            try {
                try {
                    AdminPausedChannelHintCardImplementation adminPausedChannelHintCardImplementation = c23405BhN.A06;
                    String string = adminPausedChannelHintCardImplementation.A00.getString(2132035192);
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, new C24049BtL(new KEW(adminPausedChannelHintCardImplementation, 1), C8UT.A02, string, null, 0, true, true), objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777176, z2, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0a(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C23420Bhf c23420Bhf;
        ThreadKey threadKey;
        ThreadViewParams threadViewParams;
        EnumC99444wT enumC99444wT;
        C1HM c1hm = null;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.appupgradedeprecation.composerblock.AudComposerBlockImplementation", "getHintCard");
            try {
                try {
                    AudComposerBlockImplementation audComposerBlockImplementation = c23405BhN.A00;
                    ThreadSummary threadSummary = audComposerBlockImplementation.A02;
                    String str = null;
                    if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
                        c23420Bhf = null;
                    } else {
                        Context context = audComposerBlockImplementation.A00;
                        String string = context.getString(2132019271);
                        String string2 = context.getString(2132019270);
                        String string3 = context.getString(2132019272);
                        C8GL c8gl = audComposerBlockImplementation.A03;
                        if ((c8gl != null && (enumC99444wT = c8gl.Dgm()) != null) || ((threadViewParams = audComposerBlockImplementation.A04) != null && (enumC99444wT = threadViewParams.A0H) != null)) {
                            str = enumC99444wT.toString();
                        }
                        C189979Yc c189979Yc = new C189979Yc();
                        FbUserSession fbUserSession = audComposerBlockImplementation.A01;
                        C65054Vlt.A17(fbUserSession, 0);
                        String A0x = C5NA.A0x(threadKey);
                        String A00 = C189979Yc.A00(threadKey);
                        if (A00 == null) {
                            A00 = "";
                        }
                        String obj2 = threadKey.A07.toString();
                        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(485)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                        if (InterfaceC07190bl.A00(c44912Sn)) {
                            c44912Sn.A0F("event_type", "aud_composer_block_impression_event");
                            c44912Sn.A0F("thread_id", A0x);
                            c44912Sn.A0F(TraceFieldType.TransportType, A00);
                            c44912Sn.A0D(AbstractC166098Op.A00(692), false);
                            c44912Sn.A0F("thread_type", obj2);
                            c44912Sn.A0F("entry_point", str);
                            c44912Sn.A0D(AbstractC166098Op.A00(693), false);
                            c44912Sn.Eg3();
                        }
                        float f = 0.0f;
                        c23420Bhf = new C23420Bhf(c1hm, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C24049BtL(new DUf(threadKey, c189979Yc, audComposerBlockImplementation, str, 0), C8UT.A02, string3, null, 0, true, true), null == true ? 1 : 0, null == true ? 1 : 0, string, string2, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, f, f, 16777208, z, z, z);
                    }
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0b(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.groups.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation", "getHintCard");
            try {
                try {
                    GroupChatPausedAndUpgradedToCommunityHintCardImplementation groupChatPausedAndUpgradedToCommunityHintCardImplementation = c23405BhN.A0J;
                    Context context = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A00;
                    C65054Vlt.A17(context, 1);
                    String string = context.getString(2132024610);
                    String str = AbstractC60957TvW.A00;
                    String string2 = str != null ? context.getString(2132024611, str) : null;
                    C24049BtL c24049BtL = new C24049BtL(new KEW(groupChatPausedAndUpgradedToCommunityHintCardImplementation, 4), C8UT.A02, string, null, 0, true, true);
                    ThreadSummary threadSummary = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A02;
                    if (threadSummary != null) {
                        FbUserSession fbUserSession = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A01;
                        C140206zd c140206zd = groupChatPausedAndUpgradedToCommunityHintCardImplementation.A03;
                        C65054Vlt.A0v(fbUserSession);
                        ((C49042fj) C5N9.A0q(AbstractC21971Cx.A01(fbUserSession, 17686))).A00(new C32212Gqz(6, context, fbUserSession, new V1Z(c140206zd, 1)), threadSummary.A0f.A04);
                    }
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, c24049BtL, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, string2, objArr3 == true ? 1 : 0, C0PC.A08, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777192, z, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0c(C23405BhN c23405BhN, C32381lm c32381lm, C139746yp c139746yp, Object obj, AtomicInteger atomicInteger, long j) {
        C23420Bhf c23420Bhf;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        boolean z = false;
        boolean z2 = true;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation", "getHintCard");
            try {
                try {
                    PausedGroupThreadHintCardImplementation pausedGroupThreadHintCardImplementation = c23405BhN.A0D;
                    boolean A02 = ((C23528Bjj) AbstractC213519w.A0l(pausedGroupThreadHintCardImplementation.A02)).A02(pausedGroupThreadHintCardImplementation.A00, pausedGroupThreadHintCardImplementation.A01, pausedGroupThreadHintCardImplementation.A03);
                    Context context = pausedGroupThreadHintCardImplementation.A00;
                    if (A02) {
                        String string = context.getString(2132035178);
                        String string2 = context.getString(2132035177);
                        String string3 = context.getString(2132035176);
                        float f = 0.0f;
                        c23420Bhf = new C23420Bhf(c1hm, objArr18 == true ? 1 : 0, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, new C24049BtL(new KEW(pausedGroupThreadHintCardImplementation, 2), C8UT.A02, string3, null, 0, true, true), objArr15 == true ? 1 : 0, objArr14 == true ? 1 : 0, string, string2, objArr13 == true ? 1 : 0, objArr12 == true ? 1 : 0, objArr11 == true ? 1 : 0, f, f, 16777176, z2, z, z);
                    } else {
                        float f2 = 0.0f;
                        c23420Bhf = new C23420Bhf(objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, context.getString(2132035183), context.getString(2132035182), objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f2, f2, 16777176, z2, z, z);
                    }
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0d(ThreadKey threadKey, C32381lm c32381lm, PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation, C23234Bdd c23234Bdd, C139746yp c139746yp, Object obj, long j, long j2) {
        boolean z = false;
        EnumC43312Kv enumC43312Kv = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        try {
            try {
                try {
                    Integer num = C0PC.A0j;
                    Context context = publicBroadcastChatListenerHintCardImplementation.A01;
                    List A01 = PublicBroadcastChatListenerHintCardImplementation.A01(context, threadKey, publicBroadcastChatListenerHintCardImplementation);
                    FbUserSession fbUserSession = publicBroadcastChatListenerHintCardImplementation.A02;
                    MigColorScheme migColorScheme = publicBroadcastChatListenerHintCardImplementation.A07;
                    String str = c23234Bdd.A00;
                    String str2 = c23234Bdd.A02;
                    String str3 = c23234Bdd.A01;
                    boolean z2 = c23234Bdd.A04;
                    C65054Vlt.A0v(migColorScheme);
                    SpannableString A00 = C23236Bdf.A00.A00(context, fbUserSession, migColorScheme, str3, 2132036610, z2);
                    boolean z3 = c23234Bdd.A03;
                    float f = 0.0f;
                    C23420Bhf c23420Bhf = new C23420Bhf(new C59978TaH(fbUserSession, migColorScheme, A00, context.getString(z3 ? 2132036609 : 2132036608), str, str2, new C27253Dol(publicBroadcastChatListenerHintCardImplementation, j2, 2), new C23882BqR(c23234Bdd, publicBroadcastChatListenerHintCardImplementation, 15), new C24115Buf(publicBroadcastChatListenerHintCardImplementation, j2, 1), z3, c23234Bdd.A05), enumC43312Kv, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, num, A01, objArr == true ? 1 : 0, f, f, 7864303, z, z, z);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0e(C32381lm c32381lm, C23405BhN c23405BhN, C139746yp c139746yp, Object obj, long j, AtomicInteger atomicInteger) {
        C42681Li0 c42681Li0;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.wellbeing.selfremediation.restrict.hintcard.RestrictHintCardPluginImplementation", "getHintCard");
            try {
                try {
                    RestrictHintCardPluginImplementation restrictHintCardPluginImplementation = c23405BhN.A0Z;
                    AbstractC02420Ci.A05("RestrictHintCardPluginImplementation.getHintCard", 702099479);
                    try {
                        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0N;
                        C57762wR A00 = C57762wR.A00(131588);
                        User user = restrictHintCardPluginImplementation.A08;
                        long A0E = C5NB.A0E(user);
                        C42012LKp c42012LKp = ((C43074Lrb) AbstractC213519w.A0l(restrictHintCardPluginImplementation.A03)).A0E;
                        boolean z2 = false;
                        if (c42012LKp != null && (c42681Li0 = c42012LKp.A00) != null && c42681Li0.A00 == A0E) {
                            z2 = true;
                        }
                        Context context = restrictHintCardPluginImplementation.A00;
                        float f = 0.0f;
                        C23420Bhf c23420Bhf = new C23420Bhf(c1hm, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, new C24049BtL(new ViewOnClickListenerC43338Lyb(A00, enumC41834L6p, restrictHintCardPluginImplementation, A0E), C8UT.A02, context.getString(z2 ? 2132040737 : 2132040736), null, 0, !z2, false), objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, context.getString(2132037509, user.A0b.A02()), context.getString(((C35951tG) AbstractC213519w.A0l(restrictHintCardPluginImplementation.A04)).A00(restrictHintCardPluginImplementation.A02) ? 2132037508 : 2132037507), C0PC.A00, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, f, f, 16777192, z, z, z);
                        AbstractC02420Ci.A00(-2003155394);
                        c32381lm.A00();
                        if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                            c139746yp.A06 = c23420Bhf;
                            A0h(c139746yp);
                        }
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1643925904);
                        throw th;
                    }
                } finally {
                    long j2 = 4;
                    if (Systrace.A0F(j2)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0f(C32381lm c32381lm, C23405BhN c23405BhN, C139746yp c139746yp, Object obj, long j, AtomicInteger atomicInteger) {
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        boolean z = false;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation", "getHintCard");
            try {
                try {
                    Context context = c23405BhN.A0Q.A00;
                    String string = context.getString(2132040348);
                    C23I c23i = C23I.A03;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    float A00 = C2ZY.A09.A00();
                    C23420Bhf c23420Bhf = new C23420Bhf(c1hm, enumC43312Kv, c23i, C23I.A02, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, string, context.getString(2132040347), objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 0.0f, A00, 16775260, z, z, z);
                    c32381lm.A00();
                    if (j == c139746yp.A00 && c139746yp.A08 == obj) {
                        c139746yp.A06 = c23420Bhf;
                        A0h(c139746yp);
                    }
                } finally {
                    long j2 = 4;
                    if (Systrace.A0F(j2)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1101:0x18b0, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x05f1, code lost:
    
        if (r5 != null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x09d8, code lost:
    
        if (r9 == X.EnumC42492Gy.A0L) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0eee, code lost:
    
        r1 = new com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation(r11, r13, r10, r38.A1a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0eec, code lost:
    
        if (r9.A00(r10) != false) goto L712;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x1b0a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1214;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05f9 A[Catch: Exception -> 0x0630, all -> 0x0634, TryCatch #0 {Exception -> 0x0630, blocks: (B:140:0x0576, B:142:0x057e, B:144:0x0584, B:145:0x05a2, B:146:0x05a4, B:152:0x05ff, B:153:0x05a8, B:155:0x05b0, B:157:0x05b8, B:159:0x05c7, B:165:0x05ef, B:169:0x05f9, B:170:0x0602, B:172:0x060a, B:174:0x0610, B:176:0x0616, B:178:0x05f3, B:179:0x05c1), top: B:139:0x0576, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0602 A[Catch: Exception -> 0x0630, all -> 0x0634, TryCatch #0 {Exception -> 0x0630, blocks: (B:140:0x0576, B:142:0x057e, B:144:0x0584, B:145:0x05a2, B:146:0x05a4, B:152:0x05ff, B:153:0x05a8, B:155:0x05b0, B:157:0x05b8, B:159:0x05c7, B:165:0x05ef, B:169:0x05f9, B:170:0x0602, B:172:0x060a, B:174:0x0610, B:176:0x0616, B:178:0x05f3, B:179:0x05c1), top: B:139:0x0576, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b8 A[Catch: Exception -> 0x1b1c, all -> 0x1b1e, TryCatch #11 {Exception -> 0x1b1c, blocks: (B:7:0x001c, B:10:0x0034, B:13:0x004e, B:29:0x0042, B:37:0x0147, B:39:0x015d, B:41:0x0167, B:43:0x016b, B:44:0x0180, B:46:0x018b, B:48:0x0196, B:49:0x01af, B:51:0x01b8, B:68:0x0223, B:54:0x01ce, B:56:0x01d2, B:57:0x01e0, B:59:0x01e8, B:60:0x01f2, B:66:0x01bf, B:67:0x021f, B:114:0x02d1, B:123:0x03fc, B:132:0x051b, B:191:0x065e, B:193:0x0664, B:195:0x0670, B:197:0x06a9, B:198:0x06ab, B:203:0x066a, B:205:0x066e, B:206:0x06d9, B:252:0x07ad, B:254:0x07b3, B:256:0x07bf, B:258:0x07d1, B:260:0x07d5, B:262:0x07db, B:263:0x07e4, B:272:0x0838, B:274:0x083c, B:276:0x0842, B:277:0x0846, B:278:0x0876, B:279:0x0851, B:284:0x080e, B:286:0x0817, B:288:0x081b, B:290:0x0823, B:292:0x07b9, B:294:0x07bd, B:295:0x0828, B:351:0x0975, B:353:0x0981, B:354:0x0983, B:356:0x0997, B:358:0x099b, B:359:0x09a1, B:366:0x09ae, B:368:0x09b8, B:369:0x09ba, B:371:0x09d5, B:373:0x09db, B:376:0x09ea, B:437:0x0b4c, B:512:0x0cac, B:514:0x0cba, B:516:0x0ccc, B:518:0x0cd2, B:520:0x0cd6, B:522:0x0cdc, B:523:0x0ce0, B:525:0x0cf4, B:526:0x0cf6, B:528:0x0cfc, B:530:0x0d00, B:531:0x0d04, B:533:0x0d08, B:535:0x0d0c, B:536:0x0d10, B:540:0x0d1a, B:542:0x0d2d, B:544:0x0d3b, B:546:0x0d42, B:549:0x0d67, B:551:0x0d6b, B:557:0x0d78, B:558:0x0d9c, B:559:0x0dbd, B:560:0x0dad, B:561:0x0dd0, B:565:0x0d55, B:568:0x0d5f, B:646:0x0f30, B:648:0x0f3c, B:650:0x0f4c, B:651:0x0f50, B:653:0x0f5e, B:654:0x0f62, B:656:0x0f68, B:658:0x0f70, B:660:0x0f74, B:662:0x0f7a, B:663:0x0f7e, B:667:0x0f92, B:668:0x0f96, B:670:0x0f9f, B:672:0x0fa3, B:674:0x0fa9, B:676:0x0fb1, B:678:0x0fb5, B:679:0x0fb9, B:684:0x0fc0, B:686:0x0fe2, B:689:0x1022, B:690:0x1053, B:694:0x1046, B:744:0x1134, B:787:0x1216, B:789:0x1224, B:791:0x1228, B:792:0x122e, B:794:0x1232, B:795:0x1236, B:799:0x124f, B:801:0x1255, B:803:0x1259, B:804:0x125b, B:806:0x125f, B:807:0x1261, B:809:0x126d, B:810:0x126f, B:811:0x1284, B:813:0x1276, B:817:0x128c, B:819:0x129e, B:822:0x12b7, B:867:0x13b1, B:869:0x13bf, B:871:0x13c3, B:872:0x13c9, B:959:0x15ba, B:1046:0x1777, B:1048:0x17a0, B:1050:0x17a4, B:1051:0x17af, B:1055:0x17b7, B:1057:0x17dc, B:1058:0x17e1, B:1108:0x18d6, B:1115:0x1927, B:1122:0x19d7, B:1124:0x19df, B:1126:0x19e3, B:1128:0x19e7, B:1129:0x19f7, B:1131:0x1a05, B:1133:0x1a09, B:1135:0x1a11, B:1137:0x1a19, B:1139:0x1a1d, B:1140:0x1a2d, B:1142:0x1a3e, B:1144:0x1a4d, B:1146:0x1a5c), top: B:4:0x0011, outer: #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ce A[Catch: Exception -> 0x1b1c, all -> 0x1b1e, TRY_ENTER, TryCatch #11 {Exception -> 0x1b1c, blocks: (B:7:0x001c, B:10:0x0034, B:13:0x004e, B:29:0x0042, B:37:0x0147, B:39:0x015d, B:41:0x0167, B:43:0x016b, B:44:0x0180, B:46:0x018b, B:48:0x0196, B:49:0x01af, B:51:0x01b8, B:68:0x0223, B:54:0x01ce, B:56:0x01d2, B:57:0x01e0, B:59:0x01e8, B:60:0x01f2, B:66:0x01bf, B:67:0x021f, B:114:0x02d1, B:123:0x03fc, B:132:0x051b, B:191:0x065e, B:193:0x0664, B:195:0x0670, B:197:0x06a9, B:198:0x06ab, B:203:0x066a, B:205:0x066e, B:206:0x06d9, B:252:0x07ad, B:254:0x07b3, B:256:0x07bf, B:258:0x07d1, B:260:0x07d5, B:262:0x07db, B:263:0x07e4, B:272:0x0838, B:274:0x083c, B:276:0x0842, B:277:0x0846, B:278:0x0876, B:279:0x0851, B:284:0x080e, B:286:0x0817, B:288:0x081b, B:290:0x0823, B:292:0x07b9, B:294:0x07bd, B:295:0x0828, B:351:0x0975, B:353:0x0981, B:354:0x0983, B:356:0x0997, B:358:0x099b, B:359:0x09a1, B:366:0x09ae, B:368:0x09b8, B:369:0x09ba, B:371:0x09d5, B:373:0x09db, B:376:0x09ea, B:437:0x0b4c, B:512:0x0cac, B:514:0x0cba, B:516:0x0ccc, B:518:0x0cd2, B:520:0x0cd6, B:522:0x0cdc, B:523:0x0ce0, B:525:0x0cf4, B:526:0x0cf6, B:528:0x0cfc, B:530:0x0d00, B:531:0x0d04, B:533:0x0d08, B:535:0x0d0c, B:536:0x0d10, B:540:0x0d1a, B:542:0x0d2d, B:544:0x0d3b, B:546:0x0d42, B:549:0x0d67, B:551:0x0d6b, B:557:0x0d78, B:558:0x0d9c, B:559:0x0dbd, B:560:0x0dad, B:561:0x0dd0, B:565:0x0d55, B:568:0x0d5f, B:646:0x0f30, B:648:0x0f3c, B:650:0x0f4c, B:651:0x0f50, B:653:0x0f5e, B:654:0x0f62, B:656:0x0f68, B:658:0x0f70, B:660:0x0f74, B:662:0x0f7a, B:663:0x0f7e, B:667:0x0f92, B:668:0x0f96, B:670:0x0f9f, B:672:0x0fa3, B:674:0x0fa9, B:676:0x0fb1, B:678:0x0fb5, B:679:0x0fb9, B:684:0x0fc0, B:686:0x0fe2, B:689:0x1022, B:690:0x1053, B:694:0x1046, B:744:0x1134, B:787:0x1216, B:789:0x1224, B:791:0x1228, B:792:0x122e, B:794:0x1232, B:795:0x1236, B:799:0x124f, B:801:0x1255, B:803:0x1259, B:804:0x125b, B:806:0x125f, B:807:0x1261, B:809:0x126d, B:810:0x126f, B:811:0x1284, B:813:0x1276, B:817:0x128c, B:819:0x129e, B:822:0x12b7, B:867:0x13b1, B:869:0x13bf, B:871:0x13c3, B:872:0x13c9, B:959:0x15ba, B:1046:0x1777, B:1048:0x17a0, B:1050:0x17a4, B:1051:0x17af, B:1055:0x17b7, B:1057:0x17dc, B:1058:0x17e1, B:1108:0x18d6, B:1115:0x1927, B:1122:0x19d7, B:1124:0x19df, B:1126:0x19e3, B:1128:0x19e7, B:1129:0x19f7, B:1131:0x1a05, B:1133:0x1a09, B:1135:0x1a11, B:1137:0x1a19, B:1139:0x1a1d, B:1140:0x1a2d, B:1142:0x1a3e, B:1144:0x1a4d, B:1146:0x1a5c), top: B:4:0x0011, outer: #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0d72  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0dad A[Catch: Exception -> 0x1b1c, all -> 0x1b1e, TryCatch #11 {Exception -> 0x1b1c, blocks: (B:7:0x001c, B:10:0x0034, B:13:0x004e, B:29:0x0042, B:37:0x0147, B:39:0x015d, B:41:0x0167, B:43:0x016b, B:44:0x0180, B:46:0x018b, B:48:0x0196, B:49:0x01af, B:51:0x01b8, B:68:0x0223, B:54:0x01ce, B:56:0x01d2, B:57:0x01e0, B:59:0x01e8, B:60:0x01f2, B:66:0x01bf, B:67:0x021f, B:114:0x02d1, B:123:0x03fc, B:132:0x051b, B:191:0x065e, B:193:0x0664, B:195:0x0670, B:197:0x06a9, B:198:0x06ab, B:203:0x066a, B:205:0x066e, B:206:0x06d9, B:252:0x07ad, B:254:0x07b3, B:256:0x07bf, B:258:0x07d1, B:260:0x07d5, B:262:0x07db, B:263:0x07e4, B:272:0x0838, B:274:0x083c, B:276:0x0842, B:277:0x0846, B:278:0x0876, B:279:0x0851, B:284:0x080e, B:286:0x0817, B:288:0x081b, B:290:0x0823, B:292:0x07b9, B:294:0x07bd, B:295:0x0828, B:351:0x0975, B:353:0x0981, B:354:0x0983, B:356:0x0997, B:358:0x099b, B:359:0x09a1, B:366:0x09ae, B:368:0x09b8, B:369:0x09ba, B:371:0x09d5, B:373:0x09db, B:376:0x09ea, B:437:0x0b4c, B:512:0x0cac, B:514:0x0cba, B:516:0x0ccc, B:518:0x0cd2, B:520:0x0cd6, B:522:0x0cdc, B:523:0x0ce0, B:525:0x0cf4, B:526:0x0cf6, B:528:0x0cfc, B:530:0x0d00, B:531:0x0d04, B:533:0x0d08, B:535:0x0d0c, B:536:0x0d10, B:540:0x0d1a, B:542:0x0d2d, B:544:0x0d3b, B:546:0x0d42, B:549:0x0d67, B:551:0x0d6b, B:557:0x0d78, B:558:0x0d9c, B:559:0x0dbd, B:560:0x0dad, B:561:0x0dd0, B:565:0x0d55, B:568:0x0d5f, B:646:0x0f30, B:648:0x0f3c, B:650:0x0f4c, B:651:0x0f50, B:653:0x0f5e, B:654:0x0f62, B:656:0x0f68, B:658:0x0f70, B:660:0x0f74, B:662:0x0f7a, B:663:0x0f7e, B:667:0x0f92, B:668:0x0f96, B:670:0x0f9f, B:672:0x0fa3, B:674:0x0fa9, B:676:0x0fb1, B:678:0x0fb5, B:679:0x0fb9, B:684:0x0fc0, B:686:0x0fe2, B:689:0x1022, B:690:0x1053, B:694:0x1046, B:744:0x1134, B:787:0x1216, B:789:0x1224, B:791:0x1228, B:792:0x122e, B:794:0x1232, B:795:0x1236, B:799:0x124f, B:801:0x1255, B:803:0x1259, B:804:0x125b, B:806:0x125f, B:807:0x1261, B:809:0x126d, B:810:0x126f, B:811:0x1284, B:813:0x1276, B:817:0x128c, B:819:0x129e, B:822:0x12b7, B:867:0x13b1, B:869:0x13bf, B:871:0x13c3, B:872:0x13c9, B:959:0x15ba, B:1046:0x1777, B:1048:0x17a0, B:1050:0x17a4, B:1051:0x17af, B:1055:0x17b7, B:1057:0x17dc, B:1058:0x17e1, B:1108:0x18d6, B:1115:0x1927, B:1122:0x19d7, B:1124:0x19df, B:1126:0x19e3, B:1128:0x19e7, B:1129:0x19f7, B:1131:0x1a05, B:1133:0x1a09, B:1135:0x1a11, B:1137:0x1a19, B:1139:0x1a1d, B:1140:0x1a2d, B:1142:0x1a3e, B:1144:0x1a4d, B:1146:0x1a5c), top: B:4:0x0011, outer: #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0dfe  */
    /* JADX WARN: Removed duplicated region for block: B:797:0x1246  */
    /* JADX WARN: Removed duplicated region for block: B:815:0x1283  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x129e A[Catch: Exception -> 0x1b1c, all -> 0x1b1e, TryCatch #11 {Exception -> 0x1b1c, blocks: (B:7:0x001c, B:10:0x0034, B:13:0x004e, B:29:0x0042, B:37:0x0147, B:39:0x015d, B:41:0x0167, B:43:0x016b, B:44:0x0180, B:46:0x018b, B:48:0x0196, B:49:0x01af, B:51:0x01b8, B:68:0x0223, B:54:0x01ce, B:56:0x01d2, B:57:0x01e0, B:59:0x01e8, B:60:0x01f2, B:66:0x01bf, B:67:0x021f, B:114:0x02d1, B:123:0x03fc, B:132:0x051b, B:191:0x065e, B:193:0x0664, B:195:0x0670, B:197:0x06a9, B:198:0x06ab, B:203:0x066a, B:205:0x066e, B:206:0x06d9, B:252:0x07ad, B:254:0x07b3, B:256:0x07bf, B:258:0x07d1, B:260:0x07d5, B:262:0x07db, B:263:0x07e4, B:272:0x0838, B:274:0x083c, B:276:0x0842, B:277:0x0846, B:278:0x0876, B:279:0x0851, B:284:0x080e, B:286:0x0817, B:288:0x081b, B:290:0x0823, B:292:0x07b9, B:294:0x07bd, B:295:0x0828, B:351:0x0975, B:353:0x0981, B:354:0x0983, B:356:0x0997, B:358:0x099b, B:359:0x09a1, B:366:0x09ae, B:368:0x09b8, B:369:0x09ba, B:371:0x09d5, B:373:0x09db, B:376:0x09ea, B:437:0x0b4c, B:512:0x0cac, B:514:0x0cba, B:516:0x0ccc, B:518:0x0cd2, B:520:0x0cd6, B:522:0x0cdc, B:523:0x0ce0, B:525:0x0cf4, B:526:0x0cf6, B:528:0x0cfc, B:530:0x0d00, B:531:0x0d04, B:533:0x0d08, B:535:0x0d0c, B:536:0x0d10, B:540:0x0d1a, B:542:0x0d2d, B:544:0x0d3b, B:546:0x0d42, B:549:0x0d67, B:551:0x0d6b, B:557:0x0d78, B:558:0x0d9c, B:559:0x0dbd, B:560:0x0dad, B:561:0x0dd0, B:565:0x0d55, B:568:0x0d5f, B:646:0x0f30, B:648:0x0f3c, B:650:0x0f4c, B:651:0x0f50, B:653:0x0f5e, B:654:0x0f62, B:656:0x0f68, B:658:0x0f70, B:660:0x0f74, B:662:0x0f7a, B:663:0x0f7e, B:667:0x0f92, B:668:0x0f96, B:670:0x0f9f, B:672:0x0fa3, B:674:0x0fa9, B:676:0x0fb1, B:678:0x0fb5, B:679:0x0fb9, B:684:0x0fc0, B:686:0x0fe2, B:689:0x1022, B:690:0x1053, B:694:0x1046, B:744:0x1134, B:787:0x1216, B:789:0x1224, B:791:0x1228, B:792:0x122e, B:794:0x1232, B:795:0x1236, B:799:0x124f, B:801:0x1255, B:803:0x1259, B:804:0x125b, B:806:0x125f, B:807:0x1261, B:809:0x126d, B:810:0x126f, B:811:0x1284, B:813:0x1276, B:817:0x128c, B:819:0x129e, B:822:0x12b7, B:867:0x13b1, B:869:0x13bf, B:871:0x13c3, B:872:0x13c9, B:959:0x15ba, B:1046:0x1777, B:1048:0x17a0, B:1050:0x17a4, B:1051:0x17af, B:1055:0x17b7, B:1057:0x17dc, B:1058:0x17e1, B:1108:0x18d6, B:1115:0x1927, B:1122:0x19d7, B:1124:0x19df, B:1126:0x19e3, B:1128:0x19e7, B:1129:0x19f7, B:1131:0x1a05, B:1133:0x1a09, B:1135:0x1a11, B:1137:0x1a19, B:1139:0x1a1d, B:1140:0x1a2d, B:1142:0x1a3e, B:1144:0x1a4d, B:1146:0x1a5c), top: B:4:0x0011, outer: #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:825:0x1329  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x12b4  */
    /* JADX WARN: Removed duplicated region for block: B:843:0x139a A[Catch: all -> 0x1b4b, TryCatch #30 {all -> 0x1b4b, blocks: (B:3:0x0007, B:6:0x0013, B:14:0x0078, B:17:0x1b0c, B:18:0x1b12, B:1307:0x1b1f, B:105:0x1b2a, B:106:0x1b2d, B:107:0x1b31, B:32:0x0082, B:1257:0x0086, B:1266:0x0128, B:1268:0x0130, B:1269:0x0136, B:1301:0x011e, B:34:0x013a, B:36:0x013e, B:61:0x1b04, B:69:0x0224, B:71:0x0228, B:80:0x02b2, B:82:0x02ba, B:83:0x02c0, B:101:0x02a8, B:111:0x02c4, B:113:0x02c8, B:115:0x032b, B:118:0x0335, B:1208:0x0339, B:1217:0x03dd, B:1219:0x03e5, B:1220:0x03eb, B:1253:0x03d3, B:120:0x03ef, B:122:0x03f3, B:124:0x0449, B:127:0x0453, B:1152:0x0457, B:1161:0x04fc, B:1163:0x0504, B:1164:0x050a, B:1204:0x04f2, B:129:0x050e, B:131:0x0512, B:133:0x055b, B:136:0x0565, B:138:0x0569, B:147:0x063f, B:149:0x0647, B:150:0x064d, B:185:0x0635, B:188:0x0651, B:190:0x0655, B:199:0x06dc, B:207:0x06e6, B:209:0x06ea, B:218:0x078e, B:220:0x0796, B:221:0x079c, B:243:0x0784, B:249:0x07a0, B:251:0x07a4, B:280:0x0879, B:296:0x0883, B:298:0x0887, B:307:0x0956, B:309:0x095e, B:310:0x0964, B:342:0x094c, B:348:0x0968, B:350:0x096c, B:363:0x0a4d, B:379:0x0a57, B:381:0x0a5b, B:390:0x0b2d, B:392:0x0b35, B:393:0x0b3b, B:428:0x0b23, B:434:0x0b3f, B:436:0x0b43, B:438:0x0b84, B:441:0x0b8e, B:443:0x0b92, B:452:0x0c8d, B:454:0x0c95, B:455:0x0c9b, B:503:0x0c83, B:509:0x0c9f, B:511:0x0ca3, B:562:0x0df6, B:570:0x0e00, B:572:0x0e04, B:581:0x0f11, B:583:0x0f19, B:584:0x0f1f, B:637:0x0f07, B:643:0x0f23, B:645:0x0f27, B:691:0x1081, B:695:0x108b, B:697:0x108f, B:706:0x1115, B:708:0x111d, B:709:0x1123, B:735:0x110b, B:741:0x1127, B:743:0x112b, B:745:0x116e, B:748:0x1178, B:750:0x117c, B:759:0x11f7, B:761:0x11ff, B:762:0x1205, B:778:0x11ed, B:784:0x1209, B:786:0x120d, B:823:0x1321, B:831:0x132b, B:833:0x132f, B:841:0x1392, B:843:0x139a, B:844:0x13a0, B:858:0x1388, B:864:0x13a4, B:866:0x13a8, B:873:0x1435, B:877:0x143f, B:879:0x1443, B:888:0x159b, B:890:0x15a3, B:891:0x15a9, B:953:0x1591, B:956:0x15ad, B:958:0x15b1, B:960:0x162e, B:963:0x1638, B:965:0x163c, B:974:0x1758, B:976:0x1760, B:977:0x1766, B:1040:0x174e, B:1043:0x176a, B:1045:0x176e, B:1059:0x1832, B:1064:0x183c, B:1066:0x1840, B:1075:0x18b7, B:1077:0x18bf, B:1078:0x18c5, B:1100:0x18aa, B:1105:0x18c9, B:1107:0x18cd, B:1109:0x190e, B:1112:0x1918, B:1114:0x191e, B:1116:0x19be, B:1119:0x19c8, B:1121:0x19ce, B:1147:0x1afb, B:383:0x0a68, B:385:0x0a70, B:387:0x0a76, B:388:0x0a7d, B:389:0x0a81, B:395:0x0ac4, B:396:0x0a85, B:398:0x0a8d, B:400:0x0a93, B:402:0x0a9c, B:404:0x0aa6, B:406:0x0ab4, B:409:0x0abc, B:411:0x0ac7, B:413:0x0ad7, B:414:0x0aeb, B:416:0x0af2, B:419:0x0b09, B:421:0x0b0d, B:423:0x0b17, B:426:0x0a97, B:432:0x0b1f, B:433:0x0b21, B:73:0x0235, B:75:0x023d, B:77:0x0243, B:78:0x024c, B:79:0x0250, B:85:0x02a0, B:86:0x0253, B:88:0x025b, B:90:0x0261, B:92:0x026a, B:94:0x0273, B:96:0x0289, B:98:0x029a, B:99:0x0265, B:109:0x02a4, B:110:0x02a6, B:1068:0x184d, B:1070:0x1855, B:1072:0x185b, B:1073:0x1862, B:1074:0x1866, B:1080:0x18a2, B:1081:0x1869, B:1083:0x1871, B:1085:0x1877, B:1087:0x1880, B:1089:0x1886, B:1091:0x188a, B:1093:0x1890, B:1094:0x1894, B:1096:0x1898, B:1098:0x187b, B:1103:0x18a6, B:1104:0x18a8, B:752:0x1189, B:754:0x1191, B:756:0x1197, B:757:0x11a4, B:758:0x11a8, B:764:0x11e5, B:765:0x11ab, B:767:0x11b3, B:769:0x11b9, B:771:0x11c2, B:773:0x11c8, B:775:0x11dd, B:776:0x11bd, B:782:0x11e9, B:783:0x11eb, B:1154:0x0464, B:1156:0x046c, B:1158:0x0472, B:1159:0x0479, B:1160:0x047d, B:1165:0x04e3, B:1166:0x0480, B:1168:0x0488, B:1170:0x048e, B:1172:0x0497, B:1175:0x04b1, B:1177:0x04b9, B:1180:0x04c7, B:1182:0x04cb, B:1183:0x04cf, B:1185:0x04d5, B:1187:0x04dd, B:1189:0x049d, B:1192:0x04ae, B:1195:0x04e9, B:1196:0x04ec, B:1199:0x0492, B:1201:0x04ee, B:1202:0x04f0, B:140:0x0576, B:142:0x057e, B:144:0x0584, B:145:0x05a2, B:146:0x05a4, B:152:0x05ff, B:153:0x05a8, B:155:0x05b0, B:157:0x05b8, B:159:0x05c7, B:165:0x05ef, B:169:0x05f9, B:170:0x0602, B:172:0x060a, B:174:0x0610, B:176:0x0616, B:178:0x05f3, B:179:0x05c1, B:181:0x0631, B:182:0x0633, B:445:0x0b9f, B:447:0x0ba7, B:449:0x0bad, B:450:0x0bcb, B:451:0x0bcd, B:456:0x0c73, B:457:0x0bd1, B:459:0x0bd9, B:461:0x0bdf, B:463:0x0be8, B:466:0x0c02, B:468:0x0c0a, B:471:0x0c17, B:473:0x0c1f, B:475:0x0c28, B:476:0x0c2c, B:478:0x0c33, B:481:0x0c48, B:483:0x0c4c, B:484:0x0c50, B:486:0x0c59, B:490:0x0bee, B:493:0x0bff, B:499:0x0c7a, B:500:0x0c7d, B:501:0x0be3, B:507:0x0c7f, B:508:0x0c81, B:211:0x06f7, B:213:0x06ff, B:215:0x0705, B:216:0x0723, B:217:0x0725, B:223:0x077c, B:224:0x0728, B:226:0x0730, B:228:0x0738, B:230:0x0747, B:232:0x074b, B:234:0x074f, B:236:0x0755, B:238:0x075b, B:240:0x075f, B:241:0x0741, B:247:0x0780, B:248:0x0782, B:574:0x0e11, B:576:0x0e19, B:578:0x0e1f, B:579:0x0e2c, B:580:0x0e30, B:585:0x0ef7, B:586:0x0e34, B:588:0x0e3c, B:590:0x0e42, B:592:0x0e4b, B:595:0x0e85, B:597:0x0e8d, B:599:0x0e9d, B:604:0x0eab, B:605:0x0eb4, B:607:0x0eba, B:610:0x0ece, B:613:0x0ed6, B:617:0x0eee, B:623:0x0ee8, B:625:0x0e51, B:628:0x0e82, B:631:0x0efe, B:632:0x0f01, B:635:0x0e46, B:641:0x0f03, B:642:0x0f05, B:835:0x133c, B:837:0x1344, B:839:0x134a, B:840:0x135b, B:846:0x1380, B:847:0x135e, B:849:0x1366, B:851:0x136c, B:853:0x1375, B:855:0x137b, B:856:0x1370, B:862:0x1384, B:863:0x1386, B:699:0x109c, B:701:0x10a4, B:703:0x10aa, B:704:0x10b1, B:705:0x10b5, B:711:0x1103, B:712:0x10b8, B:714:0x10c0, B:716:0x10c6, B:718:0x10cf, B:720:0x10d5, B:722:0x10de, B:724:0x10e4, B:728:0x10f3, B:729:0x10f7, B:731:0x10fb, B:733:0x10ca, B:739:0x1107, B:740:0x1109, B:300:0x0894, B:302:0x089c, B:304:0x08a2, B:305:0x08c4, B:306:0x08c6, B:311:0x093d, B:312:0x08ca, B:314:0x08d2, B:316:0x08d8, B:318:0x08e1, B:321:0x08fb, B:323:0x0903, B:325:0x0916, B:326:0x0918, B:328:0x091e, B:330:0x08e7, B:333:0x08f8, B:336:0x0943, B:337:0x0946, B:340:0x08dc, B:346:0x0948, B:347:0x094a, B:967:0x1649, B:969:0x1651, B:971:0x1657, B:972:0x1679, B:973:0x167b, B:979:0x170e, B:980:0x167f, B:982:0x1687, B:984:0x168d, B:986:0x1696, B:988:0x169c, B:990:0x16ab, B:993:0x16b1, B:995:0x16b7, B:998:0x16ca, B:1000:0x16ce, B:1002:0x16d2, B:1004:0x16d8, B:1006:0x16e1, B:1009:0x16e8, B:1010:0x16ec, B:1012:0x16f2, B:1015:0x1700, B:1017:0x1704, B:1018:0x1708, B:1027:0x1716, B:1029:0x171a, B:1031:0x1727, B:1033:0x172b, B:1034:0x1691, B:1036:0x174a, B:1037:0x174c, B:881:0x1450, B:883:0x1458, B:885:0x145e, B:886:0x1467, B:887:0x146b, B:893:0x14c7, B:894:0x146f, B:896:0x1477, B:898:0x147d, B:900:0x1486, B:902:0x148c, B:906:0x14cc, B:908:0x14d3, B:910:0x14d7, B:912:0x14db, B:914:0x14e1, B:916:0x14a1, B:917:0x14a5, B:919:0x14ab, B:922:0x14b9, B:924:0x14bd, B:925:0x14c1, B:933:0x14e5, B:935:0x14eb, B:937:0x14fd, B:938:0x1505, B:940:0x150d, B:942:0x1517, B:944:0x1585, B:945:0x1581, B:946:0x151c, B:947:0x1481, B:949:0x158d, B:950:0x158f, B:1210:0x0346, B:1212:0x034e, B:1214:0x0354, B:1215:0x035d, B:1216:0x0361, B:1221:0x03c4, B:1222:0x0364, B:1224:0x036c, B:1226:0x0372, B:1228:0x037b, B:1231:0x0395, B:1233:0x039d, B:1235:0x03a8, B:1237:0x03be, B:1238:0x0381, B:1241:0x0392, B:1244:0x03ca, B:1245:0x03cd, B:1248:0x0376, B:1250:0x03cf, B:1251:0x03d1, B:1259:0x0093, B:1261:0x009b, B:1263:0x00a1, B:1264:0x00b1, B:1265:0x00b3, B:1270:0x010f, B:1271:0x00b6, B:1273:0x00be, B:1275:0x00c4, B:1277:0x00cd, B:1280:0x00e7, B:1282:0x00ef, B:1284:0x0106, B:1285:0x00d3, B:1288:0x00e4, B:1294:0x0115, B:1295:0x0118, B:1296:0x00c8, B:1298:0x011a, B:1299:0x011c, B:7:0x001c, B:10:0x0034, B:13:0x004e, B:29:0x0042, B:1305:0x1b1d, B:37:0x0147, B:39:0x015d, B:41:0x0167, B:43:0x016b, B:44:0x0180, B:46:0x018b, B:48:0x0196, B:49:0x01af, B:51:0x01b8, B:68:0x0223, B:54:0x01ce, B:56:0x01d2, B:57:0x01e0, B:59:0x01e8, B:60:0x01f2, B:66:0x01bf, B:67:0x021f, B:114:0x02d1, B:123:0x03fc, B:132:0x051b, B:191:0x065e, B:193:0x0664, B:195:0x0670, B:197:0x06a9, B:198:0x06ab, B:203:0x066a, B:205:0x066e, B:206:0x06d9, B:252:0x07ad, B:254:0x07b3, B:256:0x07bf, B:258:0x07d1, B:260:0x07d5, B:262:0x07db, B:263:0x07e4, B:272:0x0838, B:274:0x083c, B:276:0x0842, B:277:0x0846, B:278:0x0876, B:279:0x0851, B:284:0x080e, B:286:0x0817, B:288:0x081b, B:290:0x0823, B:292:0x07b9, B:294:0x07bd, B:295:0x0828, B:351:0x0975, B:353:0x0981, B:354:0x0983, B:356:0x0997, B:358:0x099b, B:359:0x09a1, B:366:0x09ae, B:368:0x09b8, B:369:0x09ba, B:371:0x09d5, B:373:0x09db, B:376:0x09ea, B:437:0x0b4c, B:512:0x0cac, B:514:0x0cba, B:516:0x0ccc, B:518:0x0cd2, B:520:0x0cd6, B:522:0x0cdc, B:523:0x0ce0, B:525:0x0cf4, B:526:0x0cf6, B:528:0x0cfc, B:530:0x0d00, B:531:0x0d04, B:533:0x0d08, B:535:0x0d0c, B:536:0x0d10, B:540:0x0d1a, B:542:0x0d2d, B:544:0x0d3b, B:546:0x0d42, B:549:0x0d67, B:551:0x0d6b, B:557:0x0d78, B:558:0x0d9c, B:559:0x0dbd, B:560:0x0dad, B:561:0x0dd0, B:565:0x0d55, B:568:0x0d5f, B:646:0x0f30, B:648:0x0f3c, B:650:0x0f4c, B:651:0x0f50, B:653:0x0f5e, B:654:0x0f62, B:656:0x0f68, B:658:0x0f70, B:660:0x0f74, B:662:0x0f7a, B:663:0x0f7e, B:667:0x0f92, B:668:0x0f96, B:670:0x0f9f, B:672:0x0fa3, B:674:0x0fa9, B:676:0x0fb1, B:678:0x0fb5, B:679:0x0fb9, B:684:0x0fc0, B:686:0x0fe2, B:689:0x1022, B:690:0x1053, B:694:0x1046, B:744:0x1134, B:787:0x1216, B:789:0x1224, B:791:0x1228, B:792:0x122e, B:794:0x1232, B:795:0x1236, B:799:0x124f, B:801:0x1255, B:803:0x1259, B:804:0x125b, B:806:0x125f, B:807:0x1261, B:809:0x126d, B:810:0x126f, B:811:0x1284, B:813:0x1276, B:817:0x128c, B:819:0x129e, B:822:0x12b7, B:867:0x13b1, B:869:0x13bf, B:871:0x13c3, B:872:0x13c9, B:959:0x15ba, B:1046:0x1777, B:1048:0x17a0, B:1050:0x17a4, B:1051:0x17af, B:1055:0x17b7, B:1057:0x17dc, B:1058:0x17e1, B:1108:0x18d6, B:1115:0x1927, B:1122:0x19d7, B:1124:0x19df, B:1126:0x19e3, B:1128:0x19e7, B:1129:0x19f7, B:1131:0x1a05, B:1133:0x1a09, B:1135:0x1a11, B:1137:0x1a19, B:1139:0x1a1d, B:1140:0x1a2d, B:1142:0x1a3e, B:1144:0x1a4d, B:1146:0x1a5c), top: B:2:0x0007, inners: #1, #3, #5, #7, #8, #10, #19, #22, #24, #26, #28, #29, #31, #33, #37, #44, #46 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0g(C32381lm c32381lm, C23405BhN c23405BhN, Object obj, C139746yp c139746yp, Object obj2, long j, AtomicInteger atomicInteger) {
        long j2;
        int i;
        boolean booleanValue;
        int i2;
        int i3;
        Object obj3;
        boolean booleanValue2;
        MessengerOnlyAccountsHintCardImplementation messengerOnlyAccountsHintCardImplementation;
        int i4;
        int i5;
        Object obj4;
        boolean booleanValue3;
        PrivacyHintCardImplementation privacyHintCardImplementation;
        ThreadKey threadKey;
        int i6;
        int i7;
        Object obj5;
        C23420Bhf c23420Bhf;
        long j3;
        B1P b1p;
        ThreadSummary threadSummary;
        CreatorMessagingHoldoutHintCardImplementation creatorMessagingHoldoutHintCardImplementation;
        int i8;
        Object obj6;
        C36281tz c36281tz;
        ThreadKey threadKey2;
        C36281tz c36281tz2;
        KGz kGz;
        MessagesCollection messagesCollection;
        ImmutableList immutableList;
        List<Message> A19;
        int i9;
        Object obj7;
        MMBYOSComposerBlockHintCardImplementation mMBYOSComposerBlockHintCardImplementation;
        Boolean bool;
        MessagesCollection messagesCollection2;
        ImmutableList immutableList2;
        List<Message> A192;
        int i10;
        Object obj8;
        ThreadKey threadKey3;
        int i11;
        Object obj9;
        Long l;
        String str;
        boolean A02;
        int i12;
        ThreadParticipant A022;
        ParticipantInfo participantInfo;
        ThreadKey threadKey4;
        InviteModeComposerBlockBannerImplementation inviteModeComposerBlockBannerImplementation;
        int i13;
        Object obj10;
        InviteModelAboveComposerBannerImplementation inviteModelAboveComposerBannerImplementation;
        int i14;
        Object obj11;
        CharSequence A0Y;
        ThreadKey threadKey5;
        ParticipantInfo participantInfo2;
        String str2;
        ParticipantInfo participantInfo3;
        String str3;
        boolean booleanValue4;
        int ordinal;
        int i15;
        int i16;
        Object obj12;
        int i17;
        String string;
        EnumC21691Bi enumC21691Bi;
        int ordinal2;
        String string2;
        KEW kew;
        EnumC21691Bi enumC21691Bi2;
        ThreadKey threadKey6;
        String str4;
        ThreadParticipant A023;
        ParticipantInfo participantInfo4;
        String str5;
        boolean booleanValue5;
        Object obj13;
        int i18;
        int i19;
        Object obj14;
        Object obj15;
        DisableMPThreadHintCardImplementation disableMPThreadHintCardImplementation;
        int i20;
        Object obj16;
        ThreadKey threadKey7;
        boolean booleanValue6;
        int i21;
        int i22;
        Object obj17;
        EnumC99444wT enumC99444wT;
        int i23;
        String str6;
        Object[] objArr;
        Name name;
        ThreadKey threadKey8;
        ThreadKey threadKey9;
        ThreadSummary threadSummary2;
        ThreadKey threadKey10;
        int i24;
        Object obj18;
        EnumC99444wT enumC99444wT2;
        int i25;
        Object obj19;
        boolean booleanValue7;
        HMPSHintCardImplementation hMPSHintCardImplementation;
        int i26;
        Object obj20;
        Context context;
        String string3;
        C24049BtL c24049BtL;
        EnumC73650Zx3 enumC73650Zx3;
        Long l2;
        int i27;
        C23420Bhf c23420Bhf2 = null;
        boolean z = false;
        boolean z2 = true;
        try {
            try {
                try {
                    if (c23405BhN.A0y != obj) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.groups.leavegroup.hintcard.LeaveGroupHintCardImplementation", "getHintCard");
                        LeaveGroupHintCardImplementation leaveGroupHintCardImplementation = c23405BhN.A0K;
                        AbstractC57802wV.A02(262657);
                        Context context2 = leaveGroupHintCardImplementation.A00;
                        ThreadSummary threadSummary3 = leaveGroupHintCardImplementation.A01;
                        String string4 = context2.getString(AbstractC53152nE.A04(threadSummary3) ? 2132040759 : 2132040761);
                        if (AbstractC53152nE.A08(threadSummary3)) {
                            i27 = 2132040762;
                        } else {
                            i27 = 2132040760;
                            if (AbstractC53152nE.A07(threadSummary3)) {
                                i27 = 2132040758;
                            }
                        }
                        float f = 0.0f;
                        c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, string4, context2.getString(i27), C0PC.A01, null == true ? 1 : 0, null == true ? 1 : 0, f, f, 16777196, z, z, z);
                        j3 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j3, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        c23420Bhf2 = c23420Bhf;
                    } else {
                        if (c23405BhN.A17 == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.wellbeing.selfremediation.cannotreply.hintcard.CannotReplyHintCardImplementation");
                                try {
                                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.hintcard.CannotReplyHintCardImplementation");
                                    if (A00 != null) {
                                        if (A00.booleanValue()) {
                                            c23405BhN.A0Y = A0E(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1Y);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.cannotreply.WellbeingSelfremediationCannotreplyKillSwitch");
                                        if (EWM != null || ((i3 = AbstractC23138Bbk.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23138Bbk.A01) != null)) {
                                            booleanValue = EWM.booleanValue();
                                        } else {
                                            if (AbstractC23138Bbk.A01 == null || i3 != i2) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.wellbeing.selfremediation.cannotreply.WellbeingSelfremediationCannotreplyKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC23138Bbk.A01 = true;
                                                        AbstractC23138Bbk.A00 = i2;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = AbstractC23138Bbk.A01.booleanValue();
                                        }
                                        if (booleanValue) {
                                            Context context3 = c23405BhN.A1K;
                                            ThreadSummary threadSummary4 = c23405BhN.A1P;
                                            User user = c23405BhN.A1Y;
                                            FbUserSession fbUserSession = c23405BhN.A1M;
                                            C65054Vlt.A17(fbUserSession, 3);
                                            if (new C23139Bbl().A00(threadSummary4, user) != null) {
                                                c23405BhN.A0Y = A0E(context3, c23405BhN.A1L, fbUserSession, threadSummary4, user);
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c23405BhN.A17 = obj3;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c23405BhN.A17 = obj;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j2, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c23405BhN.A17 != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.cannotreply.hintcard.CannotReplyHintCardImplementation", "getHintCard");
                            CannotReplyHintCardImplementation cannotReplyHintCardImplementation = c23405BhN.A0Y;
                            C23139Bbl c23139Bbl = (C23139Bbl) AbstractC213519w.A0l(cannotReplyHintCardImplementation.A04);
                            FbUserSession fbUserSession2 = cannotReplyHintCardImplementation.A03;
                            EnumC73650Zx3 A002 = c23139Bbl.A00(cannotReplyHintCardImplementation.A09, cannotReplyHintCardImplementation.A0A);
                            if (A002 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            cannotReplyHintCardImplementation.A02 = A002;
                            String str7 = null;
                            boolean z3 = false;
                            if (EnumC73650Zx3.A06 == A002 || EnumC73650Zx3.A08 == A002) {
                                context = cannotReplyHintCardImplementation.A00;
                                string3 = context.getString(2132034128);
                            } else {
                                context = cannotReplyHintCardImplementation.A00;
                                string3 = context.getString(2132041260, AbstractC63723Jl.A02(AbstractC213619x.A07(context)));
                            }
                            String string5 = context.getString(2132029306);
                            ThreadSummary threadSummary5 = cannotReplyHintCardImplementation.A09;
                            if (threadSummary5 != null) {
                                AbstractC213619x.A1O(cannotReplyHintCardImplementation.A07);
                                if (C2XQ.A0J(threadSummary5)) {
                                    c24049BtL = new C24049BtL(new KEW(cannotReplyHintCardImplementation, 7), C8UT.A02, string5, null, 0, true, false);
                                    AbstractC213619x.A1O(cannotReplyHintCardImplementation.A05);
                                    enumC73650Zx3 = cannotReplyHintCardImplementation.A02;
                                    if (enumC73650Zx3 != null) {
                                        C65054Vlt.A1C("actorExperienceRestrictionType");
                                        throw C0PS.createAndThrow();
                                    }
                                    ThreadKey threadKey11 = cannotReplyHintCardImplementation.A08;
                                    if (threadKey11 != null) {
                                        l2 = Long.valueOf(threadKey11.A02);
                                        str7 = threadKey11.A0z();
                                        z3 = threadKey11.A1T();
                                    } else {
                                        l2 = null;
                                    }
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C42754LkB.A00(enumC73650Zx3, fbUserSession2, l2, str7, z3 ? AbstractC166098Op.A00(27) : "messenger_direct_thread_details", 1);
                                    float f2 = 0.0f;
                                    c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, c24049BtL, null == true ? 1 : 0, null == true ? 1 : 0, string3, null == true ? 1 : 0, C0PC.A0C, null == true ? 1 : 0, null == true ? 1 : 0, f2, f2, 16777194, z, z, z);
                                    j3 = 4;
                                }
                            }
                            c24049BtL = null;
                            AbstractC213619x.A1O(cannotReplyHintCardImplementation.A05);
                            enumC73650Zx3 = cannotReplyHintCardImplementation.A02;
                            if (enumC73650Zx3 != null) {
                            }
                        } else {
                            if (c23405BhN.A12 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.nativepagereply.highmessagespersecond.hintcard.HMPSHintCardImplementation");
                                try {
                                    try {
                                        Boolean A003 = c23405BhN.A1Q.A00("com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.hintcard.HMPSHintCardImplementation");
                                        if (A003 != null) {
                                            if (A003.booleanValue()) {
                                                hMPSHintCardImplementation = new HMPSHintCardImplementation(c23405BhN.A1M, c23405BhN.A1K);
                                                c23405BhN.A0O = hMPSHintCardImplementation;
                                                obj20 = AbstractC32261lZ.A02;
                                            }
                                            obj20 = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM2 = c23405BhN.A1N.EWM("com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.HMPSKillSwitch");
                                            if (EWM2 != null || (AbstractC42912It.A00 == (i26 = AbstractC32261lZ.A00) && (EWM2 = AbstractC42912It.A01) != null)) {
                                                booleanValue7 = EWM2.booleanValue();
                                            } else {
                                                AbstractC61783Aq.A0D();
                                                booleanValue7 = AbstractC42912It.A00(c32381lm, atomicInteger, i26);
                                            }
                                            if (booleanValue7) {
                                                Context context4 = c23405BhN.A1K;
                                                ThreadSummary threadSummary6 = c23405BhN.A1P;
                                                User user2 = c23405BhN.A1Y;
                                                FbUserSession fbUserSession3 = c23405BhN.A1M;
                                                C65054Vlt.A0w(fbUserSession3);
                                                if (new C23139Bbl().A00(threadSummary6, user2) == null && ((J2n) AbstractC21971Cx.A06(fbUserSession3, 115941)).A01() == C0PC.A01) {
                                                    hMPSHintCardImplementation = new HMPSHintCardImplementation(fbUserSession3, context4);
                                                    c23405BhN.A0O = hMPSHintCardImplementation;
                                                    obj20 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj20 = AbstractC32261lZ.A03;
                                        }
                                        c23405BhN.A12 = obj20;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j2, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    c23405BhN.A12 = obj;
                                    throw e3;
                                }
                            }
                            if (c23405BhN.A12 != obj) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.highmessagespersecond.hintcard.HMPSHintCardImplementation", "getHintCard");
                                HMPSHintCardImplementation hMPSHintCardImplementation2 = c23405BhN.A0O;
                                C76412ant c76412ant = new C76412ant();
                                C76412ant.A01(hMPSHintCardImplementation2.A01);
                                Context context5 = hMPSHintCardImplementation2.A00;
                                float f3 = 0.0f;
                                c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C24049BtL(new DUY(hMPSHintCardImplementation2, c76412ant, 9), C8UT.A02, context5.getString(2132026262), null, 0, true, false), null == true ? 1 : 0, null == true ? 1 : 0, context5.getString(2132026258), null == true ? 1 : 0, C0PC.A0N, null == true ? 1 : 0, null == true ? 1 : 0, f3, f3, 16777194, z, z, z);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                c23420Bhf2 = c23420Bhf;
                            } else {
                                if (c23405BhN.A0z == null) {
                                    try {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.integrity.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation");
                                        try {
                                            Boolean A004 = c23405BhN.A1Q.A00("com.facebook.messaging.integrity.plugins.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    messengerOnlyAccountsHintCardImplementation = new MessengerOnlyAccountsHintCardImplementation(c23405BhN.A1M, c23405BhN.A1K);
                                                    c23405BhN.A0L = messengerOnlyAccountsHintCardImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM3 = c23405BhN.A1N.EWM("com.facebook.messaging.integrity.plugins.featurelimits.IntegrityFeaturelimitsKillSwitch");
                                                if (EWM3 != null || ((i5 = AbstractC23140Bbm.A00) == (i4 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23140Bbm.A01) != null)) {
                                                    booleanValue2 = EWM3.booleanValue();
                                                } else {
                                                    if (AbstractC23140Bbm.A01 == null || i5 != i4) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.integrity.featurelimits.IntegrityFeaturelimitsKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC23140Bbm.A01 = true;
                                                                AbstractC23140Bbm.A00 = i4;
                                                            } catch (Exception e4) {
                                                                throw e4;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    booleanValue2 = AbstractC23140Bbm.A01.booleanValue();
                                                }
                                                if (booleanValue2) {
                                                    Context context6 = c23405BhN.A1K;
                                                    FbUserSession fbUserSession4 = c23405BhN.A1M;
                                                    ThreadSummary threadSummary7 = c23405BhN.A1P;
                                                    C65054Vlt.A17(fbUserSession4, 1);
                                                    if (threadSummary7 != null && C174228jp.A00((C174228jp) C57822wX.A01(65566)).A05("messenger_only_accounts_read_only_block")) {
                                                        messengerOnlyAccountsHintCardImplementation = new MessengerOnlyAccountsHintCardImplementation(fbUserSession4, context6);
                                                        c23405BhN.A0L = messengerOnlyAccountsHintCardImplementation;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            c23405BhN.A0z = obj4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            c23405BhN.A0z = obj;
                                            throw e5;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j2, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c23405BhN.A0z != obj) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.integrity.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation", "getHintCard");
                                    MessengerOnlyAccountsHintCardImplementation messengerOnlyAccountsHintCardImplementation2 = c23405BhN.A0L;
                                    Context context7 = messengerOnlyAccountsHintCardImplementation2.A00;
                                    float f4 = 0.0f;
                                    c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C24049BtL(new DUW(messengerOnlyAccountsHintCardImplementation2, 5), C8UT.A02, context7.getString(2132029696), null, 0, true, false), null == true ? 1 : 0, null == true ? 1 : 0, context7.getString(2132029697), null == true ? 1 : 0, C0PC.A0u, null == true ? 1 : 0, null == true ? 1 : 0, f4, f4, 16777194, z, z, z);
                                    j3 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j3, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    c23420Bhf2 = c23420Bhf;
                                } else {
                                    if (c23405BhN.A16 == null) {
                                        try {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.quickpromotion.chatentity.composer.hintcard.privacy.PrivacyHintCardImplementation");
                                            try {
                                                Boolean A005 = c23405BhN.A1Q.A00("com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.privacy.PrivacyHintCardImplementation");
                                                if (A005 != null) {
                                                    if (A005.booleanValue()) {
                                                        privacyHintCardImplementation = new PrivacyHintCardImplementation(c23405BhN.A1K);
                                                        c23405BhN.A0U = privacyHintCardImplementation;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                    obj5 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM4 = c23405BhN.A1N.EWM("com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.QuickpromotionChatentityComposerHintcardKillSwitch");
                                                    if (EWM4 != null || ((i7 = AbstractC23141Bbn.A00) == (i6 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23141Bbn.A01) != null)) {
                                                        booleanValue3 = EWM4.booleanValue();
                                                    } else {
                                                        if (AbstractC23141Bbn.A01 == null || i7 != i6) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.quickpromotion.chatentity.composer.hintcard.QuickpromotionChatentityComposerHintcardKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC23141Bbn.A01 = true;
                                                                    AbstractC23141Bbn.A00 = i6;
                                                                } finally {
                                                                }
                                                            } catch (Exception e6) {
                                                                throw e6;
                                                            }
                                                        }
                                                        booleanValue3 = AbstractC23141Bbn.A01.booleanValue();
                                                    }
                                                    if (booleanValue3) {
                                                        Context context8 = c23405BhN.A1K;
                                                        ThreadSummary threadSummary8 = c23405BhN.A1P;
                                                        C57822wX.A01(17733);
                                                        String A0z = (threadSummary8 == null || (threadKey = threadSummary8.A0f) == null) ? null : threadKey.A0z();
                                                        if (C51632kZ.A00(A0z) && !"272444046603812".equals(A0z)) {
                                                            privacyHintCardImplementation = new PrivacyHintCardImplementation(context8);
                                                            c23405BhN.A0U = privacyHintCardImplementation;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj5 = AbstractC32261lZ.A03;
                                                }
                                                c23405BhN.A16 = obj5;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e7) {
                                                c23405BhN.A16 = obj;
                                                throw e7;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j2, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c23405BhN.A16 != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.quickpromotion.chatentity.composer.hintcard.privacy.PrivacyHintCardImplementation", "getHintCard");
                                        SpannableString spannableString = new SpannableString(c23405BhN.A0U.A00.getString(2132020573));
                                        float f5 = 0.0f;
                                        c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, spannableString.subSequence(0, spannableString.length()), null == true ? 1 : 0, C0PC.A00, null == true ? 1 : 0, null == true ? 1 : 0, f5, f5, 16777198, z, z, z);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        c23420Bhf2 = c23420Bhf;
                                    } else {
                                        if (c23405BhN.A0u == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.cutover.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation");
                                            try {
                                                try {
                                                    Boolean A006 = c23405BhN.A1Q.A00("com.facebook.messaging.cutover.plugins.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation");
                                                    if (A006 != null) {
                                                        if (A006.booleanValue()) {
                                                            c23405BhN.A0G = A09(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1U, c23405BhN.A1W, c23405BhN.A1Y);
                                                            obj19 = AbstractC32261lZ.A02;
                                                        }
                                                        obj19 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean EWM5 = c23405BhN.A1N.EWM("com.facebook.messaging.cutover.plugins.CutoverKillSwitch");
                                                        if ((EWM5 == null && (EWM5 = AbstractC23414BhX.A00((i25 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i25) : EWM5.booleanValue()) {
                                                            Context context9 = c23405BhN.A1K;
                                                            ThreadSummary threadSummary9 = c23405BhN.A1P;
                                                            C131956kQ c131956kQ = c23405BhN.A1T;
                                                            FbUserSession fbUserSession5 = c23405BhN.A1M;
                                                            ThreadSummary threadSummary10 = threadSummary9;
                                                            C65054Vlt.A17(fbUserSession5, 3);
                                                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 2342157206813155220L)) {
                                                                ThreadKey threadKey12 = null;
                                                                if (threadSummary9 == null) {
                                                                    if (c131956kQ != null) {
                                                                        threadSummary10 = c131956kQ.A03;
                                                                    } else {
                                                                        threadSummary10 = null;
                                                                    }
                                                                    if (threadKey12 != null) {
                                                                        C15700sj.A0F("DefaultE2EEComposerBlockImplementation", "threadSummary is null");
                                                                    } else {
                                                                        ThreadKey threadKey13 = threadSummary10.A0f;
                                                                        if (ThreadKey.A0u(threadKey13) && threadKey13.A1l() && C2XQ.A0D(threadSummary10)) {
                                                                            c23405BhN.A0G = A09(context9, fbUserSession5, threadSummary9, c23405BhN.A1U, c23405BhN.A1W, c23405BhN.A1Y);
                                                                            obj19 = AbstractC32261lZ.A02;
                                                                        }
                                                                    }
                                                                }
                                                                threadKey12 = threadSummary10.A0f;
                                                                if (threadKey12 != null) {
                                                                }
                                                            }
                                                        }
                                                        obj19 = AbstractC32261lZ.A03;
                                                    }
                                                    c23405BhN.A0u = obj19;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e8) {
                                                    c23405BhN.A0u = obj;
                                                    throw e8;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j2, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c23405BhN.A0u != obj) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.cutover.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation", "getHintCard");
                                            DefaultE2EEComposerBlockImplementation defaultE2EEComposerBlockImplementation = c23405BhN.A0G;
                                            C8GL c8gl = defaultE2EEComposerBlockImplementation.A03;
                                            if (c8gl == null || (enumC99444wT2 = c8gl.Dgm()) == null) {
                                                ThreadViewParams threadViewParams = defaultE2EEComposerBlockImplementation.A04;
                                                enumC99444wT2 = threadViewParams != null ? threadViewParams.A0H : EnumC99444wT.A0l;
                                            }
                                            Context context10 = defaultE2EEComposerBlockImplementation.A00;
                                            String string6 = context10.getString(2132022415);
                                            C57762wR A007 = C57762wR.A00(65867);
                                            C24049BtL c24049BtL2 = new C24049BtL(new DUY(defaultE2EEComposerBlockImplementation, enumC99444wT2, 7), C8UT.A02, context10.getString(2132022414), null, 0, true, false);
                                            C5N9.A1M(A007);
                                            FbUserSession fbUserSession6 = defaultE2EEComposerBlockImplementation.A01;
                                            ThreadSummary threadSummary11 = defaultE2EEComposerBlockImplementation.A02;
                                            C189979Yc.A06(fbUserSession6, threadSummary11 != null ? threadSummary11.A0f : null, enumC99444wT2.toString());
                                            float f6 = 0.0f;
                                            c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, c24049BtL2, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, string6, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, f6, f6, 16777209, z, z, z);
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            c23420Bhf2 = c23420Bhf;
                                        } else {
                                            if (c23405BhN.A0v == null) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A02("messaging.cutover.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation");
                                                try {
                                                    try {
                                                        Boolean A008 = c23405BhN.A1Q.A00("com.facebook.messaging.cutover.plugins.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation");
                                                        if (A008 != null) {
                                                            if (A008.booleanValue()) {
                                                                c23405BhN.A0H = A0A(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1U, c23405BhN.A1W, c23405BhN.A1Y);
                                                                obj18 = AbstractC32261lZ.A02;
                                                            }
                                                            obj18 = AbstractC32261lZ.A03;
                                                        } else {
                                                            Boolean EWM6 = c23405BhN.A1N.EWM("com.facebook.messaging.cutover.plugins.CutoverKillSwitch");
                                                            if (((EWM6 == null && (EWM6 = AbstractC23414BhX.A00((i24 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i24) : EWM6.booleanValue()) && (threadSummary2 = c23405BhN.A1P) != null && (threadKey10 = threadSummary2.A0f) != null && threadKey10.A1l() && ThreadKey.A0u(threadKey10) && threadSummary2.A2H) {
                                                                c23405BhN.A0H = A0A(c23405BhN.A1K, c23405BhN.A1M, threadSummary2, c23405BhN.A1U, c23405BhN.A1W, c23405BhN.A1Y);
                                                                obj18 = AbstractC32261lZ.A02;
                                                            }
                                                            obj18 = AbstractC32261lZ.A03;
                                                        }
                                                        c23405BhN.A0v = obj18;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e9) {
                                                        c23405BhN.A0v = obj;
                                                        throw e9;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j2, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            if (c23405BhN.A0v != obj) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.cutover.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation", "getHintCard");
                                                DualThreadCutoverComposerBlockImplementation dualThreadCutoverComposerBlockImplementation = c23405BhN.A0H;
                                                C8GL c8gl2 = dualThreadCutoverComposerBlockImplementation.A03;
                                                if (c8gl2 == null || (enumC99444wT = c8gl2.Dgm()) == null) {
                                                    ThreadViewParams threadViewParams2 = dualThreadCutoverComposerBlockImplementation.A04;
                                                    enumC99444wT = threadViewParams2 != null ? threadViewParams2.A0H : EnumC99444wT.A0n;
                                                }
                                                Context context11 = dualThreadCutoverComposerBlockImplementation.A00;
                                                String string7 = context11.getString(2132022796);
                                                ThreadSummary threadSummary12 = dualThreadCutoverComposerBlockImplementation.A02;
                                                if (threadSummary12 == null || (threadKey9 = threadSummary12.A0f) == null || !threadKey9.A1r()) {
                                                    i23 = 2132022795;
                                                    String str8 = dualThreadCutoverComposerBlockImplementation.A06;
                                                    User user3 = dualThreadCutoverComposerBlockImplementation.A05;
                                                    if (user3 == null || (name = user3.A0b) == null || (str6 = name.A02()) == null) {
                                                        str6 = "";
                                                    }
                                                    objArr = new Object[]{str8, str6};
                                                } else {
                                                    i23 = 2132022798;
                                                    objArr = new Object[]{dualThreadCutoverComposerBlockImplementation.A06};
                                                }
                                                String string8 = context11.getString(i23, objArr);
                                                C24049BtL c24049BtL3 = new C24049BtL(new DUW(dualThreadCutoverComposerBlockImplementation, 2), C8UT.A02, context11.getString(2132022794), null, 0, true, true);
                                                int ordinal3 = enumC99444wT.ordinal();
                                                if (ordinal3 == 110 || ordinal3 == 111 || ordinal3 == 6 || ordinal3 == 117) {
                                                    c24049BtL3 = null;
                                                }
                                                if (threadSummary12 != null && (threadKey8 = threadSummary12.A0f) != null) {
                                                    FbUserSession fbUserSession7 = dualThreadCutoverComposerBlockImplementation.A01;
                                                    Long l3 = threadSummary12.A1V;
                                                    C189979Yc.A08(fbUserSession7, threadKey8, String.valueOf(l3 != null ? l3.longValue() : threadKey8.A02), enumC99444wT.toString());
                                                }
                                                float f7 = 0.0f;
                                                c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, c24049BtL3, null == true ? 1 : 0, null == true ? 1 : 0, string7, string8, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, f7, f7, 16777208, z, z, z);
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j3, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm.A00();
                                                c23420Bhf2 = c23420Bhf;
                                            } else {
                                                if (c23405BhN.A1D == null) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A02("messaging.wellbeing.unknowncontact.scams.marketplace.hintcard.ScamMarketplaceHintCardImplementation");
                                                    try {
                                                        try {
                                                            Boolean A009 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.hintcard.ScamMarketplaceHintCardImplementation");
                                                            if (A009 != null) {
                                                                if (A009.booleanValue()) {
                                                                    c23405BhN.A0e = A0H(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1X, c23405BhN.A1a);
                                                                    obj17 = AbstractC32261lZ.A02;
                                                                }
                                                                obj17 = AbstractC32261lZ.A03;
                                                            } else {
                                                                Boolean EWM7 = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.WellbeingUnknowncontactScamsMarketplaceKillSwitch");
                                                                if (EWM7 != null || ((i22 = AbstractC23142Bbo.A00) == (i21 = AbstractC32261lZ.A00) && (EWM7 = AbstractC23142Bbo.A01) != null)) {
                                                                    booleanValue6 = EWM7.booleanValue();
                                                                } else {
                                                                    if (AbstractC23142Bbo.A01 == null || i22 != i21) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A03("messaging.wellbeing.unknowncontact.scams.marketplace.WellbeingUnknowncontactScamsMarketplaceKillSwitch");
                                                                        try {
                                                                            try {
                                                                                AbstractC23142Bbo.A01 = true;
                                                                                AbstractC23142Bbo.A00 = i21;
                                                                            } catch (Exception e10) {
                                                                                throw e10;
                                                                            }
                                                                        } finally {
                                                                        }
                                                                    }
                                                                    booleanValue6 = AbstractC23142Bbo.A01.booleanValue();
                                                                }
                                                                if (booleanValue6) {
                                                                    Context context12 = c23405BhN.A1K;
                                                                    FbUserSession fbUserSession8 = c23405BhN.A1M;
                                                                    ThreadSummary threadSummary13 = c23405BhN.A1P;
                                                                    C65054Vlt.A17(fbUserSession8, 1);
                                                                    if (AbstractC23143Bbp.A00(fbUserSession8, (C50592ie) AbstractC21971Cx.A06(fbUserSession8, 17707), threadSummary13 != null ? threadSummary13.A1U : null) != null) {
                                                                        c23405BhN.A0e = A0H(context12, c23405BhN.A1L, fbUserSession8, threadSummary13, c23405BhN.A1V, c23405BhN.A1X, c23405BhN.A1a);
                                                                        obj17 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                                obj17 = AbstractC32261lZ.A03;
                                                            }
                                                            c23405BhN.A1D = obj17;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(4L, -1763805368);
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e11) {
                                                            c23405BhN.A1D = obj;
                                                            throw e11;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j2, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c23405BhN.A1D != obj) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.unknowncontact.scams.marketplace.hintcard.ScamMarketplaceHintCardImplementation", "getHintCard");
                                                    ScamMarketplaceHintCardImplementation scamMarketplaceHintCardImplementation = c23405BhN.A0e;
                                                    String str9 = scamMarketplaceHintCardImplementation.A07;
                                                    if (!C65054Vlt.areEqual(str9, ScamMarketplaceHintCardImplementation.A08)) {
                                                        ScamMarketplaceHintCardImplementation.A08 = str9;
                                                    }
                                                    FbUserSession fbUserSession9 = scamMarketplaceHintCardImplementation.A02;
                                                    C50592ie c50592ie = (C50592ie) AbstractC21971Cx.A07(fbUserSession9, 1, 17707);
                                                    C23144Bbq c23144Bbq = new C23144Bbq(fbUserSession9);
                                                    ThreadSummary threadSummary14 = scamMarketplaceHintCardImplementation.A04;
                                                    C50602if A0010 = AbstractC23143Bbp.A00(fbUserSession9, c50592ie, (threadSummary14 == null || (threadKey7 = threadSummary14.A0f) == null) ? null : Long.valueOf(threadKey7.A04));
                                                    if (A0010 == null) {
                                                        c23420Bhf = null;
                                                    } else {
                                                        C43136LtF c43136LtF = (C43136LtF) AbstractC213519w.A0l(scamMarketplaceHintCardImplementation.A03);
                                                        Long l4 = threadSummary14 != null ? threadSummary14.A1U : null;
                                                        EnumC42492Gy enumC42492Gy = A0010.A04;
                                                        c43136LtF.A07(enumC42492Gy, l4);
                                                        C13Y c13y = ScamMarketplaceHintCardImplementation.A09;
                                                        String A01 = AbstractC72143kU.A01((AbstractC65060Vlz) AbstractC213519w.A0l(c13y), enumC42492Gy);
                                                        C23I c23i = C23I.A0E;
                                                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                                                        C23I c23i2 = C23I.A04;
                                                        boolean z4 = enumC42492Gy == EnumC42492Gy.A09;
                                                        C24261Bxj c24261Bxj = new C24261Bxj(scamMarketplaceHintCardImplementation, z4);
                                                        Context context13 = scamMarketplaceHintCardImplementation.A00;
                                                        String string9 = context13.getString(z4 ? 2132028585 : 2132024536);
                                                        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context13));
                                                        c02390Ce.A02(AbstractC72143kU.A00(scamMarketplaceHintCardImplementation.A02, (AbstractC65060Vlz) AbstractC213519w.A0l(c13y), enumC42492Gy));
                                                        c23420Bhf = new C23420Bhf(scamMarketplaceHintCardImplementation.A00.getDrawable(2132542742), new DUa(4, A0010, c23144Bbq, scamMarketplaceHintCardImplementation), null, enumC43312Kv, EnumC43312Kv.A0D, c23i, c23i2, null, null, null, A01, C5NB.A0O(c02390Ce, c24261Bxj, AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), string9, 33), null, null, null, C2ZY.A05.A00(), 0.0f, false, false, true, true, false);
                                                    }
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm.A00();
                                                    c23420Bhf2 = c23420Bhf;
                                                } else {
                                                    if (c23405BhN.A11 == null) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A02("messaging.marketplace.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation");
                                                        try {
                                                            try {
                                                                Boolean A0011 = c23405BhN.A1Q.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation");
                                                                if (A0011 != null) {
                                                                    if (A0011.booleanValue()) {
                                                                        disableMPThreadHintCardImplementation = new DisableMPThreadHintCardImplementation(c23405BhN.A1K);
                                                                        c23405BhN.A0N = disableMPThreadHintCardImplementation;
                                                                        obj16 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj16 = AbstractC32261lZ.A03;
                                                                } else {
                                                                    Boolean EWM8 = c23405BhN.A1N.EWM("com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch");
                                                                    if ((EWM8 != null || (C27A.A00 == (i20 = AbstractC32261lZ.A00) && (EWM8 = C27A.A01) != null)) ? EWM8.booleanValue() : C27A.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i20)) {
                                                                        Context context14 = c23405BhN.A1K;
                                                                        ThreadSummary threadSummary15 = c23405BhN.A1P;
                                                                        Capabilities capabilities = c23405BhN.A1Z;
                                                                        FbUserSession fbUserSession10 = c23405BhN.A1M;
                                                                        C65054Vlt.A17(fbUserSession10, 3);
                                                                        if (threadSummary15 != null && AbstractC201489wH.A01(threadSummary15) && (capabilities == null || !capabilities.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER))) {
                                                                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession10, 17593);
                                                                            User user4 = (User) AbstractC58782yE.A05(17970);
                                                                            if (user4 != null) {
                                                                                C65054Vlt.A0r(A012.DrS());
                                                                                ImmutableList immutableList3 = threadSummary15.A17;
                                                                                C65054Vlt.A0r(immutableList3);
                                                                                Iterator<E> it = C45622Wr.A06(immutableList3, false).iterator();
                                                                                do {
                                                                                    obj15 = null;
                                                                                    if (!it.hasNext()) {
                                                                                        break;
                                                                                    } else {
                                                                                        obj15 = it.next();
                                                                                    }
                                                                                } while (AbstractC61833Aw.A0M(((ParticipantInfo) obj15).A0F.id, user4.A0n.getId(), false));
                                                                                ParticipantInfo participantInfo5 = (ParticipantInfo) obj15;
                                                                                if (participantInfo5 == null || participantInfo5.A0H.A00(88)) {
                                                                                    disableMPThreadHintCardImplementation = new DisableMPThreadHintCardImplementation(context14);
                                                                                    c23405BhN.A0N = disableMPThreadHintCardImplementation;
                                                                                    obj16 = AbstractC32261lZ.A02;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    obj16 = AbstractC32261lZ.A03;
                                                                }
                                                                c23405BhN.A11 = obj16;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(4L, -1763805368);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    i = -1763805368;
                                                                    C09T.A01(j2, i);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        } catch (Exception e12) {
                                                            c23405BhN.A11 = obj;
                                                            throw e12;
                                                        }
                                                    }
                                                    if (c23405BhN.A11 != obj) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.marketplace.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation", "getHintCard");
                                                        Context context15 = c23405BhN.A0N.A00;
                                                        float f8 = 0.0f;
                                                        c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, context15.getString(2132030838), context15.getString(2132030837), C0PC.A0F, null == true ? 1 : 0, null == true ? 1 : 0, f8, f8, 16777164, z2, z, z);
                                                        j3 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j3, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm.A00();
                                                        c23420Bhf2 = c23420Bhf;
                                                    } else {
                                                        if (c23405BhN.A1C == null) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A02("messaging.wellbeing.unknowncontact.reachabilitycontrols.composerblock.hintcard.ComposerBlockHintCardImplementation");
                                                            try {
                                                                try {
                                                                    Boolean A0012 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard.ComposerBlockHintCardImplementation");
                                                                    if (A0012 != null) {
                                                                        if (A0012.booleanValue()) {
                                                                            c23405BhN.A0d = A0G(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1Y, c23405BhN.A1a);
                                                                            obj14 = AbstractC32261lZ.A02;
                                                                        }
                                                                        obj14 = AbstractC32261lZ.A03;
                                                                    } else {
                                                                        Boolean EWM9 = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.WellbeingUnknowncontactReachabilitycontrolsComposerblockKillSwitch");
                                                                        if (EWM9 != null || ((i19 = AbstractC23145Bbr.A00) == (i18 = AbstractC32261lZ.A00) && (EWM9 = AbstractC23145Bbr.A01) != null)) {
                                                                            booleanValue5 = EWM9.booleanValue();
                                                                        } else {
                                                                            if (AbstractC23145Bbr.A01 == null || i19 != i18) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm.A03("messaging.wellbeing.unknowncontact.reachabilitycontrols.composerblock.WellbeingUnknowncontactReachabilitycontrolsComposerblockKillSwitch");
                                                                                try {
                                                                                    try {
                                                                                        AbstractC23145Bbr.A01 = true;
                                                                                        AbstractC23145Bbr.A00 = i18;
                                                                                    } catch (Exception e13) {
                                                                                        throw e13;
                                                                                    }
                                                                                } finally {
                                                                                }
                                                                            }
                                                                            booleanValue5 = AbstractC23145Bbr.A01.booleanValue();
                                                                        }
                                                                        if (booleanValue5) {
                                                                            FbUserSession fbUserSession11 = c23405BhN.A1M;
                                                                            ThreadSummary threadSummary16 = c23405BhN.A1P;
                                                                            User user5 = c23405BhN.A1Y;
                                                                            C65054Vlt.A17(fbUserSession11, 0);
                                                                            if (threadSummary16 != null && user5 != null && !threadSummary16.A0f.A1T()) {
                                                                                ImmutableList immutableList4 = threadSummary16.A17;
                                                                                if (immutableList4.size() == 2) {
                                                                                    Iterator<E> it2 = immutableList4.iterator();
                                                                                    while (true) {
                                                                                        if (it2.hasNext()) {
                                                                                            obj13 = it2.next();
                                                                                            if (C65054Vlt.areEqual(((ThreadParticipant) obj13).A05.A0F.id, user5.A18)) {
                                                                                                break;
                                                                                            }
                                                                                        } else {
                                                                                            obj13 = null;
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                    ThreadParticipant threadParticipant = (ThreadParticipant) obj13;
                                                                                    if (C190359Zw.A00(threadParticipant != null ? threadParticipant.A01() : null, true)) {
                                                                                        c23405BhN.A0d = A0G(c23405BhN.A1K, c23405BhN.A1L, fbUserSession11, threadSummary16, user5, c23405BhN.A1a);
                                                                                        obj14 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        obj14 = AbstractC32261lZ.A03;
                                                                    }
                                                                    c23405BhN.A1C = obj14;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(4L, -1763805368);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                } catch (Exception e14) {
                                                                    c23405BhN.A1C = obj;
                                                                    throw e14;
                                                                }
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    i = -1763805368;
                                                                    C09T.A01(j2, i);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        }
                                                        if (c23405BhN.A1C != obj) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.wellbeing.unknowncontact.reachabilitycontrols.composerblock.hintcard.ComposerBlockHintCardImplementation", "getHintCard");
                                                            ComposerBlockHintCardImplementation composerBlockHintCardImplementation = c23405BhN.A0d;
                                                            String str10 = composerBlockHintCardImplementation.A06;
                                                            C24049BtL c24049BtL4 = null;
                                                            if (!C65054Vlt.areEqual(str10, ComposerBlockHintCardImplementation.A07)) {
                                                                ComposerBlockHintCardImplementation.A07 = str10;
                                                                J6J j6j = (J6J) AbstractC21971Cx.A07(composerBlockHintCardImplementation.A02, 1, 115387);
                                                                ThreadSummary threadSummary17 = composerBlockHintCardImplementation.A04;
                                                                Long l5 = null;
                                                                if (threadSummary17 != null && (A023 = C2XQ.A02(threadSummary17)) != null && (participantInfo4 = A023.A05) != null && (str5 = participantInfo4.A0F.id) != null) {
                                                                    l5 = AbstractC213619x.A0R(str5);
                                                                }
                                                                J6J.A00(j6j, 11, l5);
                                                                AbstractC213619x.A1O(composerBlockHintCardImplementation.A03);
                                                                FbUserSession fbUserSession12 = composerBlockHintCardImplementation.A02;
                                                                User user6 = composerBlockHintCardImplementation.A05;
                                                                EnumC73650Zx3 A0013 = AbstractC76125ahi.A00(user6 != null ? user6.A0f : null);
                                                                Long A0R = (user6 == null || (str4 = user6.A18) == null) ? null : AbstractC213619x.A0R(str4);
                                                                ThreadSummary threadSummary18 = composerBlockHintCardImplementation.A04;
                                                                String obj21 = (threadSummary18 == null || (threadKey6 = threadSummary18.A0f) == null) ? null : threadKey6.toString();
                                                                C65054Vlt.A17(fbUserSession12, 0);
                                                                C42754LkB.A00(A0013, fbUserSession12, A0R, obj21, "messenger_direct_thread_details", 1);
                                                            }
                                                            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(composerBlockHintCardImplementation.A02, 0), 36317942807409372L);
                                                            User user7 = composerBlockHintCardImplementation.A05;
                                                            if (user7 == null || (enumC21691Bi2 = user7.A0f) == null) {
                                                                i17 = -1;
                                                            } else {
                                                                i17 = enumC21691Bi2.ordinal();
                                                                if (i17 == 3) {
                                                                    string = composerBlockHintCardImplementation.A00.getString(2132037088, user7.A0b.firstName);
                                                                    if (A0C && user7 != null && (enumC21691Bi = user7.A0f) != null) {
                                                                        ordinal2 = enumC21691Bi.ordinal();
                                                                        if (ordinal2 != 3) {
                                                                            string2 = composerBlockHintCardImplementation.A00.getString(2132037433);
                                                                            kew = new KEW(composerBlockHintCardImplementation, 10);
                                                                        } else if (ordinal2 == 5) {
                                                                            string2 = composerBlockHintCardImplementation.A00.getString(2132018134);
                                                                            kew = new KEW(composerBlockHintCardImplementation, 8);
                                                                        } else if (ordinal2 == 4) {
                                                                            c24049BtL4 = new C24049BtL(new KEW(composerBlockHintCardImplementation, 9), C8UT.A02, composerBlockHintCardImplementation.A00.getString(2132020293), null, 0, true, false);
                                                                        }
                                                                        c24049BtL4 = new C24049BtL(kew, C8UT.A02, string2, null, 0, true, true);
                                                                    }
                                                                    float f9 = 0.0f;
                                                                    c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, C23I.A04, null == true ? 1 : 0, c24049BtL4, null == true ? 1 : 0, null == true ? 1 : 0, string, null == true ? 1 : 0, C0PC.A0G, null == true ? 1 : 0, null == true ? 1 : 0, f9, f9, 16777066, z, z, z);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm.A00();
                                                                    c23420Bhf2 = c23420Bhf;
                                                                }
                                                            }
                                                            string = composerBlockHintCardImplementation.A00.getString(i17 != 1 ? 2132037087 : 2132021447);
                                                            if (A0C) {
                                                                ordinal2 = enumC21691Bi.ordinal();
                                                                if (ordinal2 != 3) {
                                                                }
                                                                c24049BtL4 = new C24049BtL(kew, C8UT.A02, string2, null, 0, true, true);
                                                            }
                                                            float f92 = 0.0f;
                                                            c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, C23I.A04, null == true ? 1 : 0, c24049BtL4, null == true ? 1 : 0, null == true ? 1 : 0, string, null == true ? 1 : 0, C0PC.A0G, null == true ? 1 : 0, null == true ? 1 : 0, f92, f92, 16777066, z, z, z);
                                                            j3 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm.A00();
                                                            c23420Bhf2 = c23420Bhf;
                                                        } else {
                                                            if (c23405BhN.A1B == null) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation");
                                                                try {
                                                                    try {
                                                                        Boolean A0014 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation");
                                                                        if (A0014 != null) {
                                                                            if (A0014.booleanValue()) {
                                                                                MrLimitComposerBlockBannerImplementation mrLimitComposerBlockBannerImplementation = new MrLimitComposerBlockBannerImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1a);
                                                                                c23405BhN.A0c = mrLimitComposerBlockBannerImplementation;
                                                                                obj12 = AbstractC32261lZ.A02;
                                                                            }
                                                                            obj12 = AbstractC32261lZ.A03;
                                                                        } else {
                                                                            Boolean EWM10 = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.MrLimitKillSwitch");
                                                                            if (EWM10 != null || ((i16 = AbstractC23146Bbs.A00) == (i15 = AbstractC32261lZ.A00) && (EWM10 = AbstractC23146Bbs.A01) != null)) {
                                                                                booleanValue4 = EWM10.booleanValue();
                                                                            } else {
                                                                                if (AbstractC23146Bbs.A01 == null || i16 != i15) {
                                                                                    atomicInteger.getAndIncrement();
                                                                                    c32381lm.A03("messaging.wellbeing.unknowncontact.messagerequests.mrlimit.MrLimitKillSwitch");
                                                                                    try {
                                                                                        try {
                                                                                            C65054Vlt.A17(((C58122x2) C57822wX.A01(17828)).A0J(), 0);
                                                                                            AbstractC23146Bbs.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72339472742484317L));
                                                                                            AbstractC23146Bbs.A00 = i15;
                                                                                        } catch (Exception e15) {
                                                                                            throw e15;
                                                                                        }
                                                                                    } finally {
                                                                                    }
                                                                                }
                                                                                booleanValue4 = AbstractC23146Bbs.A01.booleanValue();
                                                                            }
                                                                            if (booleanValue4) {
                                                                                FbUserSession fbUserSession13 = c23405BhN.A1M;
                                                                                Context context16 = c23405BhN.A1K;
                                                                                ThreadSummary threadSummary19 = c23405BhN.A1P;
                                                                                C65054Vlt.A17(fbUserSession13, 0);
                                                                                C190369Zx c190369Zx = new C190369Zx();
                                                                                if (threadSummary19 != null && ((ordinal = threadSummary19.A0f.A07.ordinal()) == 0 || ordinal == 7)) {
                                                                                    AbstractC27097DkO it3 = threadSummary19.A17.iterator();
                                                                                    C65054Vlt.A0r(it3);
                                                                                    while (it3.hasNext()) {
                                                                                        ThreadParticipant threadParticipant2 = (ThreadParticipant) it3.next();
                                                                                        if (!C65054Vlt.areEqual(threadParticipant2.A05.A0F.id, threadSummary19.A1n) && threadParticipant2.A01() == C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK) {
                                                                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339472742484317L)) {
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            obj12 = AbstractC32261lZ.A03;
                                                                        }
                                                                        c23405BhN.A1B = obj12;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(4L, -1763805368);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                    } catch (Exception e16) {
                                                                        c23405BhN.A1B = obj;
                                                                        throw e16;
                                                                    }
                                                                } catch (Throwable th10) {
                                                                    th = th10;
                                                                    j2 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i = -1763805368;
                                                                        C09T.A01(j2, i);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            }
                                                            if (c23405BhN.A1B != obj) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.mrlimit.composerblock.MrLimitComposerBlockBannerImplementation", "getHintCard");
                                                                MrLimitComposerBlockBannerImplementation mrLimitComposerBlockBannerImplementation2 = c23405BhN.A0c;
                                                                String str11 = mrLimitComposerBlockBannerImplementation2.A06;
                                                                if (!str11.equals(MrLimitComposerBlockBannerImplementation.A07)) {
                                                                    MrLimitComposerBlockBannerImplementation.A07 = str11;
                                                                    FbUserSession fbUserSession14 = mrLimitComposerBlockBannerImplementation2.A01;
                                                                    C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession14, 1, 115387);
                                                                    ThreadSummary threadSummary20 = mrLimitComposerBlockBannerImplementation2.A05;
                                                                    Long l6 = null;
                                                                    ThreadParticipant A025 = threadSummary20 != null ? C2XQ.A02(threadSummary20) : null;
                                                                    if (!AbstractC65056Vlv.A1Q(Arrays.asList(C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED, C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION), A025 != null ? A025.A01() : null)) {
                                                                        J6J j6j2 = (J6J) C5N9.A0q(A024);
                                                                        if (A025 != null && (participantInfo3 = A025.A05) != null && (str3 = participantInfo3.A0F.id) != null) {
                                                                            l6 = AbstractC213619x.A0R(str3);
                                                                        }
                                                                        J6J.A00(j6j2, 10, l6);
                                                                    }
                                                                    String str12 = null;
                                                                    ThreadParticipant A026 = threadSummary20 != null ? C2XQ.A02(threadSummary20) : null;
                                                                    AbstractC213619x.A1O(mrLimitComposerBlockBannerImplementation2.A04);
                                                                    EnumC73650Zx3 enumC73650Zx32 = EnumC73650Zx3.A0A;
                                                                    Long A0R2 = (A026 == null || (participantInfo2 = A026.A05) == null || (str2 = participantInfo2.A0F.id) == null) ? null : AbstractC213619x.A0R(str2);
                                                                    if (threadSummary20 != null && (threadKey5 = threadSummary20.A0f) != null) {
                                                                        str12 = threadKey5.toString();
                                                                    }
                                                                    C42754LkB.A00(enumC73650Zx32, fbUserSession14, A0R2, str12, "messenger_direct_thread_details", 1);
                                                                }
                                                                C190369Zx c190369Zx2 = new C190369Zx();
                                                                C13Y c13y2 = mrLimitComposerBlockBannerImplementation2.A03;
                                                                String string10 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2)).getString(2132029329);
                                                                C23I c23i3 = C23I.A03;
                                                                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                                                                C23I c23i4 = C23I.A04;
                                                                if (c190369Zx2.A00(mrLimitComposerBlockBannerImplementation2.A05)) {
                                                                    FbUserSession fbUserSession15 = mrLimitComposerBlockBannerImplementation2.A01;
                                                                    Context context17 = mrLimitComposerBlockBannerImplementation2.A00;
                                                                    MigColorScheme migColorScheme = (MigColorScheme) mrLimitComposerBlockBannerImplementation2.A02.DrS();
                                                                    C65054Vlt.A0r(migColorScheme);
                                                                    AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(c13y2);
                                                                    String A0Y2 = AbstractC213619x.A0Y(abstractC65060Vlz, 2132018939);
                                                                    C23862Bq3 c23862Bq3 = new C23862Bq3();
                                                                    C02390Ce c02390Ce2 = new C02390Ce(abstractC65060Vlz);
                                                                    c02390Ce2.A04(migColorScheme, 33);
                                                                    c02390Ce2.A02(abstractC65060Vlz.getString(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394509831005L) ? 2132018937 : 2132018936));
                                                                    c02390Ce2.A00();
                                                                    A0Y = C5NB.A0O(c02390Ce2, c23862Bq3.A03(context17, new DUY(fbUserSession15, context17, 6), migColorScheme, abstractC65060Vlz.getString(2132018938)), "%1$s", A0Y2, 18);
                                                                } else {
                                                                    A0Y = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2), 2132029328);
                                                                }
                                                                c23420Bhf = new C23420Bhf(null, ViewOnClickListenerC23421Bhg.A00, null, enumC43312Kv2, EnumC43312Kv.A0D, c23i3, c23i4, null, null, null, string10, A0Y, null, null, null, C2ZY.A05.A00(), 0.0f, true, false, false, false, false);
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j3, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm.A00();
                                                                c23420Bhf2 = c23420Bhf;
                                                            } else {
                                                                if (c23405BhN.A19 == null) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation");
                                                                    try {
                                                                        try {
                                                                            Boolean A0015 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation");
                                                                            if (A0015 != null) {
                                                                                if (A0015.booleanValue()) {
                                                                                    inviteModelAboveComposerBannerImplementation = new InviteModelAboveComposerBannerImplementation(c23405BhN.A1K);
                                                                                    c23405BhN.A0a = inviteModelAboveComposerBannerImplementation;
                                                                                    obj11 = AbstractC32261lZ.A02;
                                                                                }
                                                                                obj11 = AbstractC32261lZ.A03;
                                                                            } else {
                                                                                Boolean EWM11 = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.WellbeingUnknowncontactMessagerequestsInvitemodelKillSwitch");
                                                                                if ((EWM11 != null || (AbstractC23324BfY.A00 == (i14 = AbstractC32261lZ.A00) && (EWM11 = AbstractC23324BfY.A01) != null)) ? EWM11.booleanValue() : AbstractC23324BfY.A00(c32381lm, atomicInteger, i14)) {
                                                                                    ThreadSummary threadSummary21 = c23405BhN.A1P;
                                                                                    C65054Vlt.A17(c23405BhN.A1M, 1);
                                                                                    if (threadSummary21 != null && C23325Bfa.A01(threadSummary21)) {
                                                                                        ThreadParticipant A027 = C2XQ.A02(threadSummary21);
                                                                                        if (C23325Bfa.A00()) {
                                                                                            if ((A027 != null ? A027.A01() : null) == C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER) {
                                                                                                inviteModelAboveComposerBannerImplementation = new InviteModelAboveComposerBannerImplementation(c23405BhN.A1K);
                                                                                                c23405BhN.A0a = inviteModelAboveComposerBannerImplementation;
                                                                                                obj11 = AbstractC32261lZ.A02;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                obj11 = AbstractC32261lZ.A03;
                                                                            }
                                                                            c23405BhN.A19 = obj11;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, -1763805368);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        } catch (Exception e17) {
                                                                            c23405BhN.A19 = obj;
                                                                            throw e17;
                                                                        }
                                                                    } catch (Throwable th11) {
                                                                        th = th11;
                                                                        j2 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i = -1763805368;
                                                                            C09T.A01(j2, i);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (c23405BhN.A19 != obj) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.abovecomposer.InviteModelAboveComposerBannerImplementation", "getHintCard");
                                                                    c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, C23I.A04, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, c23405BhN.A0a.A00.getString(2132029325), null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, C2ZY.A05.A00(), 0.0f, 16759709, z, z, z);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm.A00();
                                                                    c23420Bhf2 = c23420Bhf;
                                                                } else {
                                                                    if (c23405BhN.A1A == null) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation");
                                                                        try {
                                                                            try {
                                                                                Boolean A0016 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation");
                                                                                if (A0016 != null) {
                                                                                    if (A0016.booleanValue()) {
                                                                                        inviteModeComposerBlockBannerImplementation = new InviteModeComposerBlockBannerImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1W);
                                                                                        c23405BhN.A0b = inviteModeComposerBlockBannerImplementation;
                                                                                        obj10 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                    obj10 = AbstractC32261lZ.A03;
                                                                                } else {
                                                                                    Boolean EWM12 = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.WellbeingUnknowncontactMessagerequestsInvitemodelKillSwitch");
                                                                                    if ((EWM12 != null || (AbstractC23324BfY.A00 == (i13 = AbstractC32261lZ.A00) && (EWM12 = AbstractC23324BfY.A01) != null)) ? EWM12.booleanValue() : AbstractC23324BfY.A00(c32381lm, atomicInteger, i13)) {
                                                                                        Context context18 = c23405BhN.A1K;
                                                                                        ThreadSummary threadSummary22 = c23405BhN.A1P;
                                                                                        FbUserSession fbUserSession16 = c23405BhN.A1M;
                                                                                        C65054Vlt.A17(fbUserSession16, 2);
                                                                                        if (new C23325Bfa().A02(threadSummary22)) {
                                                                                            inviteModeComposerBlockBannerImplementation = new InviteModeComposerBlockBannerImplementation(context18, fbUserSession16, threadSummary22, c23405BhN.A1W);
                                                                                            c23405BhN.A0b = inviteModeComposerBlockBannerImplementation;
                                                                                            obj10 = AbstractC32261lZ.A02;
                                                                                        }
                                                                                    }
                                                                                    obj10 = AbstractC32261lZ.A03;
                                                                                }
                                                                                c23405BhN.A1A = obj10;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, -1763805368);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } catch (Throwable th12) {
                                                                                th = th12;
                                                                                j2 = 4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    i = -1763805368;
                                                                                    C09T.A01(j2, i);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                                throw th;
                                                                            }
                                                                        } catch (Exception e18) {
                                                                            c23405BhN.A1A = obj;
                                                                            throw e18;
                                                                        }
                                                                    }
                                                                    if (c23405BhN.A1A != obj) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation", "getHintCard");
                                                                        InviteModeComposerBlockBannerImplementation inviteModeComposerBlockBannerImplementation2 = c23405BhN.A0b;
                                                                        inviteModeComposerBlockBannerImplementation2.A05.DrS();
                                                                        FbUserSession fbUserSession17 = inviteModeComposerBlockBannerImplementation2.A01;
                                                                        ThreadSummary threadSummary23 = inviteModeComposerBlockBannerImplementation2.A06;
                                                                        if (threadSummary23 == null || (threadKey4 = threadSummary23.A0f) == null) {
                                                                            l = null;
                                                                            if (threadSummary23 != null) {
                                                                            }
                                                                            str = null;
                                                                            C42775LkW.A00(EnumC73650Zx3.A0B, fbUserSession17, l, str);
                                                                            A02 = new C23325Bfa().A02(threadSummary23);
                                                                            if (A02) {
                                                                                Integer num = ((threadSummary23 == null || (A022 = C2XQ.A02(threadSummary23)) == null || (participantInfo = A022.A05) == null) ? null : participantInfo.A07) == EnumC21711Bk.A08 ? C0PC.A00 : C0PC.A01;
                                                                                C192509dk c192509dk = (C192509dk) inviteModeComposerBlockBannerImplementation2.A03.DrS();
                                                                                ThreadViewParams threadViewParams3 = inviteModeComposerBlockBannerImplementation2.A07;
                                                                                c192509dk.A03(num, String.valueOf(threadViewParams3 != null ? threadViewParams3.A0H : null));
                                                                            }
                                                                            C13Y c13y3 = inviteModeComposerBlockBannerImplementation2.A04;
                                                                            String string11 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y3)).getString(A02 ? 2132018940 : 2132029327);
                                                                            C23I c23i5 = C23I.A0E;
                                                                            EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                                                                            C23I c23i6 = C23I.A02;
                                                                            AbstractC65060Vlz abstractC65060Vlz2 = (AbstractC65060Vlz) AbstractC213519w.A0l(c13y3);
                                                                            if (A02) {
                                                                                i12 = 2132018936;
                                                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394509831005L)) {
                                                                                    i12 = 2132018937;
                                                                                }
                                                                            } else {
                                                                                i12 = 2132029326;
                                                                            }
                                                                            String A0Y3 = AbstractC213619x.A0Y(abstractC65060Vlz2, i12);
                                                                            String A0Y4 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y3), 2132024536);
                                                                            C02390Ce c02390Ce3 = new C02390Ce((AbstractC65060Vlz) AbstractC213519w.A0l(c13y3));
                                                                            c02390Ce3.A04((MigColorScheme) inviteModeComposerBlockBannerImplementation2.A02.DrS(), 33);
                                                                            c02390Ce3.A02(A0Y3);
                                                                            c02390Ce3.A00();
                                                                            c23420Bhf = new C23420Bhf(null, ViewOnClickListenerC23421Bhg.A00, null, enumC43312Kv3, EnumC43312Kv.A0D, c23i5, c23i6, null, null, null, string11, C5NB.A0O(c02390Ce3, new C24266Bxo(fbUserSession17, inviteModeComposerBlockBannerImplementation2, A02), "%1$s", A0Y4, 18), null, null, null, C2ZY.A05.A00(), 0.0f, true, false, false, false, false);
                                                                            j3 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j3, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            c32381lm.A00();
                                                                            c23420Bhf2 = c23420Bhf;
                                                                        } else {
                                                                            l = Long.valueOf(threadKey4.A02);
                                                                        }
                                                                        ThreadKey threadKey14 = threadSummary23.A0f;
                                                                        if (threadKey14 != null) {
                                                                            str = threadKey14.toString();
                                                                            C42775LkW.A00(EnumC73650Zx3.A0B, fbUserSession17, l, str);
                                                                            A02 = new C23325Bfa().A02(threadSummary23);
                                                                            if (A02) {
                                                                            }
                                                                            C13Y c13y32 = inviteModeComposerBlockBannerImplementation2.A04;
                                                                            String string112 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y32)).getString(A02 ? 2132018940 : 2132029327);
                                                                            C23I c23i52 = C23I.A0E;
                                                                            EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0B;
                                                                            C23I c23i62 = C23I.A02;
                                                                            AbstractC65060Vlz abstractC65060Vlz22 = (AbstractC65060Vlz) AbstractC213519w.A0l(c13y32);
                                                                            if (A02) {
                                                                            }
                                                                            String A0Y32 = AbstractC213619x.A0Y(abstractC65060Vlz22, i12);
                                                                            String A0Y42 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y32), 2132024536);
                                                                            C02390Ce c02390Ce32 = new C02390Ce((AbstractC65060Vlz) AbstractC213519w.A0l(c13y32));
                                                                            c02390Ce32.A04((MigColorScheme) inviteModeComposerBlockBannerImplementation2.A02.DrS(), 33);
                                                                            c02390Ce32.A02(A0Y32);
                                                                            c02390Ce32.A00();
                                                                            c23420Bhf = new C23420Bhf(null, ViewOnClickListenerC23421Bhg.A00, null, enumC43312Kv32, EnumC43312Kv.A0D, c23i52, c23i62, null, null, null, string112, C5NB.A0O(c02390Ce32, new C24266Bxo(fbUserSession17, inviteModeComposerBlockBannerImplementation2, A02), "%1$s", A0Y42, 18), null, null, null, C2ZY.A05.A00(), 0.0f, true, false, false, false, false);
                                                                            j3 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            c32381lm.A00();
                                                                            c23420Bhf2 = c23420Bhf;
                                                                        }
                                                                        str = null;
                                                                        C42775LkW.A00(EnumC73650Zx3.A0B, fbUserSession17, l, str);
                                                                        A02 = new C23325Bfa().A02(threadSummary23);
                                                                        if (A02) {
                                                                        }
                                                                        C13Y c13y322 = inviteModeComposerBlockBannerImplementation2.A04;
                                                                        String string1122 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y322)).getString(A02 ? 2132018940 : 2132029327);
                                                                        C23I c23i522 = C23I.A0E;
                                                                        EnumC43312Kv enumC43312Kv322 = EnumC43312Kv.A0B;
                                                                        C23I c23i622 = C23I.A02;
                                                                        AbstractC65060Vlz abstractC65060Vlz222 = (AbstractC65060Vlz) AbstractC213519w.A0l(c13y322);
                                                                        if (A02) {
                                                                        }
                                                                        String A0Y322 = AbstractC213619x.A0Y(abstractC65060Vlz222, i12);
                                                                        String A0Y422 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y322), 2132024536);
                                                                        C02390Ce c02390Ce322 = new C02390Ce((AbstractC65060Vlz) AbstractC213519w.A0l(c13y322));
                                                                        c02390Ce322.A04((MigColorScheme) inviteModeComposerBlockBannerImplementation2.A02.DrS(), 33);
                                                                        c02390Ce322.A02(A0Y322);
                                                                        c02390Ce322.A00();
                                                                        c23420Bhf = new C23420Bhf(null, ViewOnClickListenerC23421Bhg.A00, null, enumC43312Kv322, EnumC43312Kv.A0D, c23i522, c23i622, null, null, null, string1122, C5NB.A0O(c02390Ce322, new C24266Bxo(fbUserSession17, inviteModeComposerBlockBannerImplementation2, A02), "%1$s", A0Y422, 18), null, null, null, C2ZY.A05.A00(), 0.0f, true, false, false, false, false);
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm.A00();
                                                                        c23420Bhf2 = c23420Bhf;
                                                                    } else {
                                                                        if (c23405BhN.A0i == null) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm.A02("messaging.business.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation");
                                                                            try {
                                                                                try {
                                                                                    Boolean A0017 = c23405BhN.A1Q.A00("com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation");
                                                                                    if (A0017 == null) {
                                                                                        Boolean EWM13 = c23405BhN.A1N.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch");
                                                                                        if ((EWM13 != null || (C9Zm.A00 == (i11 = AbstractC32261lZ.A00) && (EWM13 = C9Zm.A01) != null)) ? EWM13.booleanValue() : C9Zm.A00(c32381lm, atomicInteger, i11)) {
                                                                                            C65054Vlt.A17(c23405BhN.A1M, 1);
                                                                                        }
                                                                                    } else if (A0017.booleanValue()) {
                                                                                        c23405BhN.A03 = new BYOSLegacyHintComposerImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V);
                                                                                        obj9 = AbstractC32261lZ.A02;
                                                                                        c23405BhN.A0i = obj9;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(4L, -1763805368);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                    }
                                                                                    obj9 = AbstractC32261lZ.A03;
                                                                                    c23405BhN.A0i = obj9;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                } catch (Exception e19) {
                                                                                    c23405BhN.A0i = obj;
                                                                                    throw e19;
                                                                                }
                                                                            } catch (Throwable th13) {
                                                                                th = th13;
                                                                                j2 = 4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    i = -1763805368;
                                                                                    C09T.A01(j2, i);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                                throw th;
                                                                            }
                                                                        }
                                                                        if (c23405BhN.A0i != obj) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm.A04("messaging.business.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation", "getHintCard");
                                                                            BYOSLegacyHintComposerImplementation bYOSLegacyHintComposerImplementation = c23405BhN.A03;
                                                                            Resources resources = (Resources) C57822wX.A01(16522);
                                                                            ThreadSummary threadSummary24 = bYOSLegacyHintComposerImplementation.A02;
                                                                            String valueOf = String.valueOf((threadSummary24 == null || (threadKey3 = threadSummary24.A0f) == null) ? null : Long.valueOf(threadKey3.A02));
                                                                            String A0Y5 = AbstractC213619x.A0Y(resources, 2132020122);
                                                                            ViewOnClickListenerC43335LyY viewOnClickListenerC43335LyY = new ViewOnClickListenerC43335LyY(bYOSLegacyHintComposerImplementation, valueOf, 0);
                                                                            C8UT c8ut = C8UT.A02;
                                                                            float f10 = 0.0f;
                                                                            c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, C23I.A04, null == true ? 1 : 0, new C24049BtL(viewOnClickListenerC43335LyY, c8ut, A0Y5, null, 0, true, true), new C24049BtL(new ViewOnClickListenerC43335LyY(bYOSLegacyHintComposerImplementation, valueOf, 1), c8ut, AbstractC213619x.A0Y(resources, 2132020123), null, 0, true, false), null == true ? 1 : 0, resources.getString(2132020118), null == true ? 1 : 0, C0PC.A0O, null == true ? 1 : 0, null == true ? 1 : 0, f10, f10, 16772930, z2, z2, z);
                                                                            j3 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j3, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            c32381lm.A00();
                                                                            c23420Bhf2 = c23420Bhf;
                                                                        } else {
                                                                            if (c23405BhN.A0k == null) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm.A02("messaging.business.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation");
                                                                                try {
                                                                                    try {
                                                                                        Boolean A0018 = c23405BhN.A1Q.A00("com.facebook.messaging.business.plugins.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation");
                                                                                        if (A0018 != null) {
                                                                                            if (A0018.booleanValue()) {
                                                                                                mMBYOSComposerBlockHintCardImplementation = new MMBYOSComposerBlockHintCardImplementation(c23405BhN.A1M, c23405BhN.A1K);
                                                                                                c23405BhN.A05 = mMBYOSComposerBlockHintCardImplementation;
                                                                                                obj8 = AbstractC32261lZ.A02;
                                                                                            }
                                                                                            obj8 = AbstractC32261lZ.A03;
                                                                                        } else {
                                                                                            Boolean EWM14 = c23405BhN.A1N.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch");
                                                                                            if ((EWM14 != null || (C9Zm.A00 == (i10 = AbstractC32261lZ.A00) && (EWM14 = C9Zm.A01) != null)) ? EWM14.booleanValue() : C9Zm.A00(c32381lm, atomicInteger, i10)) {
                                                                                                Context context19 = c23405BhN.A1K;
                                                                                                FbUserSession fbUserSession18 = c23405BhN.A1M;
                                                                                                ThreadSummary threadSummary25 = c23405BhN.A1P;
                                                                                                C140206zd c140206zd = c23405BhN.A1V;
                                                                                                C131986kT c131986kT = c23405BhN.A1S;
                                                                                                C65054Vlt.A17(context19, 0);
                                                                                                C65054Vlt.A17(fbUserSession18, 1);
                                                                                                if (c140206zd != null && threadSummary25 != null) {
                                                                                                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession18;
                                                                                                    String str13 = fbUserSessionImpl.A00;
                                                                                                    if (c131986kT != null && (messagesCollection2 = c131986kT.A01) != null && (immutableList2 = messagesCollection2.A01) != null && (A192 = AbstractC65056Vlv.A19(immutableList2)) != null && (!(A192 instanceof Collection) || !A192.isEmpty())) {
                                                                                                        for (Message message : A192) {
                                                                                                            if (message.A03() == EnumC51142jg.A0O) {
                                                                                                                ParticipantInfo participantInfo6 = message.A0U;
                                                                                                                if (C65054Vlt.areEqual(participantInfo6 != null ? participantInfo6.A0F.id : null, str13)) {
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    String valueOf2 = String.valueOf(threadSummary25.A0f.A02);
                                                                                                    java.util.Map map = AbstractC147397a5.A02;
                                                                                                    Boolean bool2 = (Boolean) map.get(valueOf2);
                                                                                                    if (bool2 != null) {
                                                                                                        AbstractC147397a5.A01 = bool2.booleanValue();
                                                                                                        AbstractC147397a5.A00 = valueOf2;
                                                                                                    } else {
                                                                                                        AbstractC147397a5.A00 = valueOf2;
                                                                                                        AbstractC147397a5.A01 = false;
                                                                                                        KGE kge = new KGE(valueOf2);
                                                                                                        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                                                                                        graphQlQueryParamSet.A06("viewer_id", fbUserSessionImpl.A02);
                                                                                                        graphQlQueryParamSet.A06("other_participant_id", valueOf2);
                                                                                                        C1K3 c1k3 = new C1K3(KZQ.class, "GetShouldShowBYOSComposerBannerQuery", null, "fbandroid", KGF.A00, -2073738830, 0, 3979215630L, 3979215630L, false);
                                                                                                        c1k3.A00 = graphQlQueryParamSet;
                                                                                                        C1K5 A0019 = C1K5.A00(c1k3);
                                                                                                        A0019.A0E(900L);
                                                                                                        A0019.A0F(1200L);
                                                                                                        A0019.A00 = C1D5.A02(fbUserSession18);
                                                                                                        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession18, 114717);
                                                                                                        C1F2 c1f2 = C1F2.A01;
                                                                                                        C1GT.A0I(kge, C36P.A01(pvk, A0019, c1f2), c1f2);
                                                                                                    }
                                                                                                    if ((!map.containsKey(AbstractC147397a5.A00) || (bool = (Boolean) map.get(AbstractC147397a5.A00)) == null) ? AbstractC147397a5.A01 : bool.booleanValue()) {
                                                                                                        mMBYOSComposerBlockHintCardImplementation = new MMBYOSComposerBlockHintCardImplementation(fbUserSession18, context19);
                                                                                                        c23405BhN.A05 = mMBYOSComposerBlockHintCardImplementation;
                                                                                                        obj8 = AbstractC32261lZ.A02;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            obj8 = AbstractC32261lZ.A03;
                                                                                        }
                                                                                        c23405BhN.A0k = obj8;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(4L, -1763805368);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                    } catch (Throwable th14) {
                                                                                        th = th14;
                                                                                        j2 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            i = -1763805368;
                                                                                            C09T.A01(j2, i);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                        throw th;
                                                                                    }
                                                                                } catch (Exception e20) {
                                                                                    c23405BhN.A0k = obj;
                                                                                    throw e20;
                                                                                }
                                                                            }
                                                                            if (c23405BhN.A0k != obj) {
                                                                                atomicInteger.getAndIncrement();
                                                                                c32381lm.A04("messaging.business.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation", "getHintCard");
                                                                                MMBYOSComposerBlockHintCardImplementation mMBYOSComposerBlockHintCardImplementation2 = c23405BhN.A05;
                                                                                Context context20 = mMBYOSComposerBlockHintCardImplementation2.A00;
                                                                                String A0Y6 = AbstractC213619x.A0Y(context20.getResources(), 2132027608);
                                                                                String A0Y7 = AbstractC213619x.A0Y(context20.getResources(), 2132030648);
                                                                                C57762wR A0020 = C57762wR.A00(197164);
                                                                                C02390Ce c02390Ce4 = new C02390Ce(AbstractC213619x.A07(context20));
                                                                                c02390Ce4.A04((MigColorScheme) mMBYOSComposerBlockHintCardImplementation2.A02.DrS(), 18);
                                                                                c02390Ce4.A02(A0Y6);
                                                                                c02390Ce4.A00();
                                                                                float f11 = 0.0f;
                                                                                c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, C23I.A04, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, C5NB.A0O(c02390Ce4, new C58736Sui(A0020, mMBYOSComposerBlockHintCardImplementation2, 0), AbstractC65047Vll.A00(24), A0Y7, 18), null == true ? 1 : 0, C0PC.A0I, null == true ? 1 : 0, null == true ? 1 : 0, f11, f11, 16777038, z, z, z);
                                                                                j3 = 4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(j3, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                                c32381lm.A00();
                                                                                c23420Bhf2 = c23420Bhf;
                                                                            } else {
                                                                                if (c23405BhN.A0j == null) {
                                                                                    atomicInteger.getAndIncrement();
                                                                                    c32381lm.A02("messaging.business.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation");
                                                                                    try {
                                                                                        try {
                                                                                            Boolean A0021 = c23405BhN.A1Q.A00("com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation");
                                                                                            if (A0021 != null) {
                                                                                                if (A0021.booleanValue()) {
                                                                                                    c23405BhN.A04 = A03(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1O, c23405BhN.A1P, c23405BhN.A1T, c23405BhN.A1X);
                                                                                                    obj7 = AbstractC32261lZ.A02;
                                                                                                }
                                                                                                obj7 = AbstractC32261lZ.A03;
                                                                                            } else {
                                                                                                Boolean EWM15 = c23405BhN.A1N.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch");
                                                                                                if ((EWM15 != null || (C9Zm.A00 == (i9 = AbstractC32261lZ.A00) && (EWM15 = C9Zm.A01) != null)) ? EWM15.booleanValue() : C9Zm.A00(c32381lm, atomicInteger, i9)) {
                                                                                                    C131956kQ c131956kQ2 = c23405BhN.A1T;
                                                                                                    FbUserSession fbUserSession19 = c23405BhN.A1M;
                                                                                                    ThreadSummary threadSummary26 = c23405BhN.A1P;
                                                                                                    C140206zd c140206zd2 = c23405BhN.A1V;
                                                                                                    C131986kT c131986kT2 = c23405BhN.A1S;
                                                                                                    C65054Vlt.A17(fbUserSession19, 1);
                                                                                                    if (threadSummary26 != null && (threadKey2 = threadSummary26.A0f) != null && c140206zd2 != null && !threadKey2.A1D() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319781053480321L)) {
                                                                                                        if (c131986kT2 != null && (messagesCollection = c131986kT2.A01) != null && (immutableList = messagesCollection.A01) != null && (A19 = AbstractC65056Vlv.A19(immutableList)) != null) {
                                                                                                            String str14 = ((FbUserSessionImpl) fbUserSession19).A00;
                                                                                                            if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                                                                                                                for (Message message2 : A19) {
                                                                                                                    if (message2.A03() == EnumC51142jg.A0O) {
                                                                                                                        ParticipantInfo participantInfo7 = message2.A0U;
                                                                                                                        if (C65054Vlt.areEqual(participantInfo7 != null ? participantInfo7.A0F.id : null, str14)) {
                                                                                                                            break;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        if (c131956kQ2 != null && (c36281tz2 = c131956kQ2.A06) != null && (kGz = (KGz) c36281tz2.A03("mm_ctm_default_opt_in_hint_card_eligiblity", null)) != null && kGz != KGz.A02) {
                                                                                                            c23405BhN.A04 = A03(c23405BhN.A1K, c23405BhN.A1L, fbUserSession19, c23405BhN.A1O, threadSummary26, c131956kQ2, c23405BhN.A1X);
                                                                                                            obj7 = AbstractC32261lZ.A02;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                obj7 = AbstractC32261lZ.A03;
                                                                                            }
                                                                                            c23405BhN.A0j = obj7;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                                C09T.A01(4L, -1763805368);
                                                                                            }
                                                                                            C15700sj.A0U(2);
                                                                                        } catch (Throwable th15) {
                                                                                            th = th15;
                                                                                            j2 = 4;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                                i = -1763805368;
                                                                                                C09T.A01(j2, i);
                                                                                            }
                                                                                            C15700sj.A0U(2);
                                                                                            throw th;
                                                                                        }
                                                                                    } catch (Exception e21) {
                                                                                        c23405BhN.A0j = obj;
                                                                                        throw e21;
                                                                                    }
                                                                                }
                                                                                if (c23405BhN.A0j != obj) {
                                                                                    atomicInteger.getAndIncrement();
                                                                                    c32381lm.A04("messaging.business.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation", "getHintCard");
                                                                                    MMCTMComposerDefaultOptInHintCardImplementation mMCTMComposerDefaultOptInHintCardImplementation = c23405BhN.A04;
                                                                                    Context context21 = mMCTMComposerDefaultOptInHintCardImplementation.A00;
                                                                                    CharSequence A0Y8 = AbstractC213619x.A0Y(context21.getResources(), 2132030653);
                                                                                    CharSequence A0Y9 = AbstractC213619x.A0Y(context21.getResources(), 2132030652);
                                                                                    CharSequence A0Y10 = AbstractC213619x.A0Y(context21.getResources(), 2132030654);
                                                                                    C131956kQ c131956kQ3 = mMCTMComposerDefaultOptInHintCardImplementation.A06;
                                                                                    KGz kGz2 = (c131956kQ3 == null || (c36281tz = c131956kQ3.A06) == null) ? null : (KGz) c36281tz.A03("mm_ctm_default_opt_in_hint_card_eligiblity", null);
                                                                                    if (kGz2 == KGz.A03) {
                                                                                        A0Y8 = A0Y10;
                                                                                    }
                                                                                    C02390Ce c02390Ce5 = new C02390Ce(AbstractC213619x.A07(context21), new SpannableStringBuilder());
                                                                                    c02390Ce5.A02(A0Y8);
                                                                                    Object foregroundColorSpan = new ForegroundColorSpan(mMCTMComposerDefaultOptInHintCardImplementation.A07.CKr());
                                                                                    Object styleSpan = new StyleSpan(1);
                                                                                    Object l2f = mMCTMComposerDefaultOptInHintCardImplementation.A05 != null ? new L2F(kGz2, mMCTMComposerDefaultOptInHintCardImplementation) : null;
                                                                                    c02390Ce5.A02(" ");
                                                                                    c02390Ce5.A04(foregroundColorSpan, 18);
                                                                                    c02390Ce5.A04(l2f, 18);
                                                                                    c02390Ce5.A04(styleSpan, 18);
                                                                                    c02390Ce5.A02(A0Y9);
                                                                                    c02390Ce5.A00();
                                                                                    c02390Ce5.A00();
                                                                                    c02390Ce5.A00();
                                                                                    float f12 = 0.0f;
                                                                                    c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, C23I.A04, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new SpannableString(c02390Ce5.A01), null == true ? 1 : 0, C0PC.A0K, null == true ? 1 : 0, null == true ? 1 : 0, f12, f12, 16777038, z, z, z);
                                                                                    j3 = 4;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                        C09T.A01(j3, 820237276);
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                    c32381lm.A00();
                                                                                    c23420Bhf2 = c23420Bhf;
                                                                                } else {
                                                                                    if (c23405BhN.A0t == null) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm.A02("messaging.creatormessaging.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation");
                                                                                        try {
                                                                                            try {
                                                                                                Boolean A0022 = c23405BhN.A1Q.A00("com.facebook.messaging.creatormessaging.plugins.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation");
                                                                                                if (A0022 != null) {
                                                                                                    if (A0022.booleanValue()) {
                                                                                                        creatorMessagingHoldoutHintCardImplementation = new CreatorMessagingHoldoutHintCardImplementation(c23405BhN.A1K);
                                                                                                        c23405BhN.A0F = creatorMessagingHoldoutHintCardImplementation;
                                                                                                        obj6 = AbstractC32261lZ.A02;
                                                                                                    }
                                                                                                    obj6 = AbstractC32261lZ.A03;
                                                                                                } else {
                                                                                                    Boolean EWM16 = c23405BhN.A1N.EWM("com.facebook.messaging.creatormessaging.plugins.threadview.CreatormessagingThreadviewKillSwitch");
                                                                                                    if (((EWM16 != null || (AbstractC23147Bbt.A00 == (i8 = AbstractC32261lZ.A00) && (EWM16 = AbstractC23147Bbt.A01) != null)) ? EWM16.booleanValue() : AbstractC23147Bbt.A00(c32381lm, atomicInteger, i8)) && (threadSummary = c23405BhN.A1P) != null) {
                                                                                                        ThreadParticipant A028 = C2XQ.A02(threadSummary);
                                                                                                        if ((A028 != null ? A028.A01() : null) == C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER) {
                                                                                                            creatorMessagingHoldoutHintCardImplementation = new CreatorMessagingHoldoutHintCardImplementation(c23405BhN.A1K);
                                                                                                            c23405BhN.A0F = creatorMessagingHoldoutHintCardImplementation;
                                                                                                            obj6 = AbstractC32261lZ.A02;
                                                                                                        }
                                                                                                    }
                                                                                                    obj6 = AbstractC32261lZ.A03;
                                                                                                }
                                                                                                c23405BhN.A0t = obj6;
                                                                                                if (Systrace.A0F(4L)) {
                                                                                                    C09T.A01(4L, -1763805368);
                                                                                                }
                                                                                                C15700sj.A0U(2);
                                                                                            } catch (Throwable th16) {
                                                                                                th = th16;
                                                                                                j2 = 4;
                                                                                            }
                                                                                        } catch (Exception e22) {
                                                                                            c23405BhN.A0t = obj;
                                                                                            throw e22;
                                                                                        }
                                                                                    }
                                                                                    if (c23405BhN.A0t != obj) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm.A04("messaging.creatormessaging.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation", "getHintCard");
                                                                                        Context context22 = c23405BhN.A0F.A00;
                                                                                        float f13 = 0.0f;
                                                                                        c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, context22.getString(2132018920), context22.getString(2132018919), C0PC.A0L, null == true ? 1 : 0, null == true ? 1 : 0, f13, f13, 16777196, z, z, z);
                                                                                        j3 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(j3, 820237276);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                        c32381lm.A00();
                                                                                        c23420Bhf2 = c23420Bhf;
                                                                                    } else if (C23405BhN.A04(c23405BhN)) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm.A04("messaging.wellbeing.facialrecognition.messagerestriction.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation", "getHintCard");
                                                                                        FaceRecFeatureLimitHintCardImplementation faceRecFeatureLimitHintCardImplementation = c23405BhN.A0W;
                                                                                        Context context23 = faceRecFeatureLimitHintCardImplementation.A00;
                                                                                        String string12 = context23.getString(2132030849);
                                                                                        FbUserSession fbUserSession20 = faceRecFeatureLimitHintCardImplementation.A01;
                                                                                        MigColorScheme A0O = AbstractC213719y.A0O();
                                                                                        Context context24 = faceRecFeatureLimitHintCardImplementation.A00;
                                                                                        String string13 = context24.getString(2132030848);
                                                                                        String string14 = context24.getString(2132030845);
                                                                                        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882993001268643L);
                                                                                        C02390Ce c02390Ce6 = new C02390Ce(AbstractC213619x.A07(context24));
                                                                                        c02390Ce6.A04(A0O, 33);
                                                                                        c02390Ce6.A02(string13);
                                                                                        c02390Ce6.A00();
                                                                                        float f14 = 0.0f;
                                                                                        c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C24049BtL(new ViewOnClickListenerC69143Xjw(faceRecFeatureLimitHintCardImplementation, 1), C8UT.A02, context23.getString(2132030846), null, 0, true, false), null == true ? 1 : 0, null == true ? 1 : 0, string12, C5NB.A0O(c02390Ce6, new C23862Bq3().A02(context24, new ViewOnClickListenerC69147Xk0(fbUserSession20, faceRecFeatureLimitHintCardImplementation, A07, 1), A0O), "%1$s", string14, 18), C0PC.A0M, null == true ? 1 : 0, null == true ? 1 : 0, f14, f14, 16777192, z, z, z);
                                                                                        j3 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(j3, 820237276);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                        c32381lm.A00();
                                                                                        c23420Bhf2 = c23420Bhf;
                                                                                    } else if (C23405BhN.A05(c23405BhN)) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm.A04("messaging.wellbeing.safetyinterventionplatform.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation", "getHintCard");
                                                                                        RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = c23405BhN.A0X;
                                                                                        C190319Zs c190319Zs = retroactiveSpamHintCardImplementation.A07;
                                                                                        c23420Bhf = null;
                                                                                        if (c190319Zs != null) {
                                                                                            if (!retroactiveSpamHintCardImplementation.A09 && !retroactiveSpamHintCardImplementation.A0A) {
                                                                                                retroactiveSpamHintCardImplementation.A09 = true;
                                                                                                C9NG A0023 = RetroactiveSpamHintCardImplementation.A00(retroactiveSpamHintCardImplementation);
                                                                                                C58640St2 c58640St2 = retroactiveSpamHintCardImplementation.A06;
                                                                                                C65054Vlt.A17(c58640St2, 0);
                                                                                                A0023.A02.add(c58640St2);
                                                                                            }
                                                                                            AbstractC22400B6g A0024 = RetroactiveSpamHintCardImplementation.A00(retroactiveSpamHintCardImplementation).A00(c190319Zs, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK");
                                                                                            if ((A0024 instanceof B1P) && (b1p = (B1P) A0024) != null && (b1p.A06.length() > 0 || b1p.A05.length() > 0)) {
                                                                                                if (retroactiveSpamHintCardImplementation.A09) {
                                                                                                    retroactiveSpamHintCardImplementation.A09 = false;
                                                                                                    C9NG A0025 = RetroactiveSpamHintCardImplementation.A00(retroactiveSpamHintCardImplementation);
                                                                                                    C58640St2 c58640St22 = retroactiveSpamHintCardImplementation.A06;
                                                                                                    C65054Vlt.A17(c58640St22, 0);
                                                                                                    A0025.A02.remove(c58640St22);
                                                                                                }
                                                                                                InterfaceC71778YoF A04 = C59412zN.A04();
                                                                                                C59152yt c59152yt = C59152yt.A0A;
                                                                                                if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72339644541111731L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72339644542225854L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72339644542356927L)) {
                                                                                                    C190329Zt c190329Zt = (C190329Zt) RetroactiveSpamHintCardImplementation.A00(retroactiveSpamHintCardImplementation).A01.get(c190319Zs);
                                                                                                    String str15 = b1p.A06;
                                                                                                    String str16 = b1p.A05;
                                                                                                    C13Y c13y4 = RetroactiveSpamHintCardImplementation.A0B;
                                                                                                    String A0Y11 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y4), 2132037523);
                                                                                                    ViewOnClickListenerC43339Lyc viewOnClickListenerC43339Lyc = new ViewOnClickListenerC43339Lyc(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs, 0);
                                                                                                    C8UT c8ut2 = C8UT.A02;
                                                                                                    float f15 = 0.0f;
                                                                                                    c23420Bhf = new C23420Bhf(null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C24049BtL(viewOnClickListenerC43339Lyc, c8ut2, A0Y11, null, 2, true, false), new C24049BtL(new ViewOnClickListenerC43339Lyc(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs, 1), c8ut2, AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y4), 2132037522), null, 2, true, false), new C24049BtL(new ViewOnClickListenerC43339Lyc(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs, 2), c8ut2, AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c13y4), 2132037525), null, 0, true, false), str15, str16, null == true ? 1 : 0, null == true ? 1 : 0, new C58017SiD(18, c190329Zt, retroactiveSpamHintCardImplementation, c190319Zs), f15, f15, 10481648, z, z2, z);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        j3 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(j3, 820237276);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                        c32381lm.A00();
                                                                                        c23420Bhf2 = c23420Bhf;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (j == c139746yp.A00 && c139746yp.A08 == obj2) {
                        c139746yp.A06 = c23420Bhf2;
                        A0h(c139746yp);
                    }
                } catch (Throwable th17) {
                    th = th17;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j2, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e23) {
                throw e23;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final void A0h(C139746yp c139746yp) {
        Object obj = ((AbstractC23941BrR) c139746yp).A00;
        if (obj != null) {
            C23420Bhf c23420Bhf = c139746yp.A06;
            C1406771f c1406771f = (C1406771f) obj;
            if (c23420Bhf == null) {
                c1406771f.A00();
                Object obj2 = ((AbstractC23941BrR) c139746yp).A00;
                if (obj2 == null) {
                    obj2 = c139746yp.A0i();
                }
                C2DS c2ds = ((C1406771f) obj2).A00;
                if (c2ds == null) {
                    C65054Vlt.A1C("cardViewHolder");
                    throw C0PS.createAndThrow();
                }
                c2ds.A03();
                c139746yp.A0J.A00();
                return;
            }
            FbUserSession fbUserSession = c139746yp.A0H;
            InterfaceC23861Bq2 interfaceC23861Bq2 = c139746yp.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(interfaceC23861Bq2, 1);
            C2DS c2ds2 = c1406771f.A00;
            if (c2ds2 == null) {
                C65054Vlt.A1C("cardViewHolder");
                throw C0PS.createAndThrow();
            }
            LithoView lithoView = (LithoView) c2ds2.A01();
            if (lithoView != null) {
                lithoView.A14(new C23422Bhh(fbUserSession, interfaceC23861Bq2, c23420Bhf));
                C2DS c2ds3 = c1406771f.A00;
                if (c2ds3 == null) {
                    C65054Vlt.A1C("cardViewHolder");
                    throw C0PS.createAndThrow();
                }
                c2ds3.A04();
            }
            C139766yr c139766yr = c139746yp.A0J.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c139766yr.A02;
            c32381lm.A05("messaging.threadview.hintcardvisibility.HintCardVisibilitySpec", "onHintCardShown");
            try {
                if (C139766yr.A00(c139766yr)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.quickreply.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation", "onHintCardShown");
                    try {
                        try {
                            QuickReplyVisibilityImplementation quickReplyVisibilityImplementation = c139766yr.A00;
                            boolean z = c23420Bhf.A08;
                            Object DrS = quickReplyVisibilityImplementation.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            C23326Bfb c23326Bfb = (C23326Bfb) DrS;
                            if (z) {
                                c23326Bfb.A0K = true;
                            } else {
                                c23326Bfb.A0K = false;
                                if (c23326Bfb.A05 != null) {
                                    C23326Bfb.A02(c23326Bfb, null, false);
                                }
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.AbstractC23941BrR
    public void A0k() {
        this.A00++;
        super.A00 = null;
        C23406BhO c23406BhO = this.A08;
        this.A08 = null;
        this.A06 = null;
        this.A0E = false;
        if (c23406BhO != null) {
            c23406BhO.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x040e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L221;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0l() {
        long j;
        boolean booleanValue;
        ThreadSummary threadSummary;
        int i;
        int i2;
        Object obj;
        ThreadKey threadKey;
        int i3;
        Object obj2;
        ThreadSummary threadSummary2;
        Capabilities capabilities;
        int i4;
        Object obj3;
        boolean booleanValue2;
        int i5;
        Object obj4;
        if (super.A00 == null || !this.A0E) {
            return;
        }
        long j2 = this.A00 + 1;
        this.A00 = j2;
        C23406BhO c23406BhO = this.A08;
        this.A08 = null;
        this.A06 = null;
        if (c23406BhO != null) {
            c23406BhO.A00();
        }
        if (j2 == this.A00 && A0j() && this.A0E) {
            Context context = this.A0G;
            AbstractC06590Wk abstractC06590Wk = this.A0M;
            String str = this.A0C;
            if (str == null) {
                C65054Vlt.A1C("loggingSessionId");
                throw C0PS.createAndThrow();
            }
            C23406BhO c23406BhO2 = new C23406BhO((C23404BhM) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_hintcard_HintCardInterfaceSpec", "All", new Object[]{context, abstractC06590Wk, str, this.A01.CaL(), this.A0H, this.A02, this.A09, this.A03, this.A05, this.A0O, this.A0A, this.A0P, this.A07, this.A04, this.A0N, this.A0B}));
            if (j2 != this.A00 || !A0j() || !this.A0E) {
                c23406BhO2.A00();
                return;
            }
            this.A08 = c23406BhO2;
            C23405BhN c23405BhN = c23406BhO2.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A05("messaging.threadview.hintcard.HintCardInterfaceSpec", "getHintCard");
            try {
                if (c23405BhN.A0f == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.appupgradedeprecation.composerblock.AudComposerBlockImplementation");
                    try {
                        try {
                            Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.appupgradedeprecation.plugins.composerblock.AudComposerBlockImplementation");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    c23405BhN.A00 = A00(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1U, c23405BhN.A1W);
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.appupgradedeprecation.plugins.AudKillSwitch");
                                if (EWM != null || (AbstractC23407BhP.A00 == (i5 = AbstractC32261lZ.A00) && (EWM = AbstractC23407BhP.A01) != null)) {
                                    booleanValue2 = EWM.booleanValue();
                                } else {
                                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                    if (AbstractC23407BhP.A01 == null || AbstractC23407BhP.A00 != i5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.appupgradedeprecation.AudKillSwitch");
                                        try {
                                            try {
                                                AbstractC23407BhP.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315322879714740L));
                                                AbstractC23407BhP.A00 = i5;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue2 = AbstractC23407BhP.A01.booleanValue();
                                }
                                if (booleanValue2) {
                                    FbUserSession fbUserSession = c23405BhN.A1M;
                                    ThreadSummary threadSummary3 = c23405BhN.A1P;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    if (threadSummary3 != null && threadSummary3.A0f != null) {
                                        if ((Calendar.getInstance().getTimeInMillis() - C13450oj.A00((C13450oj) AbstractC57802wV.A02(30)).A00) / 86400000 >= MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A07(), 36596797855960508L) * 7) {
                                            c23405BhN.A00 = A00(c23405BhN.A1K, fbUserSession, threadSummary3, c23405BhN.A1U, c23405BhN.A1W);
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            c23405BhN.A0f = obj4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    } catch (Exception e2) {
                        c23405BhN.A0f = AbstractC32261lZ.A03;
                        throw e2;
                    }
                }
                Object obj5 = c23405BhN.A0f;
                Object obj6 = AbstractC32261lZ.A03;
                if (obj5 != obj6) {
                    A0a(c23405BhN, c32381lm, this, c23406BhO2, atomicInteger, j2);
                    return;
                }
                if (c23405BhN.A0x == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.groups.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation");
                        try {
                            Boolean A002 = c23405BhN.A1Q.A00("com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    c23405BhN.A0J = A0C(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1X);
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj6;
                            } else {
                                Boolean EWM2 = c23405BhN.A1N.EWM("com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.GroupsGroupchatupgradedtocommunityKillSwitch");
                                if (EWM2 != null || ((i2 = AbstractC23408BhQ.A00) == (i = AbstractC32261lZ.A00) && (EWM2 = AbstractC23408BhQ.A01) != null)) {
                                    booleanValue = EWM2.booleanValue();
                                } else {
                                    if (AbstractC23408BhQ.A01 == null || i2 != i) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.groups.groupchatupgradedtocommunity.GroupsGroupchatupgradedtocommunityKillSwitch");
                                        try {
                                            try {
                                                AbstractC23408BhQ.A01 = true;
                                                AbstractC23408BhQ.A00 = i;
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue = AbstractC23408BhQ.A01.booleanValue();
                                }
                                if (booleanValue && (threadSummary = c23405BhN.A1P) != null && threadSummary.A0A() == C2UO.A05) {
                                    c23405BhN.A0J = A0C(c23405BhN.A1K, c23405BhN.A1M, threadSummary, c23405BhN.A1V, c23405BhN.A1X);
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj6;
                            }
                            c23405BhN.A0x = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c23405BhN.A0x = obj6;
                            throw e4;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, -1763805368);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23405BhN.A0x != obj6) {
                    A0b(c23405BhN, c32381lm, this, c23406BhO2, atomicInteger, j2);
                    return;
                }
                if (c23405BhN.A0r == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.communitymessaging.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation");
                    try {
                        try {
                            Boolean A003 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    c23405BhN.A0D = A08(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P);
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            } else {
                                Boolean EWM3 = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch");
                                if (((EWM3 == null && (EWM3 = AbstractC23409BhR.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, atomicInteger, i4) : EWM3.booleanValue()) && (threadSummary2 = c23405BhN.A1P) != null && ((threadSummary2.A0f.A1D() || AbstractC53152nE.A04(threadSummary2)) && ((threadSummary2.A01() == C2U4.A09 || ((capabilities = threadSummary2.A0z) != null && capabilities.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER))) && threadSummary2.A0A() == C2UO.A04))) {
                                    c23405BhN.A0D = A08(c23405BhN.A1K, c23405BhN.A1M, threadSummary2);
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            }
                            c23405BhN.A0r = obj3;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c23405BhN.A0r = obj6;
                            throw e5;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, -1763805368);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23405BhN.A0r != obj6) {
                    A0c(c23405BhN, c32381lm, this, c23406BhO2, atomicInteger, j2);
                    return;
                }
                if (c23405BhN.A0h == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.business.agent.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation");
                    try {
                        try {
                            Boolean A004 = c23405BhN.A1Q.A00("com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation");
                            if (A004 != null) {
                                if (A004.booleanValue()) {
                                    c23405BhN.A02 = A02(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1O, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1X);
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            } else {
                                Boolean EWM4 = c23405BhN.A1N.EWM("com.facebook.messaging.business.agent.plugins.conversationalonboarding.BusinessAgentConversationalonboardingKillSwitch");
                                if ((EWM4 != null || (C9Zd.A00 == (i3 = AbstractC32261lZ.A00) && (EWM4 = C9Zd.A01) != null)) ? EWM4.booleanValue() : C9Zd.A00(c32381lm, atomicInteger, i3)) {
                                    FbUserSession fbUserSession2 = c23405BhN.A1M;
                                    ThreadSummary threadSummary4 = c23405BhN.A1P;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    if (threadSummary4 != null && (threadKey = threadSummary4.A0f) != null) {
                                        Capabilities capabilities2 = threadSummary4.A0z;
                                        if (((C95S) AbstractC21971Cx.A06(fbUserSession2, 65695)).A0D(threadKey, capabilities2 != null ? Boolean.valueOf(capabilities2.A00(333)) : null)) {
                                            c23405BhN.A02 = A02(c23405BhN.A1K, fbUserSession2, c23405BhN.A1O, threadSummary4, c23405BhN.A1V, c23405BhN.A1X);
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                                obj2 = obj6;
                            }
                            c23405BhN.A0h = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            c23405BhN.A0h = obj6;
                            throw e6;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, -1763805368);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                A0I(c23405BhN, c32381lm, this, c23406BhO2, obj6, atomicInteger, j2);
            } catch (Throwable th5) {
                c32381lm.A00();
                throw th5;
            }
        }
    }

    public final void A0m() {
        C3F6 c3f6;
        if (A0j()) {
            Object obj = super.A00;
            if (obj == null) {
                obj = A0i();
            }
            C2DS c2ds = ((C1406771f) obj).A00;
            if (c2ds == null) {
                C65054Vlt.A1C("cardViewHolder");
                throw C0PS.createAndThrow();
            }
            c2ds.A03();
            C3F6 c3f62 = this.A0D;
            if ((c3f62 == null || !c3f62.EPK()) && (c3f6 = this.A0D) != null) {
                c3f6.Aa3(null);
            }
        }
    }
}
