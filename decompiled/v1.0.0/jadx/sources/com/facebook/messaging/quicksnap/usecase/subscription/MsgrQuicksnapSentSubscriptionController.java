package com.facebook.messaging.quicksnap.usecase.subscription;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC36906IrP;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass372;
import X.C0T4;
import X.C108365aq;
import X.C109055c9;
import X.C13Y;
import X.C15700sj;
import X.C1611582l;
import X.C1624888v;
import X.C1FN;
import X.C1I2;
import X.C1IJ;
import X.C23981Ls;
import X.C37051vd;
import X.C3F6;
import X.C49479Oko;
import X.C4I3;
import X.C4OK;
import X.C5N9;
import X.C5NB;
import X.C5X2;
import X.C65054Vlt;
import X.C6Hs;
import X.C6Ht;
import X.C6Hu;
import X.C6Hx;
import X.C6IE;
import X.C7Wd;
import X.C80028bw6;
import X.EnumC107325Wz;
import X.EnumC108415av;
import X.EnumC23891Lj;
import X.InterfaceC163508Dj;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC71433YiP;
import X.InterfaceC80676c83;
import X.JcT;
import X.PO9;
import X.PV5;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapSentSubscriptionController implements InterfaceC38706Jns {
    public int A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public MutationEngine A0B;
    public AtomicInteger A0C;
    public AtomicInteger A0D;
    public AtomicInteger A0E;
    public C0T4 A0F;
    public C23981Ls A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public C3F6 A0J;
    public C4OK A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public volatile int A0O;
    public volatile EnumC108415av A0P;
    public volatile InterfaceC27704DxS A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;
    public static final C108365aq A0V = new C108365aq();
    public static final Object A0W = AnonymousClass001.A0W();
    public static final ConcurrentHashMap A0Y = C5N9.A15();
    public static final ConcurrentHashMap A0X = C5N9.A15();

    public static final InterfaceC71433YiP A00(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController) {
        return (InterfaceC71433YiP) AbstractC213519w.A0l(msgrQuicksnapSentSubscriptionController.A07);
    }

    public static final C109055c9 A01(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController) {
        return (C109055c9) AbstractC213519w.A0l(msgrQuicksnapSentSubscriptionController.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Wd) r11).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C1611582l c1611582l, C49479Oko c49479Oko, MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, String str, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        boolean z;
        Object obj;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo;
        boolean z2 = c4i3 instanceof C7Wd;
        try {
            if (z2) {
                c7Wd = (C7Wd) c4i3;
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        String str2 = c1611582l.A06;
                        c7Wd.A01 = null;
                        c7Wd.A02 = str;
                        c7Wd.A03 = null;
                        c7Wd.A00 = 1;
                        obj2 = c49479Oko.AnI(str2);
                        obj = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c7Wd.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj2;
                    if (C65054Vlt.areEqual(msgrQuicksnapCreationInfo.A0G, ((FbUserSessionImpl) msgrQuicksnapSentSubscriptionController.A03).A02) && msgrQuicksnapCreationInfo.A06 == QuicksnapMediaType.A04 && C65054Vlt.areEqual(msgrQuicksnapCreationInfo.A0I, obj)) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
            }
            if (i != 0) {
            }
            msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj2;
            if (C65054Vlt.areEqual(msgrQuicksnapCreationInfo.A0G, ((FbUserSessionImpl) msgrQuicksnapSentSubscriptionController.A03).A02)) {
                z = true;
            }
            return Boolean.valueOf(z);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("MsgrQuicksnapSentSubscriptionController", e2, "Skipping un-decodable quicksnap row in sent-subscription check");
            return false;
        }
        c7Wd = new C7Wd(msgrQuicksnapSentSubscriptionController, c4i3, 8);
        Object obj22 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        z = false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|85|(2:6|(4:8|9|10|(1:(1:(1:(1:(1:(2:17|18)(2:30|31))(6:32|33|(3:37|24|(3:26|(1:28)|18))|29|21|22))(11:38|39|40|(8:42|43|(4:58|20|21|22)|45|(4:47|(2:49|50)|51|(4:53|(2:55|56)|40|(0)))|29|21|22)|57|(0)|45|(0)|29|21|22))(4:61|62|51|(7:57|(0)|45|(0)|29|21|22)(0)))(4:63|64|65|(6:70|45|(0)|29|21|22)(4:69|29|21|22)))(2:71|(10:73|(2:75|76)|65|(1:67)|70|45|(0)|29|21|22)(10:77|(1:79)|33|(1:35)|37|24|(0)|29|21|22))))|84|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (X.AnonymousClass001.A1T(r1) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C1624888v) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0108, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0183, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0184, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0169, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016a, code lost:
    
        X.C15700sj.A0N("MsgrQuicksnapSentSubscriptionController", r2, "Failed to read quicksnap rows in sent-subscription check");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:12:0x002c, B:71:0x0074], limit reached: 86 */
    /* JADX WARN: Path cross not found for [B:71:0x0074, B:12:0x002c], limit reached: 86 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba A[Catch: Exception -> 0x0169, CancellationException -> 0x0183, TryCatch #2 {CancellationException -> 0x0183, Exception -> 0x0169, blocks: (B:39:0x00fb, B:40:0x00fe, B:45:0x00b4, B:47:0x00ba, B:51:0x00df, B:53:0x00e3, B:62:0x00dc, B:64:0x009f, B:65:0x00a2, B:67:0x00a8, B:70:0x00b0, B:73:0x0089), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e3 A[Catch: Exception -> 0x0169, CancellationException -> 0x0183, TryCatch #2 {CancellationException -> 0x0183, Exception -> 0x0169, blocks: (B:39:0x00fb, B:40:0x00fe, B:45:0x00b4, B:47:0x00ba, B:51:0x00df, B:53:0x00e3, B:62:0x00dc, B:64:0x009f, B:65:0x00a2, B:67:0x00a8, B:70:0x00b0, B:73:0x0089), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0074  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0166 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00f7 -> B:40:0x00fe). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, String str, C4I3 c4i3) {
        C1624888v c1624888v;
        int i;
        boolean z;
        C49479Oko c49479Oko;
        Iterable iterable;
        Iterator it;
        C1611582l c1611582l;
        boolean z2;
        List list;
        Iterator it2;
        boolean z3 = c4i3 instanceof C1624888v;
        if (z3) {
            c1624888v = (C1624888v) c4i3;
            int i2 = c1624888v.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1624888v.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c1624888v.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624888v.A00;
                Function1 function1 = null;
                Object[] objArr = 0;
                int i3 = 1;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c49479Oko = new C49479Oko(function1, i3, objArr == true ? 1 : 0);
                    AbstractC213619x.A1O(msgrQuicksnapSentSubscriptionController.A05);
                    boolean A03 = C37051vd.A03();
                    MutationEngine mutationEngine = msgrQuicksnapSentSubscriptionController.A0B;
                    if (A03) {
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                        List singletonList = Collections.singletonList(C5X2.A03);
                        c1624888v.A01 = str;
                        c1624888v.A02 = c49479Oko;
                        c1624888v.A00 = 1;
                        obj = mutationEngine.B6h(enumC107325Wz, singletonList, c1624888v);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        iterable = (Iterable) obj;
                        if (!(iterable instanceof Collection)) {
                        }
                        it = iterable.iterator();
                        if (it.hasNext()) {
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    EnumC107325Wz enumC107325Wz2 = EnumC107325Wz.A02;
                    List singletonList2 = Collections.singletonList(C5X2.A03);
                    c1624888v.A01 = str;
                    c1624888v.A02 = c49479Oko;
                    c1624888v.A00 = 4;
                    obj = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz2).B6Z(singletonList2, c1624888v);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list = (List) obj;
                    if (list instanceof Collection) {
                    }
                    it2 = list.iterator();
                    if (it2.hasNext()) {
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                if (i == 1) {
                    c49479Oko = (C49479Oko) c1624888v.A02;
                    str = (String) c1624888v.A01;
                    AnonymousClass054.A01(obj);
                    iterable = (Iterable) obj;
                    if (!(iterable instanceof Collection) && AbstractC213519w.A1a(iterable)) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    it = iterable.iterator();
                    if (it.hasNext()) {
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                if (i == 2) {
                    it = (Iterator) c1624888v.A04;
                    c49479Oko = (C49479Oko) c1624888v.A02;
                    str = (String) c1624888v.A01;
                    AnonymousClass054.A01(obj);
                    c1611582l = (C1611582l) obj;
                    if (c1611582l == null) {
                        z2 = false;
                        if (z2) {
                        }
                        if (it.hasNext()) {
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                } else {
                    if (i == 3) {
                        it = (Iterator) c1624888v.A04;
                        c49479Oko = (C49479Oko) c1624888v.A02;
                        str = (String) c1624888v.A01;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            z2 = true;
                            if (z2) {
                                z = true;
                                return Boolean.valueOf(z);
                            }
                            if (it.hasNext()) {
                                String str2 = (String) it.next();
                                MutationEngine mutationEngine2 = msgrQuicksnapSentSubscriptionController.A0B;
                                EnumC107325Wz enumC107325Wz3 = EnumC107325Wz.A02;
                                c1624888v.A01 = str;
                                c1624888v.A02 = c49479Oko;
                                c1624888v.A03 = null;
                                c1624888v.A04 = it;
                                c1624888v.A05 = null;
                                c1624888v.A06 = null;
                                c1624888v.A07 = null;
                                c1624888v.A00 = 2;
                                obj = mutationEngine2.BLP(enumC107325Wz3, str2, c1624888v);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c1611582l = (C1611582l) obj;
                                if (c1611582l == null) {
                                    c1624888v.A01 = str;
                                    c1624888v.A02 = c49479Oko;
                                    c1624888v.A03 = null;
                                    c1624888v.A04 = it;
                                    c1624888v.A05 = null;
                                    c1624888v.A06 = null;
                                    c1624888v.A07 = null;
                                    c1624888v.A00 = 3;
                                    obj = A02(c1611582l, c49479Oko, msgrQuicksnapSentSubscriptionController, str, c1624888v);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (AnonymousClass001.A1T(obj)) {
                                    }
                                }
                            }
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        z2 = false;
                        if (z2) {
                        }
                        if (it.hasNext()) {
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i == 4) {
                        c49479Oko = (C49479Oko) c1624888v.A02;
                        str = C5N9.A0z(c1624888v.A01, obj);
                        list = (List) obj;
                        if ((list instanceof Collection) || !list.isEmpty()) {
                            it2 = list.iterator();
                            if (it2.hasNext()) {
                                C1611582l c1611582l2 = (C1611582l) it2.next();
                                c1624888v.A01 = str;
                                c1624888v.A02 = c49479Oko;
                                c1624888v.A03 = null;
                                c1624888v.A04 = null;
                                c1624888v.A05 = it2;
                                c1624888v.A06 = null;
                                c1624888v.A07 = null;
                                c1624888v.A00 = 5;
                                obj = A02(c1611582l2, c49479Oko, msgrQuicksnapSentSubscriptionController, str, c1624888v);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 5) {
                        throw AbstractC213519w.A0f();
                    }
                    it2 = (Iterator) c1624888v.A05;
                    c49479Oko = (C49479Oko) c1624888v.A02;
                    str = C5N9.A0z(c1624888v.A01, obj);
                }
            }
        }
        c1624888v = new C1624888v(msgrQuicksnapSentSubscriptionController, c4i3, 0);
        Object obj2 = c1624888v.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624888v.A00;
        Function1 function12 = null;
        Object[] objArr2 = 0;
        int i32 = 1;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, String str, C4I3 c4i3) {
        JcT jcT;
        Object obj;
        int i;
        boolean z;
        PV5 pv5;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 1) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcT.A01 = str;
                        jcT.A00 = 1;
                        obj = A03(msgrQuicksnapSentSubscriptionController, str, jcT);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(jcT.A01, obj);
                    }
                    if (!AnonymousClass001.A1T(obj) && ((pv5 = (PV5) msgrQuicksnapSentSubscriptionController.A0F.getValue()) == null || !pv5.EHv(str))) {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        jcT = new JcT(msgrQuicksnapSentSubscriptionController, c4i3, 1);
        obj = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        z = true;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final synchronized void A05(C6Hx c6Hx, MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, int i, boolean z) {
        C3F6 c3f6;
        synchronized (msgrQuicksnapSentSubscriptionController) {
            InterfaceC27704DxS interfaceC27704DxS = msgrQuicksnapSentSubscriptionController.A0Q;
            if (A0A(msgrQuicksnapSentSubscriptionController, i) && interfaceC27704DxS != null) {
                int i2 = msgrQuicksnapSentSubscriptionController.A00 + 1;
                msgrQuicksnapSentSubscriptionController.A00 = i2;
                boolean z2 = z && ((c3f6 = msgrQuicksnapSentSubscriptionController.A0I) == null || !c3f6.EMz() || msgrQuicksnapSentSubscriptionController.A0N);
                msgrQuicksnapSentSubscriptionController.A0N = z2;
                C3F6 c3f62 = msgrQuicksnapSentSubscriptionController.A0I;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                msgrQuicksnapSentSubscriptionController.A0I = C1FN.A05(new MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1(c6Hx, msgrQuicksnapSentSubscriptionController, null, i, i2, z2), interfaceC27704DxS);
            }
        }
    }

    public static final synchronized void A06(C6Hx c6Hx, MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, int i, boolean z, boolean z2) {
        synchronized (msgrQuicksnapSentSubscriptionController) {
            if (A0A(msgrQuicksnapSentSubscriptionController, i) && msgrQuicksnapSentSubscriptionController.A0T) {
                AbstractC213619x.A1O(msgrQuicksnapSentSubscriptionController.A09);
                if (new C6IE(msgrQuicksnapSentSubscriptionController.A03).A02(c6Hx, z, z2, false, false)) {
                    msgrQuicksnapSentSubscriptionController.A0E.incrementAndGet();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c A[Catch: all -> 0x00ab, TryCatch #4 {, blocks: (B:4:0x0003, B:6:0x000b, B:40:0x000f, B:9:0x0028, B:11:0x002c, B:12:0x0030, B:16:0x0034, B:21:0x0038, B:24:0x0039, B:25:0x004d, B:31:0x0090, B:32:0x0091, B:35:0x0098, B:38:0x009b, B:43:0x001f, B:15:0x0032), top: B:3:0x0003, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A07(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, int i) {
        Integer valueOf;
        final C6Hs c6Hs;
        synchronized (msgrQuicksnapSentSubscriptionController) {
            if (A0A(msgrQuicksnapSentSubscriptionController, i)) {
                try {
                    if (msgrQuicksnapSentSubscriptionController.A0T) {
                        try {
                            valueOf = Integer.valueOf(A00(msgrQuicksnapSentSubscriptionController).Ejs(msgrQuicksnapSentSubscriptionController.A0P));
                        } catch (RuntimeException e) {
                            C15700sj.A0H("MsgrQuicksnapSentSubscriptionController", "failed to start sent subscription QPL", e);
                        }
                        if (msgrQuicksnapSentSubscriptionController.A0T) {
                            C109055c9 A01 = A01(msgrQuicksnapSentSubscriptionController);
                            synchronized (A01) {
                                A01.A08 = true;
                            }
                        }
                        c6Hs = (C6Hs) AbstractC213519w.A0l(msgrQuicksnapSentSubscriptionController.A04);
                        final PO9 po9 = new PO9(msgrQuicksnapSentSubscriptionController, i, 2);
                        final PO9 po92 = new PO9(msgrQuicksnapSentSubscriptionController, i, 3);
                        synchronized (c6Hs) {
                            if (c6Hs.A01 == null) {
                                final int i2 = c6Hs.A00 + 1;
                                c6Hs.A00 = i2;
                                c6Hs.A01 = ((InterfaceC163508Dj) AbstractC213519w.A0l(c6Hs.A03)).Gga(C5N9.A0J(C5N9.A0M(), new AnonymousClass372(C6Ht.class, "FBQuicksnapSentSubscription", "fb_quicksnap_sent_subscribe", C6Hu.A00, 1159221641, 512715729L, 512715729L)), null, new InterfaceC80676c83() { // from class: X.6Hw
                                    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
                                    
                                        if (r2.A01 == null) goto L8;
                                     */
                                    @Override // X.InterfaceC80676c83
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public void FAk(Throwable th) {
                                        boolean z;
                                        C65054Vlt.A13(th);
                                        C6Hs c6Hs2 = C6Hs.this;
                                        int i3 = i2;
                                        synchronized (c6Hs2) {
                                            z = i3 == c6Hs2.A00;
                                        }
                                        if (z) {
                                            C15700sj.A0H("MsgrQuicksnapSentSubscriptionDataSource", "quicksnap sent subscription error", th);
                                            po92.invoke(th);
                                        }
                                    }

                                    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
                                    
                                        if (r2 == null) goto L17;
                                     */
                                    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
                                    
                                        if (r2.A01 == null) goto L8;
                                     */
                                    @Override // X.InterfaceC80676c83
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                        boolean z;
                                        String str;
                                        C8IX D8K;
                                        C8IZ c8iz = (C8IZ) obj;
                                        C65054Vlt.A13(c8iz);
                                        C6Hs c6Hs2 = C6Hs.this;
                                        int i3 = i2;
                                        synchronized (c6Hs2) {
                                            z = i3 == c6Hs2.A00;
                                        }
                                        if (z) {
                                            C8IY Bve = c8iz.Bve();
                                            if (Bve == null || (D8K = Bve.D8K()) == null) {
                                                str = null;
                                            } else {
                                                str = D8K.getId();
                                            }
                                            C15700sj.A0F("MsgrQuicksnapSentSubscriptionDataSource", "received quicksnap sent event with null id");
                                            po9.invoke(str);
                                        }
                                    }
                                }, C5NB.A1A(c6Hs.A02));
                            }
                        }
                        msgrQuicksnapSentSubscriptionController.A09(true, valueOf);
                    }
                    c6Hs = (C6Hs) AbstractC213519w.A0l(msgrQuicksnapSentSubscriptionController.A04);
                    final Function1 po93 = new PO9(msgrQuicksnapSentSubscriptionController, i, 2);
                    final Function1 po922 = new PO9(msgrQuicksnapSentSubscriptionController, i, 3);
                    synchronized (c6Hs) {
                    }
                } catch (Exception e2) {
                    msgrQuicksnapSentSubscriptionController.A09(false, valueOf);
                    C15700sj.A0H("MsgrQuicksnapSentSubscriptionController", "failed to establish quicksnap sent subscription", e2);
                    A08(msgrQuicksnapSentSubscriptionController, e2, i);
                }
                valueOf = null;
                if (msgrQuicksnapSentSubscriptionController.A0T) {
                }
            }
        }
    }

    public static final synchronized void A08(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, Throwable th, int i) {
        synchronized (msgrQuicksnapSentSubscriptionController) {
            if (A0A(msgrQuicksnapSentSubscriptionController, i)) {
                C109055c9 A01 = A01(msgrQuicksnapSentSubscriptionController);
                synchronized (A01) {
                    try {
                        A01.A08 = false;
                        A01.A04++;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (msgrQuicksnapSentSubscriptionController.A0T) {
                    msgrQuicksnapSentSubscriptionController.A0D.incrementAndGet();
                    try {
                        InterfaceC71433YiP A00 = A00(msgrQuicksnapSentSubscriptionController);
                        EnumC108415av enumC108415av = msgrQuicksnapSentSubscriptionController.A0P;
                        String A0e = AnonymousClass001.A0e(th);
                        if (A0e.length() == 0) {
                            A0e = "unknown";
                        }
                        A00.Ejq(enumC108415av, A0e);
                    } catch (RuntimeException e) {
                        C15700sj.A0K("MsgrQuicksnapSentSubscriptionController", "failed to log %s QPL", "sent subscription failure", e);
                    }
                    if (!msgrQuicksnapSentSubscriptionController.A0L && !msgrQuicksnapSentSubscriptionController.A0R) {
                        msgrQuicksnapSentSubscriptionController.A0L = true;
                        A05(C6Hx.A03, msgrQuicksnapSentSubscriptionController, i, false);
                    }
                }
                try {
                    InterfaceC27704DxS interfaceC27704DxS = msgrQuicksnapSentSubscriptionController.A0Q;
                    if (A0A(msgrQuicksnapSentSubscriptionController, i) && interfaceC27704DxS != null) {
                        ((C6Hs) AbstractC213519w.A0l(msgrQuicksnapSentSubscriptionController.A04)).A00();
                        int i2 = msgrQuicksnapSentSubscriptionController.A0O;
                        if (i2 > 5) {
                            i2 = 5;
                        }
                        long j = 2000 << i2;
                        if (j > 60000) {
                            j = 60000;
                        }
                        long j2 = j / 4;
                        if (j2 < 1) {
                            j2 = 1;
                        }
                        long A0A = C1IJ.A0A(j + C1I2.A01.A09(-j2, j2 + 1), 1L, 60000L);
                        msgrQuicksnapSentSubscriptionController.A0O++;
                        C15700sj.A0L("MsgrQuicksnapSentSubscriptionController", "resubscribing to quicksnap sent subscription in %dms", Long.valueOf(A0A));
                        C3F6 c3f6 = msgrQuicksnapSentSubscriptionController.A0J;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        msgrQuicksnapSentSubscriptionController.A0J = C1FN.A05(new C80028bw6(msgrQuicksnapSentSubscriptionController, null, i, 0, A0A), interfaceC27704DxS);
                    }
                } catch (Throwable th3) {
                }
            }
        }
    }

    private final void A09(boolean z, Integer num) {
        if (num != null) {
            try {
                A00(this).Ejr(num.intValue(), z);
            } catch (RuntimeException e) {
                C15700sj.A0K("MsgrQuicksnapSentSubscriptionController", "failed to log %s QPL", "sent subscription setup end", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000c, code lost:
    
        if (r3 != r2.A01) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A0A(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, int i) {
        boolean z;
        synchronized (msgrQuicksnapSentSubscriptionController) {
            z = (msgrQuicksnapSentSubscriptionController.A0U || msgrQuicksnapSentSubscriptionController.A0Q == null) ? false : true;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        r5 = A01(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        r5.A08 = false;
        r5.A04++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        monitor-exit(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        r10.A0U = true;
        r10.A0M = false;
        r10.A0R = false;
        com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController.A0X.remove(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r10.A03).A02, r10);
        r10.A01++;
        r0 = r10.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r0 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        r10.A0H = null;
        r0 = r10.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        r10.A0I = null;
        r10.A00++;
        r0 = r10.A0J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0069, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        r10.A0J = null;
        ((X.C6Hs) X.AbstractC213519w.A0l(r10.A04)).A00();
        r10.A0Q = null;
        r10.A0S = false;
        r10.A0T = false;
        r10.A0O = 0;
        r10.A0L = false;
        r10.A0G.clear();
        r10.A0N = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        if ((!(r10.A0K.Gje() instanceof X.C21B)) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        if (r6 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0098, code lost:
    
        A00(r10).Ejt(r10.A0P, r10.A0C.get(), r10.A0D.get(), r10.A0E.get(), r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b4, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        X.C15700sj.A0K("MsgrQuicksnapSentSubscriptionController", "failed to log %s QPL", "sent subscription stop", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0011, code lost:
    
        if (r1 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r10.A0T == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        r8 = android.os.SystemClock.elapsedRealtime() - r10.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r8 >= 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        r8 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0B() {
        boolean z;
        boolean z2 = false;
        if (this.A0Q != null) {
            z2 = true;
            z = true;
        }
        z = false;
        long j = 0;
    }

    public final synchronized void A0C(C6Hx c6Hx, boolean z, boolean z2) {
        C3F6 c3f6 = this.A0I;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0I = null;
        this.A0N = false;
        this.A00++;
        A06(c6Hx, this, this.A01, z, z2);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (A0W) {
            ConcurrentHashMap concurrentHashMap = A0Y;
            FbUserSession fbUserSession = this.A03;
            AnonymousClass001.A1I(((FbUserSessionImpl) fbUserSession).A02, concurrentHashMap, C108365aq.A00(fbUserSession) + 1);
            A0B();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
