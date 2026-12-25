package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.capability.thread.plugins.core.archivethread.ArchiveThreadCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.blockgroupmember.BlockGroupMemberCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.blockmarketplaceuser.BlockMarketplaceUserCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.captions.AudioCaptionsCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.colorcustomization.ColorCustomizationCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.communitymessagingchannelinvite.CommunityMessagingChannelInviteCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.communitymessagingicebreakers.CommunityMessagingIcebreakersCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner.DisableContextBannerCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.disableusercontrol.DisableUserControlCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.emojicustomization.EmojiCustomizationCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.everyonecommand.EveryoneCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.groups.NewGroupCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.magicwords.MagicWordsCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.markreadorunread.MarkReadOrUnreadCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.messageexpiration.MessageExpirationCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.messageforward.MessageForwardCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.messagelocaldelete.MessageLocalDeleteCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.messagerequestcomposerbanner.MessageRequestComposerBannerCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.novi.CalibraCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.payments.PaymentCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.pinnedmessages.PinnedMessagesCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.reactions.ReactionsCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.resharehub.ReshareHubCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.restrict.RestrictCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.rtcmarketplacecomposerbanner.RtcMarketplaceComposerBannerCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.rtcvideocall.RtcVideoCallCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.rtcvoicecall.RtcVoiceCallCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.searchmedia.SearchMediaCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.sharedcontent.SharedContentCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.silentcommand.SilentCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.splitmultisend.SplitMultiSendCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.textreplacementcommand.TextReplacementCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetails.ThreadDetailsCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailsinvitelink.ThreadDetailsInviteLinkCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threadnamecustomization.ThreadNameCustomizationCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threadphotocustomization.ThreadPhotoCustomizationCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threadviewheader.ThreadViewHeaderCapabilityComputation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.replies.plugins.replies.threadcapability.RepliesCapabilityComputation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1O implements InterfaceC162948Aw {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public ArchiveThreadCapabilityComputation A03;
    public BlockCapabilityComputation A04;
    public BlockGroupMemberCapabilityComputation A05;
    public BlockMarketplaceUserCapabilityComputation A06;
    public AudioCaptionsCapabilityComputation A07;
    public ColorCustomizationCapabilityComputation A08;
    public CommunityMessagingChannelInviteCapabilityComputation A09;
    public CommunityMessagingIcebreakersCapabilityComputation A0A;
    public EmojiCustomizationCapabilityComputation A0B;
    public EveryoneCapabilityComputation A0C;
    public ThreadFeedbackAndReportCapabilityComputation A0D;
    public NewGroupCapabilityComputation A0E;
    public MagicWordsCapabilityComputation A0F;
    public MarkReadOrUnreadCapabilityComputation A0G;
    public MessageForwardCapabilityComputation A0H;
    public MessageLocalDeleteCapabilityComputation A0I;
    public MessageRequestComposerBannerCapabilityComputation A0J;
    public PinnedMessagesCapabilityComputation A0K;
    public RtcMarketplaceComposerBannerCapabilityComputation A0L;
    public RtcVideoCallCapabilityComputation A0M;
    public RtcVoiceCallCapabilityComputation A0N;
    public ShareContactCapabilityComputation A0O;
    public SharedContentCapabilityComputation A0P;
    public SilentCapabilityComputation A0Q;
    public TextReplacementCapabilityComputation A0R;
    public ThreadDetailsInviteLinkCapabilityComputation A0S;
    public ThreadDetailsProfileButtonCapabilityComputation A0T;
    public ThreadNameCustomizationCapabilityComputation A0U;
    public ThreadPhotoCustomizationCapabilityComputation A0V;
    public ThreadSummary A0W;
    public C32371ll A0X;
    public C32381lm A0Y;
    public RepliesCapabilityComputation A0Z;
    public User A0a;
    public C36051tU A0b;
    public C36281tz A0c;
    public Object A0d;
    public Object A0e;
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
    public Object A1g;
    public Object A1h;
    public Object A1i;
    public Object A1j;
    public Object A1k;
    public Object A1l;
    public Object A1m;
    public Object A1n;
    public Object A1o;
    public Object A1p;
    public Object A1q;
    public Object A1r;

    public static ArchiveThreadCapabilityComputation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C36051tU c36051tU) {
        AbstractC23096Bae.A1A(0, fbUserSession, threadSummary, c36051tU);
        ArchiveThreadCapabilityComputation archiveThreadCapabilityComputation = new ArchiveThreadCapabilityComputation();
        archiveThreadCapabilityComputation.A00 = fbUserSession;
        archiveThreadCapabilityComputation.A02 = threadSummary;
        archiveThreadCapabilityComputation.A03 = c36051tU;
        archiveThreadCapabilityComputation.A04 = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
        archiveThreadCapabilityComputation.A01 = C57762wR.A00(32938);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return archiveThreadCapabilityComputation;
    }

    public static ColorCustomizationCapabilityComputation A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC213719y.A1F(context, threadSummary, c36051tU);
        C65054Vlt.A0x(fbUserSession);
        ColorCustomizationCapabilityComputation colorCustomizationCapabilityComputation = new ColorCustomizationCapabilityComputation();
        colorCustomizationCapabilityComputation.A00 = context;
        colorCustomizationCapabilityComputation.A07 = user;
        colorCustomizationCapabilityComputation.A06 = threadSummary;
        colorCustomizationCapabilityComputation.A08 = c36051tU;
        colorCustomizationCapabilityComputation.A01 = fbUserSession;
        colorCustomizationCapabilityComputation.A02 = C57762wR.A00(65894);
        colorCustomizationCapabilityComputation.A03 = C57742wP.A02(65566);
        colorCustomizationCapabilityComputation.A05 = C57742wP.A02(82205);
        colorCustomizationCapabilityComputation.A04 = KDB.A0K();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return colorCustomizationCapabilityComputation;
    }

    public static EmojiCustomizationCapabilityComputation A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC213719y.A1F(context, threadSummary, c36051tU);
        C65054Vlt.A0x(fbUserSession);
        EmojiCustomizationCapabilityComputation emojiCustomizationCapabilityComputation = new EmojiCustomizationCapabilityComputation();
        emojiCustomizationCapabilityComputation.A00 = context;
        emojiCustomizationCapabilityComputation.A07 = user;
        emojiCustomizationCapabilityComputation.A06 = threadSummary;
        emojiCustomizationCapabilityComputation.A08 = c36051tU;
        emojiCustomizationCapabilityComputation.A01 = fbUserSession;
        emojiCustomizationCapabilityComputation.A02 = C57762wR.A00(65894);
        emojiCustomizationCapabilityComputation.A03 = C57742wP.A02(65566);
        emojiCustomizationCapabilityComputation.A05 = C57742wP.A02(82205);
        emojiCustomizationCapabilityComputation.A04 = KDB.A0K();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return emojiCustomizationCapabilityComputation;
    }

    public static MagicWordsCapabilityComputation A03(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        KDC.A1M(context, c36051tU, threadSummary, fbUserSession);
        MagicWordsCapabilityComputation magicWordsCapabilityComputation = new MagicWordsCapabilityComputation();
        magicWordsCapabilityComputation.A00 = context;
        magicWordsCapabilityComputation.A08 = c36051tU;
        magicWordsCapabilityComputation.A07 = user;
        magicWordsCapabilityComputation.A06 = threadSummary;
        magicWordsCapabilityComputation.A02 = fbUserSession;
        magicWordsCapabilityComputation.A03 = C57762wR.A00(65894);
        magicWordsCapabilityComputation.A04 = KDB.A0K();
        magicWordsCapabilityComputation.A05 = C57762wR.A00(16750);
        magicWordsCapabilityComputation.A01 = (C35951tG) C57822wX.A01(17102);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return magicWordsCapabilityComputation;
    }

    public static PinnedMessagesCapabilityComputation A04(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC166118Or.A1N(c36051tU, threadSummary, fbUserSession);
        PinnedMessagesCapabilityComputation pinnedMessagesCapabilityComputation = new PinnedMessagesCapabilityComputation();
        pinnedMessagesCapabilityComputation.A06 = c36051tU;
        pinnedMessagesCapabilityComputation.A05 = user;
        pinnedMessagesCapabilityComputation.A04 = threadSummary;
        pinnedMessagesCapabilityComputation.A00 = fbUserSession;
        pinnedMessagesCapabilityComputation.A01 = C57762wR.A00(65894);
        pinnedMessagesCapabilityComputation.A02 = KDB.A0K();
        pinnedMessagesCapabilityComputation.A03 = C57762wR.A00(16750);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pinnedMessagesCapabilityComputation;
    }

    public static C32381lm A05(M1O m1o, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        return m1o.A0Y;
    }

    public static void A06(M1O m1o) {
        ThreadSummary threadSummary = m1o.A0W;
        C36051tU c36051tU = m1o.A0b;
        User user = m1o.A0a;
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(c36051tU);
        MessageRequestComposerBannerCapabilityComputation messageRequestComposerBannerCapabilityComputation = new MessageRequestComposerBannerCapabilityComputation();
        messageRequestComposerBannerCapabilityComputation.A01 = threadSummary;
        messageRequestComposerBannerCapabilityComputation.A03 = c36051tU;
        messageRequestComposerBannerCapabilityComputation.A02 = user;
        messageRequestComposerBannerCapabilityComputation.A00 = new C57762wR(17790);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        m1o.A0J = messageRequestComposerBannerCapabilityComputation;
        m1o.A1E = AbstractC32261lZ.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:197:0x040e, code lost:
    
        if (r1.A00(27) == r6) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x07d7, code lost:
    
        if (r6.A0d == null) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x07ec, code lost:
    
        if (r7.A1D() != false) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x091f, code lost:
    
        if (X.C45832Xo.A04(r4) == false) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0b99, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L743;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(M1O m1o, C32381lm c32381lm, Object obj, AtomicInteger atomicInteger) {
        long j;
        int i;
        Boolean EWM;
        Boolean A00;
        Boolean EWM2;
        Boolean A002;
        Boolean EWM3;
        Boolean A003;
        Boolean EWM4;
        Boolean A004;
        Boolean EWM5;
        Boolean A005;
        Boolean EWM6;
        Boolean A006;
        Boolean EWM7;
        Boolean A007;
        Boolean EWM8;
        Boolean A008;
        Boolean EWM9;
        Boolean A009;
        Boolean EWM10;
        Boolean A0010;
        Boolean EWM11;
        Boolean A0011;
        Boolean EWM12;
        Boolean A0012;
        Boolean EWM13;
        Boolean A0013;
        Boolean EWM14;
        Boolean A0014;
        Boolean EWM15;
        Boolean A0015;
        User user;
        Boolean EWM16;
        Boolean A0016;
        User A0017;
        Boolean EWM17;
        Boolean A0018;
        try {
            try {
                if (m1o.A0h != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.blockgroupmember.BlockGroupMemberCapabilityComputation", "compute");
                    try {
                        BlockGroupMemberCapabilityComputation blockGroupMemberCapabilityComputation = m1o.A05;
                        if (((EnumC15320s4) AbstractC213519w.A0l(blockGroupMemberCapabilityComputation.A00)) == EnumC15320s4.A09) {
                            ThreadSummary threadSummary = blockGroupMemberCapabilityComputation.A01;
                            if (threadSummary.A0i == null) {
                                ThreadKey threadKey = threadSummary.A0f;
                                if (threadKey.A1T() || threadKey.A12() || threadKey.A1X() || threadKey.A1D() || ThreadKey.A0m(threadKey)) {
                                    blockGroupMemberCapabilityComputation.A02.A00(16);
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
            } catch (Throwable th) {
                th = th;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A0i == null) {
            C32381lm A05 = A05(m1o, atomicInteger);
            A05.A02("messaging.capability.thread.core.blockmarketplaceuser.BlockMarketplaceUserCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll = m1o.A0X;
                    if (c32371ll == null || (A0018 = c32371ll.A00("com.facebook.messaging.capability.thread.plugins.core.blockmarketplaceuser.BlockMarketplaceUserCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = m1o.A02;
                        if ((interfaceC27360Dr9 == null || (EWM17 = interfaceC27360Dr9.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A05, atomicInteger) : EWM17.booleanValue()) {
                            m1o.A06 = new BlockMarketplaceUserCapabilityComputation();
                            m1o.A0i = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0i = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0018.booleanValue()) {
                            m1o.A06 = new BlockMarketplaceUserCapabilityComputation();
                            m1o.A0i = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0i = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
            } catch (Exception e2) {
                m1o.A0i = obj;
                throw e2;
            }
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A0i != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.blockmarketplaceuser.BlockMarketplaceUserCapabilityComputation", "compute");
            BlockMarketplaceUserCapabilityComputation blockMarketplaceUserCapabilityComputation = m1o.A06;
            FbUserSession fbUserSession = m1o.A01;
            ThreadSummary threadSummary2 = m1o.A0W;
            C36051tU c36051tU = m1o.A0b;
            C65054Vlt.A13(fbUserSession);
            int A02 = KDB.A02(threadSummary2, c36051tU);
            UserKey userKey = (UserKey) AbstractC58782yE.A05(18007);
            if (((EnumC15320s4) AbstractC213519w.A0l(blockMarketplaceUserCapabilityComputation.A00)) == EnumC15320s4.A09 && userKey != null && threadSummary2.A0i != null && (A0017 = AbstractC42729LjJ.A00(threadSummary2, KDC.A0o(fbUserSession), userKey)) != null && A0017.A00() != EnumC44682Qs.A03) {
                c36051tU.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(A02);
        }
        if (m1o.A1m == null) {
            try {
                C32381lm A052 = A05(m1o, atomicInteger);
                A052.A02("messaging.capability.thread.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation");
                try {
                    C32371ll c32371ll2 = m1o.A0X;
                    if (c32371ll2 == null || (A00 = c32371ll2.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr92 = m1o.A02;
                        if ((interfaceC27360Dr92 == null || (EWM = interfaceC27360Dr92.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A052, atomicInteger) : EWM.booleanValue()) {
                            m1o.A0T = new ThreadDetailsProfileButtonCapabilityComputation();
                            m1o.A1m = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1m = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A00.booleanValue()) {
                            m1o.A0T = new ThreadDetailsProfileButtonCapabilityComputation();
                            m1o.A1m = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1m = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e3) {
                    m1o.A1m = obj;
                    throw e3;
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
        if (m1o.A1m != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation", "compute");
            m1o.A0T.A00(m1o.A00, m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1K == null) {
            try {
                C32381lm A053 = A05(m1o, atomicInteger);
                A053.A02("messaging.capability.thread.core.payments.PaymentCapabilityComputation");
                try {
                    C32371ll c32371ll3 = m1o.A0X;
                    if (c32371ll3 == null || (A002 = c32371ll3.A00("com.facebook.messaging.capability.thread.plugins.core.payments.PaymentCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr93 = m1o.A02;
                        if ((interfaceC27360Dr93 == null || (EWM2 = interfaceC27360Dr93.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A053, atomicInteger) : EWM2.booleanValue()) {
                            m1o.A1K = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1K = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A002.booleanValue()) {
                            m1o.A1K = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1K = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e4) {
                    m1o.A1K = obj;
                    throw e4;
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
        if (m1o.A1K != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.payments.PaymentCapabilityComputation", "compute");
            PaymentCapabilityComputation.A00(m1o.A00, m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A0z == null) {
            C32381lm A054 = A05(m1o, atomicInteger);
            A054.A02("messaging.capability.thread.core.groups.NewGroupCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll4 = m1o.A0X;
                    if (c32371ll4 == null || (A0016 = c32371ll4.A00("com.facebook.messaging.capability.thread.plugins.core.groups.NewGroupCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr94 = m1o.A02;
                        if ((interfaceC27360Dr94 == null || (EWM16 = interfaceC27360Dr94.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A054, atomicInteger) : EWM16.booleanValue()) {
                            FbUserSession fbUserSession2 = m1o.A01;
                            Context context = m1o.A00;
                            ThreadSummary threadSummary3 = m1o.A0W;
                            C36051tU c36051tU2 = m1o.A0b;
                            User user2 = m1o.A0a;
                            AbstractC213819z.A1G(fbUserSession2, context, threadSummary3, c36051tU2);
                            NewGroupCapabilityComputation newGroupCapabilityComputation = new NewGroupCapabilityComputation();
                            newGroupCapabilityComputation.A01 = fbUserSession2;
                            newGroupCapabilityComputation.A00 = context;
                            newGroupCapabilityComputation.A03 = threadSummary3;
                            newGroupCapabilityComputation.A05 = c36051tU2;
                            newGroupCapabilityComputation.A04 = user2;
                            newGroupCapabilityComputation.A02 = C57762wR.A00(65894);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m1o.A0E = newGroupCapabilityComputation;
                            m1o.A0z = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0z = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0016.booleanValue()) {
                            FbUserSession fbUserSession3 = m1o.A01;
                            Context context2 = m1o.A00;
                            ThreadSummary threadSummary4 = m1o.A0W;
                            C36051tU c36051tU3 = m1o.A0b;
                            User user3 = m1o.A0a;
                            AbstractC213819z.A1G(fbUserSession3, context2, threadSummary4, c36051tU3);
                            NewGroupCapabilityComputation newGroupCapabilityComputation2 = new NewGroupCapabilityComputation();
                            newGroupCapabilityComputation2.A01 = fbUserSession3;
                            newGroupCapabilityComputation2.A00 = context2;
                            newGroupCapabilityComputation2.A03 = threadSummary4;
                            newGroupCapabilityComputation2.A05 = c36051tU3;
                            newGroupCapabilityComputation2.A04 = user3;
                            newGroupCapabilityComputation2.A02 = C57762wR.A00(65894);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m1o.A0E = newGroupCapabilityComputation2;
                            m1o.A0z = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0z = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
            } catch (Exception e5) {
                m1o.A0z = obj;
                throw e5;
            }
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A0z != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.groups.NewGroupCapabilityComputation", "compute");
            NewGroupCapabilityComputation newGroupCapabilityComputation3 = m1o.A0E;
            C65054Vlt.A13(m1o.A00);
            C57762wR A0019 = C57762wR.A00(32770);
            ThreadSummary threadSummary5 = newGroupCapabilityComputation3.A03;
            ThreadKey threadKey2 = threadSummary5.A0f;
            if ((!threadKey2.A1s() || (threadKey2.A13() && KD9.A02(threadSummary5) == 2)) && (user = newGroupCapabilityComputation3.A04) != null && (!user.A0D()) && !((C4NQ) C5NA.A0q(A0019)).A00(user) && !((C4NQ) C5NA.A0q(A0019)).A01(user) && !((C202519y1) AbstractC213519w.A0l(newGroupCapabilityComputation3.A02)).A02(threadSummary5, user) && !KD9.A1U(threadSummary5, user)) {
                Object A01 = C57822wX.A01(65566);
                C65054Vlt.A0r(A01);
                FbUserSession fbUserSession4 = newGroupCapabilityComputation3.A01;
                if (!KDB.A1Y(fbUserSession4, threadSummary5, (C174228jp) A01) && ((C35911tA) C57822wX.A01(17097)).A03(fbUserSession4, 39) && !user.A0C()) {
                    newGroupCapabilityComputation3.A05.A00(35);
                }
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A0d == null) {
            C32381lm A055 = A05(m1o, atomicInteger);
            A055.A02("messaging.capability.thread.core.addmember.AddMemberCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll5 = m1o.A0X;
                    if (c32371ll5 == null || (A0015 = c32371ll5.A00("com.facebook.messaging.capability.thread.plugins.core.addmember.AddMemberCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr95 = m1o.A02;
                        if ((interfaceC27360Dr95 == null || (EWM15 = interfaceC27360Dr95.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A055, atomicInteger) : EWM15.booleanValue()) {
                            m1o.A0d = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0d = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0015.booleanValue()) {
                            m1o.A0d = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0d = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e6) {
                m1o.A0d = obj;
                throw e6;
            }
        }
        if (m1o.A0d != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.addmember.AddMemberCapabilityComputation", "compute");
            FbUserSession fbUserSession5 = m1o.A01;
            ThreadSummary threadSummary6 = m1o.A0W;
            C36051tU c36051tU4 = m1o.A0b;
            boolean A1T = AbstractC213719y.A1T(fbUserSession5, threadSummary6);
            C65054Vlt.A17(c36051tU4, 2);
            if (threadSummary6.A2U) {
                C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
                ThreadKey threadKey3 = threadSummary6.A0f;
                if (!threadKey3.A1T() || threadSummary6.A0T == EnumC53702oO.A0D || KDB.A1Y(fbUserSession5, threadSummary6, c174228jp)) {
                    if (threadKey3.A12()) {
                        Capabilities capabilities = threadSummary6.A0z;
                        if (capabilities != null) {
                        }
                    }
                    if (threadKey3.A1X()) {
                    }
                } else {
                    C65054Vlt.A0r((InterfaceC57530Sa5) C57822wX.A01(17571));
                    C45832Xo.A04(threadSummary6);
                }
                c36051tU4.A00(27);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A19 == null) {
            C32381lm A056 = A05(m1o, atomicInteger);
            A056.A02("messaging.capability.thread.core.memberlist.MemberListCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll6 = m1o.A0X;
                    if (c32371ll6 == null || (A0014 = c32371ll6.A00("com.facebook.messaging.capability.thread.plugins.core.memberlist.MemberListCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr96 = m1o.A02;
                        if ((interfaceC27360Dr96 == null || (EWM14 = interfaceC27360Dr96.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A056, atomicInteger) : EWM14.booleanValue()) {
                            m1o.A19 = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A19 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0014.booleanValue()) {
                            m1o.A19 = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A19 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
            } catch (Exception e7) {
                m1o.A19 = obj;
                throw e7;
            }
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A19 != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.memberlist.MemberListCapabilityComputation", "compute");
            ThreadSummary threadSummary7 = m1o.A0W;
            C36051tU c36051tU5 = m1o.A0b;
            C65054Vlt.A13(threadSummary7);
            C65054Vlt.A14(c36051tU5);
            ThreadKey threadKey4 = threadSummary7.A0f;
            if (threadKey4.A1T() || threadKey4.A1Z() || threadKey4.A1D() || threadKey4.A12() || threadKey4.A1X()) {
                c36051tU5.A00(26);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1B == null) {
            C32381lm A057 = A05(m1o, atomicInteger);
            A057.A02("messaging.capability.thread.core.messageexpiration.MessageExpirationCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll7 = m1o.A0X;
                    if (c32371ll7 == null || (A0013 = c32371ll7.A00("com.facebook.messaging.capability.thread.plugins.core.messageexpiration.MessageExpirationCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr97 = m1o.A02;
                        if ((interfaceC27360Dr97 == null || (EWM13 = interfaceC27360Dr97.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A057, atomicInteger) : EWM13.booleanValue()) {
                            m1o.A1B = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1B = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0013.booleanValue()) {
                            m1o.A1B = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1B = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e8) {
                    m1o.A1B = obj;
                    throw e8;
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
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A1B != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.messageexpiration.MessageExpirationCapabilityComputation", "compute");
            MessageExpirationCapabilityComputation.A00(m1o.A00, m1o.A0W, m1o.A0a, m1o.A0b);
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1Y == null) {
            try {
                C32381lm A058 = A05(m1o, atomicInteger);
                A058.A02("messaging.capability.thread.core.seenheads.SeenHeadsCapabilityComputation");
                try {
                    C32371ll c32371ll8 = m1o.A0X;
                    if (c32371ll8 == null || (A003 = c32371ll8.A00("com.facebook.messaging.capability.thread.plugins.core.seenheads.SeenHeadsCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr98 = m1o.A02;
                        if ((interfaceC27360Dr98 == null || (EWM3 = interfaceC27360Dr98.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A058, atomicInteger) : EWM3.booleanValue()) {
                            m1o.A1Y = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1Y = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A003.booleanValue()) {
                            m1o.A1Y = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1Y = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e9) {
                    m1o.A1Y = obj;
                    throw e9;
                }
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
        }
        if (m1o.A1Y != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.seenheads.SeenHeadsCapabilityComputation", "compute");
            Context context3 = m1o.A00;
            C36051tU c36051tU6 = m1o.A0b;
            ThreadSummary threadSummary8 = m1o.A0W;
            User user4 = m1o.A0a;
            C65054Vlt.A13(context3);
            int A022 = KDB.A02(c36051tU6, threadSummary8);
            if (KD9.A02(threadSummary8) <= ((C54422pu) C57822wX.A01(17787)).A00 && !C2XQ.A0J(threadSummary8) && !KD9.A1U(threadSummary8, user4)) {
                c36051tU6.A00(20);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(A022);
        }
        if (m1o.A1E == null) {
            try {
                C32381lm A059 = A05(m1o, atomicInteger);
                A059.A02("messaging.capability.thread.core.messagerequestcomposerbanner.MessageRequestComposerBannerCapabilityComputation");
                try {
                    C32371ll c32371ll9 = m1o.A0X;
                    if (c32371ll9 == null || (A004 = c32371ll9.A00("com.facebook.messaging.capability.thread.plugins.core.messagerequestcomposerbanner.MessageRequestComposerBannerCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr99 = m1o.A02;
                        if ((interfaceC27360Dr99 == null || (EWM4 = interfaceC27360Dr99.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A059, atomicInteger) : EWM4.booleanValue()) {
                            A06(m1o);
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1E = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A004.booleanValue()) {
                            A06(m1o);
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1E = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e10) {
                    m1o.A1E = obj;
                    throw e10;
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
        if (m1o.A1E != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.messagerequestcomposerbanner.MessageRequestComposerBannerCapabilityComputation", "compute");
            MessageRequestComposerBannerCapabilityComputation messageRequestComposerBannerCapabilityComputation = m1o.A0J;
            if (C5N9.A0p() == EnumC15320s4.A09) {
                messageRequestComposerBannerCapabilityComputation.A00.DrS();
                ThreadSummary threadSummary9 = messageRequestComposerBannerCapabilityComputation.A01;
                C65054Vlt.A13(threadSummary9);
                if (C2XQ.A0J(threadSummary9)) {
                    User user5 = messageRequestComposerBannerCapabilityComputation.A02;
                    C2U4 A012 = threadSummary9.A01();
                    if (A012 != C2U4.A0B && A012 != C2U4.A03 && (user5 == null || user5.A00() == EnumC44682Qs.A04)) {
                        ThreadKey threadKey5 = threadSummary9.A0f;
                        if (!threadKey5.A1s() && (ThreadKey.A0u(threadKey5) || ((threadKey5.A1T() || threadKey5.A1Z()) && threadSummary9.A25))) {
                            messageRequestComposerBannerCapabilityComputation.A03.A00(21);
                        }
                    }
                }
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1g == null) {
            try {
                C32381lm A0510 = A05(m1o, atomicInteger);
                A0510.A02("messaging.capability.thread.core.threaddelete.ThreadDeleteCapabilityComputation");
                try {
                    C32371ll c32371ll10 = m1o.A0X;
                    if (c32371ll10 == null || (A005 = c32371ll10.A00("com.facebook.messaging.capability.thread.plugins.core.threaddelete.ThreadDeleteCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr910 = m1o.A02;
                        if ((interfaceC27360Dr910 == null || (EWM5 = interfaceC27360Dr910.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0510, atomicInteger) : EWM5.booleanValue()) {
                            m1o.A1g = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1g = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A005.booleanValue()) {
                            m1o.A1g = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1g = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e11) {
                    m1o.A1g = obj;
                    throw e11;
                }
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
        }
        if (m1o.A1g != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.threaddelete.ThreadDeleteCapabilityComputation", "compute");
            ThreadSummary threadSummary10 = m1o.A0W;
            C36051tU c36051tU7 = m1o.A0b;
            int A023 = KDB.A02(threadSummary10, c36051tU7);
            if (!KD9.A1T(threadSummary10) || KDB.A1Z(threadSummary10)) {
                c36051tU7.A00(74);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(A023);
        }
        if (m1o.A12 == null) {
            try {
                C32381lm A0511 = A05(m1o, atomicInteger);
                A0511.A02("messaging.capability.thread.core.leavegroup.LeaveGroupCapabilityComputation");
                try {
                    C32371ll c32371ll11 = m1o.A0X;
                    if (c32371ll11 == null || (A006 = c32371ll11.A00("com.facebook.messaging.capability.thread.plugins.core.leavegroup.LeaveGroupCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr911 = m1o.A02;
                        if ((interfaceC27360Dr911 == null || (EWM6 = interfaceC27360Dr911.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0511, atomicInteger) : EWM6.booleanValue()) {
                            m1o.A12 = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A12 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A006.booleanValue()) {
                            m1o.A12 = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A12 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e12) {
                    m1o.A12 = obj;
                    throw e12;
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
        if (m1o.A12 != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.leavegroup.LeaveGroupCapabilityComputation", "compute");
            ThreadSummary threadSummary11 = m1o.A0W;
            C36051tU c36051tU8 = m1o.A0b;
            Context context4 = m1o.A00;
            FbUserSession fbUserSession6 = m1o.A01;
            AbstractC213819z.A1G(threadSummary11, c36051tU8, context4, fbUserSession6);
            UserKey A0020 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(context4);
            C174228jp c174228jp2 = (C174228jp) C57822wX.A01(65566);
            ThreadKey threadKey6 = threadSummary11.A0f;
            if (!threadKey6.A1Z()) {
                boolean A04 = AbstractC53152nE.A04(threadSummary11);
                boolean A08 = AbstractC53152nE.A08(threadSummary11);
                if (A04) {
                    C139576yY c139576yY = new C139576yY();
                    C57822wX.A01(17384);
                    if (c139576yY.A0D(threadSummary11)) {
                        if (A08 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315679360689932L)) {
                        }
                        if (!threadKey6.A12()) {
                            if (threadKey6.A1X()) {
                            }
                        }
                    }
                } else if (threadKey6.A1T()) {
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            ImmutableList A0Z = KD9.A0Z(threadSummary11);
            if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                Iterator<E> it = A0Z.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (C65054Vlt.areEqual(A0020, KDC.A0q(it))) {
                        if ((threadSummary11.A25 || threadKey6.A1Q() || AbstractC53152nE.A07(threadSummary11)) && !KDB.A1Y(fbUserSession6, threadSummary11, c174228jp2)) {
                            c36051tU8.A00(28);
                        }
                    }
                }
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A10 == null) {
            try {
                C32381lm A0512 = A05(m1o, atomicInteger);
                A0512.A02("messaging.capability.thread.core.ignoremessages.IgnoreMessagesCapabilityComputation");
                try {
                    C32371ll c32371ll12 = m1o.A0X;
                    if (c32371ll12 == null || (A007 = c32371ll12.A00("com.facebook.messaging.capability.thread.plugins.core.ignoremessages.IgnoreMessagesCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr912 = m1o.A02;
                        if ((interfaceC27360Dr912 == null || (EWM7 = interfaceC27360Dr912.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0512, atomicInteger) : EWM7.booleanValue()) {
                            m1o.A10 = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A10 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A007.booleanValue()) {
                            m1o.A10 = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A10 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e13) {
                    m1o.A10 = obj;
                    throw e13;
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
        if (m1o.A10 != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.ignoremessages.IgnoreMessagesCapabilityComputation", "compute");
            User user6 = m1o.A0a;
            ThreadSummary threadSummary12 = m1o.A0W;
            FbUserSession fbUserSession7 = m1o.A01;
            AbstractC213719y.A1E(threadSummary12, fbUserSession7, m1o.A0b);
            C57742wP A0U = C5NA.A0U();
            C57742wP A024 = C57742wP.A02(17097);
            C57762wR A0021 = C57762wR.A00(116193);
            C57762wR A0L = KDB.A0L();
            if (((C35911tA) AbstractC213519w.A0l(A024)).A03(fbUserSession7, 52) && ((EnumC15320s4) AbstractC213519w.A0l(A0U)) == EnumC15320s4.A09) {
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary12);
                if (!A0K.A1A() && !ThreadKey.A0l(A0K)) {
                    if (!A0K.A1T() && !A0K.A1Z()) {
                        C174208jn A0f = KDB.A0f(fbUserSession7);
                        if (user6 == null) {
                            user6 = A0f.A03(A0K);
                        }
                        if (ThreadKey.A0u(A0K)) {
                            if (user6 != null) {
                                if (!user6.A0D()) {
                                    if (!C2XQ.A0J(threadSummary12)) {
                                        if (!A0K.A1s()) {
                                            if (user6.A0E()) {
                                            }
                                            A0021.DrS();
                                            A0L.DrS();
                                        }
                                    }
                                }
                            }
                        }
                    } else if (!C2XQ.A0J(threadSummary12)) {
                    }
                }
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1V == null) {
            try {
                C32381lm A0513 = A05(m1o, atomicInteger);
                A0513.A02("messaging.capability.thread.core.searchinconversation.SearchInConversationCapabilityComputation");
                try {
                    C32371ll c32371ll13 = m1o.A0X;
                    if (c32371ll13 == null || (A008 = c32371ll13.A00("com.facebook.messaging.capability.thread.plugins.core.searchinconversation.SearchInConversationCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr913 = m1o.A02;
                        if ((interfaceC27360Dr913 == null || (EWM8 = interfaceC27360Dr913.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0513, atomicInteger) : EWM8.booleanValue()) {
                            m1o.A1V = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1V = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A008.booleanValue()) {
                            m1o.A1V = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1V = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e14) {
                    m1o.A1V = obj;
                    throw e14;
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
        if (m1o.A1V != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.searchinconversation.SearchInConversationCapabilityComputation", "compute");
            C36051tU c36051tU9 = m1o.A0b;
            ThreadSummary threadSummary13 = m1o.A0W;
            C65054Vlt.A13(c36051tU9);
            C65054Vlt.A14(threadSummary13);
            C65054Vlt.A0r(threadSummary13.A0f);
            c36051tU9.A00(34);
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1W == null) {
            try {
                C32381lm A0514 = A05(m1o, atomicInteger);
                A0514.A02("messaging.capability.thread.core.searchmedia.SearchMediaCapabilityComputation");
                try {
                    C32371ll c32371ll14 = m1o.A0X;
                    if (c32371ll14 == null || (A009 = c32371ll14.A00("com.facebook.messaging.capability.thread.plugins.core.searchmedia.SearchMediaCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr914 = m1o.A02;
                        if ((interfaceC27360Dr914 == null || (EWM9 = interfaceC27360Dr914.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0514, atomicInteger) : EWM9.booleanValue()) {
                            m1o.A1W = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1W = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A009.booleanValue()) {
                            m1o.A1W = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1W = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e15) {
                    m1o.A1W = obj;
                    throw e15;
                }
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
        }
        if (m1o.A1W != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.searchmedia.SearchMediaCapabilityComputation", "compute");
            SearchMediaCapabilityComputation.A00(m1o.A0a, m1o.A0b);
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1X == null) {
            C32381lm A0515 = A05(m1o, atomicInteger);
            A0515.A02("messaging.capability.thread.core.secretconversationkeys.SecretConversationKeysCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll15 = m1o.A0X;
                    if (c32371ll15 == null || (A0012 = c32371ll15.A00("com.facebook.messaging.capability.thread.plugins.core.secretconversationkeys.SecretConversationKeysCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr915 = m1o.A02;
                        if ((interfaceC27360Dr915 == null || (EWM12 = interfaceC27360Dr915.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0515, atomicInteger) : EWM12.booleanValue()) {
                            m1o.A1X = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1X = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0012.booleanValue()) {
                            m1o.A1X = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1X = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th17) {
                    th = th17;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e16) {
                m1o.A1X = obj;
                throw e16;
            }
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A1X != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.secretconversationkeys.SecretConversationKeysCapabilityComputation", "compute");
            ThreadSummary threadSummary14 = m1o.A0W;
            C36051tU c36051tU10 = m1o.A0b;
            C65054Vlt.A13(threadSummary14);
            C65054Vlt.A14(c36051tU10);
            if (AbstractC213519w.A0K(threadSummary14).A1A()) {
                c36051tU10.A00(11);
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A1a == null) {
            C32381lm A0516 = A05(m1o, atomicInteger);
            A0516.A02("messaging.capability.thread.core.sharecontact.ShareContactCapabilityComputation");
            try {
                try {
                    C32371ll c32371ll16 = m1o.A0X;
                    if (c32371ll16 == null || (A0011 = c32371ll16.A00("com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr916 = m1o.A02;
                        if ((interfaceC27360Dr916 == null || (EWM11 = interfaceC27360Dr916.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0516, atomicInteger) : EWM11.booleanValue()) {
                            m1o.A0O = LMO.A00(m1o.A0W, m1o.A0a, m1o.A0b);
                            m1o.A1a = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1a = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0011.booleanValue()) {
                            m1o.A0O = LMO.A00(m1o.A0W, m1o.A0a, m1o.A0b);
                            m1o.A1a = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A1a = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e17) {
                    m1o.A1a = obj;
                    throw e17;
                }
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
            c32381lm.A00();
            throw th2;
        }
        if (m1o.A1a != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.sharecontact.ShareContactCapabilityComputation", "compute");
            m1o.A0O.A00();
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        if (m1o.A0g == null) {
            try {
                C32381lm A0517 = A05(m1o, atomicInteger);
                A0517.A02("messaging.capability.thread.core.block.BlockCapabilityComputation");
                try {
                    C32371ll c32371ll17 = m1o.A0X;
                    if (c32371ll17 == null || (A0010 = c32371ll17.A00("com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr917 = m1o.A02;
                        if ((interfaceC27360Dr917 == null || (EWM10 = interfaceC27360Dr917.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0517, atomicInteger) : EWM10.booleanValue()) {
                            m1o.A04 = LMN.A00(m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
                            m1o.A0g = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0g = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } else {
                        if (A0010.booleanValue()) {
                            m1o.A04 = LMN.A00(m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
                            m1o.A0g = AbstractC32261lZ.A02;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        m1o.A0g = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e18) {
                    m1o.A0g = obj;
                    throw e18;
                }
            } catch (Throwable th19) {
                th = th19;
                j = 4;
            }
        }
        if (m1o.A0g != obj) {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.capability.thread.core.block.BlockCapabilityComputation", "compute");
            m1o.A04.A00();
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        }
        A08(m1o, c32381lm, obj, atomicInteger);
    }

    /* JADX WARN: Code restructure failed: missing block: B:362:0x0d59, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36313759517842601L) != false) goto L895;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x101d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, X.C59412zN.A07(), 36313759513189530L) != false) goto L1060;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x10fe, code lost:
    
        if (X.EnumC66023Wk.A00(r0) == false) goto L1112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x1841, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1576;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A08(M1O m1o, C32381lm c32381lm, Object obj, AtomicInteger atomicInteger) {
        long j;
        Boolean EWM;
        Boolean A00;
        Boolean EWM2;
        Boolean A002;
        Boolean EWM3;
        Boolean A003;
        Boolean EWM4;
        Boolean A004;
        Boolean EWM5;
        Boolean A005;
        Boolean EWM6;
        Boolean A006;
        Boolean EWM7;
        Boolean A007;
        Boolean EWM8;
        Boolean A008;
        Boolean EWM9;
        Boolean A009;
        Boolean EWM10;
        Boolean A0010;
        Boolean EWM11;
        Boolean A0011;
        Boolean EWM12;
        Boolean A0012;
        Boolean EWM13;
        Boolean A0013;
        Boolean EWM14;
        Boolean A0014;
        Boolean EWM15;
        Boolean A0015;
        Boolean EWM16;
        Boolean A0016;
        Boolean EWM17;
        Boolean A0017;
        Boolean EWM18;
        Boolean A0018;
        Boolean EWM19;
        Boolean A0019;
        Boolean EWM20;
        Boolean A0020;
        Boolean EWM21;
        Boolean A0021;
        Boolean EWM22;
        Boolean A0022;
        Boolean EWM23;
        Boolean A0023;
        Boolean EWM24;
        Boolean A0024;
        Boolean EWM25;
        Boolean A0025;
        Boolean EWM26;
        Boolean A0026;
        Boolean EWM27;
        Boolean A0027;
        Boolean EWM28;
        Boolean A0028;
        boolean A0029;
        Boolean bool;
        Boolean EWM29;
        Boolean A0030;
        EnumC21941Cr enumC21941Cr;
        Boolean EWM30;
        Boolean A0031;
        String str;
        Boolean EWM31;
        Boolean A0032;
        Boolean EWM32;
        Boolean A0033;
        Boolean EWM33;
        Boolean A0034;
        MarketplaceThreadUserData marketplaceThreadUserData;
        Boolean EWM34;
        Boolean A0035;
        Boolean EWM35;
        Boolean A0036;
        Boolean EWM36;
        Boolean A0037;
        Boolean EWM37;
        Boolean A0038;
        Boolean EWM38;
        Boolean A0039;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        Boolean EWM39;
        Boolean A0040;
        Boolean EWM40;
        Boolean A0041;
        Boolean EWM41;
        Boolean A0042;
        Boolean EWM42;
        Boolean A0043;
        int i;
        Boolean EWM43;
        Boolean A0044;
        String str2 = null;
        try {
            if (m1o.A1j == null) {
                C32381lm A05 = A05(m1o, atomicInteger);
                A05.A02("messaging.capability.thread.core.threaddetails.ThreadDetailsCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll = m1o.A0X;
                        if (c32371ll == null || (A0044 = c32371ll.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetails.ThreadDetailsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = m1o.A02;
                            if ((interfaceC27360Dr9 == null || (EWM43 = interfaceC27360Dr9.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A05, atomicInteger) : EWM43.booleanValue()) {
                                m1o.A1j = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1j = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0044.booleanValue()) {
                                m1o.A1j = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1j = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e) {
                        m1o.A1j = obj;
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
            if (m1o.A1j != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetails.ThreadDetailsCapabilityComputation", "compute");
                try {
                    try {
                        ThreadDetailsCapabilityComputation.A00(m1o.A0W, m1o.A0a, m1o.A0b);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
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
            if (m1o.A0j == null) {
                C32381lm A052 = A05(m1o, atomicInteger);
                A052.A02("messaging.capability.thread.core.camera.CameraCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll2 = m1o.A0X;
                        if (c32371ll2 == null || (A0043 = c32371ll2.A00("com.facebook.messaging.capability.thread.plugins.core.camera.CameraCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr92 = m1o.A02;
                            if ((interfaceC27360Dr92 == null || (EWM42 = interfaceC27360Dr92.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A052, atomicInteger) : EWM42.booleanValue()) {
                                m1o.A0j = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0j = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0043.booleanValue()) {
                                m1o.A0j = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0j = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                } catch (Exception e3) {
                    m1o.A0j = obj;
                    throw e3;
                }
                throw e2;
            }
            if (m1o.A0j != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.camera.CameraCapabilityComputation", "compute");
                C36051tU c36051tU = m1o.A0b;
                C65054Vlt.A17(c36051tU, 1);
                c36051tU.A00(1);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A18 == null) {
                C32381lm A053 = A05(m1o, atomicInteger);
                A053.A02("messaging.capability.thread.core.mediapicker.MediaPickerCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll3 = m1o.A0X;
                        if (c32371ll3 == null || (A0042 = c32371ll3.A00("com.facebook.messaging.capability.thread.plugins.core.mediapicker.MediaPickerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr93 = m1o.A02;
                            if ((interfaceC27360Dr93 == null || (EWM41 = interfaceC27360Dr93.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A053, atomicInteger) : EWM41.booleanValue()) {
                                m1o.A18 = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A18 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0042.booleanValue()) {
                                m1o.A18 = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A18 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                } catch (Exception e4) {
                    m1o.A18 = obj;
                    throw e4;
                }
                throw e2;
            }
            if (m1o.A18 != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.mediapicker.MediaPickerCapabilityComputation", "compute");
                C36051tU c36051tU2 = m1o.A0b;
                C65054Vlt.A13(c36051tU2);
                c36051tU2.A00(2);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0f == null) {
                C32381lm A054 = A05(m1o, atomicInteger);
                A054.A02("messaging.capability.thread.core.audioclips.AudioClipsCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll4 = m1o.A0X;
                        if (c32371ll4 == null || (A0041 = c32371ll4.A00("com.facebook.messaging.capability.thread.plugins.core.audioclips.AudioClipsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr94 = m1o.A02;
                            if ((interfaceC27360Dr94 == null || (EWM40 = interfaceC27360Dr94.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A054, atomicInteger) : EWM40.booleanValue()) {
                                m1o.A0f = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0f = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0041.booleanValue()) {
                                m1o.A0f = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0f = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                } catch (Exception e5) {
                    m1o.A0f = obj;
                    throw e5;
                }
                throw e2;
            }
            if (m1o.A0f != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.audioclips.AudioClipsCapabilityComputation", "compute");
                C36051tU c36051tU3 = m1o.A0b;
                C65054Vlt.A13(c36051tU3);
                c36051tU3.A00(14);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1S == null) {
                C32381lm A055 = A05(m1o, atomicInteger);
                A055.A02("messaging.capability.thread.core.rtcmarketplacecomposerbanner.RtcMarketplaceComposerBannerCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll5 = m1o.A0X;
                        if (c32371ll5 == null || (A0040 = c32371ll5.A00("com.facebook.messaging.capability.thread.plugins.core.rtcmarketplacecomposerbanner.RtcMarketplaceComposerBannerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr95 = m1o.A02;
                            if ((interfaceC27360Dr95 == null || (EWM39 = interfaceC27360Dr95.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A055, atomicInteger) : EWM39.booleanValue()) {
                                m1o.A0L = new RtcMarketplaceComposerBannerCapabilityComputation();
                                m1o.A1S = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1S = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0040.booleanValue()) {
                                m1o.A0L = new RtcMarketplaceComposerBannerCapabilityComputation();
                                m1o.A1S = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1S = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                } catch (Exception e6) {
                    m1o.A1S = obj;
                    throw e6;
                }
                throw e2;
            }
            if (m1o.A1S != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.rtcmarketplacecomposerbanner.RtcMarketplaceComposerBannerCapabilityComputation", "compute");
                RtcMarketplaceComposerBannerCapabilityComputation rtcMarketplaceComposerBannerCapabilityComputation = m1o.A0L;
                ThreadSummary threadSummary = m1o.A0W;
                C36051tU c36051tU4 = m1o.A0b;
                boolean A1T = AbstractC213719y.A1T(threadSummary, c36051tU4);
                UserKey userKey = (UserKey) AbstractC58782yE.A05(18007);
                if (((EnumC15320s4) AbstractC213519w.A0l(rtcMarketplaceComposerBannerCapabilityComputation.A00)) == EnumC15320s4.A09 && userKey != null && AbstractC201489wH.A01(threadSummary)) {
                    String str3 = userKey.id;
                    C65054Vlt.A0r(str3);
                    MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
                    if (str3.equalsIgnoreCase((marketplaceThreadData == null || (marketplaceThreadUserData2 = marketplaceThreadData.A01) == null) ? null : marketplaceThreadUserData2.A08) && marketplaceThreadData != null && marketplaceThreadData.A0D == A1T) {
                        c36051tU4.A00(99);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1U == null) {
                try {
                    C32381lm A056 = A05(m1o, atomicInteger);
                    A056.A02("messaging.capability.thread.core.rtcvoicecall.RtcVoiceCallCapabilityComputation");
                    try {
                        C32371ll c32371ll6 = m1o.A0X;
                        if (c32371ll6 == null || (A00 = c32371ll6.A00("com.facebook.messaging.capability.thread.plugins.core.rtcvoicecall.RtcVoiceCallCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr96 = m1o.A02;
                            if ((interfaceC27360Dr96 == null || (EWM = interfaceC27360Dr96.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A056, atomicInteger) : EWM.booleanValue()) {
                                m1o.A0N = new RtcVoiceCallCapabilityComputation(m1o.A01);
                                m1o.A1U = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1U = obj;
                            }
                        } else if (A00.booleanValue()) {
                            m1o.A0N = new RtcVoiceCallCapabilityComputation(m1o.A01);
                            m1o.A1U = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1U = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e7) {
                        m1o.A1U = obj;
                        throw e7;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A1U != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.rtcvoicecall.RtcVoiceCallCapabilityComputation", "compute");
                m1o.A0N.A00(m1o.A0W, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1T == null) {
                try {
                    C32381lm A057 = A05(m1o, atomicInteger);
                    A057.A02("messaging.capability.thread.core.rtcvideocall.RtcVideoCallCapabilityComputation");
                    try {
                        C32371ll c32371ll7 = m1o.A0X;
                        if (c32371ll7 == null || (A002 = c32371ll7.A00("com.facebook.messaging.capability.thread.plugins.core.rtcvideocall.RtcVideoCallCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr97 = m1o.A02;
                            if ((interfaceC27360Dr97 == null || (EWM2 = interfaceC27360Dr97.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A057, atomicInteger) : EWM2.booleanValue()) {
                                m1o.A0M = new RtcVideoCallCapabilityComputation();
                                m1o.A1T = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1T = obj;
                            }
                        } else if (A002.booleanValue()) {
                            m1o.A0M = new RtcVideoCallCapabilityComputation();
                            m1o.A1T = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1T = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e8) {
                        m1o.A1T = obj;
                        throw e8;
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
            if (m1o.A1T != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.rtcvideocall.RtcVideoCallCapabilityComputation", "compute");
                m1o.A0M.A00(m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b, m1o.A0c);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1I == null) {
                try {
                    C32381lm A058 = A05(m1o, atomicInteger);
                    A058.A02("messaging.capability.thread.core.novi.CalibraCapabilityComputation");
                    try {
                        C32371ll c32371ll8 = m1o.A0X;
                        if (c32371ll8 == null || (A003 = c32371ll8.A00("com.facebook.messaging.capability.thread.plugins.core.novi.CalibraCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr98 = m1o.A02;
                            if ((interfaceC27360Dr98 == null || (EWM3 = interfaceC27360Dr98.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A058, atomicInteger) : EWM3.booleanValue()) {
                                m1o.A1I = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1I = obj;
                            }
                        } else if (A003.booleanValue()) {
                            m1o.A1I = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1I = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e9) {
                        m1o.A1I = obj;
                        throw e9;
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
            if (m1o.A1I != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.novi.CalibraCapabilityComputation", "compute");
                CalibraCapabilityComputation.A00(m1o.A01, m1o.A0W, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1M == null) {
                try {
                    C32381lm A059 = A05(m1o, atomicInteger);
                    A059.A02("messaging.capability.thread.core.pollcreation.PollCreationCapabilityComputation");
                    try {
                        C32371ll c32371ll9 = m1o.A0X;
                        if (c32371ll9 == null || (A004 = c32371ll9.A00("com.facebook.messaging.capability.thread.plugins.core.pollcreation.PollCreationCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr99 = m1o.A02;
                            if ((interfaceC27360Dr99 == null || (EWM4 = interfaceC27360Dr99.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A059, atomicInteger) : EWM4.booleanValue()) {
                                m1o.A1M = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1M = obj;
                            }
                        } else if (A004.booleanValue()) {
                            m1o.A1M = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1M = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e10) {
                        m1o.A1M = obj;
                        throw e10;
                    }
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
            }
            if (m1o.A1M != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.pollcreation.PollCreationCapabilityComputation", "compute");
                C36051tU c36051tU5 = m1o.A0b;
                ThreadSummary threadSummary2 = m1o.A0W;
                C65054Vlt.A0v(c36051tU5);
                C65054Vlt.A0w(threadSummary2);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(C57742wP.A02(18151)), 2342155776585438982L) && !AbstractC201489wH.A01(threadSummary2)) {
                    ThreadKey threadKey = threadSummary2.A0f;
                    if (ThreadKey.A0s(threadKey) || ThreadKey.A0l(threadKey)) {
                        c36051tU5.A00(36);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1e == null) {
                try {
                    C32381lm A0510 = A05(m1o, atomicInteger);
                    A0510.A02("messaging.capability.thread.core.sticker.StickersCapabilityComputation");
                    try {
                        C32371ll c32371ll10 = m1o.A0X;
                        if (c32371ll10 == null || (A005 = c32371ll10.A00("com.facebook.messaging.capability.thread.plugins.core.sticker.StickersCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr910 = m1o.A02;
                            if ((interfaceC27360Dr910 == null || (EWM5 = interfaceC27360Dr910.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0510, atomicInteger) : EWM5.booleanValue()) {
                                m1o.A1e = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1e = obj;
                            }
                        } else if (A005.booleanValue()) {
                            m1o.A1e = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1e = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e11) {
                        m1o.A1e = obj;
                        throw e11;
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
            if (m1o.A1e != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.sticker.StickersCapabilityComputation", "compute");
                C36051tU c36051tU6 = m1o.A0b;
                C65054Vlt.A13(c36051tU6);
                c36051tU6.A00(3);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0x == null) {
                try {
                    C32381lm A0511 = A05(m1o, atomicInteger);
                    A0511.A02("messaging.capability.thread.core.generatedsticker.GeneratedStickerCapabilityComputation");
                    try {
                        C32371ll c32371ll11 = m1o.A0X;
                        if (c32371ll11 == null || (A006 = c32371ll11.A00("com.facebook.messaging.capability.thread.plugins.core.generatedsticker.GeneratedStickerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr911 = m1o.A02;
                            if ((interfaceC27360Dr911 == null || (EWM6 = interfaceC27360Dr911.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0511, atomicInteger) : EWM6.booleanValue()) {
                                m1o.A0x = AbstractC32261lZ.A02;
                            } else {
                                m1o.A0x = obj;
                            }
                        } else if (A006.booleanValue()) {
                            m1o.A0x = AbstractC32261lZ.A02;
                        } else {
                            m1o.A0x = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e12) {
                        m1o.A0x = obj;
                        throw e12;
                    }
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
            }
            if (m1o.A0x != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.generatedsticker.GeneratedStickerCapabilityComputation", "compute");
                KDE.A0s(m1o.A0a, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A11 == null) {
                try {
                    C32381lm A0512 = A05(m1o, atomicInteger);
                    A0512.A02("messaging.capability.thread.core.inthreadprofilebutton.InThreadProfileButtonCapabilityComputation");
                    try {
                        C32371ll c32371ll12 = m1o.A0X;
                        if (c32371ll12 == null || (A007 = c32371ll12.A00("com.facebook.messaging.capability.thread.plugins.core.inthreadprofilebutton.InThreadProfileButtonCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr912 = m1o.A02;
                            if ((interfaceC27360Dr912 == null || (EWM7 = interfaceC27360Dr912.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0512, atomicInteger) : EWM7.booleanValue()) {
                                m1o.A11 = AbstractC32261lZ.A02;
                            } else {
                                m1o.A11 = obj;
                            }
                        } else if (A007.booleanValue()) {
                            m1o.A11 = AbstractC32261lZ.A02;
                        } else {
                            m1o.A11 = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e13) {
                        m1o.A11 = obj;
                        throw e13;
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
            if (m1o.A11 != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.inthreadprofilebutton.InThreadProfileButtonCapabilityComputation", "compute");
                C36051tU c36051tU7 = m1o.A0b;
                C65054Vlt.A13(c36051tU7);
                c36051tU7.A00(22);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0w == null) {
                try {
                    C32381lm A0513 = A05(m1o, atomicInteger);
                    A0513.A02("messaging.capability.thread.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation");
                    try {
                        C32371ll c32371ll13 = m1o.A0X;
                        if (c32371ll13 == null || (A008 = c32371ll13.A00("com.facebook.messaging.capability.thread.plugins.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr913 = m1o.A02;
                            if ((interfaceC27360Dr913 == null || (EWM8 = interfaceC27360Dr913.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0513, atomicInteger) : EWM8.booleanValue()) {
                                m1o.A0w = AbstractC32261lZ.A02;
                            } else {
                                m1o.A0w = obj;
                            }
                        } else if (A008.booleanValue()) {
                            m1o.A0w = AbstractC32261lZ.A02;
                        } else {
                            m1o.A0w = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e14) {
                        m1o.A0w = obj;
                        throw e14;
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
            if (m1o.A0w != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation", "compute");
                C36051tU c36051tU8 = m1o.A0b;
                C65054Vlt.A13(c36051tU8);
                c36051tU8.A00(39);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1d == null) {
                try {
                    C32381lm A0514 = A05(m1o, atomicInteger);
                    A0514.A02("messaging.capability.thread.core.splitmultisend.SplitMultiSendCapabilityComputation");
                    try {
                        C32371ll c32371ll14 = m1o.A0X;
                        if (c32371ll14 == null || (A009 = c32371ll14.A00("com.facebook.messaging.capability.thread.plugins.core.splitmultisend.SplitMultiSendCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr914 = m1o.A02;
                            if ((interfaceC27360Dr914 == null || (EWM9 = interfaceC27360Dr914.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0514, atomicInteger) : EWM9.booleanValue()) {
                                m1o.A1d = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1d = obj;
                            }
                        } else if (A009.booleanValue()) {
                            m1o.A1d = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1d = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e15) {
                        m1o.A1d = obj;
                        throw e15;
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
            if (m1o.A1d != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.splitmultisend.SplitMultiSendCapabilityComputation", "compute");
                SplitMultiSendCapabilityComputation.A00(m1o.A0W, m1o.A0a, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1k == null) {
                try {
                    C32381lm A0515 = A05(m1o, atomicInteger);
                    A0515.A02("messaging.capability.thread.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation");
                    try {
                        C32371ll c32371ll15 = m1o.A0X;
                        if (c32371ll15 == null || (A0010 = c32371ll15.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr915 = m1o.A02;
                            if ((interfaceC27360Dr915 == null || (EWM10 = interfaceC27360Dr915.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0515, atomicInteger) : EWM10.booleanValue()) {
                                m1o.A1k = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1k = obj;
                            }
                        } else if (A0010.booleanValue()) {
                            m1o.A1k = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1k = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e16) {
                        m1o.A1k = obj;
                        throw e16;
                    }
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
            }
            if (m1o.A1k != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation", "compute");
                ThreadDetailsInstagramProfileButtonCapabilityComputation.A00(m1o.A0W, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0q == null) {
                try {
                    C32381lm A0516 = A05(m1o, atomicInteger);
                    A0516.A02("messaging.capability.thread.core.disablecontextbanner.DisableContextBannerCapabilityComputation");
                    try {
                        C32371ll c32371ll16 = m1o.A0X;
                        if (c32371ll16 == null || (A0011 = c32371ll16.A00("com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner.DisableContextBannerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr916 = m1o.A02;
                            if ((interfaceC27360Dr916 == null || (EWM11 = interfaceC27360Dr916.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0516, atomicInteger) : EWM11.booleanValue()) {
                                m1o.A0q = AbstractC32261lZ.A02;
                            } else {
                                m1o.A0q = obj;
                            }
                        } else if (A0011.booleanValue()) {
                            m1o.A0q = AbstractC32261lZ.A02;
                        } else {
                            m1o.A0q = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e17) {
                        m1o.A0q = obj;
                        throw e17;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A0q != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.disablecontextbanner.DisableContextBannerCapabilityComputation", "compute");
                DisableContextBannerCapabilityComputation.A00(m1o.A01, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1D == null) {
                try {
                    C32381lm A0517 = A05(m1o, atomicInteger);
                    A0517.A02("messaging.capability.thread.core.messagelocaldelete.MessageLocalDeleteCapabilityComputation");
                    try {
                        C32371ll c32371ll17 = m1o.A0X;
                        if (c32371ll17 == null || (A0012 = c32371ll17.A00("com.facebook.messaging.capability.thread.plugins.core.messagelocaldelete.MessageLocalDeleteCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr917 = m1o.A02;
                            if ((interfaceC27360Dr917 == null || (EWM12 = interfaceC27360Dr917.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0517, atomicInteger) : EWM12.booleanValue()) {
                                C36051tU c36051tU9 = m1o.A0b;
                                C65054Vlt.A13(c36051tU9);
                                MessageLocalDeleteCapabilityComputation messageLocalDeleteCapabilityComputation = new MessageLocalDeleteCapabilityComputation();
                                messageLocalDeleteCapabilityComputation.A00 = c36051tU9;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0I = messageLocalDeleteCapabilityComputation;
                                m1o.A1D = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1D = obj;
                            }
                        } else if (A0012.booleanValue()) {
                            C36051tU c36051tU10 = m1o.A0b;
                            C65054Vlt.A13(c36051tU10);
                            MessageLocalDeleteCapabilityComputation messageLocalDeleteCapabilityComputation2 = new MessageLocalDeleteCapabilityComputation();
                            messageLocalDeleteCapabilityComputation2.A00 = c36051tU10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m1o.A0I = messageLocalDeleteCapabilityComputation2;
                            m1o.A1D = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1D = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e18) {
                        m1o.A1D = obj;
                        throw e18;
                    }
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
            }
            if (m1o.A1D != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.messagelocaldelete.MessageLocalDeleteCapabilityComputation", "compute");
                m1o.A0I.A00.A00(102);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0r == null) {
                try {
                    C32381lm A0518 = A05(m1o, atomicInteger);
                    A0518.A02("messaging.capability.thread.core.disableusercontrol.DisableUserControlCapabilityComputation");
                    try {
                        C32371ll c32371ll18 = m1o.A0X;
                        if (c32371ll18 == null || (A0013 = c32371ll18.A00("com.facebook.messaging.capability.thread.plugins.core.disableusercontrol.DisableUserControlCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr918 = m1o.A02;
                            if ((interfaceC27360Dr918 == null || (EWM13 = interfaceC27360Dr918.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0518, atomicInteger) : EWM13.booleanValue()) {
                                m1o.A0r = AbstractC32261lZ.A02;
                            } else {
                                m1o.A0r = obj;
                            }
                        } else if (A0013.booleanValue()) {
                            m1o.A0r = AbstractC32261lZ.A02;
                        } else {
                            m1o.A0r = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e19) {
                        m1o.A0r = obj;
                        throw e19;
                    }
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
            }
            if (m1o.A0r != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.disableusercontrol.DisableUserControlCapabilityComputation", "compute");
                DisableUserControlCapabilityComputation.A00(m1o.A01, m1o.A0a, m1o.A0b, m1o.A0c);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1i == null) {
                try {
                    C32381lm A0519 = A05(m1o, atomicInteger);
                    A0519.A02("messaging.capability.thread.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation");
                    try {
                        C32371ll c32371ll19 = m1o.A0X;
                        if (c32371ll19 == null || (A0014 = c32371ll19.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr919 = m1o.A02;
                            if ((interfaceC27360Dr919 == null || (EWM14 = interfaceC27360Dr919.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0519, atomicInteger) : EWM14.booleanValue()) {
                                m1o.A1i = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1i = obj;
                            }
                        } else if (A0014.booleanValue()) {
                            m1o.A1i = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1i = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e20) {
                        m1o.A1i = obj;
                        throw e20;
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
            if (m1o.A1i != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation", "compute");
                ThreadDetailsInstagramUserNameCapabilityComputation.A00(m1o.A0W, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1J == null) {
                try {
                    C32381lm A0520 = A05(m1o, atomicInteger);
                    A0520.A02("messaging.capability.thread.core.pageban.PageBanCapabilityComputation");
                    try {
                        C32371ll c32371ll20 = m1o.A0X;
                        if (c32371ll20 == null || (A0015 = c32371ll20.A00("com.facebook.messaging.capability.thread.plugins.core.pageban.PageBanCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr920 = m1o.A02;
                            if ((interfaceC27360Dr920 == null || (EWM15 = interfaceC27360Dr920.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0520, atomicInteger) : EWM15.booleanValue()) {
                                m1o.A1J = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1J = obj;
                            }
                        } else if (A0015.booleanValue()) {
                            m1o.A1J = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1J = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e21) {
                        m1o.A1J = obj;
                        throw e21;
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
            if (m1o.A1J != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.pageban.PageBanCapabilityComputation", "compute");
                C36051tU c36051tU11 = m1o.A0b;
                ThreadSummary threadSummary3 = m1o.A0W;
                FbUserSession fbUserSession = m1o.A01;
                AbstractC213719y.A1I(c36051tU11, threadSummary3, fbUserSession);
                if (C42737Ljo.A00(fbUserSession, threadSummary3)) {
                    c36051tU11.A00(53);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1Z == null) {
                try {
                    C32381lm A0521 = A05(m1o, atomicInteger);
                    A0521.A02("messaging.capability.thread.core.selfiesticker.SelfieStickerCapabilityComputation");
                    try {
                        C32371ll c32371ll21 = m1o.A0X;
                        if (c32371ll21 == null || (A0016 = c32371ll21.A00("com.facebook.messaging.capability.thread.plugins.core.selfiesticker.SelfieStickerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr921 = m1o.A02;
                            if ((interfaceC27360Dr921 == null || (EWM16 = interfaceC27360Dr921.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0521, atomicInteger) : EWM16.booleanValue()) {
                                m1o.A1Z = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1Z = obj;
                            }
                        } else if (A0016.booleanValue()) {
                            m1o.A1Z = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1Z = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e22) {
                        m1o.A1Z = obj;
                        throw e22;
                    }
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
            }
            if (m1o.A1Z != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.selfiesticker.SelfieStickerCapabilityComputation", "compute");
                C36051tU c36051tU12 = m1o.A0b;
                C65054Vlt.A13(c36051tU12);
                c36051tU12.A00(58);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1N == null) {
                try {
                    C32381lm A0522 = A05(m1o, atomicInteger);
                    A0522.A02("messaging.capability.thread.core.powerups.PowerUpCapabilityComputation");
                    try {
                        C32371ll c32371ll22 = m1o.A0X;
                        if (c32371ll22 == null || (A0017 = c32371ll22.A00("com.facebook.messaging.capability.thread.plugins.core.powerups.PowerUpCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr922 = m1o.A02;
                            if ((interfaceC27360Dr922 == null || (EWM17 = interfaceC27360Dr922.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0522, atomicInteger) : EWM17.booleanValue()) {
                                m1o.A1N = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1N = obj;
                            }
                        } else if (A0017.booleanValue()) {
                            m1o.A1N = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1N = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e23) {
                        m1o.A1N = obj;
                        throw e23;
                    }
                } catch (Throwable th23) {
                    th = th23;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A1N != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.powerups.PowerUpCapabilityComputation", "compute");
                C36051tU c36051tU13 = m1o.A0b;
                ThreadSummary threadSummary4 = m1o.A0W;
                C65054Vlt.A13(c36051tU13);
                C65054Vlt.A14(threadSummary4);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(C57742wP.A02(18151)), 36312367939785852L)) {
                    LMP.A00(KD9.A0Z(threadSummary4));
                    c36051tU13.A00(59);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1R == null) {
                try {
                    C32381lm A0523 = A05(m1o, atomicInteger);
                    A0523.A02("messaging.capability.thread.core.roomcreation.RoomCreationCapabilityComputation");
                    try {
                        C32371ll c32371ll23 = m1o.A0X;
                        if (c32371ll23 == null || (A0018 = c32371ll23.A00("com.facebook.messaging.capability.thread.plugins.core.roomcreation.RoomCreationCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr923 = m1o.A02;
                            if ((interfaceC27360Dr923 == null || (EWM18 = interfaceC27360Dr923.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0523, atomicInteger) : EWM18.booleanValue()) {
                                m1o.A1R = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1R = obj;
                            }
                        } else if (A0018.booleanValue()) {
                            m1o.A1R = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1R = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e24) {
                        m1o.A1R = obj;
                        throw e24;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A1R != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.roomcreation.RoomCreationCapabilityComputation", "compute");
                C36051tU c36051tU14 = m1o.A0b;
                C65054Vlt.A14(c36051tU14);
                c36051tU14.A00(55);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1A == null) {
                try {
                    C32381lm A0524 = A05(m1o, atomicInteger);
                    A0524.A02("messaging.capability.thread.core.mentions.MentionsCapabilityComputation");
                    try {
                        C32371ll c32371ll24 = m1o.A0X;
                        if (c32371ll24 == null || (A0019 = c32371ll24.A00("com.facebook.messaging.capability.thread.plugins.core.mentions.MentionsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr924 = m1o.A02;
                            if ((interfaceC27360Dr924 == null || (EWM19 = interfaceC27360Dr924.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0524, atomicInteger) : EWM19.booleanValue()) {
                                m1o.A1A = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1A = obj;
                            }
                        } else if (A0019.booleanValue()) {
                            m1o.A1A = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1A = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e25) {
                        m1o.A1A = obj;
                        throw e25;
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
            if (m1o.A1A != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.mentions.MentionsCapabilityComputation", "compute");
                C36051tU c36051tU15 = m1o.A0b;
                C65054Vlt.A13(c36051tU15);
                c36051tU15.A00(43);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A15 == null) {
                try {
                    C32381lm A0525 = A05(m1o, atomicInteger);
                    A0525.A02("messaging.capability.thread.core.marketplacesavedreplies.MarketplaceSavedRepliesThreadCapabilityComputation");
                    try {
                        C32371ll c32371ll25 = m1o.A0X;
                        if (c32371ll25 == null || (A0020 = c32371ll25.A00("com.facebook.messaging.capability.thread.plugins.core.marketplacesavedreplies.MarketplaceSavedRepliesThreadCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr925 = m1o.A02;
                            if ((interfaceC27360Dr925 == null || (EWM20 = interfaceC27360Dr925.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0525, atomicInteger) : EWM20.booleanValue()) {
                                m1o.A15 = AbstractC32261lZ.A02;
                            } else {
                                m1o.A15 = obj;
                            }
                        } else if (A0020.booleanValue()) {
                            m1o.A15 = AbstractC32261lZ.A02;
                        } else {
                            m1o.A15 = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e26) {
                        m1o.A15 = obj;
                        throw e26;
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
            if (m1o.A15 != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.marketplacesavedreplies.MarketplaceSavedRepliesThreadCapabilityComputation", "compute");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A14 == null) {
                try {
                    C32381lm A0526 = A05(m1o, atomicInteger);
                    A0526.A02("messaging.capability.thread.core.magicwords.MagicWordsCapabilityComputation");
                    try {
                        C32371ll c32371ll26 = m1o.A0X;
                        if (c32371ll26 == null || (A0021 = c32371ll26.A00("com.facebook.messaging.capability.thread.plugins.core.magicwords.MagicWordsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr926 = m1o.A02;
                            if ((interfaceC27360Dr926 == null || (EWM21 = interfaceC27360Dr926.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0526, atomicInteger) : EWM21.booleanValue()) {
                                m1o.A0F = A03(m1o.A00, m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
                                m1o.A14 = AbstractC32261lZ.A02;
                            } else {
                                m1o.A14 = obj;
                            }
                        } else if (A0021.booleanValue()) {
                            m1o.A0F = A03(m1o.A00, m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
                            m1o.A14 = AbstractC32261lZ.A02;
                        } else {
                            m1o.A14 = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e27) {
                        m1o.A14 = obj;
                        throw e27;
                    }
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
            }
            if (m1o.A14 != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.magicwords.MagicWordsCapabilityComputation", "compute");
                MagicWordsCapabilityComputation magicWordsCapabilityComputation = m1o.A0F;
                if (!magicWordsCapabilityComputation.A01.A00(magicWordsCapabilityComputation.A02)) {
                    C137236uR c137236uR = C137236uR.A00;
                    ThreadSummary threadSummary5 = magicWordsCapabilityComputation.A06;
                    User user = magicWordsCapabilityComputation.A07;
                    if (!c137236uR.A01(threadSummary5, user) && !C2XQ.A0J(threadSummary5)) {
                        ThreadKey threadKey2 = threadSummary5.A0f;
                        if (threadKey2.A1A()) {
                            AbstractC213619x.A1O(magicWordsCapabilityComputation.A05);
                            AbstractC61783Aq.A0C();
                        }
                        if (!threadKey2.A1T() || !((C139576yY) AbstractC213519w.A0l(magicWordsCapabilityComputation.A04)).A06(threadSummary5)) {
                            C202519y1 c202519y1 = (C202519y1) AbstractC213519w.A0l(magicWordsCapabilityComputation.A03);
                            if (ThreadKey.A0u(threadKey2) && user != null && !c202519y1.A02(threadSummary5, user)) {
                            }
                        }
                        magicWordsCapabilityComputation.A08.A00(80);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1Q == null) {
                try {
                    C32381lm A0527 = A05(m1o, atomicInteger);
                    A0527.A02("messaging.capability.thread.core.restrict.RestrictCapabilityComputation");
                    try {
                        C32371ll c32371ll27 = m1o.A0X;
                        if (c32371ll27 == null || (A0022 = c32371ll27.A00("com.facebook.messaging.capability.thread.plugins.core.restrict.RestrictCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr927 = m1o.A02;
                            if ((interfaceC27360Dr927 == null || (EWM22 = interfaceC27360Dr927.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0527, atomicInteger) : EWM22.booleanValue()) {
                                m1o.A1Q = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1Q = obj;
                            }
                        } else if (A0022.booleanValue()) {
                            m1o.A1Q = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1Q = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e28) {
                        m1o.A1Q = obj;
                        throw e28;
                    }
                } catch (Throwable th28) {
                    th = th28;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A1Q != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.restrict.RestrictCapabilityComputation", "compute");
                RestrictCapabilityComputation.A00(m1o.A0W, m1o.A0a, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0p == null) {
                C32381lm A0528 = A05(m1o, atomicInteger);
                A0528.A02("messaging.capability.thread.core.createencryptedgroup.CreateEncryptedGroupCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll28 = m1o.A0X;
                        if (c32371ll28 == null || (A0039 = c32371ll28.A00("com.facebook.messaging.capability.thread.plugins.core.createencryptedgroup.CreateEncryptedGroupCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr928 = m1o.A02;
                            if ((interfaceC27360Dr928 == null || (EWM38 = interfaceC27360Dr928.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0528, atomicInteger) : EWM38.booleanValue()) {
                                m1o.A0p = AbstractC32261lZ.A02;
                            } else {
                                m1o.A0p = obj;
                            }
                        } else if (A0039.booleanValue()) {
                            m1o.A0p = AbstractC32261lZ.A02;
                        } else {
                            m1o.A0p = obj;
                        }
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
                } catch (Exception e29) {
                    m1o.A0p = obj;
                    throw e29;
                }
            }
            if (m1o.A0p != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.createencryptedgroup.CreateEncryptedGroupCapabilityComputation", "compute");
                FbUserSession fbUserSession2 = m1o.A01;
                ThreadSummary threadSummary6 = m1o.A0W;
                C36051tU c36051tU16 = m1o.A0b;
                AbstractC213719y.A1F(fbUserSession2, threadSummary6, c36051tU16);
                C57762wR A0K = KDB.A0K();
                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342155518887728529L)) {
                    ThreadKey threadKey3 = threadSummary6.A0f;
                    if ((threadKey3.A1T() || threadKey3.A1Z()) && !threadSummary6.A03().A01() && KDD.A1a(A0K, threadSummary6) && KD9.A02(threadSummary6) > 1) {
                        c36051tU16.A00(92);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1C == null) {
                C32381lm A0529 = A05(m1o, atomicInteger);
                A0529.A02("messaging.capability.thread.core.messageforward.MessageForwardCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll29 = m1o.A0X;
                        if (c32371ll29 == null || (A0038 = c32371ll29.A00("com.facebook.messaging.capability.thread.plugins.core.messageforward.MessageForwardCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr929 = m1o.A02;
                            if ((interfaceC27360Dr929 == null || (EWM37 = interfaceC27360Dr929.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0529, atomicInteger) : EWM37.booleanValue()) {
                                C36051tU c36051tU17 = m1o.A0b;
                                ThreadSummary threadSummary7 = m1o.A0W;
                                C65054Vlt.A13(c36051tU17);
                                C65054Vlt.A17(threadSummary7, 1);
                                MessageForwardCapabilityComputation messageForwardCapabilityComputation = new MessageForwardCapabilityComputation();
                                messageForwardCapabilityComputation.A01 = c36051tU17;
                                messageForwardCapabilityComputation.A00 = threadSummary7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0H = messageForwardCapabilityComputation;
                                m1o.A1C = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1C = obj;
                            }
                        } else if (A0038.booleanValue()) {
                            C36051tU c36051tU18 = m1o.A0b;
                            ThreadSummary threadSummary8 = m1o.A0W;
                            C65054Vlt.A13(c36051tU18);
                            C65054Vlt.A17(threadSummary8, 1);
                            MessageForwardCapabilityComputation messageForwardCapabilityComputation2 = new MessageForwardCapabilityComputation();
                            messageForwardCapabilityComputation2.A01 = c36051tU18;
                            messageForwardCapabilityComputation2.A00 = threadSummary8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m1o.A0H = messageForwardCapabilityComputation2;
                            m1o.A1C = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1C = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
                } catch (Exception e30) {
                    m1o.A1C = obj;
                    throw e30;
                }
            }
            if (m1o.A1C != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.messageforward.MessageForwardCapabilityComputation", "compute");
                MessageForwardCapabilityComputation messageForwardCapabilityComputation3 = m1o.A0H;
                if (!AbstractC53152nE.A04(messageForwardCapabilityComputation3.A00)) {
                    messageForwardCapabilityComputation3.A01.A00(103);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1L == null) {
                C32381lm A0530 = A05(m1o, atomicInteger);
                A0530.A02("messaging.capability.thread.core.pinnedmessages.PinnedMessagesCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll30 = m1o.A0X;
                        if (c32371ll30 == null || (A0037 = c32371ll30.A00("com.facebook.messaging.capability.thread.plugins.core.pinnedmessages.PinnedMessagesCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr930 = m1o.A02;
                            if ((interfaceC27360Dr930 == null || (EWM36 = interfaceC27360Dr930.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0530, atomicInteger) : EWM36.booleanValue()) {
                                m1o.A0K = A04(m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
                                m1o.A1L = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1L = obj;
                            }
                        } else if (A0037.booleanValue()) {
                            m1o.A0K = A04(m1o.A01, m1o.A0W, m1o.A0a, m1o.A0b);
                            m1o.A1L = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1L = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
                } catch (Exception e31) {
                    m1o.A1L = obj;
                    throw e31;
                }
            }
            if (m1o.A1L != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.pinnedmessages.PinnedMessagesCapabilityComputation", "compute");
                PinnedMessagesCapabilityComputation pinnedMessagesCapabilityComputation = m1o.A0K;
                ThreadSummary threadSummary9 = pinnedMessagesCapabilityComputation.A04;
                ThreadKey threadKey4 = threadSummary9.A0f;
                if (threadKey4.A1A()) {
                    AbstractC213619x.A1O(pinnedMessagesCapabilityComputation.A03);
                    AbstractC61783Aq.A0C();
                } else {
                    if (!threadKey4.A1T() || !((C139576yY) AbstractC213519w.A0l(pinnedMessagesCapabilityComputation.A02)).A06(threadSummary9)) {
                        User user2 = pinnedMessagesCapabilityComputation.A05;
                        if (!threadKey4.A1s()) {
                            if (!threadKey4.A1T() && !threadKey4.A1Z() && user2 != null && !((C202519y1) AbstractC213519w.A0l(pinnedMessagesCapabilityComputation.A01)).A02(threadSummary9, user2)) {
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    pinnedMessagesCapabilityComputation.A06.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (m1o.A1l == null) {
                C32381lm A0531 = A05(m1o, atomicInteger);
                A0531.A02("messaging.capability.thread.core.threaddetailsinvitelink.ThreadDetailsInviteLinkCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll31 = m1o.A0X;
                        if (c32371ll31 == null || (A0036 = c32371ll31.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailsinvitelink.ThreadDetailsInviteLinkCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr931 = m1o.A02;
                            if ((interfaceC27360Dr931 == null || (EWM35 = interfaceC27360Dr931.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0531, atomicInteger) : EWM35.booleanValue()) {
                                m1o.A0S = new ThreadDetailsInviteLinkCapabilityComputation(m1o.A0W, m1o.A0b);
                                m1o.A1l = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1l = obj;
                            }
                        } else if (A0036.booleanValue()) {
                            m1o.A0S = new ThreadDetailsInviteLinkCapabilityComputation(m1o.A0W, m1o.A0b);
                            m1o.A1l = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1l = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e32) {
                        m1o.A1l = obj;
                        throw e32;
                    }
                } catch (Throwable th32) {
                    th = th32;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A1l != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetailsinvitelink.ThreadDetailsInviteLinkCapabilityComputation", "compute");
                ThreadDetailsInviteLinkCapabilityComputation threadDetailsInviteLinkCapabilityComputation = m1o.A0S;
                ThreadSummary threadSummary10 = threadDetailsInviteLinkCapabilityComputation.A02;
                if (threadSummary10.A11 == EnumC21941Cr.A0F) {
                    AbstractC213619x.A1O(threadDetailsInviteLinkCapabilityComputation.A00);
                    ImmutableSet immutableSet = threadSummary10.A1F;
                    C65054Vlt.A0r(immutableSet);
                } else {
                    if (!threadSummary10.A03().A06.A06) {
                        if (KDC.A1T(threadSummary10, threadDetailsInviteLinkCapabilityComputation.A01)) {
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    threadDetailsInviteLinkCapabilityComputation.A03.A00(108);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (m1o.A0k == null) {
                try {
                    C32381lm A0532 = A05(m1o, atomicInteger);
                    A0532.A02("messaging.capability.thread.core.captions.AudioCaptionsCapabilityComputation");
                    try {
                        C32371ll c32371ll32 = m1o.A0X;
                        if (c32371ll32 == null || (A0023 = c32371ll32.A00("com.facebook.messaging.capability.thread.plugins.core.captions.AudioCaptionsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr932 = m1o.A02;
                            if ((interfaceC27360Dr932 == null || (EWM23 = interfaceC27360Dr932.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0532, atomicInteger) : EWM23.booleanValue()) {
                                C36051tU c36051tU19 = m1o.A0b;
                                C65054Vlt.A13(c36051tU19);
                                AudioCaptionsCapabilityComputation audioCaptionsCapabilityComputation = new AudioCaptionsCapabilityComputation();
                                audioCaptionsCapabilityComputation.A00 = c36051tU19;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A07 = audioCaptionsCapabilityComputation;
                                m1o.A0k = AbstractC32261lZ.A02;
                            } else {
                                m1o.A0k = obj;
                            }
                        } else if (A0023.booleanValue()) {
                            C36051tU c36051tU20 = m1o.A0b;
                            C65054Vlt.A13(c36051tU20);
                            AudioCaptionsCapabilityComputation audioCaptionsCapabilityComputation2 = new AudioCaptionsCapabilityComputation();
                            audioCaptionsCapabilityComputation2.A00 = c36051tU20;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m1o.A07 = audioCaptionsCapabilityComputation2;
                            m1o.A0k = AbstractC32261lZ.A02;
                        } else {
                            m1o.A0k = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e33) {
                        m1o.A0k = obj;
                        throw e33;
                    }
                } catch (Throwable th33) {
                    th = th33;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A0k != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.captions.AudioCaptionsCapabilityComputation", "compute");
                m1o.A07.A00.A00(111);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1c == null) {
                C32381lm A0533 = A05(m1o, atomicInteger);
                A0533.A02("messaging.capability.thread.core.silentcommand.SilentCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll33 = m1o.A0X;
                        if (c32371ll33 == null || (A0035 = c32371ll33.A00("com.facebook.messaging.capability.thread.plugins.core.silentcommand.SilentCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr933 = m1o.A02;
                            if ((interfaceC27360Dr933 == null || (EWM34 = interfaceC27360Dr933.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0533, atomicInteger) : EWM34.booleanValue()) {
                                C36051tU c36051tU21 = m1o.A0b;
                                C65054Vlt.A13(c36051tU21);
                                SilentCapabilityComputation silentCapabilityComputation = new SilentCapabilityComputation();
                                silentCapabilityComputation.A00 = c36051tU21;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0Q = silentCapabilityComputation;
                                m1o.A1c = AbstractC32261lZ.A02;
                            } else {
                                m1o.A1c = obj;
                            }
                        } else if (A0035.booleanValue()) {
                            C36051tU c36051tU22 = m1o.A0b;
                            C65054Vlt.A13(c36051tU22);
                            SilentCapabilityComputation silentCapabilityComputation2 = new SilentCapabilityComputation();
                            silentCapabilityComputation2.A00 = c36051tU22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m1o.A0Q = silentCapabilityComputation2;
                            m1o.A1c = AbstractC32261lZ.A02;
                        } else {
                            m1o.A1c = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th34) {
                        th = th34;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e34) {
                    m1o.A1c = obj;
                    throw e34;
                }
            }
            if (m1o.A1c != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.silentcommand.SilentCapabilityComputation", "compute");
                m1o.A0Q.A00.A00(112);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A16 == null) {
                try {
                    C32381lm A0534 = A05(m1o, atomicInteger);
                    A0534.A02("messaging.capability.thread.core.marketplacethreadprofilebutton.MarketplaceThreadProfileButtonCapabilityComputation");
                    try {
                        C32371ll c32371ll34 = m1o.A0X;
                        if (c32371ll34 == null || (A0024 = c32371ll34.A00("com.facebook.messaging.capability.thread.plugins.core.marketplacethreadprofilebutton.MarketplaceThreadProfileButtonCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr934 = m1o.A02;
                            if ((interfaceC27360Dr934 == null || (EWM24 = interfaceC27360Dr934.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0534, atomicInteger) : EWM24.booleanValue()) {
                                m1o.A16 = AbstractC32261lZ.A02;
                            } else {
                                m1o.A16 = obj;
                            }
                        } else if (A0024.booleanValue()) {
                            m1o.A16 = AbstractC32261lZ.A02;
                        } else {
                            m1o.A16 = obj;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e35) {
                        m1o.A16 = obj;
                        throw e35;
                    }
                } catch (Throwable th35) {
                    th = th35;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (m1o.A16 != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.marketplacethreadprofilebutton.MarketplaceThreadProfileButtonCapabilityComputation", "compute");
                ThreadSummary threadSummary11 = m1o.A0W;
                C36051tU c36051tU23 = m1o.A0b;
                C65054Vlt.A13(threadSummary11);
                C65054Vlt.A17(c36051tU23, 1);
                UserKey userKey2 = (UserKey) AbstractC58782yE.A05(18007);
                if (userKey2 != null && AbstractC201489wH.A01(threadSummary11)) {
                    String str4 = userKey2.id;
                    C65054Vlt.A0r(str4);
                    MarketplaceThreadData marketplaceThreadData2 = threadSummary11.A0i;
                    if (marketplaceThreadData2 != null && (marketplaceThreadUserData = marketplaceThreadData2.A01) != null) {
                        str2 = marketplaceThreadUserData.A08;
                    }
                    if (!str4.equalsIgnoreCase(str2)) {
                        c36051tU23.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0t == null) {
                C32381lm A0535 = A05(m1o, atomicInteger);
                A0535.A02("messaging.capability.thread.core.ephemeralmedia.EphemeralMediaCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll35 = m1o.A0X;
                        if (c32371ll35 == null || (A0034 = c32371ll35.A00("com.facebook.messaging.capability.thread.plugins.core.ephemeralmedia.EphemeralMediaCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr935 = m1o.A02;
                            if ((interfaceC27360Dr935 == null || (EWM33 = interfaceC27360Dr935.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0535, atomicInteger) : EWM33.booleanValue()) {
                                m1o.A0t = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0t = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0034.booleanValue()) {
                                m1o.A0t = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0t = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th36) {
                        th = th36;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e36) {
                    m1o.A0t = obj;
                    throw e36;
                }
                throw e2;
            }
            if (m1o.A0t != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.ephemeralmedia.EphemeralMediaCapabilityComputation", "compute");
                C36051tU c36051tU24 = m1o.A0b;
                C65054Vlt.A13(c36051tU24);
                c36051tU24.A00(114);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0u == null) {
                C32381lm A0536 = A05(m1o, atomicInteger);
                A0536.A02("messaging.capability.thread.core.everyonecommand.EveryoneCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll36 = m1o.A0X;
                        if (c32371ll36 == null || (A0033 = c32371ll36.A00("com.facebook.messaging.capability.thread.plugins.core.everyonecommand.EveryoneCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr936 = m1o.A02;
                            if ((interfaceC27360Dr936 == null || (EWM32 = interfaceC27360Dr936.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0536, atomicInteger) : EWM32.booleanValue()) {
                                C36051tU c36051tU25 = m1o.A0b;
                                C65054Vlt.A13(c36051tU25);
                                EveryoneCapabilityComputation everyoneCapabilityComputation = new EveryoneCapabilityComputation();
                                everyoneCapabilityComputation.A00 = c36051tU25;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0C = everyoneCapabilityComputation;
                                m1o.A0u = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0u = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0033.booleanValue()) {
                                C36051tU c36051tU26 = m1o.A0b;
                                C65054Vlt.A13(c36051tU26);
                                EveryoneCapabilityComputation everyoneCapabilityComputation2 = new EveryoneCapabilityComputation();
                                everyoneCapabilityComputation2.A00 = c36051tU26;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0C = everyoneCapabilityComputation2;
                                m1o.A0u = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0u = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th37) {
                        th = th37;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e37) {
                    m1o.A0u = obj;
                    throw e37;
                }
                throw e2;
            }
            if (m1o.A0u != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.everyonecommand.EveryoneCapabilityComputation", "compute");
                m1o.A0C.A00.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0n == null) {
                try {
                    C32381lm A0537 = A05(m1o, atomicInteger);
                    A0537.A02("messaging.capability.thread.core.communitymessagingchannelinvite.CommunityMessagingChannelInviteCapabilityComputation");
                    try {
                        C32371ll c32371ll37 = m1o.A0X;
                        if (c32371ll37 == null || (A0025 = c32371ll37.A00("com.facebook.messaging.capability.thread.plugins.core.communitymessagingchannelinvite.CommunityMessagingChannelInviteCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr937 = m1o.A02;
                            if ((interfaceC27360Dr937 == null || (EWM25 = interfaceC27360Dr937.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0537, atomicInteger) : EWM25.booleanValue()) {
                                Context context = m1o.A00;
                                ThreadSummary threadSummary12 = m1o.A0W;
                                C36051tU c36051tU27 = m1o.A0b;
                                AbstractC213719y.A1G(context, threadSummary12, c36051tU27);
                                CommunityMessagingChannelInviteCapabilityComputation communityMessagingChannelInviteCapabilityComputation = new CommunityMessagingChannelInviteCapabilityComputation();
                                communityMessagingChannelInviteCapabilityComputation.A00 = context;
                                communityMessagingChannelInviteCapabilityComputation.A02 = threadSummary12;
                                communityMessagingChannelInviteCapabilityComputation.A03 = c36051tU27;
                                communityMessagingChannelInviteCapabilityComputation.A01 = KDB.A0K();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A09 = communityMessagingChannelInviteCapabilityComputation;
                                m1o.A0n = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0n = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0025.booleanValue()) {
                                Context context2 = m1o.A00;
                                ThreadSummary threadSummary13 = m1o.A0W;
                                C36051tU c36051tU28 = m1o.A0b;
                                AbstractC213719y.A1G(context2, threadSummary13, c36051tU28);
                                CommunityMessagingChannelInviteCapabilityComputation communityMessagingChannelInviteCapabilityComputation2 = new CommunityMessagingChannelInviteCapabilityComputation();
                                communityMessagingChannelInviteCapabilityComputation2.A00 = context2;
                                communityMessagingChannelInviteCapabilityComputation2.A02 = threadSummary13;
                                communityMessagingChannelInviteCapabilityComputation2.A03 = c36051tU28;
                                communityMessagingChannelInviteCapabilityComputation2.A01 = KDB.A0K();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A09 = communityMessagingChannelInviteCapabilityComputation2;
                                m1o.A0n = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0n = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e38) {
                        m1o.A0n = obj;
                        throw e38;
                    }
                } catch (Throwable th38) {
                    th = th38;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (m1o.A0n != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.communitymessagingchannelinvite.CommunityMessagingChannelInviteCapabilityComputation", "compute");
                CommunityMessagingChannelInviteCapabilityComputation communityMessagingChannelInviteCapabilityComputation3 = m1o.A09;
                ThreadSummary threadSummary14 = communityMessagingChannelInviteCapabilityComputation3.A02;
                if (ThreadKey.A0l(threadSummary14.A0f)) {
                    ImmutableSet immutableSet2 = threadSummary14.A1F;
                    C65054Vlt.A0r(immutableSet2);
                    if (!EnumC66023Wk.A00(immutableSet2)) {
                        ((C139576yY) AbstractC213519w.A0l(communityMessagingChannelInviteCapabilityComputation3.A01)).A0D(threadSummary14);
                        communityMessagingChannelInviteCapabilityComputation3.A03.A00(120);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1f == null) {
                C32381lm A0538 = A05(m1o, atomicInteger);
                A0538.A02("messaging.capability.thread.core.textreplacementcommand.TextReplacementCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll38 = m1o.A0X;
                        if (c32371ll38 == null || (A0032 = c32371ll38.A00("com.facebook.messaging.capability.thread.plugins.core.textreplacementcommand.TextReplacementCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr938 = m1o.A02;
                            if ((interfaceC27360Dr938 == null || (EWM31 = interfaceC27360Dr938.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0538, atomicInteger) : EWM31.booleanValue()) {
                                C36051tU c36051tU29 = m1o.A0b;
                                C65054Vlt.A13(c36051tU29);
                                TextReplacementCapabilityComputation textReplacementCapabilityComputation = new TextReplacementCapabilityComputation();
                                textReplacementCapabilityComputation.A00 = c36051tU29;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0R = textReplacementCapabilityComputation;
                                m1o.A1f = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1f = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0032.booleanValue()) {
                                C36051tU c36051tU30 = m1o.A0b;
                                C65054Vlt.A13(c36051tU30);
                                TextReplacementCapabilityComputation textReplacementCapabilityComputation2 = new TextReplacementCapabilityComputation();
                                textReplacementCapabilityComputation2.A00 = c36051tU30;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0R = textReplacementCapabilityComputation2;
                                m1o.A1f = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1f = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th39) {
                        th = th39;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e39) {
                    m1o.A1f = obj;
                    throw e39;
                }
                throw e2;
            }
            if (m1o.A1f != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.textreplacementcommand.TextReplacementCapabilityComputation", "compute");
                m1o.A0R.A00.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0o == null) {
                try {
                    C32381lm A0539 = A05(m1o, atomicInteger);
                    A0539.A02("messaging.capability.thread.core.communitymessagingicebreakers.CommunityMessagingIcebreakersCapabilityComputation");
                    try {
                        C32371ll c32371ll39 = m1o.A0X;
                        if (c32371ll39 == null || (A0026 = c32371ll39.A00("com.facebook.messaging.capability.thread.plugins.core.communitymessagingicebreakers.CommunityMessagingIcebreakersCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr939 = m1o.A02;
                            if ((interfaceC27360Dr939 == null || (EWM26 = interfaceC27360Dr939.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0539, atomicInteger) : EWM26.booleanValue()) {
                                Context context3 = m1o.A00;
                                ThreadSummary threadSummary15 = m1o.A0W;
                                C36051tU c36051tU31 = m1o.A0b;
                                FbUserSession fbUserSession3 = m1o.A01;
                                AbstractC213819z.A1G(context3, threadSummary15, c36051tU31, fbUserSession3);
                                CommunityMessagingIcebreakersCapabilityComputation communityMessagingIcebreakersCapabilityComputation = new CommunityMessagingIcebreakersCapabilityComputation();
                                communityMessagingIcebreakersCapabilityComputation.A00 = context3;
                                communityMessagingIcebreakersCapabilityComputation.A02 = threadSummary15;
                                communityMessagingIcebreakersCapabilityComputation.A03 = c36051tU31;
                                communityMessagingIcebreakersCapabilityComputation.A01 = fbUserSession3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0A = communityMessagingIcebreakersCapabilityComputation;
                                m1o.A0o = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0o = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0026.booleanValue()) {
                                Context context4 = m1o.A00;
                                ThreadSummary threadSummary16 = m1o.A0W;
                                C36051tU c36051tU32 = m1o.A0b;
                                FbUserSession fbUserSession4 = m1o.A01;
                                AbstractC213819z.A1G(context4, threadSummary16, c36051tU32, fbUserSession4);
                                CommunityMessagingIcebreakersCapabilityComputation communityMessagingIcebreakersCapabilityComputation2 = new CommunityMessagingIcebreakersCapabilityComputation();
                                communityMessagingIcebreakersCapabilityComputation2.A00 = context4;
                                communityMessagingIcebreakersCapabilityComputation2.A02 = threadSummary16;
                                communityMessagingIcebreakersCapabilityComputation2.A03 = c36051tU32;
                                communityMessagingIcebreakersCapabilityComputation2.A01 = fbUserSession4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0A = communityMessagingIcebreakersCapabilityComputation2;
                                m1o.A0o = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0o = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e40) {
                        m1o.A0o = obj;
                        throw e40;
                    }
                } catch (Throwable th40) {
                    th = th40;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (m1o.A0o != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.communitymessagingicebreakers.CommunityMessagingIcebreakersCapabilityComputation", "compute");
                CommunityMessagingIcebreakersCapabilityComputation communityMessagingIcebreakersCapabilityComputation3 = m1o.A0A;
                C22201Dz A02 = AbstractC21971Cx.A02(communityMessagingIcebreakersCapabilityComputation3.A01, 1, 17549);
                ThreadKey threadKey5 = communityMessagingIcebreakersCapabilityComputation3.A02.A0d;
                if (threadKey5 != null) {
                    if (((C2UP) C5N9.A0q(A02)).A00(34, threadKey5.A0w())) {
                        communityMessagingIcebreakersCapabilityComputation3.A03.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    }
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A0l == null) {
                try {
                    C32381lm A0540 = A05(m1o, atomicInteger);
                    A0540.A02("messaging.capability.thread.core.chatentity.ChatentityCapabilityComputation");
                    try {
                        C32371ll c32371ll40 = m1o.A0X;
                        if (c32371ll40 == null || (A0027 = c32371ll40.A00("com.facebook.messaging.capability.thread.plugins.core.chatentity.ChatentityCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr940 = m1o.A02;
                            if ((interfaceC27360Dr940 == null || (EWM27 = interfaceC27360Dr940.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0540, atomicInteger) : EWM27.booleanValue()) {
                                m1o.A0l = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0l = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0027.booleanValue()) {
                                m1o.A0l = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A0l = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e41) {
                        m1o.A0l = obj;
                        throw e41;
                    }
                } catch (Throwable th41) {
                    th = th41;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (m1o.A0l != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.chatentity.ChatentityCapabilityComputation", "compute");
                User user3 = m1o.A0a;
                C36051tU c36051tU33 = m1o.A0b;
                C65054Vlt.A17(c36051tU33, 1);
                if (user3 != null && (str = user3.A18) != null && str.equals("602814669838217")) {
                    c36051tU33.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1P == null) {
                try {
                    C32381lm A0541 = A05(m1o, atomicInteger);
                    A0541.A02("messaging.capability.thread.core.resharehub.ReshareHubCapabilityComputation");
                    try {
                        C32371ll c32371ll41 = m1o.A0X;
                        if (c32371ll41 == null || (A0028 = c32371ll41.A00("com.facebook.messaging.capability.thread.plugins.core.resharehub.ReshareHubCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr941 = m1o.A02;
                            if ((interfaceC27360Dr941 == null || (EWM28 = interfaceC27360Dr941.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0541, atomicInteger) : EWM28.booleanValue()) {
                                m1o.A1P = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1P = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0028.booleanValue()) {
                                m1o.A1P = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1P = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e42) {
                        m1o.A1P = obj;
                        throw e42;
                    }
                } catch (Throwable th42) {
                    th = th42;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (m1o.A1P != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.resharehub.ReshareHubCapabilityComputation", "compute");
                ReshareHubCapabilityComputation.A00(m1o.A0W, m1o.A0b);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (m1o.A1q == null) {
                try {
                    C32381lm A0542 = A05(m1o, atomicInteger);
                    A0542.A02("messaging.communitymessaging.threadcapabilities.seencountsv2.SeenCountsV2ThreadCapabilityComputation");
                    try {
                        C32371ll c32371ll42 = m1o.A0X;
                        if (c32371ll42 == null || (A0030 = c32371ll42.A00("com.facebook.messaging.communitymessaging.plugins.threadcapabilities.seencountsv2.SeenCountsV2ThreadCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr942 = m1o.A02;
                            if (interfaceC27360Dr942 == null || (EWM29 = interfaceC27360Dr942.EWM("com.facebook.messaging.communitymessaging.plugins.threadcapabilities.CommunitymessagingThreadcapabilitiesKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A0029 = (AbstractC174098jc.A00 != i2 || (bool = AbstractC174098jc.A01) == null) ? AbstractC174098jc.A00(A0542, atomicInteger, i2) : bool.booleanValue();
                            } else {
                                A0029 = EWM29.booleanValue();
                            }
                            if (A0029) {
                                m1o.A1q = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1q = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0030.booleanValue()) {
                                m1o.A1q = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A1q = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e43) {
                        m1o.A1q = obj;
                        throw e43;
                    }
                } catch (Throwable th43) {
                    th = th43;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (m1o.A1q != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.threadcapabilities.seencountsv2.SeenCountsV2ThreadCapabilityComputation", "compute");
                ThreadSummary threadSummary17 = m1o.A0W;
                C36051tU c36051tU34 = m1o.A0b;
                int A06 = AbstractC166118Or.A06(threadSummary17, c36051tU34, 1);
                if (AbstractC53152nE.A07(threadSummary17)) {
                    c36051tU34.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(A06);
            }
            if (m1o.A17 == null) {
                C32381lm A0543 = A05(m1o, atomicInteger);
                A0543.A02("messaging.capability.thread.core.markreadorunread.MarkReadOrUnreadCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll43 = m1o.A0X;
                        if (c32371ll43 == null || (A0031 = c32371ll43.A00("com.facebook.messaging.capability.thread.plugins.core.markreadorunread.MarkReadOrUnreadCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr943 = m1o.A02;
                            if ((interfaceC27360Dr943 == null || (EWM30 = interfaceC27360Dr943.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0543, atomicInteger) : EWM30.booleanValue()) {
                                ThreadSummary threadSummary18 = m1o.A0W;
                                C36051tU c36051tU35 = m1o.A0b;
                                C65054Vlt.A13(threadSummary18);
                                C65054Vlt.A17(c36051tU35, 1);
                                MarkReadOrUnreadCapabilityComputation markReadOrUnreadCapabilityComputation = new MarkReadOrUnreadCapabilityComputation();
                                markReadOrUnreadCapabilityComputation.A00 = threadSummary18;
                                markReadOrUnreadCapabilityComputation.A01 = c36051tU35;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0G = markReadOrUnreadCapabilityComputation;
                                m1o.A17 = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A17 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0031.booleanValue()) {
                                ThreadSummary threadSummary19 = m1o.A0W;
                                C36051tU c36051tU36 = m1o.A0b;
                                C65054Vlt.A13(threadSummary19);
                                C65054Vlt.A17(c36051tU36, 1);
                                MarkReadOrUnreadCapabilityComputation markReadOrUnreadCapabilityComputation2 = new MarkReadOrUnreadCapabilityComputation();
                                markReadOrUnreadCapabilityComputation2.A00 = threadSummary19;
                                markReadOrUnreadCapabilityComputation2.A01 = c36051tU36;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                m1o.A0G = markReadOrUnreadCapabilityComputation2;
                                m1o.A17 = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            m1o.A17 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th44) {
                        th = th44;
                        j = 4;
                    }
                } catch (Exception e44) {
                    m1o.A17 = obj;
                    throw e44;
                }
                throw e2;
            }
            if (m1o.A17 != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.markreadorunread.MarkReadOrUnreadCapabilityComputation", "compute");
                MarkReadOrUnreadCapabilityComputation markReadOrUnreadCapabilityComputation3 = m1o.A0G;
                ThreadSummary threadSummary20 = markReadOrUnreadCapabilityComputation3.A00;
                if (!threadSummary20.A0f.A1m() && ((enumC21941Cr = threadSummary20.A11) == null || enumC21941Cr != EnumC21941Cr.A09)) {
                    markReadOrUnreadCapabilityComputation3.A01.A00(89);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x043b, code lost:
    
        if (X.EnumC66023Wk.A00(r0) == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x077c, code lost:
    
        if (r1.A1Z() == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x079a, code lost:
    
        if (r1.A1T() == false) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0791, code lost:
    
        r0 = com.facebook.messaging.model.threadkey.ThreadKey.A0l(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x07a0, code lost:
    
        if (r1.A1Z() == false) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x07a2, code lost:
    
        if (r8 != null) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x07b0, code lost:
    
        if (((X.C202519y1) X.AbstractC213519w.A0l(r7.A02)).A02(r9, r8) == false) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x078c, code lost:
    
        r7.A08.A00(6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x078a, code lost:
    
        if (((X.C139576yY) X.AbstractC213519w.A0l(r7.A04)).A06(r9) == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0c0b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L759;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x0b6c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L759;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0252, code lost:
    
        if (r0.A02(r8, r7) == false) goto L146;
     */
    @Override // X.InterfaceC162948Aw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Aen() {
        long j;
        Boolean EWM;
        Boolean A00;
        int i;
        Boolean EWM2;
        Boolean A002;
        Boolean EWM3;
        Boolean A003;
        Boolean EWM4;
        Boolean A004;
        Boolean EWM5;
        Boolean A005;
        boolean A006;
        Boolean bool;
        Boolean EWM6;
        Boolean A007;
        Boolean EWM7;
        Boolean A008;
        Boolean EWM8;
        Boolean A009;
        Boolean EWM9;
        Boolean A0010;
        Boolean EWM10;
        Boolean A0011;
        Boolean EWM11;
        Boolean A0012;
        EnumC21941Cr enumC21941Cr;
        boolean A0l;
        Boolean EWM12;
        Boolean A0013;
        EnumC21941Cr enumC21941Cr2;
        boolean A0l2;
        Boolean EWM13;
        Boolean A0014;
        Boolean EWM14;
        Boolean A0015;
        Boolean EWM15;
        Boolean A0016;
        Boolean EWM16;
        Boolean A0017;
        Boolean EWM17;
        Boolean A0018;
        EnumC21941Cr enumC21941Cr3;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0Y;
        c32381lm.A05("messaging.capability.thread.threadcapabilitycomputation.ThreadCapabilityComputationSpec", "compute");
        try {
            if (this.A0e == null) {
                try {
                    C32381lm A05 = A05(this, A18);
                    A05.A02("messaging.capability.thread.core.archivethread.ArchiveThreadCapabilityComputation");
                    try {
                        C32371ll c32371ll = this.A0X;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.capability.thread.plugins.core.archivethread.ArchiveThreadCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                            if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A05, A18) : EWM.booleanValue()) {
                                this.A03 = A00(this.A01, this.A0W, this.A0b);
                                this.A0e = AbstractC32261lZ.A02;
                            } else {
                                this.A0e = AbstractC32261lZ.A03;
                            }
                        } else if (A00.booleanValue()) {
                            this.A03 = A00(this.A01, this.A0W, this.A0b);
                            this.A0e = AbstractC32261lZ.A02;
                        } else {
                            this.A0e = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0e = AbstractC32261lZ.A03;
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
            Object obj = this.A0e;
            Object obj2 = AbstractC32261lZ.A03;
            if (obj != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.archivethread.ArchiveThreadCapabilityComputation", "compute");
                try {
                    try {
                        ArchiveThreadCapabilityComputation archiveThreadCapabilityComputation = this.A03;
                        ThreadSummary threadSummary = archiveThreadCapabilityComputation.A02;
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        if (A0K.A1A()) {
                            AbstractC213619x.A1O(archiveThreadCapabilityComputation.A01);
                            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(archiveThreadCapabilityComputation.A00), 36312672882726599L)) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        if (!archiveThreadCapabilityComputation.A04 && !A0K.A1m() && (enumC21941Cr3 = threadSummary.A11) != null && !enumC21941Cr3.A07() && enumC21941Cr3 != EnumC21941Cr.A09 && !enumC21941Cr3.A06()) {
                            archiveThreadCapabilityComputation.A03.A00(64);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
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
            if (this.A1b == null) {
                try {
                    C32381lm A052 = A05(this, A18);
                    A052.A02("messaging.capability.thread.core.sharedcontent.SharedContentCapabilityComputation");
                    try {
                        C32371ll c32371ll2 = this.A0X;
                        if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.capability.thread.plugins.core.sharedcontent.SharedContentCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr92 = this.A02;
                            if ((interfaceC27360Dr92 == null || (EWM2 = interfaceC27360Dr92.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A052, A18) : EWM2.booleanValue()) {
                                C36051tU c36051tU = this.A0b;
                                C65054Vlt.A13(c36051tU);
                                SharedContentCapabilityComputation sharedContentCapabilityComputation = new SharedContentCapabilityComputation();
                                sharedContentCapabilityComputation.A00 = c36051tU;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0P = sharedContentCapabilityComputation;
                                this.A1b = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A1b = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A002.booleanValue()) {
                                C36051tU c36051tU2 = this.A0b;
                                C65054Vlt.A13(c36051tU2);
                                SharedContentCapabilityComputation sharedContentCapabilityComputation2 = new SharedContentCapabilityComputation();
                                sharedContentCapabilityComputation2.A00 = c36051tU2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0P = sharedContentCapabilityComputation2;
                                this.A1b = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A1b = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e3) {
                        this.A1b = obj2;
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
                throw e2;
            }
            if (this.A1b != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.sharedcontent.SharedContentCapabilityComputation", "compute");
                this.A0P.A00.A00(96);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A1G == null) {
                try {
                    C32381lm A053 = A05(this, A18);
                    A053.A02("messaging.capability.thread.core.messengernicknames.MessengerNicknamesCapabilityComputation");
                    try {
                        C32371ll c32371ll3 = this.A0X;
                        if (c32371ll3 == null || (A003 = c32371ll3.A00("com.facebook.messaging.capability.thread.plugins.core.messengernicknames.MessengerNicknamesCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr93 = this.A02;
                            if ((interfaceC27360Dr93 == null || (EWM3 = interfaceC27360Dr93.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A053, A18) : EWM3.booleanValue()) {
                                this.A1G = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A1G = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A003.booleanValue()) {
                                this.A1G = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A1G = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e4) {
                        this.A1G = obj2;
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
            try {
                if (this.A1G != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.messengernicknames.MessengerNicknamesCapabilityComputation", "compute");
                    try {
                        Context context = this.A00;
                        ThreadSummary threadSummary2 = this.A0W;
                        User user = this.A0a;
                        C36051tU c36051tU3 = this.A0b;
                        FbUserSession fbUserSession = this.A01;
                        KDC.A1M(context, threadSummary2, c36051tU3, fbUserSession);
                        if (!C2XQ.A0J(threadSummary2)) {
                            C57762wR A0019 = C57762wR.A00(65894);
                            ThreadKey threadKey = threadSummary2.A0f;
                            if (!threadKey.A1A()) {
                                Object A01 = C57822wX.A01(114747);
                                C65054Vlt.A0r(A01);
                                if (((EnumC15320s4) A01) == EnumC15320s4.A09) {
                                    Object A012 = C57822wX.A01(65566);
                                    C65054Vlt.A0r(A012);
                                    if (!KDC.A1S(fbUserSession, threadSummary2, A012) && !threadKey.A1s() && !KD9.A1U(threadSummary2, user)) {
                                        if (!threadKey.A1T()) {
                                            C202519y1 c202519y1 = (C202519y1) C5NA.A0q(A0019);
                                            if (user != null) {
                                            }
                                        }
                                    }
                                }
                            }
                            c36051tU3.A00(9);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e5) {
                        throw e5;
                    }
                }
                if (this.A0y == null) {
                    C32381lm A054 = A05(this, A18);
                    A054.A02("messaging.capability.thread.core.gif.GifCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll4 = this.A0X;
                            if (c32371ll4 == null || (A0018 = c32371ll4.A00("com.facebook.messaging.capability.thread.plugins.core.gif.GifCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr94 = this.A02;
                                if ((interfaceC27360Dr94 == null || (EWM17 = interfaceC27360Dr94.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A054, A18) : EWM17.booleanValue()) {
                                    this.A0y = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0y = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0018.booleanValue()) {
                                    this.A0y = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0y = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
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
                    } catch (Exception e6) {
                        this.A0y = obj2;
                        throw e6;
                    }
                }
                if (this.A0y != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.gif.GifCapabilityComputation", "compute");
                    C36051tU c36051tU4 = this.A0b;
                    C65054Vlt.A13(c36051tU4);
                    c36051tU4.A00(4);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A1n == null) {
                    C32381lm A055 = A05(this, A18);
                    A055.A02("messaging.capability.thread.core.threadnamecustomization.ThreadNameCustomizationCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll5 = this.A0X;
                            if (c32371ll5 == null || (A0017 = c32371ll5.A00("com.facebook.messaging.capability.thread.plugins.core.threadnamecustomization.ThreadNameCustomizationCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr95 = this.A02;
                                if ((interfaceC27360Dr95 == null || (EWM16 = interfaceC27360Dr95.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A055, A18) : EWM16.booleanValue()) {
                                    this.A0U = new ThreadNameCustomizationCapabilityComputation(this.A01);
                                    this.A1n = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1n = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0017.booleanValue()) {
                                    this.A0U = new ThreadNameCustomizationCapabilityComputation(this.A01);
                                    this.A1n = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1n = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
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
                    } catch (Exception e7) {
                        this.A1n = obj2;
                        throw e7;
                    }
                }
                if (this.A1n != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.threadnamecustomization.ThreadNameCustomizationCapabilityComputation", "compute");
                    ThreadNameCustomizationCapabilityComputation threadNameCustomizationCapabilityComputation = this.A0U;
                    ThreadSummary threadSummary3 = this.A0W;
                    C36051tU c36051tU5 = this.A0b;
                    int A02 = KDB.A02(threadSummary3, c36051tU5);
                    ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary3);
                    if ((A0K2.A1T() || ThreadKey.A0l(A0K2) || A0K2.A12()) && ((C42517Ldr) AbstractC213519w.A0l(threadNameCustomizationCapabilityComputation.A02)).A00(threadNameCustomizationCapabilityComputation.A00, threadSummary3) && (!ThreadKey.A0l(A0K2) || KDC.A1T(threadSummary3, threadNameCustomizationCapabilityComputation.A01))) {
                        c36051tU5.A00(60);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(A02);
                }
                if (this.A1o == null) {
                    try {
                        C32381lm A056 = A05(this, A18);
                        A056.A02("messaging.capability.thread.core.threadphotocustomization.ThreadPhotoCustomizationCapabilityComputation");
                        try {
                            C32371ll c32371ll6 = this.A0X;
                            if (c32371ll6 == null || (A004 = c32371ll6.A00("com.facebook.messaging.capability.thread.plugins.core.threadphotocustomization.ThreadPhotoCustomizationCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr96 = this.A02;
                                if ((interfaceC27360Dr96 == null || (EWM4 = interfaceC27360Dr96.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A056, A18) : EWM4.booleanValue()) {
                                    this.A0V = new ThreadPhotoCustomizationCapabilityComputation(this.A00, this.A01, this.A0W, this.A0b);
                                    this.A1o = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1o = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A004.booleanValue()) {
                                    this.A0V = new ThreadPhotoCustomizationCapabilityComputation(this.A00, this.A01, this.A0W, this.A0b);
                                    this.A1o = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1o = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e8) {
                            this.A1o = obj2;
                            throw e8;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (this.A1o != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.threadphotocustomization.ThreadPhotoCustomizationCapabilityComputation", "compute");
                    ThreadPhotoCustomizationCapabilityComputation threadPhotoCustomizationCapabilityComputation = this.A0V;
                    ThreadSummary threadSummary4 = threadPhotoCustomizationCapabilityComputation.A04;
                    ThreadKey threadKey2 = threadSummary4.A0f;
                    boolean A0l3 = ThreadKey.A0l(threadKey2);
                    if (A0l3 && KDC.A1T(threadSummary4, threadPhotoCustomizationCapabilityComputation.A02)) {
                        AbstractC213619x.A1O(threadPhotoCustomizationCapabilityComputation.A01);
                        ImmutableSet immutableSet = threadSummary4.A1F;
                        C65054Vlt.A0r(immutableSet);
                    }
                    if ((threadKey2.A1T() || threadKey2.A1Z()) && ((C42517Ldr) AbstractC213519w.A0l(threadPhotoCustomizationCapabilityComputation.A03)).A00(threadPhotoCustomizationCapabilityComputation.A00, threadSummary4) && !A0l3) {
                        if (C45832Xo.A04(threadSummary4)) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        threadPhotoCustomizationCapabilityComputation.A05.A00(61);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } else {
                        if (threadKey2.A12()) {
                            threadPhotoCustomizationCapabilityComputation.A05.A00(61);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                if (this.A1h == null) {
                    C32381lm A057 = A05(this, A18);
                    A057.A02("messaging.capability.thread.core.threaddescriptioncustomization.ThreadDescriptionCustomizationCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll7 = this.A0X;
                            if (c32371ll7 == null || (A0016 = c32371ll7.A00("com.facebook.messaging.capability.thread.plugins.core.threaddescriptioncustomization.ThreadDescriptionCustomizationCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr97 = this.A02;
                                if ((interfaceC27360Dr97 == null || (EWM15 = interfaceC27360Dr97.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A057, A18) : EWM15.booleanValue()) {
                                    this.A1h = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1h = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0016.booleanValue()) {
                                    this.A1h = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1h = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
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
                    } catch (Exception e9) {
                        this.A1h = obj2;
                        throw e9;
                    }
                }
                if (this.A1h != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.threaddescriptioncustomization.ThreadDescriptionCustomizationCapabilityComputation", "compute");
                    ThreadSummary threadSummary5 = this.A0W;
                    C36051tU c36051tU6 = this.A0b;
                    int A022 = KDB.A02(threadSummary5, c36051tU6);
                    if (KD9.A1T(threadSummary5) && KDB.A1Z(threadSummary5)) {
                        c36051tU6.A00(81);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(A022);
                }
                if (this.A13 == null) {
                    C32381lm A058 = A05(this, A18);
                    A058.A02("messaging.capability.thread.core.location.LocationCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll8 = this.A0X;
                            if (c32371ll8 == null || (A0015 = c32371ll8.A00("com.facebook.messaging.capability.thread.plugins.core.location.LocationCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr98 = this.A02;
                                if ((interfaceC27360Dr98 == null || (EWM14 = interfaceC27360Dr98.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A058, A18) : EWM14.booleanValue()) {
                                    this.A13 = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A13 = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0015.booleanValue()) {
                                    this.A13 = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A13 = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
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
                    } catch (Exception e10) {
                        this.A13 = obj2;
                        throw e10;
                    }
                }
                if (this.A13 != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.location.LocationCapabilityComputation", "compute");
                    C36051tU c36051tU7 = this.A0b;
                    C65054Vlt.A13(c36051tU7);
                    c36051tU7.A00(31);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A1O == null) {
                    try {
                        C32381lm A059 = A05(this, A18);
                        A059.A02("messaging.capability.thread.core.reactions.ReactionsCapabilityComputation");
                        try {
                            C32371ll c32371ll9 = this.A0X;
                            if (c32371ll9 == null || (A005 = c32371ll9.A00("com.facebook.messaging.capability.thread.plugins.core.reactions.ReactionsCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr99 = this.A02;
                                if ((interfaceC27360Dr99 == null || (EWM5 = interfaceC27360Dr99.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A059, A18) : EWM5.booleanValue()) {
                                    this.A1O = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1O = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A005.booleanValue()) {
                                    this.A1O = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1O = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e11) {
                            this.A1O = obj2;
                            throw e11;
                        }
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
                }
                if (this.A1O != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.reactions.ReactionsCapabilityComputation", "compute");
                    ReactionsCapabilityComputation.A00(this.A01, this.A0W, this.A0a, this.A0b);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A1r == null) {
                    try {
                        C32381lm A0510 = A05(this, A18);
                        String A0020 = AbstractC23092Baa.A00(54);
                        A0510.A02("messaging.replies.replies.threadcapability.RepliesCapabilityComputation");
                        try {
                            C32371ll c32371ll10 = this.A0X;
                            if (c32371ll10 == null || (A007 = c32371ll10.A00("com.facebook.messaging.replies.plugins.replies.threadcapability.RepliesCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr910 = this.A02;
                                if (interfaceC27360Dr910 == null || (EWM6 = interfaceC27360Dr910.EWM(A0020)) == null) {
                                    int i2 = AbstractC32261lZ.A00;
                                    A006 = (AbstractC23717BnM.A00 != i2 || (bool = AbstractC23717BnM.A01) == null) ? AbstractC23717BnM.A00(A0510, A18, i2) : bool.booleanValue();
                                } else {
                                    A006 = EWM6.booleanValue();
                                }
                                if (A006) {
                                    this.A0Z = new RepliesCapabilityComputation(this.A01);
                                    this.A1r = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1r = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A007.booleanValue()) {
                                    this.A0Z = new RepliesCapabilityComputation(this.A01);
                                    this.A1r = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1r = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e12) {
                            this.A1r = obj2;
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
                if (this.A1r != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.replies.replies.threadcapability.RepliesCapabilityComputation", "compute");
                    this.A0Z.A00(this.A0W, this.A0a, this.A0b);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0m == null) {
                    C32381lm A0511 = A05(this, A18);
                    A0511.A02("messaging.capability.thread.core.colorcustomization.ColorCustomizationCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll11 = this.A0X;
                            if (c32371ll11 == null || (A0014 = c32371ll11.A00("com.facebook.messaging.capability.thread.plugins.core.colorcustomization.ColorCustomizationCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr911 = this.A02;
                                if ((interfaceC27360Dr911 == null || (EWM13 = interfaceC27360Dr911.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0511, A18) : EWM13.booleanValue()) {
                                    this.A08 = A01(this.A00, this.A01, this.A0W, this.A0a, this.A0b);
                                    this.A0m = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0m = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0014.booleanValue()) {
                                    this.A08 = A01(this.A00, this.A01, this.A0W, this.A0a, this.A0b);
                                    this.A0m = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0m = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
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
                        this.A0m = obj2;
                        throw e13;
                    }
                }
                if (this.A0m != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.colorcustomization.ColorCustomizationCapabilityComputation", "compute");
                    ColorCustomizationCapabilityComputation colorCustomizationCapabilityComputation = this.A08;
                    if (AnonymousClass001.A1T(colorCustomizationCapabilityComputation.A05.DrS())) {
                        C174228jp c174228jp = (C174228jp) AbstractC213519w.A0l(colorCustomizationCapabilityComputation.A03);
                        FbUserSession fbUserSession2 = colorCustomizationCapabilityComputation.A01;
                        ThreadSummary threadSummary6 = colorCustomizationCapabilityComputation.A06;
                        if (!KDB.A1Y(fbUserSession2, threadSummary6, c174228jp) && ((enumC21941Cr2 = threadSummary6.A11) == null || !enumC21941Cr2.A06() || KDC.A1T(threadSummary6, colorCustomizationCapabilityComputation.A04))) {
                            C137236uR c137236uR = C137236uR.A00;
                            User user2 = colorCustomizationCapabilityComputation.A07;
                            if (!c137236uR.A01(threadSummary6, user2)) {
                                if (AbstractC53152nE.A04(threadSummary6)) {
                                    A0l2 = KDC.A1T(threadSummary6, colorCustomizationCapabilityComputation.A04);
                                } else if (!C2XQ.A0J(threadSummary6)) {
                                    ThreadKey threadKey3 = threadSummary6.A0f;
                                    if (ThreadKey.A0k(threadKey3)) {
                                        if (threadKey3.A1T() || threadKey3.A1Z() || user2 == null || ((C202519y1) AbstractC213519w.A0l(colorCustomizationCapabilityComputation.A02)).A02(threadSummary6, user2)) {
                                            A0l2 = ThreadKey.A0i(threadKey3);
                                        }
                                        colorCustomizationCapabilityComputation.A08.A00(6);
                                    } else if (!threadKey3.A1T()) {
                                    }
                                }
                                if (A0l2) {
                                    colorCustomizationCapabilityComputation.A08.A00(6);
                                }
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0s == null) {
                    C32381lm A0512 = A05(this, A18);
                    A0512.A02("messaging.capability.thread.core.emojicustomization.EmojiCustomizationCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll12 = this.A0X;
                            if (c32371ll12 == null || (A0013 = c32371ll12.A00("com.facebook.messaging.capability.thread.plugins.core.emojicustomization.EmojiCustomizationCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr912 = this.A02;
                                if ((interfaceC27360Dr912 == null || (EWM12 = interfaceC27360Dr912.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0512, A18) : EWM12.booleanValue()) {
                                    this.A0B = A02(this.A00, this.A01, this.A0W, this.A0a, this.A0b);
                                    this.A0s = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0s = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0013.booleanValue()) {
                                    this.A0B = A02(this.A00, this.A01, this.A0W, this.A0a, this.A0b);
                                    this.A0s = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0s = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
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
                    } catch (Exception e14) {
                        this.A0s = obj2;
                        throw e14;
                    }
                }
                if (this.A0s != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.emojicustomization.EmojiCustomizationCapabilityComputation", "compute");
                    EmojiCustomizationCapabilityComputation emojiCustomizationCapabilityComputation = this.A0B;
                    if (AnonymousClass001.A1T(AbstractC213519w.A0l(emojiCustomizationCapabilityComputation.A05))) {
                        C174228jp c174228jp2 = (C174228jp) AbstractC213519w.A0l(emojiCustomizationCapabilityComputation.A03);
                        FbUserSession fbUserSession3 = emojiCustomizationCapabilityComputation.A01;
                        ThreadSummary threadSummary7 = emojiCustomizationCapabilityComputation.A06;
                        if (!KDB.A1Y(fbUserSession3, threadSummary7, c174228jp2) && ((enumC21941Cr = threadSummary7.A11) == null || !enumC21941Cr.A06() || KDC.A1T(threadSummary7, emojiCustomizationCapabilityComputation.A04))) {
                            C137236uR c137236uR2 = C137236uR.A00;
                            User user3 = emojiCustomizationCapabilityComputation.A07;
                            if (!c137236uR2.A01(threadSummary7, user3)) {
                                if (AbstractC53152nE.A04(threadSummary7)) {
                                    A0l = KDC.A1T(threadSummary7, emojiCustomizationCapabilityComputation.A04);
                                } else if (!C2XQ.A0J(threadSummary7)) {
                                    ThreadKey threadKey4 = threadSummary7.A0f;
                                    if (ThreadKey.A0k(threadKey4)) {
                                        C202519y1 c202519y12 = (C202519y1) AbstractC213519w.A0l(emojiCustomizationCapabilityComputation.A02);
                                        if (threadKey4.A1T() || user3 == null || c202519y12.A02(threadSummary7, user3)) {
                                            A0l = ThreadKey.A0i(threadKey4);
                                        }
                                        emojiCustomizationCapabilityComputation.A08.A00(7);
                                    } else {
                                        C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(emojiCustomizationCapabilityComputation.A04);
                                        boolean A1T = threadKey4.A1T();
                                        if (!A1T || !c139576yY.A06(threadSummary7)) {
                                            C202519y1 c202519y13 = (C202519y1) AbstractC213519w.A0l(emojiCustomizationCapabilityComputation.A02);
                                            if (!A1T && user3 != null && !c202519y13.A02(threadSummary7, user3)) {
                                            }
                                            A0l = ThreadKey.A0l(threadKey4);
                                        }
                                        emojiCustomizationCapabilityComputation.A08.A00(7);
                                        A0l = ThreadKey.A0l(threadKey4);
                                    }
                                }
                                if (A0l) {
                                    emojiCustomizationCapabilityComputation.A08.A00(7);
                                }
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0v == null) {
                    try {
                        C32381lm A0513 = A05(this, A18);
                        A0513.A02("messaging.capability.thread.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation");
                        try {
                            C32371ll c32371ll13 = this.A0X;
                            if (c32371ll13 == null || (A008 = c32371ll13.A00("com.facebook.messaging.capability.thread.plugins.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr913 = this.A02;
                                if ((interfaceC27360Dr913 == null || (EWM7 = interfaceC27360Dr913.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0513, A18) : EWM7.booleanValue()) {
                                    this.A0D = new ThreadFeedbackAndReportCapabilityComputation(this.A01, this.A00);
                                    this.A0v = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0v = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A008.booleanValue()) {
                                    this.A0D = new ThreadFeedbackAndReportCapabilityComputation(this.A01, this.A00);
                                    this.A0v = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0v = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e15) {
                            this.A0v = obj2;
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
                if (this.A0v != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation", "compute");
                    this.A0D.A00(this.A0W, this.A0a, this.A0b);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A1F == null) {
                    C32381lm A0514 = A05(this, A18);
                    A0514.A02("messaging.capability.thread.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll14 = this.A0X;
                            if (c32371ll14 == null || (A0012 = c32371ll14.A00("com.facebook.messaging.capability.thread.plugins.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr914 = this.A02;
                                if ((interfaceC27360Dr914 == null || (EWM11 = interfaceC27360Dr914.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0514, A18) : EWM11.booleanValue()) {
                                    this.A1F = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1F = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0012.booleanValue()) {
                                    this.A1F = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1F = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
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
                    } catch (Exception e16) {
                        this.A1F = obj2;
                        throw e16;
                    }
                }
                if (this.A1F != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation", "compute");
                    KDD.A1L(this.A0a, this.A0b);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A1H == null) {
                    try {
                        C32381lm A0515 = A05(this, A18);
                        A0515.A02("messaging.capability.thread.core.mutethread.MuteThreadCapabilityComputation");
                        try {
                            C32371ll c32371ll15 = this.A0X;
                            if (c32371ll15 == null || (A009 = c32371ll15.A00("com.facebook.messaging.capability.thread.plugins.core.mutethread.MuteThreadCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr915 = this.A02;
                                if ((interfaceC27360Dr915 == null || (EWM8 = interfaceC27360Dr915.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0515, A18) : EWM8.booleanValue()) {
                                    this.A1H = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1H = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A009.booleanValue()) {
                                    this.A1H = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1H = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e17) {
                            this.A1H = obj2;
                            throw e17;
                        }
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
                }
                if (this.A1H != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.mutethread.MuteThreadCapabilityComputation", "compute");
                    FbUserSession fbUserSession4 = this.A01;
                    Context context2 = this.A00;
                    User user4 = this.A0a;
                    ThreadSummary threadSummary8 = this.A0W;
                    C36051tU c36051tU8 = this.A0b;
                    KDC.A1M(fbUserSession4, context2, threadSummary8, c36051tU8);
                    ThreadKey threadKey5 = threadSummary8.A0f;
                    if ((!threadKey5.A1Y() || !LNF.A00(threadSummary8)) && (!threadKey5.A1X() || !threadSummary8.A2R)) {
                        if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession4, 53) && ((user4 == null || user4.A00() == EnumC44682Qs.A04) && !KD9.A1U(threadSummary8, user4) && !C2XQ.A0J(threadSummary8))) {
                            User A0e = AbstractC23098Bag.A0e();
                            if (A0e != null && ThreadKey.A0j(threadKey5)) {
                                ImmutableList immutableList = threadSummary8.A17;
                                if (immutableList.size() == 1 && C65054Vlt.areEqual(A0e.A18, KDC.A0y(immutableList))) {
                                }
                            }
                            c36051tU8.A00(19);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A1p == null) {
                    C32381lm A0516 = A05(this, A18);
                    A0516.A02("messaging.capability.thread.core.threadviewheader.ThreadViewHeaderCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll16 = this.A0X;
                            if (c32371ll16 == null || (A0011 = c32371ll16.A00("com.facebook.messaging.capability.thread.plugins.core.threadviewheader.ThreadViewHeaderCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr916 = this.A02;
                                if ((interfaceC27360Dr916 == null || (EWM10 = interfaceC27360Dr916.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0516, A18) : EWM10.booleanValue()) {
                                    this.A1p = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1p = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0011.booleanValue()) {
                                    this.A1p = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A1p = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Throwable th17) {
                            th = th17;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e18) {
                        this.A1p = obj2;
                        throw e18;
                    }
                }
                if (this.A1p != obj2) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.capability.thread.core.threadviewheader.ThreadViewHeaderCapabilityComputation", "compute");
                    ThreadViewHeaderCapabilityComputation.A00(this.A0W, this.A0b);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0h == null) {
                    C32381lm A0517 = A05(this, A18);
                    A0517.A02("messaging.capability.thread.core.blockgroupmember.BlockGroupMemberCapabilityComputation");
                    try {
                        try {
                            C32371ll c32371ll17 = this.A0X;
                            if (c32371ll17 == null || (A0010 = c32371ll17.A00("com.facebook.messaging.capability.thread.plugins.core.blockgroupmember.BlockGroupMemberCapabilityComputation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr917 = this.A02;
                                if ((interfaceC27360Dr917 == null || (EWM9 = interfaceC27360Dr917.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(A0517, A18) : EWM9.booleanValue()) {
                                    ThreadSummary threadSummary9 = this.A0W;
                                    C36051tU c36051tU9 = this.A0b;
                                    C65054Vlt.A14(threadSummary9);
                                    C65054Vlt.A0v(c36051tU9);
                                    BlockGroupMemberCapabilityComputation blockGroupMemberCapabilityComputation = new BlockGroupMemberCapabilityComputation();
                                    blockGroupMemberCapabilityComputation.A01 = threadSummary9;
                                    blockGroupMemberCapabilityComputation.A02 = c36051tU9;
                                    blockGroupMemberCapabilityComputation.A00 = C5NA.A0U();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A05 = blockGroupMemberCapabilityComputation;
                                    this.A0h = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0h = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } else {
                                if (A0010.booleanValue()) {
                                    ThreadSummary threadSummary10 = this.A0W;
                                    C36051tU c36051tU10 = this.A0b;
                                    C65054Vlt.A14(threadSummary10);
                                    C65054Vlt.A0v(c36051tU10);
                                    BlockGroupMemberCapabilityComputation blockGroupMemberCapabilityComputation2 = new BlockGroupMemberCapabilityComputation();
                                    blockGroupMemberCapabilityComputation2.A01 = threadSummary10;
                                    blockGroupMemberCapabilityComputation2.A02 = c36051tU10;
                                    blockGroupMemberCapabilityComputation2.A00 = C5NA.A0U();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A05 = blockGroupMemberCapabilityComputation2;
                                    this.A0h = AbstractC32261lZ.A02;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                this.A0h = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                        } catch (Throwable th18) {
                            th = th18;
                            j = 4;
                        }
                    } catch (Exception e19) {
                        this.A0h = obj2;
                        throw e19;
                    }
                }
                A07(this, c32381lm, obj2, A18);
            } catch (Throwable th19) {
                th = th19;
                j = 4;
            }
        } catch (Throwable th20) {
            c32381lm.A00();
            throw th20;
        }
    }
}
