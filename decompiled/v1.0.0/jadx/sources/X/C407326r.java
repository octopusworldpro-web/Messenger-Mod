package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.plugins.processor.apendcloseconnection.LowInventoryAppendCloseConnectionsProcessor;
import com.facebook.messaging.tray.plugins.processor.closeconnections.CloseConnectionsLoadStatusProcessor;
import com.facebook.messaging.tray.plugins.processor.contacttypefilter.ContactTypeFilterProcessor;
import com.facebook.messaging.tray.plugins.processor.deduplicate.LoaderResultDeduplicationProcessor;
import com.facebook.messaging.tray.plugins.processor.groupswithactivemembers.GroupsWithActiveMembersProcessor;
import com.facebook.messaging.tray.plugins.processor.lthinventoryfilter.LthInventoryFilterProcessor;
import com.facebook.messaging.tray.plugins.processor.missedcallsignal.MissedCallRankingSignalProcessor;
import com.facebook.messaging.tray.plugins.processor.pagesfilter.PagesFilterProcessor;
import com.facebook.messaging.tray.plugins.processor.presencelimit.LimitPresenceCountProcessor;
import com.facebook.messaging.tray.plugins.processor.presenceoffrank.PresenceOffLegacyRankingProcessor;
import com.facebook.messaging.tray.plugins.processor.ranktype.TrayRankingTypeProcessor;
import com.facebook.messaging.tray.plugins.processor.unreachable.UnreachableFilterProcessor;
import com.facebook.messaging.tray.plugins.processor.vmrank.LoaderResultValueModelRankingProcessor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.26r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407326r {
    public LowInventoryAppendCloseConnectionsProcessor A01;
    public CloseConnectionsLoadStatusProcessor A02;
    public ContactTypeFilterProcessor A03;
    public LoaderResultDeduplicationProcessor A04;
    public LthInventoryFilterProcessor A05;
    public MissedCallRankingSignalProcessor A06;
    public PagesFilterProcessor A07;
    public LimitPresenceCountProcessor A08;
    public PresenceOffLegacyRankingProcessor A09;
    public TrayRankingTypeProcessor A0A;
    public UnreachableFilterProcessor A0B;
    public LoaderResultValueModelRankingProcessor A0C;
    public String[] A0D;
    public GroupsWithActiveMembersProcessor A0E;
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
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public final Context A0U;
    public final FbUserSession A0V;
    public final InterfaceC27360Dr9 A0W = C32311le.A01;
    public final C32371ll A0X = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0T = C32381lm.A00;

    public C407326r(FbUserSession fbUserSession, Context context) {
        this.A0U = context;
        this.A0V = fbUserSession;
    }

    public static boolean A00(C407326r c407326r) {
        boolean booleanValue;
        int i;
        if (c407326r.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.aibotlimit.AiBotLimitProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.aibotlimit.AiBotLimitProcessor");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        booleanValue = (EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i);
                    }
                    c407326r.A0F = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A01(C407326r c407326r) {
        LowInventoryAppendCloseConnectionsProcessor lowInventoryAppendCloseConnectionsProcessor;
        int i;
        Object obj;
        if (c407326r.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.apendcloseconnection.LowInventoryAppendCloseConnectionsProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.apendcloseconnection.LowInventoryAppendCloseConnectionsProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            lowInventoryAppendCloseConnectionsProcessor = new LowInventoryAppendCloseConnectionsProcessor(c407326r.A0V);
                            c407326r.A01 = lowInventoryAppendCloseConnectionsProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            lowInventoryAppendCloseConnectionsProcessor = new LowInventoryAppendCloseConnectionsProcessor(c407326r.A0V);
                            c407326r.A01 = lowInventoryAppendCloseConnectionsProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A02(C407326r c407326r) {
        CloseConnectionsLoadStatusProcessor closeConnectionsLoadStatusProcessor;
        int i;
        Object obj;
        if (c407326r.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.closeconnections.CloseConnectionsLoadStatusProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.closeconnections.CloseConnectionsLoadStatusProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            closeConnectionsLoadStatusProcessor = new CloseConnectionsLoadStatusProcessor(c407326r.A0V);
                            c407326r.A02 = closeConnectionsLoadStatusProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            closeConnectionsLoadStatusProcessor = new CloseConnectionsLoadStatusProcessor(c407326r.A0V);
                            c407326r.A02 = closeConnectionsLoadStatusProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0H = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A03(C407326r c407326r) {
        ContactTypeFilterProcessor contactTypeFilterProcessor;
        int i;
        Object obj;
        if (c407326r.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.contacttypefilter.ContactTypeFilterProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.contacttypefilter.ContactTypeFilterProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            contactTypeFilterProcessor = new ContactTypeFilterProcessor(c407326r.A0V);
                            c407326r.A03 = contactTypeFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            contactTypeFilterProcessor = new ContactTypeFilterProcessor(c407326r.A0V);
                            c407326r.A03 = contactTypeFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0I = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A04(C407326r c407326r) {
        LoaderResultDeduplicationProcessor loaderResultDeduplicationProcessor;
        int i;
        Object obj;
        if (c407326r.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.deduplicate.LoaderResultDeduplicationProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.deduplicate.LoaderResultDeduplicationProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            loaderResultDeduplicationProcessor = new LoaderResultDeduplicationProcessor();
                            c407326r.A04 = loaderResultDeduplicationProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            loaderResultDeduplicationProcessor = new LoaderResultDeduplicationProcessor();
                            c407326r.A04 = loaderResultDeduplicationProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0J = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A05(C407326r c407326r) {
        GroupsWithActiveMembersProcessor groupsWithActiveMembersProcessor;
        int i;
        Object obj;
        if (c407326r.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.groupswithactivemembers.GroupsWithActiveMembersProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.groupswithactivemembers.GroupsWithActiveMembersProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupsWithActiveMembersProcessor = new GroupsWithActiveMembersProcessor(c407326r.A0V);
                            c407326r.A0E = groupsWithActiveMembersProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if (((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) && ((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72339601602055333L)) {
                            groupsWithActiveMembersProcessor = new GroupsWithActiveMembersProcessor(c407326r.A0V);
                            c407326r.A0E = groupsWithActiveMembersProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0K = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A06(C407326r c407326r) {
        LthInventoryFilterProcessor lthInventoryFilterProcessor;
        int i;
        Object obj;
        if (c407326r.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.lthinventoryfilter.LthInventoryFilterProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.lthinventoryfilter.LthInventoryFilterProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            lthInventoryFilterProcessor = new LthInventoryFilterProcessor(c407326r.A0V);
                            c407326r.A05 = lthInventoryFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            lthInventoryFilterProcessor = new LthInventoryFilterProcessor(c407326r.A0V);
                            c407326r.A05 = lthInventoryFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0L = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A07(C407326r c407326r) {
        MissedCallRankingSignalProcessor missedCallRankingSignalProcessor;
        int i;
        Object obj;
        if (c407326r.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.missedcallsignal.MissedCallRankingSignalProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.missedcallsignal.MissedCallRankingSignalProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            missedCallRankingSignalProcessor = new MissedCallRankingSignalProcessor(c407326r.A0V);
                            c407326r.A06 = missedCallRankingSignalProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            missedCallRankingSignalProcessor = new MissedCallRankingSignalProcessor(c407326r.A0V);
                            c407326r.A06 = missedCallRankingSignalProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0M = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A08(C407326r c407326r) {
        PagesFilterProcessor pagesFilterProcessor;
        int i;
        Object obj;
        if (c407326r.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.pagesfilter.PagesFilterProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.pagesfilter.PagesFilterProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            pagesFilterProcessor = new PagesFilterProcessor(c407326r.A0V);
                            c407326r.A07 = pagesFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            pagesFilterProcessor = new PagesFilterProcessor(c407326r.A0V);
                            c407326r.A07 = pagesFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0N = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A09(C407326r c407326r) {
        LimitPresenceCountProcessor limitPresenceCountProcessor;
        int i;
        Object obj;
        if (c407326r.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.presencelimit.LimitPresenceCountProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.presencelimit.LimitPresenceCountProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            limitPresenceCountProcessor = new LimitPresenceCountProcessor(c407326r.A0V);
                            c407326r.A08 = limitPresenceCountProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            limitPresenceCountProcessor = new LimitPresenceCountProcessor(c407326r.A0V);
                            c407326r.A08 = limitPresenceCountProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0O = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C407326r c407326r) {
        PresenceOffLegacyRankingProcessor presenceOffLegacyRankingProcessor;
        int i;
        Object obj;
        if (c407326r.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.presenceoffrank.PresenceOffLegacyRankingProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.presenceoffrank.PresenceOffLegacyRankingProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            presenceOffLegacyRankingProcessor = new PresenceOffLegacyRankingProcessor(c407326r.A0V);
                            c407326r.A09 = presenceOffLegacyRankingProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            presenceOffLegacyRankingProcessor = new PresenceOffLegacyRankingProcessor(c407326r.A0V);
                            c407326r.A09 = presenceOffLegacyRankingProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0P = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C407326r c407326r) {
        TrayRankingTypeProcessor trayRankingTypeProcessor;
        int i;
        Object obj;
        if (c407326r.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.ranktype.TrayRankingTypeProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.ranktype.TrayRankingTypeProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayRankingTypeProcessor = new TrayRankingTypeProcessor(c407326r.A0V);
                            c407326r.A0A = trayRankingTypeProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            trayRankingTypeProcessor = new TrayRankingTypeProcessor(c407326r.A0V);
                            c407326r.A0A = trayRankingTypeProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0Q = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C407326r c407326r) {
        UnreachableFilterProcessor unreachableFilterProcessor;
        int i;
        Object obj;
        if (c407326r.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.unreachable.UnreachableFilterProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.unreachable.UnreachableFilterProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            unreachableFilterProcessor = new UnreachableFilterProcessor(c407326r.A0V);
                            c407326r.A0B = unreachableFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if (((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) && ((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72339601598975128L)) {
                            unreachableFilterProcessor = new UnreachableFilterProcessor(c407326r.A0V);
                            c407326r.A0B = unreachableFilterProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0R = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C407326r c407326r) {
        LoaderResultValueModelRankingProcessor loaderResultValueModelRankingProcessor;
        int i;
        Object obj;
        if (c407326r.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c407326r.A0T;
            c32381lm.A02("messaging.tray.processor.vmrank.LoaderResultValueModelRankingProcessor");
            try {
                try {
                    Boolean A00 = c407326r.A0X.A00("com.facebook.messaging.tray.plugins.processor.vmrank.LoaderResultValueModelRankingProcessor");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            loaderResultValueModelRankingProcessor = new LoaderResultValueModelRankingProcessor(c407326r.A0V, c407326r.A0U);
                            c407326r.A0C = loaderResultValueModelRankingProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c407326r.A0W.EWM("com.facebook.messaging.tray.plugins.processor.TrayProcessorKillSwitch");
                        if ((EWM != null || (C2RB.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2RB.A01) != null)) ? EWM.booleanValue() : C2RB.A00(c32381lm, atomicInteger, i)) {
                            loaderResultValueModelRankingProcessor = new LoaderResultValueModelRankingProcessor(c407326r.A0V, c407326r.A0U);
                            c407326r.A0C = loaderResultValueModelRankingProcessor;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c407326r.A0S = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c407326r.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c407326r.A0S != AbstractC32261lZ.A03;
    }
}
