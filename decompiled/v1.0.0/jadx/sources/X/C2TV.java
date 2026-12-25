package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader;
import com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.inbox.FBAppBlockedThreadMetadataLoader;
import com.facebook.messaging.followup.plugins.metadataloader.followup.InboxFollowupsMetadataLoader;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inbox.TasMetadataLoader;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader.SocialCueThreadMetadataLoader;
import com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelloader.SocialCueTrailingLabelMetadataLoader;
import com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelloader.textslot.SocialCueTrailingTextSlotMetadataLoader;
import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import com.facebook.messaging.threadlist.unread.data.plugins.dataloader.RichContextMetadataLoader;
import com.facebook.messaging.typingindicator.plugins.metadataloader.inbox.TypingIndicatorMetadataLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2TV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TV {
    public AiThreadingSessionMetadataLoaderImplementation A00;
    public InboxCommunityRowMainChatLoader A01;
    public PublicChatThreadMetadataLoader A02;
    public FBAppBlockedThreadMetadataLoader A03;
    public InboxFollowupsMetadataLoader A04;
    public MDCorePendingSendMetadataLoader A05;
    public TasMetadataLoader A06;
    public SocialCueThreadMetadataLoader A07;
    public SocialCueTrailingLabelMetadataLoader A08;
    public SocialCueTrailingTextSlotMetadataLoader A09;
    public StatusPogThreadMetadataLoader A0A;
    public RichContextMetadataLoader A0B;
    public TypingIndicatorMetadataLoader A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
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
    public final Context A0R;
    public final FbUserSession A0S;
    public final C2TR A0V;
    public final EnumC21941Cr A0W;
    public final InterfaceC27360Dr9 A0T = C32311le.A01;
    public final C32371ll A0U = C32371ll.A01;
    public final C32381lm A0Q = C32381lm.A00;

    public C2TV(Context context, FbUserSession fbUserSession, C2TR c2tr, EnumC21941Cr enumC21941Cr) {
        this.A0R = context;
        this.A0S = fbUserSession;
        this.A0V = c2tr;
        this.A0W = enumC21941Cr;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.3x5] */
    public static InboxFollowupsMetadataLoader A00(Context context, FbUserSession fbUserSession, C2TR c2tr) {
        C2Ri c2Ri = InboxFollowupsMetadataLoader.A0A;
        boolean A1T = AbstractC213719y.A1T(c2tr, fbUserSession);
        C65054Vlt.A0v(context);
        final InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader = new InboxFollowupsMetadataLoader();
        inboxFollowupsMetadataLoader.A06 = c2tr;
        inboxFollowupsMetadataLoader.A01 = fbUserSession;
        inboxFollowupsMetadataLoader.A00 = context;
        inboxFollowupsMetadataLoader.A04 = AbstractC21971Cx.A01(fbUserSession, 17725);
        inboxFollowupsMetadataLoader.A02 = C57742wP.A02(65765);
        inboxFollowupsMetadataLoader.A03 = C57742wP.A02(17630);
        inboxFollowupsMetadataLoader.A07 = new ConcurrentHashMap();
        inboxFollowupsMetadataLoader.A09 = new AtomicBoolean(A1T);
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        inboxFollowupsMetadataLoader.A08 = newSetFromMap;
        inboxFollowupsMetadataLoader.A05 = new InterfaceC84404Hx() { // from class: X.3x5
            @Override // X.InterfaceC84404Hx
            public C2Ri CHu() {
                return InboxFollowupsMetadataLoader.A0A;
            }

            @Override // X.InterfaceC84404Hx
            public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                C2UC c2uc;
                C65054Vlt.A17(threadSummary, 0);
                String A10 = threadSummary.A0f.A10();
                InboxFollowupsMetadataLoader inboxFollowupsMetadataLoader2 = InboxFollowupsMetadataLoader.this;
                C2Ri c2Ri2 = InboxFollowupsMetadataLoader.A0A;
                java.util.Map map = inboxFollowupsMetadataLoader2.A07;
                java.util.Map A14 = AbstractC213519w.A14(EnumC51372k5.A03, map);
                if (A14 == null || !A14.containsKey(A10)) {
                    java.util.Map A142 = AbstractC213519w.A14(EnumC51372k5.A02, map);
                    if (A142 == null || !A142.containsKey(A10)) {
                        return null;
                    }
                    c2uc = new C2UC();
                    c2uc.A00 = false;
                } else {
                    c2uc = new C2UC();
                    c2uc.A00 = true;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c2uc;
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inboxFollowupsMetadataLoader;
    }

    public static StatusPogThreadMetadataLoader A01(Context context, FbUserSession fbUserSession, C2TR c2tr) {
        AbstractC213719y.A1G(c2tr, fbUserSession, context);
        StatusPogThreadMetadataLoader statusPogThreadMetadataLoader = new StatusPogThreadMetadataLoader();
        statusPogThreadMetadataLoader.A07 = c2tr;
        statusPogThreadMetadataLoader.A01 = fbUserSession;
        statusPogThreadMetadataLoader.A00 = context;
        statusPogThreadMetadataLoader.A06 = AbstractC21971Cx.A01(fbUserSession, 131501);
        statusPogThreadMetadataLoader.A05 = AbstractC21971Cx.A01(fbUserSession, 131077);
        statusPogThreadMetadataLoader.A04 = AbstractC21971Cx.A01(fbUserSession, 17258);
        statusPogThreadMetadataLoader.A02 = C57742wP.A01();
        statusPogThreadMetadataLoader.A03 = C57742wP.A02(82782);
        statusPogThreadMetadataLoader.A0A = AnonymousClass001.A0W();
        statusPogThreadMetadataLoader.A09 = new MJO(statusPogThreadMetadataLoader);
        statusPogThreadMetadataLoader.A08 = new C77643vI(statusPogThreadMetadataLoader, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return statusPogThreadMetadataLoader;
    }

    public static boolean A02(C2TV c2tv) {
        AiThreadingSessionMetadataLoaderImplementation aiThreadingSessionMetadataLoaderImplementation;
        int i;
        Object obj;
        if (c2tv.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            aiThreadingSessionMetadataLoaderImplementation = new AiThreadingSessionMetadataLoaderImplementation(c2tv.A0S, c2tv.A0V);
                            c2tv.A00 = aiThreadingSessionMetadataLoaderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM == null && (EWM = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(17190);
                            if (C395921c.A0I(fbUserSession) && ((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623696497673969L)) > 0) {
                                aiThreadingSessionMetadataLoaderImplementation = new AiThreadingSessionMetadataLoaderImplementation(fbUserSession, c2tv.A0V);
                                c2tv.A00 = aiThreadingSessionMetadataLoaderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0D = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2tv.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A03(C2TV c2tv) {
        InboxCommunityRowMainChatLoader inboxCommunityRowMainChatLoader;
        int i;
        Object obj;
        if (c2tv.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            inboxCommunityRowMainChatLoader = new InboxCommunityRowMainChatLoader(c2tv.A0R, c2tv.A0S, c2tv.A0V);
                            c2tv.A01 = inboxCommunityRowMainChatLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch");
                        if ((EWM != null || (C2T4.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2T4.A01) != null)) ? EWM.booleanValue() : C2T4.A00(c32381lm, atomicInteger, i)) {
                            inboxCommunityRowMainChatLoader = new InboxCommunityRowMainChatLoader(c2tv.A0R, c2tv.A0S, c2tv.A0V);
                            c2tv.A01 = inboxCommunityRowMainChatLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0E = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2tv.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A04(C2TV c2tv) {
        PublicChatThreadMetadataLoader publicChatThreadMetadataLoader;
        int i;
        Object obj;
        if (c2tv.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            publicChatThreadMetadataLoader = new PublicChatThreadMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A02 = publicChatThreadMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch");
                        if ((EWM != null || (C2T4.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2T4.A01) != null)) ? EWM.booleanValue() : C2T4.A00(c32381lm, atomicInteger, i)) {
                            EnumC21941Cr enumC21941Cr = c2tv.A0W;
                            C65054Vlt.A17(enumC21941Cr, 0);
                            if (enumC21941Cr == EnumC21941Cr.A0K) {
                                publicChatThreadMetadataLoader = new PublicChatThreadMetadataLoader(c2tv.A0S, c2tv.A0V);
                                c2tv.A02 = publicChatThreadMetadataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2tv.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A05(C2TV c2tv) {
        boolean booleanValue;
        FBAppBlockedThreadMetadataLoader fBAppBlockedThreadMetadataLoader;
        int i;
        int i2;
        Object obj;
        if (c2tv.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.inbox.FBAppBlockedThreadMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fBAppBlockedThreadMetadataLoader = new FBAppBlockedThreadMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A03 = fBAppBlockedThreadMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.FamilycenterFbappblockedMetadataloaderKillSwitch");
                        if (EWM != null || ((i2 = C2Ub.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2Ub.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C2Ub.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.familycenter.fbappblocked.metadataloader.FamilycenterFbappblockedMetadataloaderKillSwitch");
                                try {
                                    try {
                                        C2Ub.A01 = true;
                                        C2Ub.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C2Ub.A01.booleanValue();
                        }
                        if (booleanValue) {
                            fBAppBlockedThreadMetadataLoader = new FBAppBlockedThreadMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A03 = fBAppBlockedThreadMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0G = obj;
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
                c2tv.A0G = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c2tv.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C2TV c2tv) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c2tv.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.followup.plugins.metadataloader.followup.InboxFollowupsMetadataLoader");
                    if (A00 == null) {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.followup.plugins.metadataloader.FollowupMetadataloaderKillSwitch");
                        if (EWM != null || ((i2 = C2U8.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2U8.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C2U8.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.followup.metadataloader.FollowupMetadataloaderKillSwitch");
                                try {
                                    try {
                                        C2U8.A01 = true;
                                        C2U8.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C2U8.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C2Ri c2Ri = InboxFollowupsMetadataLoader.A0A;
                        }
                    } else if (A00.booleanValue()) {
                        c2tv.A04 = A00(c2tv.A0R, c2tv.A0S, c2tv.A0V);
                        obj = AbstractC32261lZ.A02;
                        c2tv.A0H = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                    obj = AbstractC32261lZ.A03;
                    c2tv.A0H = obj;
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c2tv.A0H = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A07(C2TV c2tv) {
        MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader;
        int i;
        Object obj;
        if (c2tv.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mDCorePendingSendMetadataLoader = new MDCorePendingSendMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A05 = mDCorePendingSendMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch");
                        if ((EWM != null || (C27D.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27D.A01) != null)) ? EWM.booleanValue() : C27D.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C2Ri c2Ri = MDCorePendingSendMetadataLoader.A07;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365915026540L)) {
                                mDCorePendingSendMetadataLoader = new MDCorePendingSendMetadataLoader(fbUserSession, c2tv.A0V);
                                c2tv.A05 = mDCorePendingSendMetadataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0I = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2tv.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A08(C2TV c2tv) {
        TasMetadataLoader tasMetadataLoader;
        int i;
        Object obj;
        if (c2tv.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inbox.TasMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            tasMetadataLoader = new TasMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A06 = tasMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch");
                        if ((EWM != null || (AbstractC45002Ta.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45002Ta.A01) != null)) ? EWM.booleanValue() : AbstractC45002Ta.A00(c32381lm, atomicInteger, i)) {
                            tasMetadataLoader = new TasMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A06 = tasMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0J = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2tv.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A09(C2TV c2tv) {
        SocialCueThreadMetadataLoader socialCueThreadMetadataLoader;
        int i;
        Object obj;
        if (c2tv.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader.SocialCueThreadMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            socialCueThreadMetadataLoader = new SocialCueThreadMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A07 = socialCueThreadMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch");
                        if ((EWM != null || (C2U7.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2U7.A01) != null)) ? EWM.booleanValue() : C2U7.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((C2IG) AbstractC21971Cx.A06(fbUserSession, 17379)).A04()) {
                                socialCueThreadMetadataLoader = new SocialCueThreadMetadataLoader(fbUserSession, c2tv.A0V);
                                c2tv.A07 = socialCueThreadMetadataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0K = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c2tv.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C2TV c2tv) {
        SocialCueTrailingLabelMetadataLoader socialCueTrailingLabelMetadataLoader;
        int i;
        Object obj;
        if (c2tv.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.socialinbox.inbox.trailinglabelloader.SocialCueTrailingLabelMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelloader.SocialCueTrailingLabelMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            socialCueTrailingLabelMetadataLoader = new SocialCueTrailingLabelMetadataLoader();
                            socialCueTrailingLabelMetadataLoader.A00 = fbUserSession;
                            socialCueTrailingLabelMetadataLoader.A01 = AbstractC21971Cx.A01(fbUserSession, 17778);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2tv.A08 = socialCueTrailingLabelMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch");
                        if ((EWM != null || (C2U7.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2U7.A01) != null)) ? EWM.booleanValue() : C2U7.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession2, 0);
                            if (((C2IG) AbstractC21971Cx.A06(fbUserSession2, 17379)).A04()) {
                                socialCueTrailingLabelMetadataLoader = new SocialCueTrailingLabelMetadataLoader();
                                socialCueTrailingLabelMetadataLoader.A00 = fbUserSession2;
                                socialCueTrailingLabelMetadataLoader.A01 = AbstractC21971Cx.A01(fbUserSession2, 17778);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c2tv.A08 = socialCueTrailingLabelMetadataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0L = obj;
                } catch (Exception e) {
                    c2tv.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2tv.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C2TV c2tv) {
        SocialCueTrailingTextSlotMetadataLoader socialCueTrailingTextSlotMetadataLoader;
        int i;
        Object obj;
        if (c2tv.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.socialinbox.inbox.trailinglabelloader.textslot.SocialCueTrailingTextSlotMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelloader.textslot.SocialCueTrailingTextSlotMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            socialCueTrailingTextSlotMetadataLoader = new SocialCueTrailingTextSlotMetadataLoader();
                            socialCueTrailingTextSlotMetadataLoader.A00 = fbUserSession;
                            socialCueTrailingTextSlotMetadataLoader.A01 = AbstractC21971Cx.A01(fbUserSession, 17778);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2tv.A09 = socialCueTrailingTextSlotMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch");
                        if ((EWM != null || (C2U7.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2U7.A01) != null)) ? EWM.booleanValue() : C2U7.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C2IG c2ig = (C2IG) AbstractC21971Cx.A06(fbUserSession2, 17379);
                            if (c2ig.A03()) {
                                InterfaceC71778YoF interfaceC71778YoF = c2ig.A00;
                                C59152yt c59152yt = C59152yt.A0A;
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
                                if (!mobileConfigUnsafeContext.BJY(c59152yt, 72344192914505924L) || (mobileConfigUnsafeContext.BJY(c59152yt, 72344192912015537L) && mobileConfigUnsafeContext.BJY(c59152yt, 72344192914309314L))) {
                                    socialCueTrailingTextSlotMetadataLoader = new SocialCueTrailingTextSlotMetadataLoader();
                                    socialCueTrailingTextSlotMetadataLoader.A00 = fbUserSession2;
                                    socialCueTrailingTextSlotMetadataLoader.A01 = AbstractC21971Cx.A01(fbUserSession2, 17778);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c2tv.A09 = socialCueTrailingTextSlotMetadataLoader;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0M = obj;
                } catch (Exception e) {
                    c2tv.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c2tv.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C2TV c2tv) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c2tv.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c2tv.A0A = A01(c2tv.A0R, c2tv.A0S, c2tv.A0V);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.ThreadlistStatuspogMetadataloaderKillSwitch");
                        if (EWM != null || ((i2 = C2U5.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2U5.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C2U5.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadlist.statuspog.metadataloader.ThreadlistStatuspogMetadataloaderKillSwitch");
                                try {
                                    try {
                                        C2U5.A01 = true;
                                        C2U5.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C2U5.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (new C26P().A0E(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496409431495L)) {
                                c2tv.A0A = A01(c2tv.A0R, fbUserSession, c2tv.A0V);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0N = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c2tv.A0N = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C2TV c2tv) {
        boolean booleanValue;
        RichContextMetadataLoader richContextMetadataLoader;
        int i;
        int i2;
        Object obj;
        if (c2tv.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.threadlist.unread.data.plugins.dataloader.RichContextMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            richContextMetadataLoader = new RichContextMetadataLoader(c2tv.A0S, c2tv.A0V);
                            c2tv.A0B = richContextMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.threadlist.unread.data.plugins.ThreadlistUnreadDataKillSwitch");
                        if (EWM != null || ((i2 = C2UF.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2UF.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C2UF.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadlist.unread.data.ThreadlistUnreadDataKillSwitch");
                                try {
                                    try {
                                        C2UF.A01 = true;
                                        C2UF.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C2UF.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C2UI.A01()) {
                                richContextMetadataLoader = new RichContextMetadataLoader(fbUserSession, c2tv.A0V);
                                c2tv.A0B = richContextMetadataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0O = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c2tv.A0O = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C2TV c2tv) {
        boolean booleanValue;
        TypingIndicatorMetadataLoader typingIndicatorMetadataLoader;
        int i;
        int i2;
        Object obj;
        if (c2tv.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A02("messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader");
            try {
                try {
                    Boolean A00 = c2tv.A0U.A00("com.facebook.messaging.typingindicator.plugins.metadataloader.inbox.TypingIndicatorMetadataLoader");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            typingIndicatorMetadataLoader = new TypingIndicatorMetadataLoader(c2tv.A0R, c2tv.A0S, c2tv.A0V);
                            c2tv.A0C = typingIndicatorMetadataLoader;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c2tv.A0T.EWM("com.facebook.messaging.typingindicator.plugins.metadataloader.TypingindicatorMetadataloaderKillSwitch");
                        if (EWM != null || ((i2 = AbstractC45172Tw.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45172Tw.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC45172Tw.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.typingindicator.metadataloader.TypingindicatorMetadataloaderKillSwitch");
                                try {
                                    try {
                                        AbstractC45172Tw.A01 = true;
                                        AbstractC45172Tw.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC45172Tw.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c2tv.A0S;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(114747);
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340074036990851L)) {
                                typingIndicatorMetadataLoader = new TypingIndicatorMetadataLoader(c2tv.A0R, fbUserSession, c2tv.A0V);
                                c2tv.A0C = typingIndicatorMetadataLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c2tv.A0P = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c2tv.A0P = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c2tv.A0P != AbstractC32261lZ.A03;
    }
}
