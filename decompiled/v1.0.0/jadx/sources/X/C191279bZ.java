package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes;
import com.facebook.messaging.aibot.plugins.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes;
import com.facebook.messaging.aibot.plugins.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes;
import com.facebook.messaging.friending.plugins.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes;
import com.facebook.messaging.friending.plugins.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes;
import com.facebook.messaging.threadlist.pin.plugins.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute;
import com.facebook.messaging.threadview.plugins.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191279bZ {
    public AICharactersThreadViewQPTriggerContextAttributes A00;
    public AISummoningThreadViewQPTriggerContextAttributes A01;
    public TopicSubscriptionsThreadViewQPTriggerContextAttributes A02;
    public ThreadViewFriendingQpTriggerContextAttributes A03;
    public ThreadViewPublicChatsQpTriggerContextAttributes A04;
    public ThreadViewPinnableQpTriggerContextAttribute A05;
    public ThreadViewCoreQpTriggerContextAttributes A06;
    public ThreadViewSmallGroupFriendingQpTriggerContextAttributes A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public final Context A0I;
    public final FbUserSession A0J;
    public final ThreadSummary A0L;
    public final InterfaceC27360Dr9 A0K = C32311le.A01;
    public final C32371ll A0M = C32371ll.A01;
    public int A07 = -1;
    public final C32381lm A0H = C32381lm.A00;

    public C191279bZ(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        this.A0J = fbUserSession;
        this.A0I = context;
        this.A0L = threadSummary;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C191279bZ c191279bZ) {
        int i = c191279bZ.A07;
        int i2 = i;
        if (i == -1) {
            ?? A09 = A09(c191279bZ);
            int i3 = A09;
            if (A07(c191279bZ)) {
                i3 = A09 + 1;
            }
            int i4 = i3;
            if (A03(c191279bZ)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04(c191279bZ)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05(c191279bZ)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A08(c191279bZ)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A06(c191279bZ)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A02(c191279bZ)) {
                i9 = i8 + 1;
            }
            c191279bZ.A07 = i9;
            i2 = i9;
        }
        return i2;
    }

    public static ThreadViewFriendingQpTriggerContextAttributes A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadViewFriendingQpTriggerContextAttributes threadViewFriendingQpTriggerContextAttributes = new ThreadViewFriendingQpTriggerContextAttributes();
        threadViewFriendingQpTriggerContextAttributes.A02 = threadSummary;
        threadViewFriendingQpTriggerContextAttributes.A00 = context;
        threadViewFriendingQpTriggerContextAttributes.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadViewFriendingQpTriggerContextAttributes;
    }

    public static boolean A02(C191279bZ c191279bZ) {
        AICharactersThreadViewQPTriggerContextAttributes aICharactersThreadViewQPTriggerContextAttributes;
        int i;
        Object obj;
        if (c191279bZ.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.aibot.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.aibot.plugins.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            aICharactersThreadViewQPTriggerContextAttributes = new AICharactersThreadViewQPTriggerContextAttributes(c191279bZ.A0L);
                            c191279bZ.A00 = aICharactersThreadViewQPTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM == null && (EWM = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            aICharactersThreadViewQPTriggerContextAttributes = new AICharactersThreadViewQPTriggerContextAttributes(c191279bZ.A0L);
                            c191279bZ.A00 = aICharactersThreadViewQPTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A09 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c191279bZ.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C191279bZ c191279bZ) {
        AISummoningThreadViewQPTriggerContextAttributes aISummoningThreadViewQPTriggerContextAttributes;
        int i;
        Object obj;
        if (c191279bZ.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.aibot.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.aibot.plugins.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            aISummoningThreadViewQPTriggerContextAttributes = new AISummoningThreadViewQPTriggerContextAttributes(c191279bZ.A0J, c191279bZ.A0L);
                            c191279bZ.A01 = aISummoningThreadViewQPTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM == null && (EWM = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            aISummoningThreadViewQPTriggerContextAttributes = new AISummoningThreadViewQPTriggerContextAttributes(c191279bZ.A0J, c191279bZ.A0L);
                            c191279bZ.A01 = aISummoningThreadViewQPTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0A = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c191279bZ.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A04(C191279bZ c191279bZ) {
        TopicSubscriptionsThreadViewQPTriggerContextAttributes topicSubscriptionsThreadViewQPTriggerContextAttributes;
        int i;
        Object obj;
        if (c191279bZ.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.aibot.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.aibot.plugins.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            topicSubscriptionsThreadViewQPTriggerContextAttributes = new TopicSubscriptionsThreadViewQPTriggerContextAttributes(c191279bZ.A0J, c191279bZ.A0L);
                            c191279bZ.A02 = topicSubscriptionsThreadViewQPTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM == null && (EWM = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            topicSubscriptionsThreadViewQPTriggerContextAttributes = new TopicSubscriptionsThreadViewQPTriggerContextAttributes(c191279bZ.A0J, c191279bZ.A0L);
                            c191279bZ.A02 = topicSubscriptionsThreadViewQPTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0B = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c191279bZ.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        if (r2 != X.EnumC44612Qh.A03) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C191279bZ c191279bZ) {
        boolean booleanValue;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        int i;
        Object obj;
        if (c191279bZ.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.friending.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.friending.plugins.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c191279bZ.A03 = A01(c191279bZ.A0I, c191279bZ.A0J, c191279bZ.A0L);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.friending.plugins.friending.FriendingQPKillSwitch");
                        if (EWM != null || (AbstractC191599c8.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191599c8.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC191599c8.A01 == null || AbstractC191599c8.A00 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.friending.friending.FriendingQPKillSwitch");
                                try {
                                    try {
                                        C57822wX.A01(65871);
                                        AbstractC191599c8.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316860475518400L));
                                        AbstractC191599c8.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC191599c8.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = c191279bZ.A0L;
                            FbUserSession fbUserSession = c191279bZ.A0J;
                            C65054Vlt.A17(fbUserSession, 1);
                            EnumC44612Qh enumC44612Qh = null;
                            if (((threadSummary == null || (threadKey2 = threadSummary.A0f) == null) ? null : threadKey2.A07) != EnumC44612Qh.A0P) {
                                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                    enumC44612Qh = threadKey.A07;
                                }
                            }
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316860475518400L)) {
                                c191279bZ.A03 = A01(c191279bZ.A0I, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0C = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c191279bZ.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A06(C191279bZ c191279bZ) {
        boolean booleanValue;
        ThreadViewSmallGroupFriendingQpTriggerContextAttributes threadViewSmallGroupFriendingQpTriggerContextAttributes;
        int i;
        int i2;
        Object obj;
        if (c191279bZ.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.friending.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.friending.plugins.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewSmallGroupFriendingQpTriggerContextAttributes = new ThreadViewSmallGroupFriendingQpTriggerContextAttributes(c191279bZ.A0I, c191279bZ.A0L);
                            c191279bZ.A08 = threadViewSmallGroupFriendingQpTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.friending.plugins.smallgroupfriending.FriendingSmallgroupfriendingKillSwitch");
                        if (EWM != null || ((i2 = AbstractC191629cB.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191629cB.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC191629cB.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.friending.smallgroupfriending.FriendingSmallgroupfriendingKillSwitch");
                                try {
                                    try {
                                        AbstractC191629cB.A01 = true;
                                        AbstractC191629cB.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC191629cB.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = c191279bZ.A0L;
                            FbUserSession fbUserSession = c191279bZ.A0J;
                            C65054Vlt.A17(fbUserSession, 1);
                            C57822wX.A01(65872);
                            if (ThreadViewFriendingUtil.A04(fbUserSession, threadSummary) || ThreadViewFriendingUtil.A05(threadSummary)) {
                                threadViewSmallGroupFriendingQpTriggerContextAttributes = new ThreadViewSmallGroupFriendingQpTriggerContextAttributes(c191279bZ.A0I, threadSummary);
                                c191279bZ.A08 = threadViewSmallGroupFriendingQpTriggerContextAttributes;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0D = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c191279bZ.A0D = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A07(C191279bZ c191279bZ) {
        boolean booleanValue;
        ThreadViewPublicChatsQpTriggerContextAttributes threadViewPublicChatsQpTriggerContextAttributes;
        int i;
        int i2;
        Object obj;
        if (c191279bZ.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.publicchats.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.publicchats.plugins.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewPublicChatsQpTriggerContextAttributes = new ThreadViewPublicChatsQpTriggerContextAttributes(c191279bZ.A0L);
                            c191279bZ.A04 = threadViewPublicChatsQpTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.publicchats.plugins.quickpromotion.PublicchatsQuickpromotionKillSwitch");
                        if (EWM != null || ((i2 = AbstractC191299bc.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191299bc.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC191299bc.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.quickpromotion.PublicchatsQuickpromotionKillSwitch");
                                try {
                                    try {
                                        AbstractC191299bc.A01 = true;
                                        AbstractC191299bc.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC191299bc.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = c191279bZ.A0L;
                            if (AbstractC53152nE.A04(threadSummary)) {
                                threadViewPublicChatsQpTriggerContextAttributes = new ThreadViewPublicChatsQpTriggerContextAttributes(threadSummary);
                                c191279bZ.A04 = threadViewPublicChatsQpTriggerContextAttributes;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0E = obj;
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
                c191279bZ.A0E = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c191279bZ.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A08(C191279bZ c191279bZ) {
        boolean booleanValue;
        ThreadViewPinnableQpTriggerContextAttribute threadViewPinnableQpTriggerContextAttribute;
        int i;
        int i2;
        Object obj;
        if (c191279bZ.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.threadlist.pin.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.threadlist.pin.plugins.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewPinnableQpTriggerContextAttribute = new ThreadViewPinnableQpTriggerContextAttribute(c191279bZ.A0L);
                            c191279bZ.A05 = threadViewPinnableQpTriggerContextAttribute;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.threadlist.pin.plugins.quickpromotion.ThreadlistPinQuickpromotionKillSwitch");
                        if (EWM != null || ((i2 = AbstractC191619cA.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191619cA.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC191619cA.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadlist.pin.quickpromotion.ThreadlistPinQuickpromotionKillSwitch");
                                try {
                                    try {
                                        AbstractC191619cA.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316297835784588L));
                                        AbstractC191619cA.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC191619cA.A01.booleanValue();
                        }
                        if (booleanValue && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c191279bZ.A0J, 0), 36316297835850125L)) {
                            threadViewPinnableQpTriggerContextAttribute = new ThreadViewPinnableQpTriggerContextAttribute(c191279bZ.A0L);
                            c191279bZ.A05 = threadViewPinnableQpTriggerContextAttribute;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c191279bZ.A0F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A09(C191279bZ c191279bZ) {
        ThreadViewCoreQpTriggerContextAttributes threadViewCoreQpTriggerContextAttributes;
        int i;
        Object obj;
        if (c191279bZ.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c191279bZ.A0H;
            c32381lm.A02("messaging.threadview.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes");
            try {
                try {
                    Boolean A00 = c191279bZ.A0M.A00("com.facebook.messaging.threadview.plugins.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewCoreQpTriggerContextAttributes = new ThreadViewCoreQpTriggerContextAttributes(c191279bZ.A0I, c191279bZ.A0L);
                            c191279bZ.A06 = threadViewCoreQpTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c191279bZ.A0K.EWM("com.facebook.messaging.threadview.plugins.quickpromotion.ThreadviewQuickpromotionKillSwitch");
                        if ((EWM != null || (AbstractC191289ba.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC191289ba.A01) != null)) ? EWM.booleanValue() : AbstractC191289ba.A00(c32381lm, atomicInteger, i)) {
                            threadViewCoreQpTriggerContextAttributes = new ThreadViewCoreQpTriggerContextAttributes(c191279bZ.A0I, c191279bZ.A0L);
                            c191279bZ.A06 = threadViewCoreQpTriggerContextAttributes;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c191279bZ.A0G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c191279bZ.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c191279bZ.A0G != AbstractC32261lZ.A03;
    }
}
