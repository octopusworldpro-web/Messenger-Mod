package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.joined.JoinedChannelClickImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.groups.plugins.restriction.clickhandler.GroupChatRestrictionClickHandler;
import com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler;
import com.facebook.messaging.integrity.threadwarnings.plugins.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler;
import com.facebook.messaging.marketplace.plugins.folder.clickhandler.MarketplaceClickHandlerImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.newfriendbump.plugins.logging.onclickthread.NewFriendBumpOnClickThreadImplementation;
import com.facebook.messaging.publicchats.broadcastchats.plugins.restriction.clickhandler.BroadcastChannelRestrictionClickHandler;
import com.facebook.messaging.publicchats.plugins.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation;
import com.facebook.messaging.publicchats.plugins.threadlist.voiceswitchconsentdialog.VoiceSwitchConsentDialogImplementation;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.inboxgroupblock.BlockGroupInboxClickHandler;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.groupinvite.plugins.clickhandler.groupinviteclickhandler.GroupInviteClickHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.8jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174018jT {
    public MetaAiBotThreadsFolderClickHandler A00;
    public MaisaSupportThreadsFolderClickHandler A01;
    public JoinedChannelClickImplementation A02;
    public UnjoinedChannelClickImplementation A03;
    public InboxCommunityRowClickHandlerImplementation A04;
    public GroupChatRestrictionClickHandler A05;
    public HatchKitThreadListClickHandler A06;
    public ReportedThreadWarningInboxClickHandler A07;
    public MarketplaceClickHandlerImpl A08;
    public NewFriendBumpOnClickThreadImplementation A09;
    public BroadcastChannelRestrictionClickHandler A0A;
    public UnjoinedPublicChannelClickHandlerImplementation A0B;
    public VoiceSwitchConsentDialogImplementation A0C;
    public DefaultThreadListClickHandler A0D;
    public BlockGroupInboxClickHandler A0E;
    public GroupInviteClickHandler A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public final Context A0X;
    public final AbstractC06590Wk A0Y;
    public final LifecycleOwner A0Z;
    public final FbUserSession A0a;
    public final InterfaceC164068Fv A0c;
    public final C4KR A0d;
    public final C2TL A0g;
    public final C90634ff A0h;
    public final AbstractC05150Pl A0i;
    public final CallerContext A0j;
    public final C24p A0k;
    public final String A0l;
    public final InterfaceC27360Dr9 A0b = C32311le.A01;
    public final C32371ll A0e = C32371ll.A01;
    public final C32381lm A0f = C32381lm.A00;

    public C174018jT(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C24p c24p, C2TL c2tl, C90634ff c90634ff, String str) {
        this.A0X = context;
        this.A0g = c2tl;
        this.A0Y = abstractC06590Wk;
        this.A0Z = lifecycleOwner;
        this.A0c = interfaceC164068Fv;
        this.A0a = fbUserSession;
        this.A0h = c90634ff;
        this.A0j = callerContext;
        this.A0l = str;
        this.A0k = c24p;
        this.A0i = abstractC05150Pl;
        this.A0d = c4kr;
    }

    public static MetaAiBotThreadsFolderClickHandler A00(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        boolean A1Y = AbstractC213819z.A1Y(c2tl, c4kr, fbUserSession);
        C65054Vlt.A0w(lifecycleOwner);
        C65054Vlt.A0x(abstractC06590Wk);
        MetaAiBotThreadsFolderClickHandler metaAiBotThreadsFolderClickHandler = new MetaAiBotThreadsFolderClickHandler();
        metaAiBotThreadsFolderClickHandler.A08 = c2tl;
        metaAiBotThreadsFolderClickHandler.A07 = c4kr;
        metaAiBotThreadsFolderClickHandler.A02 = fbUserSession;
        metaAiBotThreadsFolderClickHandler.A01 = lifecycleOwner;
        metaAiBotThreadsFolderClickHandler.A00 = abstractC06590Wk;
        metaAiBotThreadsFolderClickHandler.A05 = AbstractC21971Cx.A01(fbUserSession, 83015);
        metaAiBotThreadsFolderClickHandler.A06 = AbstractC21971Cx.A01(fbUserSession, 131188);
        metaAiBotThreadsFolderClickHandler.A04 = AbstractC166118Or.A0L();
        metaAiBotThreadsFolderClickHandler.A03 = C57742wP.A02(17190);
        metaAiBotThreadsFolderClickHandler.A09 = C5N9.A17(A1Y);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return metaAiBotThreadsFolderClickHandler;
    }

    public static MaisaSupportThreadsFolderClickHandler A01(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        AbstractC213819z.A1G(context, c2tl, c4kr, abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0y(lifecycleOwner);
        MaisaSupportThreadsFolderClickHandler maisaSupportThreadsFolderClickHandler = new MaisaSupportThreadsFolderClickHandler();
        maisaSupportThreadsFolderClickHandler.A00 = context;
        maisaSupportThreadsFolderClickHandler.A06 = c2tl;
        maisaSupportThreadsFolderClickHandler.A05 = c4kr;
        maisaSupportThreadsFolderClickHandler.A01 = abstractC06590Wk;
        maisaSupportThreadsFolderClickHandler.A03 = fbUserSession;
        maisaSupportThreadsFolderClickHandler.A02 = lifecycleOwner;
        maisaSupportThreadsFolderClickHandler.A09 = new C82754Aa(0);
        maisaSupportThreadsFolderClickHandler.A0A = new C63803Ju(7);
        maisaSupportThreadsFolderClickHandler.A0D = new C63803Ju(8);
        maisaSupportThreadsFolderClickHandler.A08 = new C63803Ju(6);
        maisaSupportThreadsFolderClickHandler.A07 = new C58113Sjn(C20490A5u.A00, 2);
        maisaSupportThreadsFolderClickHandler.A0I = new C58143SkJ(1);
        maisaSupportThreadsFolderClickHandler.A0B = new KEE(0);
        maisaSupportThreadsFolderClickHandler.A0G = new C27641DwM(null);
        maisaSupportThreadsFolderClickHandler.A0E = new C23905Bqo(maisaSupportThreadsFolderClickHandler, 2);
        maisaSupportThreadsFolderClickHandler.A0C = new KDh(maisaSupportThreadsFolderClickHandler, 3);
        maisaSupportThreadsFolderClickHandler.A0F = C31096GTa.A00;
        maisaSupportThreadsFolderClickHandler.A04 = AbstractC166118Or.A0L();
        maisaSupportThreadsFolderClickHandler.A0H = new C23924Br9(maisaSupportThreadsFolderClickHandler, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return maisaSupportThreadsFolderClickHandler;
    }

    public static JoinedChannelClickImplementation A02(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C2TL c2tl, C90634ff c90634ff, String str) {
        AbstractC213819z.A1G(context, c90634ff, callerContext, str);
        C5NB.A1U(abstractC06590Wk, interfaceC164068Fv, fbUserSession);
        C65054Vlt.A10(c2tl);
        C65054Vlt.A11(c4kr);
        JoinedChannelClickImplementation joinedChannelClickImplementation = new JoinedChannelClickImplementation();
        joinedChannelClickImplementation.A00 = context;
        joinedChannelClickImplementation.A0A = c90634ff;
        joinedChannelClickImplementation.A04 = callerContext;
        joinedChannelClickImplementation.A0B = str;
        joinedChannelClickImplementation.A02 = abstractC06590Wk;
        joinedChannelClickImplementation.A05 = interfaceC164068Fv;
        joinedChannelClickImplementation.A03 = fbUserSession;
        joinedChannelClickImplementation.A09 = c2tl;
        joinedChannelClickImplementation.A08 = c4kr;
        joinedChannelClickImplementation.A01 = abstractC05150Pl;
        joinedChannelClickImplementation.A07 = C57762wR.A00(32989);
        joinedChannelClickImplementation.A06 = C57762wR.A00(131532);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return joinedChannelClickImplementation;
    }

    public static InboxCommunityRowClickHandlerImplementation A03(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C24p c24p, C2TL c2tl, String str) {
        AbstractC213819z.A1G(context, c2tl, c4kr, callerContext);
        C65054Vlt.A0x(str);
        C65054Vlt.A0z(abstractC06590Wk);
        C65054Vlt.A10(interfaceC164068Fv);
        C65054Vlt.A11(fbUserSession);
        InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = new InboxCommunityRowClickHandlerImplementation();
        inboxCommunityRowClickHandlerImplementation.A00 = context;
        inboxCommunityRowClickHandlerImplementation.A0H = c2tl;
        inboxCommunityRowClickHandlerImplementation.A0F = c4kr;
        inboxCommunityRowClickHandlerImplementation.A04 = callerContext;
        inboxCommunityRowClickHandlerImplementation.A0J = str;
        inboxCommunityRowClickHandlerImplementation.A0G = c24p;
        inboxCommunityRowClickHandlerImplementation.A02 = abstractC06590Wk;
        inboxCommunityRowClickHandlerImplementation.A05 = interfaceC164068Fv;
        inboxCommunityRowClickHandlerImplementation.A03 = fbUserSession;
        inboxCommunityRowClickHandlerImplementation.A01 = abstractC05150Pl;
        C57762wR.A00(32989).DrS();
        inboxCommunityRowClickHandlerImplementation.A0I = new C90604fc(context, abstractC05150Pl, abstractC06590Wk, fbUserSession, callerContext, str);
        inboxCommunityRowClickHandlerImplementation.A07 = C57762wR.A00(131532);
        inboxCommunityRowClickHandlerImplementation.A06 = C57742wP.A02(131458);
        inboxCommunityRowClickHandlerImplementation.A08 = C57742wP.A02(131545);
        inboxCommunityRowClickHandlerImplementation.A09 = AbstractC21971Cx.A01(fbUserSession, 66787);
        C42407Lac c42407Lac = new C42407Lac();
        c42407Lac.A00 = context;
        c42407Lac.A04 = c2tl;
        c42407Lac.A03 = c4kr;
        c42407Lac.A01 = fbUserSession;
        c42407Lac.A02 = new C59342zF(context, 164586);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        inboxCommunityRowClickHandlerImplementation.A0E = c42407Lac;
        inboxCommunityRowClickHandlerImplementation.A0A = C57742wP.A02(17828);
        inboxCommunityRowClickHandlerImplementation.A0C = C57742wP.A02(131128);
        inboxCommunityRowClickHandlerImplementation.A0D = new C59342zF(context, 49861);
        inboxCommunityRowClickHandlerImplementation.A0B = AbstractC21971Cx.A01(fbUserSession, 49194);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inboxCommunityRowClickHandlerImplementation;
    }

    public static UnjoinedPublicChannelClickHandlerImplementation A04(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C2TL c2tl, C90634ff c90634ff, String str) {
        AbstractC213819z.A1G(context, c90634ff, callerContext, str);
        C5NB.A1U(abstractC06590Wk, interfaceC164068Fv, c2tl);
        C65054Vlt.A10(c4kr);
        C65054Vlt.A11(fbUserSession);
        UnjoinedPublicChannelClickHandlerImplementation unjoinedPublicChannelClickHandlerImplementation = new UnjoinedPublicChannelClickHandlerImplementation();
        unjoinedPublicChannelClickHandlerImplementation.A00 = context;
        unjoinedPublicChannelClickHandlerImplementation.A03 = interfaceC164068Fv;
        unjoinedPublicChannelClickHandlerImplementation.A0A = c2tl;
        unjoinedPublicChannelClickHandlerImplementation.A09 = c4kr;
        unjoinedPublicChannelClickHandlerImplementation.A02 = fbUserSession;
        unjoinedPublicChannelClickHandlerImplementation.A01 = abstractC05150Pl;
        unjoinedPublicChannelClickHandlerImplementation.A08 = C57762wR.A00(32989);
        unjoinedPublicChannelClickHandlerImplementation.A0B = C0T0.A00(C0PC.A00, new C22000AuG(callerContext, abstractC06590Wk, unjoinedPublicChannelClickHandlerImplementation, str, 1));
        unjoinedPublicChannelClickHandlerImplementation.A04 = C57742wP.A02(66239);
        unjoinedPublicChannelClickHandlerImplementation.A06 = C57742wP.A02(82141);
        unjoinedPublicChannelClickHandlerImplementation.A07 = AbstractC21971Cx.A01(fbUserSession, 17222);
        unjoinedPublicChannelClickHandlerImplementation.A05 = C57742wP.A02(17384);
        c90634ff.A00((C90604fc) AbstractC213519w.A0o(unjoinedPublicChannelClickHandlerImplementation.A0B));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unjoinedPublicChannelClickHandlerImplementation;
    }

    public static boolean A05(C174018jT c174018jT) {
        int i;
        Object obj;
        if (c174018jT.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A02("messaging.aibot.core.clickhandler.MetaAiBotThreadsFolderClickHandler");
            try {
                try {
                    Boolean A00 = c174018jT.A0e.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            C2TL c2tl = c174018jT.A0g;
                            c174018jT.A00 = A00(c174018jT.A0Y, c174018jT.A0Z, c174018jT.A0a, c174018jT.A0d, c2tl);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM == null && (EWM = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            C2TL c2tl2 = c174018jT.A0g;
                            C65054Vlt.A17(c2tl2, 0);
                            if (c2tl2.A02.A0f.A1b()) {
                                c174018jT.A00 = A00(c174018jT.A0Y, c174018jT.A0Z, c174018jT.A0a, c174018jT.A0d, c2tl2);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c174018jT.A0R = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c174018jT.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c174018jT.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A06(C174018jT c174018jT) {
        int i;
        Object obj;
        if (c174018jT.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A02("messaging.aibot.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler");
            try {
                try {
                    Boolean A00 = c174018jT.A0e.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c174018jT.A01 = A01(c174018jT.A0X, c174018jT.A0Y, c174018jT.A0Z, c174018jT.A0a, c174018jT.A0d, c174018jT.A0g);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.AibotCoreClickhandlerSupporthistoryKillSwitch");
                        if ((EWM != null || (AbstractC44602Qf.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC44602Qf.A01) != null)) ? EWM.booleanValue() : AbstractC44602Qf.A00(c32381lm, atomicInteger, i)) {
                            C2TL c2tl = c174018jT.A0g;
                            FbUserSession fbUserSession = c174018jT.A0a;
                            C65054Vlt.A17(c2tl, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            if (c2tl.A02.A0f.A1a() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776303004473L)) {
                                c174018jT.A01 = A01(c174018jT.A0X, c174018jT.A0Y, c174018jT.A0Z, fbUserSession, c174018jT.A0d, c2tl);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c174018jT.A0S = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c174018jT.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c174018jT.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A07(C174018jT c174018jT) {
        int i;
        Object obj;
        if (c174018jT.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A02("messaging.communitymessaging.channellist.clickhandler.joined.JoinedChannelClickImplementation");
            try {
                try {
                    Boolean A00 = c174018jT.A0e.A00("com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.joined.JoinedChannelClickImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c174018jT.A0X;
                            C90634ff c90634ff = c174018jT.A0h;
                            CallerContext callerContext = c174018jT.A0j;
                            String str = c174018jT.A0l;
                            c174018jT.A02 = A02(context, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, callerContext, c174018jT.A0c, c174018jT.A0d, c174018jT.A0g, c90634ff, str);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            C2TL c2tl = c174018jT.A0g;
                            C65054Vlt.A17(c2tl, 0);
                            ThreadSummary threadSummary = c2tl.A02;
                            if (threadSummary.A11 == EnumC21941Cr.A0F && threadSummary.A2Q) {
                                Context context2 = c174018jT.A0X;
                                C90634ff c90634ff2 = c174018jT.A0h;
                                c174018jT.A02 = A02(context2, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, c174018jT.A0j, c174018jT.A0c, c174018jT.A0d, c2tl, c90634ff2, c174018jT.A0l);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c174018jT.A0T = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c174018jT.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c174018jT.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A08(C174018jT c174018jT) {
        int i;
        Object obj;
        if (c174018jT.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation");
            try {
                try {
                    Boolean A00 = c174018jT.A0e.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c174018jT.A0X;
                            C2TL c2tl = c174018jT.A0g;
                            C4KR c4kr = c174018jT.A0d;
                            CallerContext callerContext = c174018jT.A0j;
                            String str = c174018jT.A0l;
                            c174018jT.A04 = A03(context, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, callerContext, c174018jT.A0c, c4kr, c174018jT.A0k, c2tl, str);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch");
                        if ((EWM != null || (C2T4.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2T4.A01) != null)) ? EWM.booleanValue() : C2T4.A00(c32381lm, atomicInteger, i)) {
                            C2TL c2tl2 = c174018jT.A0g;
                            C65054Vlt.A17(c2tl2, 0);
                            ThreadSummary threadSummary = c2tl2.A02;
                            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary.A0B().A05(MsysThreadTypeMetadata.A01);
                            Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
                            if (threadSummary.A0f.A1R() && valueOf != null && valueOf.intValue() == 17) {
                                Context context2 = c174018jT.A0X;
                                C4KR c4kr2 = c174018jT.A0d;
                                CallerContext callerContext2 = c174018jT.A0j;
                                String str2 = c174018jT.A0l;
                                c174018jT.A04 = A03(context2, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, callerContext2, c174018jT.A0c, c4kr2, c174018jT.A0k, c2tl2, str2);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c174018jT.A0U = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c174018jT.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c174018jT.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A09(C174018jT c174018jT) {
        int i;
        Object obj;
        if (c174018jT.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A02("messaging.publicchats.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation");
            try {
                try {
                    Boolean A00 = c174018jT.A0e.A00("com.facebook.messaging.publicchats.plugins.threadlist.clickhandler.unjoined.UnjoinedPublicChannelClickHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c174018jT.A0X;
                            C90634ff c90634ff = c174018jT.A0h;
                            CallerContext callerContext = c174018jT.A0j;
                            String str = c174018jT.A0l;
                            c174018jT.A0B = A04(context, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, callerContext, c174018jT.A0c, c174018jT.A0d, c174018jT.A0g, c90634ff, str);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch");
                        if ((EWM != null || (AbstractC54482q6.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54482q6.A01) != null)) ? EWM.booleanValue() : AbstractC54482q6.A00(c32381lm, atomicInteger, i)) {
                            C2TL c2tl = c174018jT.A0g;
                            C65054Vlt.A17(c2tl, 0);
                            if (AbstractC53152nE.A09(c2tl.A02)) {
                                Context context2 = c174018jT.A0X;
                                C90634ff c90634ff2 = c174018jT.A0h;
                                c174018jT.A0B = A04(context2, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, c174018jT.A0j, c174018jT.A0c, c174018jT.A0d, c2tl, c90634ff2, c174018jT.A0l);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c174018jT.A0V = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c174018jT.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c174018jT.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C174018jT c174018jT) {
        DefaultThreadListClickHandler defaultThreadListClickHandler;
        int i;
        Object obj;
        if (c174018jT.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c174018jT.A0f;
            c32381lm.A02("messaging.threadlist.core.clickhandler.DefaultThreadListClickHandler");
            try {
                try {
                    Boolean A00 = c174018jT.A0e.A00("com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c174018jT.A0X;
                            C90634ff c90634ff = c174018jT.A0h;
                            CallerContext callerContext = c174018jT.A0j;
                            String str = c174018jT.A0l;
                            defaultThreadListClickHandler = new DefaultThreadListClickHandler(context, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, callerContext, c174018jT.A0c, c174018jT.A0d, c174018jT.A0g, c90634ff, str);
                            c174018jT.A0D = defaultThreadListClickHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c174018jT.A0b.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            Context context2 = c174018jT.A0X;
                            C90634ff c90634ff2 = c174018jT.A0h;
                            CallerContext callerContext2 = c174018jT.A0j;
                            String str2 = c174018jT.A0l;
                            defaultThreadListClickHandler = new DefaultThreadListClickHandler(context2, c174018jT.A0i, c174018jT.A0Y, c174018jT.A0a, callerContext2, c174018jT.A0c, c174018jT.A0d, c174018jT.A0g, c90634ff2, str2);
                            c174018jT.A0D = defaultThreadListClickHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c174018jT.A0W = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c174018jT.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c174018jT.A0W != AbstractC32261lZ.A03;
    }
}
