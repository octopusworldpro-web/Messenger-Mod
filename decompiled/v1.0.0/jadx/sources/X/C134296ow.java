package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.warningcard.GroupThreadWarningCardImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134296ow {
    public CheckpointUnavailableWarningDialogImplementation A00;
    public BroadcastChannelTakeDownWarningDialogImplementation A01;
    public CommunityThreadTakeDownWarningDialogImplementation A02;
    public CommunityFolderTakeDownWarningDialogImplementation A03;
    public GroupThreadLimitWarningDialogImplementation A04;
    public GroupThreadWarningCardImplementation A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final int A0D;
    public final Context A0E;
    public final FbUserSession A0F;
    public final ThreadSummary A0H;
    public final InterfaceC27360Dr9 A0G = C32311le.A01;
    public final C32371ll A0I = C32371ll.A01;
    public final C32381lm A0C = C32381lm.A00;

    public C134296ow(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, int i) {
        this.A0E = context;
        this.A0H = threadSummary;
        this.A0D = i;
        this.A0F = fbUserSession;
    }

    @NeverInline
    public static CheckpointUnavailableWarningDialogImplementation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, int i) {
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(fbUserSession);
        CheckpointUnavailableWarningDialogImplementation checkpointUnavailableWarningDialogImplementation = new CheckpointUnavailableWarningDialogImplementation();
        checkpointUnavailableWarningDialogImplementation.A02 = threadSummary;
        checkpointUnavailableWarningDialogImplementation.A01 = fbUserSession;
        checkpointUnavailableWarningDialogImplementation.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return checkpointUnavailableWarningDialogImplementation;
    }

    @NeverInline
    public static BroadcastChannelTakeDownWarningDialogImplementation A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, threadSummary, fbUserSession);
        BroadcastChannelTakeDownWarningDialogImplementation broadcastChannelTakeDownWarningDialogImplementation = new BroadcastChannelTakeDownWarningDialogImplementation();
        broadcastChannelTakeDownWarningDialogImplementation.A00 = context;
        broadcastChannelTakeDownWarningDialogImplementation.A03 = threadSummary;
        broadcastChannelTakeDownWarningDialogImplementation.A01 = fbUserSession;
        broadcastChannelTakeDownWarningDialogImplementation.A02 = C57762wR.A00(82619);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastChannelTakeDownWarningDialogImplementation;
    }

    @NeverInline
    public static CommunityThreadTakeDownWarningDialogImplementation A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, threadSummary, fbUserSession);
        CommunityThreadTakeDownWarningDialogImplementation communityThreadTakeDownWarningDialogImplementation = new CommunityThreadTakeDownWarningDialogImplementation();
        communityThreadTakeDownWarningDialogImplementation.A00 = context;
        communityThreadTakeDownWarningDialogImplementation.A03 = threadSummary;
        communityThreadTakeDownWarningDialogImplementation.A01 = fbUserSession;
        communityThreadTakeDownWarningDialogImplementation.A02 = C57762wR.A00(82619);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityThreadTakeDownWarningDialogImplementation;
    }

    @NeverInline
    public static CommunityFolderTakeDownWarningDialogImplementation A03(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, threadSummary, fbUserSession);
        CommunityFolderTakeDownWarningDialogImplementation communityFolderTakeDownWarningDialogImplementation = new CommunityFolderTakeDownWarningDialogImplementation();
        communityFolderTakeDownWarningDialogImplementation.A00 = context;
        communityFolderTakeDownWarningDialogImplementation.A03 = threadSummary;
        communityFolderTakeDownWarningDialogImplementation.A01 = fbUserSession;
        communityFolderTakeDownWarningDialogImplementation.A02 = C57762wR.A00(82613);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityFolderTakeDownWarningDialogImplementation;
    }

    @NeverInline
    public static GroupThreadWarningCardImplementation A04(Context context, ThreadSummary threadSummary, int i) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(threadSummary);
        GroupThreadWarningCardImplementation groupThreadWarningCardImplementation = new GroupThreadWarningCardImplementation();
        groupThreadWarningCardImplementation.A01 = context;
        groupThreadWarningCardImplementation.A03 = threadSummary;
        groupThreadWarningCardImplementation.A00 = i;
        groupThreadWarningCardImplementation.A02 = C57762wR.A00(131517);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupThreadWarningCardImplementation;
    }

    public static boolean A05(C134296ow c134296ow) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c134296ow.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A02("messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation");
            try {
                try {
                    Boolean A00 = c134296ow.A0I.A00("com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableWarningDialogImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c134296ow.A00 = A00(c134296ow.A0F, c134296ow.A0H, c134296ow.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c134296ow.A0G.EWM("com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.WellbeingCheckpointunavailableThreadwarningKillSwitch");
                        if (EWM != null || ((i2 = AbstractC134316oy.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC134316oy.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC134316oy.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.checkpointunavailable.threadwarning.WellbeingCheckpointunavailableThreadwarningKillSwitch");
                                try {
                                    try {
                                        AbstractC134316oy.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314197600640919L));
                                        AbstractC134316oy.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC134316oy.A01.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = c134296ow.A0H;
                            FbUserSession fbUserSession = c134296ow.A0F;
                            C65054Vlt.A17(threadSummary, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            if (AbstractC116445qC.A01(threadSummary)) {
                                c134296ow.A00 = A00(fbUserSession, threadSummary, c134296ow.A0D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c134296ow.A06 = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c134296ow.A06 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c134296ow.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A06(C134296ow c134296ow) {
        int i;
        Object obj;
        if (c134296ow.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation");
            try {
                try {
                    Boolean A00 = c134296ow.A0I.A00("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c134296ow.A01 = A01(c134296ow.A0E, c134296ow.A0F, c134296ow.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c134296ow.A0G.EWM("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch");
                        if ((EWM != null || (AbstractC134346p1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC134346p1.A01) != null)) ? EWM.booleanValue() : AbstractC134346p1.A00(c32381lm, atomicInteger, i)) {
                            ThreadSummary threadSummary = c134296ow.A0H;
                            C65054Vlt.A17(threadSummary, 0);
                            EnumC53142nD enumC53142nD = (EnumC53142nD) EnumC53142nD.A00.get(threadSummary.A1O);
                            if (AbstractC53152nE.A04(threadSummary) && enumC53142nD != null && enumC53142nD != EnumC53142nD.A04) {
                                c134296ow.A01 = A01(c134296ow.A0E, c134296ow.A0F, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c134296ow.A07 = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c134296ow.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c134296ow.A07 != AbstractC32261lZ.A03;
    }

    public static boolean A07(C134296ow c134296ow) {
        int i;
        Object obj;
        if (c134296ow.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation");
            try {
                try {
                    Boolean A00 = c134296ow.A0I.A00("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c134296ow.A02 = A02(c134296ow.A0E, c134296ow.A0F, c134296ow.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c134296ow.A0G.EWM("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch");
                        if ((EWM != null || (AbstractC134346p1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC134346p1.A01) != null)) ? EWM.booleanValue() : AbstractC134346p1.A00(c32381lm, atomicInteger, i)) {
                            Context context = c134296ow.A0E;
                            ThreadSummary threadSummary = c134296ow.A0H;
                            C65054Vlt.A17(threadSummary, 1);
                            EnumC53142nD enumC53142nD = (EnumC53142nD) EnumC53142nD.A00.get(threadSummary.A1O);
                            if (threadSummary.A0f.A1D() && enumC53142nD != null && enumC53142nD != EnumC53142nD.A04) {
                                c134296ow.A02 = A02(context, c134296ow.A0F, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c134296ow.A08 = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c134296ow.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c134296ow.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A08(C134296ow c134296ow) {
        int i;
        Object obj;
        if (c134296ow.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation");
            try {
                try {
                    Boolean A00 = c134296ow.A0I.A00("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c134296ow.A03 = A03(c134296ow.A0E, c134296ow.A0F, c134296ow.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c134296ow.A0G.EWM("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch");
                        if ((EWM != null || (AbstractC134346p1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC134346p1.A01) != null)) ? EWM.booleanValue() : AbstractC134346p1.A00(c32381lm, atomicInteger, i)) {
                            Context context = c134296ow.A0E;
                            ThreadSummary threadSummary = c134296ow.A0H;
                            C65054Vlt.A17(threadSummary, 1);
                            HeterogeneousMap A0B = threadSummary.A0B();
                            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) A0B.A05(MsysThreadTypeMetadata.A01);
                            Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
                            if (threadSummary.A0f.A1R() && valueOf != null && valueOf.intValue() == 17 && (AbstractC23413BhW.A01(A0B) || AbstractC23413BhW.A00(A0B))) {
                                c134296ow.A03 = A03(context, c134296ow.A0F, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c134296ow.A09 = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c134296ow.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c134296ow.A09 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71778YoF) r8.A01.getValue(), 72341701829600690L) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71778YoF) r8.A01.getValue(), 72341701829666227L) != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A09(C134296ow c134296ow) {
        GroupThreadLimitWarningDialogImplementation groupThreadLimitWarningDialogImplementation;
        int i;
        Object obj;
        if (c134296ow.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation");
            try {
                try {
                    Boolean A00 = c134296ow.A0I.A00("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupThreadLimitWarningDialogImplementation = new GroupThreadLimitWarningDialogImplementation(c134296ow.A0E, c134296ow.A0F, c134296ow.A0H, c134296ow.A0D);
                            c134296ow.A04 = groupThreadLimitWarningDialogImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c134296ow.A0G.EWM("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.WellbeingEnforcementfairnessTakedownThreadKillSwitch");
                        if ((EWM != null || (AbstractC134346p1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC134346p1.A01) != null)) ? EWM.booleanValue() : AbstractC134346p1.A00(c32381lm, atomicInteger, i)) {
                            Context context = c134296ow.A0E;
                            ThreadSummary threadSummary = c134296ow.A0H;
                            FbUserSession fbUserSession = c134296ow.A0F;
                            C65054Vlt.A17(threadSummary, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            EnumC134356p3 A002 = GroupThreadLimitWarningDialogImplementation.A00(fbUserSession, threadSummary);
                            if (A002 != null) {
                                if (!A002.A00() && A002 != EnumC134356p3.A03) {
                                    if (A002.A01()) {
                                        DEG deg = new DEG(fbUserSession);
                                        ThreadKey threadKey = threadSummary.A0f;
                                        if (threadKey.A1T()) {
                                        }
                                        if (threadKey.A1G()) {
                                        }
                                    }
                                }
                                groupThreadLimitWarningDialogImplementation = new GroupThreadLimitWarningDialogImplementation(context, fbUserSession, threadSummary, c134296ow.A0D);
                                c134296ow.A04 = groupThreadLimitWarningDialogImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c134296ow.A0A = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c134296ow.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c134296ow.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0104, code lost:
    
        if (r0 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0120, code lost:
    
        if (r10 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0128, code lost:
    
        if (X.AbstractC53152nE.A04(r3) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016f, code lost:
    
        if ((!((X.DO9) X.AbstractC213519w.A0l(r6)).A02(r3, r1)) != false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0137 A[Catch: all -> 0x0195, TryCatch #4 {all -> 0x0195, blocks: (B:30:0x00a9, B:32:0x00c2, B:33:0x00c6, B:37:0x00de, B:43:0x00ea, B:60:0x012b, B:63:0x0137, B:65:0x014c, B:69:0x015a, B:71:0x0163, B:81:0x0187, B:82:0x018d, B:84:0x00d0, B:45:0x00f2, B:47:0x00f9, B:49:0x00ff, B:52:0x0109, B:58:0x0124, B:76:0x0114), top: B:29:0x00a9, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0A(C134296ow c134296ow) {
        boolean booleanValue;
        Integer num;
        boolean z;
        int i;
        int intValue;
        int i2;
        int i3;
        Object obj;
        if (c134296ow.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A02("messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation");
            try {
                try {
                    Boolean A00 = c134296ow.A0I.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.warningcard.GroupThreadWarningCardImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c134296ow.A05 = A04(c134296ow.A0E, c134296ow.A0H, c134296ow.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c134296ow.A0G.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.WellbeingSelfremediationThreadwarningKillSwitch");
                        if (EWM != null || ((i3 = AbstractC134326oz.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC134326oz.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC134326oz.A01 == null || i3 != i2) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.selfremediation.threadwarning.WellbeingSelfremediationThreadwarningKillSwitch");
                                try {
                                    try {
                                        AbstractC134326oz.A01 = true;
                                        AbstractC134326oz.A00 = i2;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC134326oz.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = c134296ow.A0E;
                            FbUserSession fbUserSession = c134296ow.A0F;
                            ThreadSummary threadSummary = c134296ow.A0H;
                            int i4 = c134296ow.A0D;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(threadSummary, 2);
                            C57762wR c57762wR = new C57762wR(82636);
                            C57762wR c57762wR2 = new C57762wR(82635);
                            C57742wP c57742wP = new C57742wP(17346);
                            C57762wR c57762wR3 = new C57762wR(49420);
                            AbstractC02420Ci.A05("GroupThreadWarningCardEligibilityChecker.shouldShowWarningCard", 936618498);
                            try {
                                C65054Vlt.A0r(c57762wR3.DrS());
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345262357564840L)) {
                                    num = Integer.valueOf(i4);
                                } else {
                                    Object DrS = c57742wP.DrS();
                                    C65054Vlt.A0r(DrS);
                                    num = ((C42442Gr) DrS).A01;
                                }
                                ThreadKey threadKey = threadSummary.A0f;
                                boolean A1D = threadKey.A1D();
                                boolean z2 = false;
                                if (A1D && num != null && num.intValue() == 5) {
                                    i = -120674648;
                                } else {
                                    AbstractC02420Ci.A05("GroupThreadWarningCardEligibilityChecker.isEligibleThread", -413292477);
                                    try {
                                        boolean z3 = false;
                                        if (!threadKey.A12() && !threadKey.A1T()) {
                                            boolean A1X = threadKey.A1X();
                                            z = false;
                                        }
                                        z = true;
                                        if (num == null || ((intValue = num.intValue()) != 3 && intValue != 6)) {
                                            if (z && C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00)) {
                                                z3 = true;
                                                AbstractC02420Ci.A00(72032389);
                                                if (z3) {
                                                    i = 989745705;
                                                } else {
                                                    C02460Cn A002 = AbstractC137226uQ.A00(fbUserSession, threadSummary);
                                                    List list = (List) A002.first;
                                                    List list2 = (List) A002.second;
                                                    C65054Vlt.A17(list, 1);
                                                    if (list.isEmpty() || !(!((DJK) AbstractC213519w.A0l(c57762wR)).A01(threadSummary, list))) {
                                                        C65054Vlt.A17(list2, 1);
                                                        if (!list2.isEmpty()) {
                                                        }
                                                        i = 2057832247;
                                                    }
                                                    z2 = true;
                                                    i = 2057832247;
                                                }
                                            }
                                            if (!A1D) {
                                            }
                                            z3 = true;
                                            AbstractC02420Ci.A00(72032389);
                                            if (z3) {
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        AbstractC02420Ci.A00(-989013914);
                                        throw th2;
                                    }
                                }
                                AbstractC02420Ci.A00(i);
                                if (z2) {
                                    c134296ow.A05 = A04(context, threadSummary, i4);
                                    obj = AbstractC32261lZ.A02;
                                }
                            } catch (Throwable th3) {
                                AbstractC02420Ci.A00(-1643007726);
                                throw th3;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c134296ow.A0B = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e2) {
                    c134296ow.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th4) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th4;
            }
        }
        return c134296ow.A0B != AbstractC32261lZ.A03;
    }
}
