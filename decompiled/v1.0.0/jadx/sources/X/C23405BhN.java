package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.appupgradedeprecation.plugins.composerblock.AudComposerBlockImplementation;
import com.facebook.messaging.business.agent.plugins.biim.hintcard.AiAgentComposerBlockHintCardImplementation;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation;
import com.facebook.messaging.channels.plugins.pause.adminpausedchannelhintcard.AdminPausedChannelHintCardImplementation;
import com.facebook.messaging.channels.plugins.pause.memberpausedchannelhintcard.MemberPausedChannelHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.announcementchats.hintcard.AnnouncementChatHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation;
import com.facebook.messaging.communitymessaging.plugins.pages.hintcard.PagesAPPlusHintCardPluginImplementation;
import com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausedgroupthreadhintcard.PausedGroupThreadHintCardImplementation;
import com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadcomposer.DisabledThreadComposerImplementation;
import com.facebook.messaging.creatormessaging.plugins.threadview.holdouthintcard.CreatorMessagingHoldoutHintCardImplementation;
import com.facebook.messaging.cutover.plugins.defaulte2eecomposerblock.DefaultE2EEComposerBlockImplementation;
import com.facebook.messaging.cutover.plugins.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation;
import com.facebook.messaging.cutover.plugins.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation;
import com.facebook.messaging.groups.plugins.groupchatupgradedtocommunity.groupchatpausedandupgradedtocommunityhintcard.GroupChatPausedAndUpgradedToCommunityHintCardImplementation;
import com.facebook.messaging.groups.plugins.leavegroup.hintcard.LeaveGroupHintCardImplementation;
import com.facebook.messaging.integrity.plugins.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation;
import com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.hintcard.DisableMPThreadHintCardImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.hintcard.HMPSHintCardImplementation;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.firstmessageprompthintcard.FirstMessagePromptHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.messageaspagehintcard.MessageAsPageHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.messaging.quickpromotion.chatentity.composer.plugins.hintcard.privacy.PrivacyHintCardImplementation;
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
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BhN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23405BhN {
    public AudComposerBlockImplementation A00;
    public AiAgentComposerBlockHintCardImplementation A01;
    public BusinessAgentConversationalOnboardingHintCardImplementation A02;
    public BYOSLegacyHintComposerImplementation A03;
    public MMCTMComposerDefaultOptInHintCardImplementation A04;
    public MMBYOSComposerBlockHintCardImplementation A05;
    public AdminPausedChannelHintCardImplementation A06;
    public MemberPausedChannelHintCardImplementation A07;
    public AnnouncementChatHintCardImplementation A08;
    public InThreadJoinHintCardImplementation A09;
    public ChatCaptainComposerNuxImplementation A0A;
    public PagesAPPlusHintCardPluginImplementation A0B;
    public ParticipationComposerImplementation A0C;
    public PausedGroupThreadHintCardImplementation A0D;
    public DisabledThreadComposerImplementation A0E;
    public CreatorMessagingHoldoutHintCardImplementation A0F;
    public DefaultE2EEComposerBlockImplementation A0G;
    public DualThreadCutoverComposerBlockImplementation A0H;
    public ReadOnlyThreadComposerBlockImplementation A0I;
    public GroupChatPausedAndUpgradedToCommunityHintCardImplementation A0J;
    public LeaveGroupHintCardImplementation A0K;
    public MessengerOnlyAccountsHintCardImplementation A0L;
    public XacReadOnlyImplementation A0M;
    public DisableMPThreadHintCardImplementation A0N;
    public HMPSHintCardImplementation A0O;
    public PublicBroadcastChatListenerHintCardImplementation A0P;
    public FirstMessagePromptHintCardImplementation A0Q;
    public JoinAsPageForJoinedChannelHintCardImplementation A0R;
    public MessageAsPageHintCardImplementation A0S;
    public PublicChannelsThreadPreviewHintCardImplementation A0T;
    public PrivacyHintCardImplementation A0U;
    public ReadOnlyFeatureLimitHintCardImplementation A0V;
    public FaceRecFeatureLimitHintCardImplementation A0W;
    public RetroactiveSpamHintCardImplementation A0X;
    public CannotReplyHintCardImplementation A0Y;
    public RestrictHintCardPluginImplementation A0Z;
    public InviteModelAboveComposerBannerImplementation A0a;
    public InviteModeComposerBlockBannerImplementation A0b;
    public MrLimitComposerBlockBannerImplementation A0c;
    public ComposerBlockHintCardImplementation A0d;
    public ScamMarketplaceHintCardImplementation A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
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
    public final Context A1K;
    public final AbstractC06590Wk A1L;
    public final FbUserSession A1M;
    public final AbstractC61773Ap A1O;
    public final ThreadSummary A1P;
    public final C131986kT A1S;
    public final C131956kQ A1T;
    public final C8GL A1U;
    public final C140206zd A1V;
    public final ThreadViewParams A1W;
    public final MigColorScheme A1X;
    public final User A1Y;
    public final Capabilities A1Z;
    public final String A1a;
    public final C8GK A1b;
    public final C36281tz A1c;
    public final InterfaceC27360Dr9 A1N = C32311le.A01;
    public final C32371ll A1Q = C32371ll.A01;
    public final C32381lm A1R = C32381lm.A00;

    public C23405BhN(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, C131986kT c131986kT, C131956kQ c131956kQ, C8GK c8gk, C8GL c8gl, C140206zd c140206zd, ThreadViewParams threadViewParams, MigColorScheme migColorScheme, User user, Capabilities capabilities, C36281tz c36281tz, String str) {
        this.A1K = context;
        this.A1L = abstractC06590Wk;
        this.A1a = str;
        this.A1X = migColorScheme;
        this.A1M = fbUserSession;
        this.A1P = threadSummary;
        this.A1Y = user;
        this.A1S = c131986kT;
        this.A1V = c140206zd;
        this.A1b = c8gk;
        this.A1Z = capabilities;
        this.A1U = c8gl;
        this.A1W = threadViewParams;
        this.A1T = c131956kQ;
        this.A1O = abstractC61773Ap;
        this.A1c = c36281tz;
    }

    public static boolean A00(C23405BhN c23405BhN) {
        ChatCaptainComposerNuxImplementation chatCaptainComposerNuxImplementation;
        int i;
        Object obj;
        if (c23405BhN.A1E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A02("messaging.communitymessaging.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation");
            try {
                try {
                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            chatCaptainComposerNuxImplementation = new ChatCaptainComposerNuxImplementation(c23405BhN.A1K);
                            c23405BhN.A0A = chatCaptainComposerNuxImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch");
                        if ((EWM != null || (AbstractC23379Bgq.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23379Bgq.A01) != null)) ? EWM.booleanValue() : AbstractC23379Bgq.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23405BhN.A1K;
                            ThreadSummary threadSummary = c23405BhN.A1P;
                            FbUserSession fbUserSession = c23405BhN.A1M;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 2);
                            if (threadSummary != null) {
                                C57762wR c57762wR = new C57762wR(82081);
                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                                if (!fbUserSessionImpl.A03) {
                                    Object A01 = C57822wX.A01(114704);
                                    C65054Vlt.A0r(A01);
                                    C21391Aa c21391Aa = C1ES.A50;
                                    String str = fbUserSessionImpl.A02;
                                    if (((FbSharedPreferences) A01).CF4((C21391Aa) C1ES.A0f.A0B(str), 0) < 3 && ((C23529Bjk) c57762wR.DrS()).A00(fbUserSession, threadSummary, new UserKey(EnumC21661Bf.FACEBOOK, str))) {
                                        chatCaptainComposerNuxImplementation = new ChatCaptainComposerNuxImplementation(context);
                                        c23405BhN.A0A = chatCaptainComposerNuxImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23405BhN.A1E = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23405BhN.A1E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23405BhN.A1E != AbstractC32261lZ.A03;
    }

    public static boolean A01(C23405BhN c23405BhN) {
        ThreadSummary threadSummary;
        PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation;
        int i;
        Object obj;
        if (c23405BhN.A1F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A02("messaging.publicchats.broadcastchats.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation");
            try {
                try {
                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            publicBroadcastChatListenerHintCardImplementation = new PublicBroadcastChatListenerHintCardImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1X);
                            c23405BhN.A0P = publicBroadcastChatListenerHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.PublicchatsBroadcastchatsThreadviewKillSwitch");
                        if (((EWM != null || (AbstractC23281BeX.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23281BeX.A01) != null)) ? EWM.booleanValue() : AbstractC23281BeX.A00(c32381lm, atomicInteger, i)) && (threadSummary = c23405BhN.A1P) != null && AbstractC53152nE.A0D(threadSummary)) {
                            publicBroadcastChatListenerHintCardImplementation = new PublicBroadcastChatListenerHintCardImplementation(c23405BhN.A1K, c23405BhN.A1M, threadSummary, c23405BhN.A1V, c23405BhN.A1X);
                            c23405BhN.A0P = publicBroadcastChatListenerHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23405BhN.A1F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23405BhN.A1F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23405BhN.A1F != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23405BhN c23405BhN) {
        PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation;
        ThreadPreviewParams threadPreviewParams;
        int i;
        Object obj;
        if (c23405BhN.A1G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A02("messaging.publicchats.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation");
            try {
                try {
                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            publicChannelsThreadPreviewHintCardImplementation = new PublicChannelsThreadPreviewHintCardImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1U, c23405BhN.A1V, c23405BhN.A1W, c23405BhN.A1X);
                            c23405BhN.A0T = publicChannelsThreadPreviewHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = c23405BhN.A1P;
                            ThreadViewParams threadViewParams = c23405BhN.A1W;
                            if ((threadSummary != null ? threadSummary.A01() : null) == C2U4.A0C && AbstractC53152nE.A0C(threadSummary) && (threadViewParams == null || (threadPreviewParams = threadViewParams.A0J) == null || !threadPreviewParams.A05)) {
                                publicChannelsThreadPreviewHintCardImplementation = new PublicChannelsThreadPreviewHintCardImplementation(c23405BhN.A1K, c23405BhN.A1M, threadSummary, c23405BhN.A1U, c23405BhN.A1V, threadViewParams, c23405BhN.A1X);
                                c23405BhN.A0T = publicChannelsThreadPreviewHintCardImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23405BhN.A1G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23405BhN.A1G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23405BhN.A1G != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23405BhN c23405BhN) {
        boolean booleanValue;
        ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation;
        int i;
        int i2;
        Object obj;
        if (c23405BhN.A1H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation");
            try {
                try {
                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            readOnlyFeatureLimitHintCardImplementation = new ReadOnlyFeatureLimitHintCardImplementation(c23405BhN.A1K, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1a);
                            c23405BhN.A0V = readOnlyFeatureLimitHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.WellbeingEnforcementfairnessHintcardKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23415BhY.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23415BhY.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23415BhY.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.enforcementfairness.hintcard.WellbeingEnforcementfairnessHintcardKillSwitch");
                                try {
                                    try {
                                        AbstractC23415BhY.A01 = true;
                                        AbstractC23415BhY.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23415BhY.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c23405BhN.A1M;
                            ThreadSummary threadSummary = c23405BhN.A1P;
                            List list = ReadOnlyFeatureLimitHintCardImplementation.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
                            if (!C174228jp.A00(c174228jp).A05("messenger_only_accounts_read_only_block") && threadSummary != null && c174228jp.A03(fbUserSession, C45832Xo.A02(threadSummary))) {
                                readOnlyFeatureLimitHintCardImplementation = new ReadOnlyFeatureLimitHintCardImplementation(c23405BhN.A1K, fbUserSession, threadSummary, c23405BhN.A1a);
                                c23405BhN.A0V = readOnlyFeatureLimitHintCardImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23405BhN.A1H = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23405BhN.A1H = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23405BhN.A1H != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23405BhN c23405BhN) {
        boolean booleanValue;
        FaceRecFeatureLimitHintCardImplementation faceRecFeatureLimitHintCardImplementation;
        int i;
        int i2;
        Object obj;
        if (c23405BhN.A1I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A02("messaging.wellbeing.facialrecognition.messagerestriction.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation");
            try {
                try {
                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            faceRecFeatureLimitHintCardImplementation = new FaceRecFeatureLimitHintCardImplementation(c23405BhN.A1M, c23405BhN.A1K);
                            c23405BhN.A0W = faceRecFeatureLimitHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.WellbeingFacialrecognitionMessagerestrictionComposerKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23148Bbu.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23148Bbu.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23148Bbu.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.facialrecognition.messagerestriction.composer.WellbeingFacialrecognitionMessagerestrictionComposerKillSwitch");
                                try {
                                    try {
                                        AbstractC23148Bbu.A01 = true;
                                        AbstractC23148Bbu.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23148Bbu.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c23405BhN.A1M;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (new C190339Zu().A02(fbUserSession)) {
                                faceRecFeatureLimitHintCardImplementation = new FaceRecFeatureLimitHintCardImplementation(fbUserSession, c23405BhN.A1K);
                                c23405BhN.A0W = faceRecFeatureLimitHintCardImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23405BhN.A1I = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23405BhN.A1I = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23405BhN.A1I != AbstractC32261lZ.A03;
    }

    public static boolean A05(C23405BhN c23405BhN) {
        boolean booleanValue;
        ThreadSummary threadSummary;
        RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation;
        int i;
        int i2;
        Object obj;
        if (c23405BhN.A1J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23405BhN.A1R;
            c32381lm.A02("messaging.wellbeing.safetyinterventionplatform.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation");
            try {
                try {
                    Boolean A00 = c23405BhN.A1Q.A00("com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            retroactiveSpamHintCardImplementation = new RetroactiveSpamHintCardImplementation(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, c23405BhN.A1P, c23405BhN.A1V, c23405BhN.A1a);
                            c23405BhN.A0X = retroactiveSpamHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23405BhN.A1N.EWM("com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.WellbeingSafetyinterventionplatformKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23527Bji.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23527Bji.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23527Bji.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.safetyinterventionplatform.WellbeingSafetyinterventionplatformKillSwitch");
                                try {
                                    try {
                                        AbstractC23527Bji.A01 = true;
                                        AbstractC23527Bji.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC23527Bji.A01.booleanValue();
                        }
                        if (booleanValue && (threadSummary = c23405BhN.A1P) != null && AIP.A00.A01(threadSummary) != null) {
                            retroactiveSpamHintCardImplementation = new RetroactiveSpamHintCardImplementation(c23405BhN.A1K, c23405BhN.A1L, c23405BhN.A1M, threadSummary, c23405BhN.A1V, c23405BhN.A1a);
                            c23405BhN.A0X = retroactiveSpamHintCardImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23405BhN.A1J = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c23405BhN.A1J = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23405BhN.A1J != AbstractC32261lZ.A03;
    }
}
