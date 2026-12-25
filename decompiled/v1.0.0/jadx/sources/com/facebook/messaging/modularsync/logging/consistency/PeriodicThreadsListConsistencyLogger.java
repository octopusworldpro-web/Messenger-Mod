package com.facebook.messaging.modularsync.logging.consistency;

import X.AbstractC126016Ti;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32164Gpz;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AbstractC76596at2;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C106035Pi;
import X.C106045Pj;
import X.C13Y;
import X.C146547Wi;
import X.C146797Xm;
import X.C155647pY;
import X.C1EJ;
import X.C1FN;
import X.C1LZ;
import X.C1ZI;
import X.C27115DlN;
import X.C3F6;
import X.C4I3;
import X.C4K8;
import X.C57742wP;
import X.C58019SiF;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C84K;
import X.C92368fay;
import X.DlQ;
import X.EnumC23891Lj;
import X.InterfaceC163608Dt;
import X.InterfaceC71780YoH;
import X.JAM;
import X.JO9;
import X.JOA;
import X.KDh;
import X.PRS;
import X.ZrN;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class PeriodicThreadsListConsistencyLogger implements InterfaceC163608Dt {
    public C3F6 A00;
    public final int A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC71780YoH A05;
    public final FbUserSession A06;
    public final ConsistencyBatchRetryProcessor A07;

    public PeriodicThreadsListConsistencyLogger(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A03 = C57742wP.A02(115652);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49167);
        this.A01 = 566607140 + ((FbUserSessionImpl) fbUserSession).A02.hashCode();
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A05 = A07;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16545);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        long COO = mobileConfigUnsafeContext.COO(36601891686127525L);
        long COO2 = mobileConfigUnsafeContext.COO(36601891686193062L);
        ConsistencyBatchRetryProcessor consistencyBatchRetryProcessor = new ConsistencyBatchRetryProcessor();
        consistencyBatchRetryProcessor.A01 = COO;
        consistencyBatchRetryProcessor.A00 = COO2;
        consistencyBatchRetryProcessor.A02 = C57742wP.A02(115652);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = consistencyBatchRetryProcessor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x01f1, code lost:
    
        if (r4 == r8) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r4.isEmpty() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0149, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71780YoH) X.C57822wX.A01(18151), 36320416715128822L) == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x021f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(PeriodicThreadsListConsistencyLogger periodicThreadsListConsistencyLogger, C106045Pj c106045Pj, C1ZI c1zi, C4I3 c4i3, int i) {
        C27115DlN c27115DlN;
        EnumC23891Lj enumC23891Lj;
        int i2;
        Serializable A00;
        List list;
        List list2;
        List<PRS> list3;
        Iterator it;
        int i3;
        C13Y c13y;
        FbUserSession fbUserSession;
        boolean z;
        ArrayList A0w;
        Iterator it2;
        int i4;
        Object next;
        int i5;
        int i6 = i;
        C1ZI c1zi2 = c1zi;
        if (c4i3 instanceof C27115DlN) {
            c27115DlN = (C27115DlN) c4i3;
            if (c27115DlN.$t == 1) {
                int i7 = c27115DlN.A01;
                if ((i7 & Integer.MIN_VALUE) != 0) {
                    c27115DlN.A01 = i7 - Integer.MIN_VALUE;
                    Object obj = c27115DlN.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c27115DlN.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadListCheck threadListCheck = ThreadListCheck.A00;
                        c27115DlN.A02 = null;
                        c27115DlN.A03 = c1zi2;
                        c27115DlN.A00 = i6;
                        c27115DlN.A01 = 1;
                        obj = threadListCheck.A01(c106045Pj, c27115DlN);
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i6 = c27115DlN.A00;
                            list = (List) c27115DlN.A04;
                            c1zi2 = (C1ZI) c27115DlN.A03;
                            AnonymousClass054.A01(obj);
                            list2 = (List) obj;
                            int i8 = periodicThreadsListConsistencyLogger.A01;
                            int i9 = i8 + (c1zi2.typeId * 13);
                            list3 = list2;
                            int i10 = 0;
                            int size = list2 == null ? list2.size() : 0;
                            boolean z2 = list.isEmpty() && list2 != null;
                            if ((list instanceof Collection) || !list.isEmpty()) {
                                it = list.iterator();
                                i3 = 0;
                                while (it.hasNext()) {
                                    if (AbstractC126016Ti.A01((PRS) it.next()) != null && (i3 = i3 + 1) < 0) {
                                        break;
                                    }
                                }
                            } else {
                                i3 = 0;
                            }
                            if (list2 == null) {
                                list3 = C92368fay.A00;
                            }
                            if ((list3 instanceof Collection) || !list3.isEmpty()) {
                                for (PRS prs : list3) {
                                    if (prs != null && AbstractC126016Ti.A01(prs) != null && (i10 = i10 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                    }
                                }
                            }
                            C13Y c13y2 = periodicThreadsListConsistencyLogger.A03;
                            MarkerEditor withMarker = JAM.A00((JAM) AbstractC213519w.A0l(c13y2)).withMarker(554567767, i9);
                            C65054Vlt.A0r(withMarker);
                            int size2 = list.size();
                            C65054Vlt.A14("mdcore_thread_count");
                            withMarker.annotate("mdcore_thread_count", size2);
                            String A002 = AbstractC32164Gpz.A00(40);
                            withMarker.annotate(C0PJ.A0k("mdcore_thread_count", A002, i6), size2);
                            C65054Vlt.A14("msys_thread_count");
                            withMarker.annotate("msys_thread_count", size);
                            withMarker.annotate(C0PJ.A0k("msys_thread_count", A002, i6), size);
                            C65054Vlt.A14("mdcore_folder_count");
                            withMarker.annotate("mdcore_folder_count", i3);
                            withMarker.annotate(C0PJ.A0k("mdcore_folder_count", A002, i6), i3);
                            C65054Vlt.A14("msys_folder_count");
                            withMarker.annotate("msys_folder_count", i10);
                            withMarker.annotate(C0PJ.A0k("msys_folder_count", A002, i6), i10);
                            withMarker.annotate("mdcore_unexpected_zero_threads", z2);
                            withMarker.annotate(C0PJ.A0k("mdcore_unexpected_zero_threads", A002, i6), z2);
                            withMarker.markerEditingCompleted();
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) periodicThreadsListConsistencyLogger.A05;
                            boolean BJN = mobileConfigUnsafeContext.BJN(36320416715259896L);
                            boolean BJN2 = mobileConfigUnsafeContext.BJN(36320416715325433L);
                            boolean BJN3 = mobileConfigUnsafeContext.BJN(36320416715915264L);
                            boolean BJN4 = mobileConfigUnsafeContext.BJN(36320416715980801L);
                            c13y = periodicThreadsListConsistencyLogger.A02;
                            C4K8 c4k8 = (C4K8) AbstractC213519w.A0l(c13y);
                            fbUserSession = periodicThreadsListConsistencyLogger.A06;
                            boolean ENl = c4k8.ENl(fbUserSession);
                            boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36320416730726500L);
                            if (((C4K8) AbstractC213519w.A0l(c13y)).ENl(fbUserSession)) {
                                AbstractC213619x.A1O(c13y);
                                z = true;
                            }
                            z = false;
                            if (list2 == null) {
                                list2 = C92368fay.A00;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            if (list.size() != list2.size()) {
                                int size3 = list.size();
                                int size4 = list2.size();
                                JOA joa = new JOA();
                                joa.A00 = size3;
                                joa.A01 = size4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(joa);
                            }
                            A0w = AbstractC213719y.A0w(list);
                            it2 = list.iterator();
                            int i11 = 0;
                            i4 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = it2.next();
                                    i5 = i4 + 1;
                                    if (i4 < 0) {
                                        break;
                                    }
                                    PRS prs2 = (PRS) next;
                                    AbstractC213619x.A1Q(AbstractC126016Ti.A04(prs2), AbstractC213719y.A11(prs2, i4), A0w);
                                    i4 = i5;
                                } else {
                                    Map A0E = AbstractC45141MnL.A0E(A0w);
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it3 = list2.iterator();
                                    int i12 = 0;
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            Map A0E2 = AbstractC45141MnL.A0E(A112);
                                            for (Object obj2 : list2) {
                                                int i13 = i11 + 1;
                                                if (i11 >= 0) {
                                                    if (obj2 == null && i11 < list.size()) {
                                                        JO9 jo9 = new JO9();
                                                        jo9.A00 = i11;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A11.add(jo9);
                                                    }
                                                    i11 = i13;
                                                }
                                            }
                                            LinkedHashSet A003 = AbstractC59482zW.A00(A0E2.keySet(), A0E.keySet());
                                            LinkedHashSet A12 = AbstractC213519w.A12();
                                            Iterator it4 = A003.iterator();
                                            while (it4.hasNext()) {
                                                Object next2 = it4.next();
                                                C155647pY A004 = AbstractC76596at2.A00((C02460Cn) A0E.get(next2), (C02460Cn) A0E2.get(next2), BJN, BJN2, BJN3, BJN4, ENl, A0C, z);
                                                A11.addAll(A004.A00);
                                                A12.addAll(A004.A01);
                                            }
                                            ((JAM) AbstractC213519w.A0l(c13y2)).A06(A12, i9, i6);
                                            String str = c1zi2.identifier;
                                            boolean isEmpty = A11.isEmpty();
                                            C1LZ c1lz = C1LZ.A03;
                                            if (isEmpty) {
                                                c1lz.i("PeriodicThreadsListConsistencyLogger", C0PJ.A0q("==== ✓ No Inconsistencies found for: ", str, " ===="));
                                                return A11;
                                            }
                                            c1lz.i("PeriodicThreadsListConsistencyLogger", C0PJ.A0q("==== Inconsistencies found for: ", str, " ===="));
                                            ((JAM) AbstractC213519w.A0l(c13y2)).A05("PeriodicThreadsListConsistencyLogger", A11, i8 + (c1zi2.typeId * 13), i6);
                                            return A11;
                                        }
                                        Object next3 = it3.next();
                                        int i14 = i12 + 1;
                                        if (i12 < 0) {
                                            break;
                                        }
                                        PRS prs3 = (PRS) next3;
                                        if (prs3 != null) {
                                            AbstractC213619x.A1Q(AbstractC126016Ti.A04(prs3), AbstractC213719y.A11(prs3, i12), A112);
                                        }
                                        i12 = i14;
                                    }
                                }
                            }
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        i6 = c27115DlN.A00;
                        c1zi2 = (C1ZI) c27115DlN.A03;
                        AnonymousClass054.A01(obj);
                    }
                    List list4 = (List) obj;
                    ThreadListCheck threadListCheck2 = ThreadListCheck.A00;
                    FbUserSession fbUserSession2 = periodicThreadsListConsistencyLogger.A06;
                    c27115DlN.A02 = null;
                    c27115DlN.A03 = c1zi2;
                    c27115DlN.A04 = list4;
                    c27115DlN.A00 = i6;
                    c27115DlN.A01 = 2;
                    A00 = threadListCheck2.A00(fbUserSession2, c1zi2, c27115DlN);
                    if (A00 != enumC23891Lj) {
                        list = list4;
                        obj = A00;
                        list2 = (List) obj;
                        int i82 = periodicThreadsListConsistencyLogger.A01;
                        int i92 = i82 + (c1zi2.typeId * 13);
                        list3 = list2;
                        int i102 = 0;
                        if (list2 == null) {
                        }
                        if (list.isEmpty()) {
                        }
                        if (list instanceof Collection) {
                        }
                        it = list.iterator();
                        i3 = 0;
                        while (it.hasNext()) {
                        }
                        if (list2 == null) {
                        }
                        if (list3 instanceof Collection) {
                        }
                        while (r1.hasNext()) {
                        }
                        C13Y c13y22 = periodicThreadsListConsistencyLogger.A03;
                        MarkerEditor withMarker2 = JAM.A00((JAM) AbstractC213519w.A0l(c13y22)).withMarker(554567767, i92);
                        C65054Vlt.A0r(withMarker2);
                        int size22 = list.size();
                        C65054Vlt.A14("mdcore_thread_count");
                        withMarker2.annotate("mdcore_thread_count", size22);
                        String A0022 = AbstractC32164Gpz.A00(40);
                        withMarker2.annotate(C0PJ.A0k("mdcore_thread_count", A0022, i6), size22);
                        C65054Vlt.A14("msys_thread_count");
                        withMarker2.annotate("msys_thread_count", size);
                        withMarker2.annotate(C0PJ.A0k("msys_thread_count", A0022, i6), size);
                        C65054Vlt.A14("mdcore_folder_count");
                        withMarker2.annotate("mdcore_folder_count", i3);
                        withMarker2.annotate(C0PJ.A0k("mdcore_folder_count", A0022, i6), i3);
                        C65054Vlt.A14("msys_folder_count");
                        withMarker2.annotate("msys_folder_count", i102);
                        withMarker2.annotate(C0PJ.A0k("msys_folder_count", A0022, i6), i102);
                        withMarker2.annotate("mdcore_unexpected_zero_threads", z2);
                        withMarker2.annotate(C0PJ.A0k("mdcore_unexpected_zero_threads", A0022, i6), z2);
                        withMarker2.markerEditingCompleted();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) periodicThreadsListConsistencyLogger.A05;
                        boolean BJN5 = mobileConfigUnsafeContext2.BJN(36320416715259896L);
                        boolean BJN22 = mobileConfigUnsafeContext2.BJN(36320416715325433L);
                        boolean BJN32 = mobileConfigUnsafeContext2.BJN(36320416715915264L);
                        boolean BJN42 = mobileConfigUnsafeContext2.BJN(36320416715980801L);
                        c13y = periodicThreadsListConsistencyLogger.A02;
                        C4K8 c4k82 = (C4K8) AbstractC213519w.A0l(c13y);
                        fbUserSession = periodicThreadsListConsistencyLogger.A06;
                        boolean ENl2 = c4k82.ENl(fbUserSession);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36320416730726500L);
                        if (((C4K8) AbstractC213519w.A0l(c13y)).ENl(fbUserSession)) {
                        }
                        z = false;
                        if (list2 == null) {
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        if (list.size() != list2.size()) {
                        }
                        A0w = AbstractC213719y.A0w(list);
                        it2 = list.iterator();
                        int i112 = 0;
                        i4 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                            }
                            PRS prs22 = (PRS) next;
                            AbstractC213619x.A1Q(AbstractC126016Ti.A04(prs22), AbstractC213719y.A11(prs22, i4), A0w);
                            i4 = i5;
                        }
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    return enumC23891Lj;
                }
            }
        }
        c27115DlN = new C27115DlN(periodicThreadsListConsistencyLogger, c4i3, 1);
        Object obj3 = c27115DlN.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = c27115DlN.A01;
        if (i2 != 0) {
        }
        List list42 = (List) obj3;
        ThreadListCheck threadListCheck22 = ThreadListCheck.A00;
        FbUserSession fbUserSession22 = periodicThreadsListConsistencyLogger.A06;
        c27115DlN.A02 = null;
        c27115DlN.A03 = c1zi2;
        c27115DlN.A04 = list42;
        c27115DlN.A00 = i6;
        c27115DlN.A01 = 2;
        A00 = threadListCheck22.A00(fbUserSession22, c1zi2, c27115DlN);
        if (A00 != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PeriodicThreadsListConsistencyLogger periodicThreadsListConsistencyLogger, C1ZI c1zi, String str, C4I3 c4i3, int i) {
        DlQ dlQ;
        int i2;
        Integer num;
        int i3;
        Integer num2;
        int intValue;
        boolean isEmpty;
        int i4 = i;
        if (c4i3 instanceof DlQ) {
            dlQ = (DlQ) c4i3;
            if (dlQ.$t == 0) {
                int i5 = dlQ.A02;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    dlQ.A02 = i5 - Integer.MIN_VALUE;
                    Object obj = dlQ.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i2 = dlQ.A02;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = periodicThreadsListConsistencyLogger.A04;
                        if (((C106035Pi) AbstractC213519w.A0l(c13y)).A01("PeriodicThreadsListConsistencyLogger") != null) {
                            i3 = periodicThreadsListConsistencyLogger.A01 + (c1zi.typeId * 13);
                            C106045Pj A02 = ((C106035Pi) AbstractC213519w.A0l(c13y)).A02(c1zi, "PeriodicThreadsListConsistencyLogger");
                            C13Y c13y2 = periodicThreadsListConsistencyLogger.A03;
                            JAM jam = (JAM) AbstractC213519w.A0l(c13y2);
                            QuickPerformanceLogger A00 = JAM.A00(jam);
                            if (A02 != null) {
                                boolean isMarkerOn = A00.isMarkerOn(554567767, i3);
                                if (i > 0) {
                                    if (isMarkerOn) {
                                        num2 = C0PC.A01;
                                        intValue = num2.intValue();
                                        if (intValue != 0) {
                                            C1LZ.A03.i("PeriodicThreadsListConsistencyLogger", C0PJ.A0q("> Initial ", c1zi.identifier, " consistency check"));
                                            ((JAM) AbstractC213519w.A0l(c13y2)).A04(c1zi, C0PC.A00, C02460Cn.A01(ACRA.SESSION_ID_KEY, str), i3);
                                        } else if (intValue == 1) {
                                            C1LZ.A03.i("PeriodicThreadsListConsistencyLogger", C0PJ.A0L(i4, "> Retry ", c1zi.identifier, " consistency check (", ")"));
                                            JAM.A00((JAM) AbstractC213519w.A0l(c13y2)).markerPoint(554567767, i3, C0PJ.A0V("RETRY_ATTEMPT_", i4));
                                        }
                                        dlQ.A03 = c1zi;
                                        dlQ.A04 = null;
                                        dlQ.A05 = null;
                                        dlQ.A00 = i4;
                                        dlQ.A01 = i3;
                                        dlQ.A02 = 1;
                                        obj = A00(periodicThreadsListConsistencyLogger, A02, c1zi, dlQ, i4);
                                        if (obj == obj2) {
                                            return obj2;
                                        }
                                    }
                                    num2 = C0PC.A0C;
                                    intValue = num2.intValue();
                                    if (intValue != 0) {
                                    }
                                    dlQ.A03 = c1zi;
                                    dlQ.A04 = null;
                                    dlQ.A05 = null;
                                    dlQ.A00 = i4;
                                    dlQ.A01 = i3;
                                    dlQ.A02 = 1;
                                    obj = A00(periodicThreadsListConsistencyLogger, A02, c1zi, dlQ, i4);
                                    if (obj == obj2) {
                                    }
                                } else {
                                    if (!isMarkerOn) {
                                        num2 = C0PC.A00;
                                        intValue = num2.intValue();
                                        if (intValue != 0) {
                                        }
                                        dlQ.A03 = c1zi;
                                        dlQ.A04 = null;
                                        dlQ.A05 = null;
                                        dlQ.A00 = i4;
                                        dlQ.A01 = i3;
                                        dlQ.A02 = 1;
                                        obj = A00(periodicThreadsListConsistencyLogger, A02, c1zi, dlQ, i4);
                                        if (obj == obj2) {
                                        }
                                    }
                                    num2 = C0PC.A0C;
                                    intValue = num2.intValue();
                                    if (intValue != 0) {
                                    }
                                    dlQ.A03 = c1zi;
                                    dlQ.A04 = null;
                                    dlQ.A05 = null;
                                    dlQ.A00 = i4;
                                    dlQ.A01 = i3;
                                    dlQ.A02 = 1;
                                    obj = A00(periodicThreadsListConsistencyLogger, A02, c1zi, dlQ, i4);
                                    if (obj == obj2) {
                                    }
                                }
                            } else if (A00.isMarkerOn(554567767, i3)) {
                                JAM.A00(jam).markerEnd(554567767, i3, (short) 4);
                            }
                        }
                        num = C0PC.A0C;
                        C65054Vlt.A17(c1zi, 0);
                        C84K c84k = new C84K();
                        c84k.A00 = c1zi;
                        c84k.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c84k;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = dlQ.A01;
                    i4 = dlQ.A00;
                    c1zi = (C1ZI) dlQ.A03;
                    AnonymousClass054.A01(obj);
                    isEmpty = ((List) obj).isEmpty();
                    String str2 = !isEmpty ? "✓ Passed " : "✗ Failed";
                    C1LZ c1lz = C1LZ.A03;
                    c1lz.i("PeriodicThreadsListConsistencyLogger", C0PJ.A19("==== ", str2, " ", c1zi.identifier, " consistency check ===="));
                    if (isEmpty) {
                        num = C0PC.A01;
                    } else {
                        ((JAM) AbstractC213519w.A0l(periodicThreadsListConsistencyLogger.A03)).A03(i3, isEmpty, i4);
                        c1lz.i("PeriodicThreadsListConsistencyLogger", "==== Consistency check completed. ====");
                        num = C0PC.A00;
                    }
                    C84K c84k2 = new C84K();
                    c84k2.A00 = c1zi;
                    c84k2.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c84k2;
                }
            }
        }
        dlQ = new DlQ(periodicThreadsListConsistencyLogger, c4i3, 0);
        Object obj3 = dlQ.A06;
        Object obj22 = EnumC23891Lj.A02;
        i2 = dlQ.A02;
        if (i2 != 0) {
        }
        isEmpty = ((List) obj3).isEmpty();
        if (!isEmpty) {
        }
        C1LZ c1lz2 = C1LZ.A03;
        c1lz2.i("PeriodicThreadsListConsistencyLogger", C0PJ.A19("==== ", str2, " ", c1zi.identifier, " consistency check ===="));
        if (isEmpty) {
        }
        C84K c84k22 = new C84K();
        c84k22.A00 = c1zi;
        c84k22.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84k22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C146547Wi) r18).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c0 A[Catch: all -> 0x00cd, TRY_LEAVE, TryCatch #0 {all -> 0x00cd, blocks: (B:15:0x00a6, B:16:0x00a9, B:19:0x00b3, B:23:0x00bb, B:24:0x00bf, B:25:0x00c0, B:29:0x004b, B:31:0x0059, B:34:0x005f, B:36:0x0078, B:38:0x007e, B:40:0x0081, B:43:0x0084), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(PeriodicThreadsListConsistencyLogger periodicThreadsListConsistencyLogger, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        C03380Gu A01;
        int ordinal;
        boolean z = c4i3 instanceof C146547Wi;
        try {
            if (z) {
                c146547Wi = (C146547Wi) c4i3;
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("PeriodicThreadsListConsistencyLogger.initiateConsistencyCheckPerSyncGroup");
                        if (((C106035Pi) AbstractC213519w.A0l(periodicThreadsListConsistencyLogger.A04)).A01("PeriodicThreadsListConsistencyLogger") == null) {
                            Unit unit = Unit.INSTANCE;
                            C03380Gu.A00(A01);
                            return unit;
                        }
                        String A0W = AbstractC213619x.A0W();
                        C1LZ.A03.i("PeriodicThreadsListConsistencyLogger", "============ Consistency Logging Batch ============");
                        ConsistencyBatchRetryProcessor consistencyBatchRetryProcessor = periodicThreadsListConsistencyLogger.A07;
                        C1ZI[] values = C1ZI.values();
                        ArrayList A11 = AnonymousClass001.A11();
                        for (C1ZI c1zi : values) {
                            if (c1zi != C1ZI.A04) {
                                A11.add(c1zi);
                            }
                        }
                        KDh kDh = new KDh(periodicThreadsListConsistencyLogger, 21);
                        C58019SiF c58019SiF = new C58019SiF(3);
                        PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4 periodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4 = new PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4(periodicThreadsListConsistencyLogger, A0W, null);
                        C146547Wi.A01(A01, null, c146547Wi, 1);
                        obj = consistencyBatchRetryProcessor.A00(A11, c146547Wi, kDh, c58019SiF, periodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                    }
                    ordinal = ((ZrN) obj).ordinal();
                    if (ordinal != 0) {
                        C1LZ.A03.i("PeriodicThreadsListConsistencyLogger", "============  Consistency check completed. ============");
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        C1LZ.A03.i("PeriodicThreadsListConsistencyLogger", "============  No more retries.  Consistency check completed. ============");
                    }
                    C03380Gu.A00(A01);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            ordinal = ((ZrN) obj).ordinal();
            if (ordinal != 0) {
            }
            C03380Gu.A00(A01);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C03380Gu.A00(9);
            throw th;
        }
        c146547Wi = new C146547Wi(periodicThreadsListConsistencyLogger, c4i3, 9);
        Object obj3 = c146547Wi.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
    }

    @Override // X.InterfaceC163608Dt
    public void Gdx() {
        if (MobileConfigUnsafeContext.A0C(this.A05, 36320416709230548L) && this.A00 == null) {
            C1LZ.A03.i("PeriodicThreadsListConsistencyLogger", "Starting periodic consistency checker");
            this.A00 = C1FN.A05(new C146797Xm(this, null, 6), C1EJ.A0A());
        }
    }

    @Override // X.InterfaceC163608Dt
    public void Gfe() {
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A00 = null;
        JAM.A00((JAM) AbstractC213519w.A0l(this.A03)).endAllInstancesOfMarker(554567767, (short) 4);
    }
}
