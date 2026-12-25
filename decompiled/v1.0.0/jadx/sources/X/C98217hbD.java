package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler;
import com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler;
import com.facebook.messaging.friending.plugins.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.birthday.actionhandler.BirthdayJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.dating.actionhandler.GemstoneMessageJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.ile.actionhandler.InferredLifeEventJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.mention.actionhandler.MentionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.newloginalert.actionhandler.NewLoginAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.securityalert.actionhandler.SecurityAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.storyposted.actionhandler.StoryPostedJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler;
import com.facebook.messaging.marketplace.plugins.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler;
import com.facebook.messaging.marketplace.plugins.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler;
import com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler;
import com.facebook.messaging.newfriendbump.plugins.jewel.actionhandler.NewFriendBumpJewelActionHandler;
import com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler;
import com.facebook.messaging.notify.groupsummary.plugins.aisummary.actionhandler.GroupSummaryJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.jewel.actionhandler.E2eeMessageReminderJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler;
import com.facebook.messaging.publicchats.plugins.newchannel.actionhandler.NewChannelJewelActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.actionhandler.E2eeMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.ommissedcall.actionhandler.OmMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler;
import com.facebook.messaging.wellbeing.safety_update.plugins.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.actionhandler.NoteUpdateJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98217hbD {
    public Context A00;
    public View A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public AggregatedCommunityMemberRequestAdminJewelActionHandler A06;
    public CommunityDigestJewelActionHandler A07;
    public CommunityMemberRequestAdminJewelActionHandler A08;
    public CommunityChannelCreationJewelActionHandler A09;
    public CommunityAdminDirectInviteJewelActionHandler A0A;
    public CommunityChatJoinRequestAddedBatchedJewelActionHandler A0B;
    public CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler A0C;
    public CommunityMemberChatSuggestedJewelActionHandler A0D;
    public FriendAcceptedJewelActionHandler A0E;
    public FriendRemovedJewelActionHandler A0F;
    public FriendRequestJewelActionHandler A0G;
    public InterfaceC64533VdJ A0H;
    public AggregateMessageRequestJewelActionHandler A0I;
    public BirthdayJewelActionHandler A0J;
    public GemstoneMessageJewelActionHandler A0K;
    public IgStoryEngagementJewelActionHandler A0L;
    public InferredLifeEventJewelActionHandler A0M;
    public KeyChangeAlertJewelActionHandler A0N;
    public MentionJewelActionHandler A0O;
    public NewLoginAlertJewelActionHandler A0P;
    public PrivacyCheckupJewelActionHandler A0Q;
    public QuicksnapReactionJewelActionHandler A0R;
    public AggregatedQuicksnapReactionJewelActionHandler A0S;
    public QuicksnapSentJewelActionHandler A0T;
    public AggregatedQuicksnapSentJewelActionHandler A0U;
    public SavedMomentJewelActionHandler A0V;
    public SecurityAlertJewelActionHandler A0W;
    public StoryPostedJewelActionHandler A0X;
    public AggregatedStoryPostedJewelActionHandler A0Y;
    public StoryReactionJewelActionHandler A0Z;
    public SuggestedMomentJewelActionHandler A0a;
    public SupportInboxDecisionJewelActionHandler A0b;
    public MarketplaceBuyerMessageReceivedReminderJewelActionHandler A0c;
    public MarketplacePriceDropJewelActionHandler A0d;
    public MarketplaceSellerReplyReminderJewelActionHandler A0e;
    public NewFriendBumpJewelActionHandler A0f;
    public BackgroundReplyReminderJewelActionHandler A0g;
    public GroupSummaryJewelActionHandler A0h;
    public E2eeMessageReminderJewelActionHandler A0i;
    public ReadReplyReminderJewelActionHandler A0j;
    public ReplyReminderDigestJewelActionHandler A0k;
    public C32371ll A0l;
    public C32381lm A0m;
    public NewChannelJewelActionHandler A0n;
    public E2eeMissedCallJewelActionHandler A0o;
    public AggregatedE2eeMissedCallJewelActionHandler A0p;
    public OmMissedCallJewelActionHandler A0q;
    public AggregatedOmMissedCallJewelActionHandler A0r;
    public SafetyUpdateGraduationJewelActionHandler A0s;
    public NoteUpdateJewelActionHandler A0t;
    public NoteLightweightReactionJewelActionHandler A0u;
    public NoteMentionsJewelActionHandler A0v;
    public NoteExpiredJewelActionHandler A0w;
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

    public static FriendAcceptedJewelActionHandler A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ) {
        KDD.A1N(context, fbUserSession, abstractC06590Wk, view, interfaceC64533VdJ);
        FriendAcceptedJewelActionHandler friendAcceptedJewelActionHandler = new FriendAcceptedJewelActionHandler();
        friendAcceptedJewelActionHandler.A00 = context;
        friendAcceptedJewelActionHandler.A03 = fbUserSession;
        friendAcceptedJewelActionHandler.A02 = abstractC06590Wk;
        friendAcceptedJewelActionHandler.A01 = view;
        friendAcceptedJewelActionHandler.A07 = interfaceC64533VdJ;
        friendAcceptedJewelActionHandler.A05 = C57762wR.A00(116008);
        friendAcceptedJewelActionHandler.A06 = AbstractC23094Bac.A0B();
        friendAcceptedJewelActionHandler.A04 = C57742wP.A02(17272);
        friendAcceptedJewelActionHandler.A08 = AbstractC213519w.A1D(new C102485j7O(friendAcceptedJewelActionHandler, 7));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendAcceptedJewelActionHandler;
    }

    public static FriendRequestJewelActionHandler A01(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC64533VdJ interfaceC64533VdJ) {
        KDD.A1N(context, fbUserSession, interfaceC164068Fv, abstractC06590Wk, view);
        C65054Vlt.A0y(interfaceC64533VdJ);
        FriendRequestJewelActionHandler friendRequestJewelActionHandler = new FriendRequestJewelActionHandler();
        friendRequestJewelActionHandler.A00 = context;
        friendRequestJewelActionHandler.A03 = fbUserSession;
        friendRequestJewelActionHandler.A04 = interfaceC164068Fv;
        friendRequestJewelActionHandler.A02 = abstractC06590Wk;
        friendRequestJewelActionHandler.A01 = view;
        friendRequestJewelActionHandler.A06 = interfaceC64533VdJ;
        friendRequestJewelActionHandler.A05 = C57742wP.A02(17272);
        friendRequestJewelActionHandler.A07 = AbstractC213519w.A1D(new C102485j7O(friendRequestJewelActionHandler, 8));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendRequestJewelActionHandler;
    }

    public static C32381lm A02(C98217hbD c98217hbD, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        return c98217hbD.A0m;
    }

    public static boolean A03(C98217hbD c98217hbD) {
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (c98217hbD.A1i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98217hbD.A0m;
            c32381lm.A02("messaging.friending.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler");
            try {
                try {
                    C32371ll c32371ll = c98217hbD.A0l;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98217hbD.A04;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.friending.plugins.friendaccept.jewel.FriendingFriendacceptJewelKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC95544gfi.A00;
                            if (i2 != i || (bool = AbstractC95544gfi.A01) == null) {
                                if (AbstractC95544gfi.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.friending.friendaccept.jewel.FriendingFriendacceptJewelKillSwitch");
                                    try {
                                        try {
                                            AbstractC95544gfi.A01 = true;
                                            AbstractC95544gfi.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC95544gfi.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            c98217hbD.A0E = A00(c98217hbD.A00, c98217hbD.A01, c98217hbD.A02, c98217hbD.A03, c98217hbD.A0H);
                            c98217hbD.A1i = AbstractC32261lZ.A02;
                        } else {
                            c98217hbD.A1i = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c98217hbD.A0E = A00(c98217hbD.A00, c98217hbD.A01, c98217hbD.A02, c98217hbD.A03, c98217hbD.A0H);
                        c98217hbD.A1i = AbstractC32261lZ.A02;
                    } else {
                        c98217hbD.A1i = AbstractC32261lZ.A03;
                    }
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c98217hbD.A1i = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c98217hbD.A1i != AbstractC32261lZ.A03;
    }

    public static boolean A04(C98217hbD c98217hbD) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98217hbD.A1j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98217hbD.A0m;
            c32381lm.A02("messaging.friending.jewel.actionhandler.FriendRequestJewelActionHandler");
            try {
                try {
                    C32371ll c32371ll = c98217hbD.A0l;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98217hbD.A04;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.friending.plugins.jewel.FriendingJewelKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC61586UEx.A00 != i || (bool = AbstractC61586UEx.A01) == null) ? AbstractC61586UEx.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c98217hbD.A0G = A01(c98217hbD.A00, c98217hbD.A01, c98217hbD.A02, c98217hbD.A03, c98217hbD.A05, c98217hbD.A0H);
                            c98217hbD.A1j = AbstractC32261lZ.A02;
                        } else {
                            c98217hbD.A1j = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c98217hbD.A0G = A01(c98217hbD.A00, c98217hbD.A01, c98217hbD.A02, c98217hbD.A03, c98217hbD.A05, c98217hbD.A0H);
                        c98217hbD.A1j = AbstractC32261lZ.A02;
                    } else {
                        c98217hbD.A1j = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98217hbD.A1j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98217hbD.A1j != AbstractC32261lZ.A03;
    }

    public static boolean A05(C98217hbD c98217hbD) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c98217hbD.A1k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98217hbD.A0m;
            c32381lm.A02("messaging.inbox.jewel.ile.actionhandler.InferredLifeEventJewelActionHandler");
            try {
                try {
                    C32371ll c32371ll = c98217hbD.A0l;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.inbox.jewel.plugins.ile.actionhandler.InferredLifeEventJewelActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98217hbD.A04;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.jewel.plugins.ile.InboxJewelIleKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC61588UEz.A00 != i || (bool = AbstractC61588UEz.A01) == null) ? AbstractC61588UEz.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c98217hbD.A00;
                            FbUserSession fbUserSession = c98217hbD.A03;
                            InterfaceC64533VdJ interfaceC64533VdJ = c98217hbD.A0H;
                            AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ);
                            InferredLifeEventJewelActionHandler inferredLifeEventJewelActionHandler = new InferredLifeEventJewelActionHandler();
                            inferredLifeEventJewelActionHandler.A00 = context;
                            inferredLifeEventJewelActionHandler.A01 = fbUserSession;
                            inferredLifeEventJewelActionHandler.A03 = interfaceC64533VdJ;
                            inferredLifeEventJewelActionHandler.A02 = C57762wR.A00(17118);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98217hbD.A0M = inferredLifeEventJewelActionHandler;
                            c98217hbD.A1k = AbstractC32261lZ.A02;
                        } else {
                            c98217hbD.A1k = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c98217hbD.A00;
                        FbUserSession fbUserSession2 = c98217hbD.A03;
                        InterfaceC64533VdJ interfaceC64533VdJ2 = c98217hbD.A0H;
                        AbstractC213719y.A1G(context2, fbUserSession2, interfaceC64533VdJ2);
                        InferredLifeEventJewelActionHandler inferredLifeEventJewelActionHandler2 = new InferredLifeEventJewelActionHandler();
                        inferredLifeEventJewelActionHandler2.A00 = context2;
                        inferredLifeEventJewelActionHandler2.A01 = fbUserSession2;
                        inferredLifeEventJewelActionHandler2.A03 = interfaceC64533VdJ2;
                        inferredLifeEventJewelActionHandler2.A02 = C57762wR.A00(17118);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98217hbD.A0M = inferredLifeEventJewelActionHandler2;
                        c98217hbD.A1k = AbstractC32261lZ.A02;
                    } else {
                        c98217hbD.A1k = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c98217hbD.A1k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98217hbD.A1k != AbstractC32261lZ.A03;
    }
}
