package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA;
import com.facebook.messaging.communitymessaging.plugins.folderslist.threaditemcta.CommunityFolderThreadItemCTA;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA;
import com.facebook.messaging.threadlist.plugins.messengerui.aisummary.AiSummaryThreadItemCTAImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2u0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2u0 {
    public final C4DE A00;

    public C2u0(final Context context, final AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, final C4KR c4kr, final C2TL c2tl, String str) {
        C4DE c4de;
        if (str.equals("All")) {
            c4de = new C4DE(context, abstractC06590Wk, fbUserSession, c4kr, c2tl) { // from class: X.2u1
                public CommunityChannelThreadItemCTA A00;
                public CommunityFolderThreadItemCTA A01;
                public BroadcastChannelInviteThreadItemCTA A02;
                public Object A03;
                public Object A04;
                public Object A05;
                public final Context A06;
                public final AbstractC06590Wk A07;
                public final FbUserSession A08;
                public final C4KR A0A;
                public final C2TL A0D;
                public final InterfaceC27360Dr9 A09 = C32311le.A01;
                public final C32371ll A0B = C32371ll.A01;
                public final C32381lm A0C = C32381lm.A00;

                {
                    this.A06 = context;
                    this.A08 = fbUserSession;
                    this.A0D = c2tl;
                    this.A07 = abstractC06590Wk;
                    this.A0A = c4kr;
                }

                public static CommunityChannelThreadItemCTA A00(Context context2, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession2, C4KR c4kr2, C2TL c2tl2) {
                    AbstractC213819z.A1G(c2tl2, abstractC06590Wk2, c4kr2, context2);
                    C65054Vlt.A0x(fbUserSession2);
                    CommunityChannelThreadItemCTA communityChannelThreadItemCTA = new CommunityChannelThreadItemCTA();
                    communityChannelThreadItemCTA.A08 = c2tl2;
                    communityChannelThreadItemCTA.A01 = abstractC06590Wk2;
                    communityChannelThreadItemCTA.A07 = c4kr2;
                    communityChannelThreadItemCTA.A00 = context2;
                    communityChannelThreadItemCTA.A02 = fbUserSession2;
                    communityChannelThreadItemCTA.A06 = new C55013RGd();
                    communityChannelThreadItemCTA.A05 = C57762wR.A00(131655);
                    communityChannelThreadItemCTA.A03 = C57762wR.A00(82842);
                    communityChannelThreadItemCTA.A04 = C57762wR.A00(131532);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return communityChannelThreadItemCTA;
                }

                public static CommunityFolderThreadItemCTA A01(Context context2, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession2, C4KR c4kr2, C2TL c2tl2) {
                    AbstractC213819z.A1G(c2tl2, abstractC06590Wk2, c4kr2, context2);
                    C65054Vlt.A0x(fbUserSession2);
                    CommunityFolderThreadItemCTA communityFolderThreadItemCTA = new CommunityFolderThreadItemCTA();
                    communityFolderThreadItemCTA.A04 = c2tl2;
                    communityFolderThreadItemCTA.A01 = abstractC06590Wk2;
                    communityFolderThreadItemCTA.A03 = c4kr2;
                    communityFolderThreadItemCTA.A00 = context2;
                    communityFolderThreadItemCTA.A02 = fbUserSession2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return communityFolderThreadItemCTA;
                }

                public static BroadcastChannelInviteThreadItemCTA A02(Context context2, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession2, C4KR c4kr2, C2TL c2tl2) {
                    AbstractC213819z.A1G(c2tl2, abstractC06590Wk2, c4kr2, context2);
                    C65054Vlt.A0x(fbUserSession2);
                    BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA = new BroadcastChannelInviteThreadItemCTA();
                    broadcastChannelInviteThreadItemCTA.A06 = c2tl2;
                    broadcastChannelInviteThreadItemCTA.A01 = abstractC06590Wk2;
                    broadcastChannelInviteThreadItemCTA.A05 = c4kr2;
                    broadcastChannelInviteThreadItemCTA.A00 = context2;
                    broadcastChannelInviteThreadItemCTA.A02 = fbUserSession2;
                    broadcastChannelInviteThreadItemCTA.A04 = C57742wP.A02(82141);
                    broadcastChannelInviteThreadItemCTA.A03 = C57742wP.A02(17384);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return broadcastChannelInviteThreadItemCTA;
                }

                public static void A03(Context context2, C90474fL c90474fL, ImmutableList.Builder builder, int i) {
                    c90474fL.A24(context2.getString(i));
                    builder.add((Object) c90474fL.A26());
                }

                /* JADX WARN: Code restructure failed: missing block: B:120:0x0428, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L153;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:158:0x0340, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L164;
                 */
                @Override // X.C4DE
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public C1HM Dfd(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
                    long j;
                    int i;
                    C1HM c43342Ky;
                    long j2;
                    int i2;
                    Object obj;
                    boolean booleanValue;
                    int i3;
                    int i4;
                    Object obj2;
                    int i5;
                    Object obj3;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A0C;
                    c32381lm.A05("messaging.threadlist.calltoaction.ThreadListCallToActionInterfaceSpec", "getThreadItemCallToActionComponent");
                    try {
                        if (this.A03 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.channellist.threaditemcta.CommunityChannelThreadItemCTA");
                            try {
                                try {
                                    Boolean A00 = this.A0B.A00("com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA");
                                    if (A00 != null) {
                                        if (A00.booleanValue()) {
                                            this.A00 = A00(this.A06, this.A07, this.A08, this.A0A, this.A0D);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM = this.A09.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                                        if ((EWM == null && (EWM = C2u2.A00((i5 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, atomicInteger, i5) : EWM.booleanValue()) {
                                            FbUserSession fbUserSession2 = this.A08;
                                            C2TL c2tl2 = this.A0D;
                                            C65054Vlt.A17(c2tl2, 1);
                                            ThreadSummary threadSummary = c2tl2.A02;
                                            C65054Vlt.A17(threadSummary, 0);
                                            if (C2XQ.A0B(threadSummary) && !AbstractC53272nV.A02(threadSummary)) {
                                                this.A00 = A00(this.A06, this.A07, fbUserSession2, this.A0A, c2tl2);
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    this.A03 = obj3;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A01.EV0(2);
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
                            } catch (Exception e) {
                                this.A03 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        Object obj4 = this.A03;
                        Object obj5 = AbstractC32261lZ.A03;
                        try {
                            try {
                                if (obj4 != obj5) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channellist.threaditemcta.CommunityChannelThreadItemCTA", "getThreadItemCallToActionComponent");
                                    CommunityChannelThreadItemCTA communityChannelThreadItemCTA = this.A00;
                                    C65054Vlt.A13(migColorScheme);
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    C90474fL A08 = C90464fK.A08(c25611Wa);
                                    FbUserSession fbUserSession3 = communityChannelThreadItemCTA.A02;
                                    A08.A2A(fbUserSession3);
                                    A08.A2B(EnumC34541qG.A0d);
                                    A08.A29();
                                    A08.A2G(migColorScheme);
                                    A08.A1M(new C43582Lz(null, null, new C44348MaU(communityChannelThreadItemCTA, 5)));
                                    Context context2 = communityChannelThreadItemCTA.A00;
                                    A03(context2, A08, builder, 2132017848);
                                    C90474fL A082 = C90464fK.A08(c25611Wa);
                                    A082.A2A(fbUserSession3);
                                    A082.A2B(EnumC34541qG.A0m);
                                    A082.A29();
                                    A082.A2G(migColorScheme);
                                    A082.A1M(new C43582Lz(null, null, new C44348MaU(communityChannelThreadItemCTA, 6)));
                                    A03(context2, A082, builder, 2132022399);
                                    c43342Ky = new C46322aJ(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), builder.build(), c25611Wa.A0E.A01(16.0f));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return c43342Ky;
                                }
                                if (this.A04 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.folderslist.threaditemcta.CommunityFolderThreadItemCTA");
                                    try {
                                        try {
                                            Boolean A002 = this.A0B.A00("com.facebook.messaging.communitymessaging.plugins.folderslist.threaditemcta.CommunityFolderThreadItemCTA");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    this.A01 = A01(this.A06, this.A07, this.A08, this.A0A, this.A0D);
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            } else {
                                                Boolean EWM2 = this.A09.EWM("com.facebook.messaging.communitymessaging.plugins.folderslist.CommunitymessagingFolderslistKillSwitch");
                                                if (EWM2 != null || ((i4 = C2u3.A00) == (i3 = AbstractC32261lZ.A00) && (EWM2 = C2u3.A01) != null)) {
                                                    booleanValue = EWM2.booleanValue();
                                                } else {
                                                    if (C2u3.A01 == null || i4 != i3) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.communitymessaging.folderslist.CommunitymessagingFolderslistKillSwitch");
                                                        try {
                                                            try {
                                                                C2u3.A01 = true;
                                                                C2u3.A00 = i3;
                                                            } finally {
                                                                c32381lm.A01();
                                                            }
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                    booleanValue = C2u3.A01.booleanValue();
                                                }
                                                if (booleanValue) {
                                                    FbUserSession fbUserSession4 = this.A08;
                                                    C2TL c2tl3 = this.A0D;
                                                    C65054Vlt.A17(c2tl3, 1);
                                                    ThreadSummary threadSummary2 = c2tl3.A02;
                                                    boolean z = threadSummary2.A11 == EnumC21941Cr.A0F;
                                                    CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary2.A0B().A05(CommunityInviteStatusMetadata.A02);
                                                    boolean z2 = EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null) == EnumC56552u4.A03;
                                                    if (z && z2) {
                                                        this.A01 = A01(this.A06, this.A07, fbUserSession4, this.A0A, c2tl3);
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj2 = obj5;
                                            }
                                            this.A04 = obj2;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A01.EV0(2);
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
                                    } catch (Exception e3) {
                                        this.A04 = obj5;
                                        throw e3;
                                    }
                                }
                                if (this.A04 == obj5) {
                                    if (this.A05 == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.publicchats.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA");
                                        try {
                                            try {
                                                Boolean A003 = this.A0B.A00("com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA");
                                                if (A003 != null) {
                                                    if (A003.booleanValue()) {
                                                        this.A02 = A02(this.A06, this.A07, this.A08, this.A0A, this.A0D);
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                } else {
                                                    Boolean EWM3 = this.A09.EWM("com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch");
                                                    if ((EWM3 != null || (AbstractC54482q6.A00 == (i2 = AbstractC32261lZ.A00) && (EWM3 = AbstractC54482q6.A01) != null)) ? EWM3.booleanValue() : AbstractC54482q6.A00(c32381lm, atomicInteger, i2)) {
                                                        C2TL c2tl4 = this.A0D;
                                                        FbUserSession fbUserSession5 = this.A08;
                                                        C65054Vlt.A17(c2tl4, 0);
                                                        C65054Vlt.A17(fbUserSession5, 1);
                                                        ThreadSummary threadSummary3 = c2tl4.A02;
                                                        if (AbstractC53152nE.A09(threadSummary3) && threadSummary3.A2B && c2tl4.A03 == C24p.A0J) {
                                                            C57822wX.A01(17384);
                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479007164L)) {
                                                                this.A02 = A02(this.A06, this.A07, fbUserSession5, this.A0A, c2tl4);
                                                                obj = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                    }
                                                    obj = obj5;
                                                }
                                                this.A05 = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A01.EV0(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                            }
                                        } catch (Exception e4) {
                                            this.A05 = obj5;
                                            throw e4;
                                        }
                                    }
                                    if (this.A05 == obj5) {
                                        return null;
                                    }
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA", "getThreadItemCallToActionComponent");
                                    BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA = this.A02;
                                    C65054Vlt.A13(migColorScheme);
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    FbUserSession fbUserSession6 = broadcastChannelInviteThreadItemCTA.A02;
                                    Context context3 = broadcastChannelInviteThreadItemCTA.A00;
                                    String string = context3.getString(2132017848);
                                    C43582Lz c43582Lz = new C43582Lz(null, null, new C44348MaU(broadcastChannelInviteThreadItemCTA, 21));
                                    C23J c23j = C1Yw.A02;
                                    Float valueOf = Float.valueOf(1.0f);
                                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                                    C9q9 c9q9 = C9q9.A03;
                                    C8UT c8ut = C8UT.A02;
                                    builder2.add((Object) new C25019CPh(fbUserSession6, null, c43582Lz, A0Q, c9q9, c8ut, migColorScheme, string, null, true));
                                    builder2.add((Object) new C25026CPo(null, null, new C43582Lz(null, null, new C44348MaU(broadcastChannelInviteThreadItemCTA, 22)), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), c9q9, c8ut, migColorScheme, context3.getString(2132022399), null, C0PC.A00, Integer.MIN_VALUE, true));
                                    c43342Ky = new C43342Ky(AbstractC46272aC.A07(c23j, new C44348MaU(broadcastChannelInviteThreadItemCTA, 23), 0.0f, 0.0f), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C46322aJ(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), builder2.build(), c25611Wa.A0E.A01(8.0f))), false);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return c43342Ky;
                                }
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.folderslist.threaditemcta.CommunityFolderThreadItemCTA", "getThreadItemCallToActionComponent");
                                CommunityFolderThreadItemCTA communityFolderThreadItemCTA = this.A01;
                                C65054Vlt.A13(migColorScheme);
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                C90474fL A083 = C90464fK.A08(c25611Wa);
                                FbUserSession fbUserSession7 = communityFolderThreadItemCTA.A02;
                                A083.A2A(fbUserSession7);
                                A083.A2B(EnumC34541qG.A0d);
                                A083.A29();
                                A083.A2G(migColorScheme);
                                A083.A1M(new C43582Lz(null, null, new C44348MaU(communityFolderThreadItemCTA, 8)));
                                Context context4 = communityFolderThreadItemCTA.A00;
                                A03(context4, A083, builder3, 2132017848);
                                C90474fL A084 = C90464fK.A08(c25611Wa);
                                A084.A2A(fbUserSession7);
                                A084.A2B(EnumC34541qG.A0m);
                                A084.A29();
                                A084.A2G(migColorScheme);
                                A084.A1M(new C43582Lz(null, null, new C44348MaU(communityFolderThreadItemCTA, 9)));
                                A03(context4, A084, builder3, 2132022399);
                                c43342Ky = new C46322aJ(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), builder3.build(), c25611Wa.A0E.A01(16.0f));
                                j2 = 4;
                            } catch (Exception e5) {
                                throw e5;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        } else {
            if (!str.equals("Inbox")) {
                throw AbstractC213819z.A0T(str);
            }
            c4de = new C4DE(context, abstractC06590Wk, fbUserSession, c4kr, c2tl) { // from class: X.3qH
                public AiSummaryThreadItemCTAImplementation A00;
                public Object A01;
                public final FbUserSession A02;
                public final InterfaceC27360Dr9 A03 = C32311le.A01;
                public final C32371ll A04 = C32371ll.A01;
                public final C32381lm A05 = C32381lm.A00;
                public final C2TL A06;
                public final Context A07;
                public final AbstractC06590Wk A08;
                public final C4KR A09;

                {
                    this.A07 = context;
                    this.A02 = fbUserSession;
                    this.A06 = c2tl;
                    this.A08 = abstractC06590Wk;
                    this.A09 = c4kr;
                }

                @Override // X.C4DE
                public C1HM Dfd(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
                    long j;
                    int i;
                    ThreadKey threadKey;
                    ThreadKey threadKey2;
                    C2TL c2tl2;
                    FbUserSession fbUserSession2;
                    AiSummaryThreadItemCTAImplementation aiSummaryThreadItemCTAImplementation;
                    int i2;
                    Object obj;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A05;
                    c32381lm.A05("messaging.threadlist.calltoaction.ThreadListCallToActionInterfaceSpec", "getThreadItemCallToActionComponent");
                    CPO cpo = null;
                    try {
                        if (this.A01 == null) {
                            A18.getAndIncrement();
                            c32381lm.A02("messaging.threadlist.messengerui.aisummary.AiSummaryThreadItemCTAImplementation");
                            try {
                                try {
                                    Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.messengerui.aisummary.AiSummaryThreadItemCTAImplementation");
                                    if (A00 != null) {
                                        if (A00.booleanValue()) {
                                            c2tl2 = this.A06;
                                            fbUserSession2 = this.A02;
                                            C65054Vlt.A17(c2tl2, 0);
                                            C65054Vlt.A14(fbUserSession2);
                                            aiSummaryThreadItemCTAImplementation = new AiSummaryThreadItemCTAImplementation();
                                            aiSummaryThreadItemCTAImplementation.A01 = c2tl2;
                                            aiSummaryThreadItemCTAImplementation.A00 = fbUserSession2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A00 = aiSummaryThreadItemCTAImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch");
                                        if ((EWM != null || (AbstractC52022lG.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC52022lG.A01) != null)) ? EWM.booleanValue() : AbstractC52022lG.A00(c32381lm, A18, i2)) {
                                            c2tl2 = this.A06;
                                            fbUserSession2 = this.A02;
                                            C65054Vlt.A17(c2tl2, 0);
                                            C65054Vlt.A14(fbUserSession2);
                                            aiSummaryThreadItemCTAImplementation = new AiSummaryThreadItemCTAImplementation();
                                            aiSummaryThreadItemCTAImplementation.A01 = c2tl2;
                                            aiSummaryThreadItemCTAImplementation.A00 = fbUserSession2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A00 = aiSummaryThreadItemCTAImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    this.A01 = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    this.A01 = AbstractC32261lZ.A03;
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
                        if (this.A01 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.messengerui.aisummary.AiSummaryThreadItemCTAImplementation", "getThreadItemCallToActionComponent");
                            try {
                                try {
                                    AiSummaryThreadItemCTAImplementation aiSummaryThreadItemCTAImplementation2 = this.A00;
                                    C65054Vlt.A17(migColorScheme, 0);
                                    C51182jm c51182jm = (C51182jm) AbstractC21971Cx.A05(aiSummaryThreadItemCTAImplementation2.A00, 17725);
                                    ThreadSummary threadSummary = aiSummaryThreadItemCTAImplementation2.A01.A02;
                                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null && c51182jm.A02.contains(threadKey) && (threadKey2 = threadSummary.A0f) != null && c51182jm.A02.contains(threadKey2)) {
                                        boolean z = AbstractC65056Vlv.A0k(c51182jm.A02) != null ? !r0.equals(threadKey2) : true;
                                        FbUserSession fbUserSession3 = c51182jm.A05;
                                        C85476dYr c85476dYr = (C85476dYr) AbstractC213519w.A0l(c51182jm.A0E);
                                        C51182jm.A05(c51182jm);
                                        C5SJ c5sj = (C5SJ) c51182jm.A0G.DrS();
                                        C65054Vlt.A0r(c5sj);
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(c51182jm.A0C);
                                        C48883OWe c48883OWe = (C48883OWe) c51182jm.A0H.DrS();
                                        C65054Vlt.A0r(c48883OWe);
                                        C21401Ab c21401Ab = AbstractC68903eC.A00;
                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860334898L)) {
                                            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(C23K.A0G(C23K.A0d(C2LX.A09(AbstractC43162Ke.A0o(C1Yw.A02, new C1Z2(C4YX.A00(c25611Wa, 2132410373)), new C1Z2(C4YX.A00(c25611Wa, 2132410368))), "android.widget.Button"), false), migColorScheme.DKd()), null, null, AbstractC213619x.A0K(), null), new VVU(2, c25611Wa.A0B, fbUserSession3, threadSummary, c5sj, c48883OWe, c85476dYr));
                                            int CF4 = A0U.CF4(AbstractC68903eC.A00, 0);
                                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620934836388231L);
                                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860072752L);
                                            C180828v4.A00(new C180828v4(threadKey2.A04, 10L, threadKey2.A1F(), false, C180808v2.A00.A02(threadKey2)), AbstractC213719y.A0i(), null, 10L);
                                            long j2 = CPO.A09;
                                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620934837109128L);
                                            cpo = new CPO();
                                            cpo.A05 = migColorScheme;
                                            cpo.A04 = A0T;
                                            cpo.A01 = CF4;
                                            cpo.A00 = A01;
                                            cpo.A07 = z;
                                            cpo.A06 = A0C;
                                            cpo.A03 = A04;
                                            cpo.A02 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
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
                        return cpo;
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        }
        this.A00 = c4de;
    }
}
