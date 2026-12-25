package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80043bwg extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80043bwg(Object obj, C4I3 c4i3, int i) {
        super(5, c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static C1vQ A01(Object obj, List list, int i) {
        C1vQ c1vQ = new C1vQ(list.size() + 1);
        c1vQ.addAll(list.subList(0, i));
        c1vQ.add(obj);
        c1vQ.addAll(list.subList(i, list.size()));
        return AbstractC23863Bq4.A0E(c1vQ);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj5;
        Object obj6 = this.A05;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        C80043bwg c80043bwg = new C80043bwg(obj6, c4i3, i);
        c80043bwg.A01 = obj;
        c80043bwg.A02 = obj2;
        c80043bwg.A03 = obj3;
        c80043bwg.A04 = obj4;
        return c80043bwg.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x036d, code lost:
    
        if (X.AnonymousClass001.A1T(r8.invoke()) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x065d, code lost:
    
        if (r2.A1Y() != false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x08f5, code lost:
    
        if (X.AbstractC75023aKJ.A00(r7, r4.A00, r10) == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x0239, code lost:
    
        if (r5 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01d6, code lost:
    
        if (r1 != null) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0507 A[LOOP:18: B:253:0x0501->B:255:0x0507, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0524 A[LOOP:19: B:258:0x051e->B:260:0x0524, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0901  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0915  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x091c  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0970  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x09ba  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0a55  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0a5e  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0a82  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0a9f  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0a97 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:509:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x079b  */
    /* JADX WARN: Type inference failed for: r4v12, types: [X.bAG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Iterable, java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v24, types: [java.util.List] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        InterfaceC101485ipC interfaceC101485ipC;
        int i;
        C92368fay<C76239ajo> c92368fay;
        Iterator it;
        ArrayList A0z;
        java.util.Set A02;
        C197799n9 c197799n9;
        FbUserSession fbUserSession;
        int i2;
        C76239ajo c76239ajo;
        long j;
        C76239ajo c76239ajo2;
        Iterable iterable;
        Iterator it2;
        int A00;
        C02460Cn A11;
        Number number;
        C77246bAF c77246bAF;
        long j2;
        boolean z;
        int i3;
        ThreadKey threadKey;
        boolean z2;
        DRh dRh;
        java.util.Set set;
        Integer DEA;
        boolean z3;
        Iterator it3;
        switch (this.$t) {
            case 0:
                String str = (String) this.A01;
                String str2 = (String) this.A02;
                String str3 = (String) this.A03;
                C61825UPd c61825UPd = (C61825UPd) this.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A05;
                CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = closeFriendsFeedViewModel.A0d;
                FbUserSession fbUserSession2 = closeFriendsFeedViewModel.A0D;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                Object A01 = CloseFriendsFeedCommentsDataSource.A01(fbUserSession2, closeFriendsFeedCommentsDataSource, c61825UPd, str, str2, str3, null, this);
                return A01 == enumC23891Lj ? enumC23891Lj : A01;
            case 1:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                C197799n9 c197799n92 = (C197799n9) this.A02;
                C74672aEM c74672aEM = (C74672aEM) this.A03;
                List list2 = (List) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C74396a9c c74396a9c = (C74396a9c) c02460Cn.first;
                List list3 = (List) c02460Cn.second;
                C75910aci c75910aci = c74396a9c.A00;
                if (c75910aci == null) {
                    throw AnonymousClass001.A0Q();
                }
                C77969bMX c77969bMX = (C77969bMX) this.A05;
                C197799n9 c197799n93 = c74396a9c.A01;
                C197799n9 c197799n94 = c74672aEM.A01;
                int i4 = c74672aEM.A00;
                boolean z4 = c74672aEM.A02;
                List list4 = c75910aci.A00;
                boolean z5 = c75910aci.A03;
                boolean z6 = c75910aci.A02;
                C74396a9c c74396a9c2 = C77969bMX.A0R;
                List list5 = ((AbstractC99267hzq) c197799n93).A00;
                if (c197799n94 != null) {
                    list = ((AbstractC99267hzq) c197799n94).A00;
                    if (list != null) {
                        interfaceC101485ipC = (InterfaceC101485ipC) AbstractC65056Vlv.A0k(list);
                        break;
                    }
                } else {
                    list = null;
                }
                interfaceC101485ipC = (InterfaceC101485ipC) AbstractC65056Vlv.A0k(list5);
                long j3 = 0;
                long D1p = interfaceC101485ipC != null ? interfaceC101485ipC.D1p() : 0L;
                InterfaceC101485ipC interfaceC101485ipC2 = (InterfaceC101485ipC) AbstractC65056Vlv.A0m(list5);
                if (interfaceC101485ipC2 != null || (list != null && (interfaceC101485ipC2 = (InterfaceC101485ipC) AbstractC65056Vlv.A0m(list)) != null)) {
                    j3 = interfaceC101485ipC2.D1p();
                }
                if (z4) {
                    i = 3;
                } else {
                    if (!z5) {
                        i = i4;
                        break;
                    }
                    i = 1;
                }
                if (!list3.isEmpty() && (dRh = (DRh) c77969bMX.A0C.orNull()) != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : list3) {
                        String str4 = ((C146687Wx) obj2).A04;
                        if (!"completed".equals(str4)) {
                            AbstractC27621Dw1.A18(str4, obj2, "cancelled", A112);
                        }
                    }
                    if (!A112.isEmpty()) {
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            A12.add(((C146687Wx) it4.next()).A08);
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj3 : list4) {
                            if (!A12.contains(((C24154Bvk) obj3).A0O())) {
                                A113.add(obj3);
                            }
                        }
                        List A04 = dRh.A04(A113, A112);
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj4 : A04) {
                            if (A12.contains(((C24154Bvk) obj4).A0O())) {
                                A114.add(obj4);
                            }
                        }
                        if (!A114.isEmpty()) {
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            Iterator it5 = A114.iterator();
                            while (it5.hasNext()) {
                                C24154Bvk c24154Bvk = (C24154Bvk) it5.next();
                                String A0O = c24154Bvk.A0O();
                                Long A1f = AbstractC71823YpB.A1f(c24154Bvk.A0R());
                                if (A1f != null) {
                                    A0k.put(A0O, A1f);
                                }
                            }
                            C1Cu A06 = C3B2.A06(A0k);
                            ArrayList A115 = AnonymousClass001.A11();
                            Iterator it6 = A112.iterator();
                            while (it6.hasNext()) {
                                Object next = it6.next();
                                if (AbstractC1610381r.A00(((C146687Wx) next).A04)) {
                                    A115.add(next);
                                }
                            }
                            LinkedHashSet A122 = AbstractC213519w.A12();
                            Iterator it7 = A115.iterator();
                            while (it7.hasNext()) {
                                A122.add(((C146687Wx) it7.next()).A08);
                            }
                            C27630DwB c27630DwB = new C27630DwB(c77969bMX, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator it8 = A112.iterator();
                            while (it8.hasNext()) {
                                Object next2 = it8.next();
                                C5NB.A1V(((C146687Wx) next2).A04, next2, C5N8.A00(667), A116);
                            }
                            LinkedHashSet A123 = AbstractC213519w.A12();
                            Iterator it9 = A116.iterator();
                            while (it9.hasNext()) {
                                A123.add(((C146687Wx) it9.next()).A08);
                            }
                            if (!A123.isEmpty()) {
                                set = A123;
                                break;
                            }
                            set = C92365fav.A00;
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A114));
                            Iterator it10 = A114.iterator();
                            while (it10.hasNext()) {
                                Object next3 = it10.next();
                                A0h.put(((C24154Bvk) next3).A0O(), next3);
                            }
                            FbUserSession fbUserSession3 = c77969bMX.A01;
                            String str5 = ((FbUserSessionImpl) fbUserSession3).A00;
                            ArrayList A117 = AnonymousClass001.A11();
                            Iterator it11 = A114.iterator();
                            while (it11.hasNext()) {
                                Object next4 = it11.next();
                                if (!((C65073VmG) next4).A00.hasFieldValue(435771122)) {
                                    A117.add(next4);
                                }
                            }
                            List<C76239ajo> list6 = C26386DSk.A04(str5, A117, A06, A122, set, true, false, false, false).A00;
                            ?? A0w = AbstractC213719y.A0w(list6);
                            for (C76239ajo c76239ajo3 : list6) {
                                InterfaceC101485ipC interfaceC101485ipC3 = c76239ajo3.A00;
                                C24154Bvk c24154Bvk2 = (C24154Bvk) A0h.get(interfaceC101485ipC3.Cm6());
                                if (c24154Bvk2 != null && (DEA = interfaceC101485ipC3.DEA()) != null && DEA.intValue() == 1) {
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    C3C A0G = c24154Bvk2.A0G();
                                    List list7 = null;
                                    if (A0G != null && !DP8.A02(A0G)) {
                                        InterfaceC135096qW A012 = DSQ.A01(A0G);
                                        if (DSQ.A00(A012, A0G) != 8 && !DSQ.A05(A012)) {
                                            list7 = DSQ.A04(fbUserSession3, A012, A0G, c24154Bvk2);
                                        }
                                    }
                                    c76239ajo3 = new C76239ajo(interfaceC101485ipC3, c76239ajo3.A02, c76239ajo3.A04, c76239ajo3.A03, c76239ajo3.A01, list7, c76239ajo3.A05);
                                }
                                A0w.add(c76239ajo3);
                            }
                            ArrayList A118 = AnonymousClass001.A11();
                            Iterator it12 = A114.iterator();
                            while (it12.hasNext()) {
                                Object next5 = it12.next();
                                if (((C65073VmG) next5).A00.hasFieldValue(435771122)) {
                                    A118.add(next5);
                                }
                            }
                            ArrayList A119 = AnonymousClass001.A11();
                            Iterator it13 = A118.iterator();
                            while (it13.hasNext()) {
                                C24154Bvk c24154Bvk3 = (C24154Bvk) it13.next();
                                if (!AbstractC27628Dw9.A1J(c24154Bvk3.A0Q()) && AbstractC71823YpB.A1f(c24154Bvk3.A0P()) != null && !AbstractC27628Dw9.A1J(c24154Bvk3.A0O()) && AbstractC71823YpB.A1f(c24154Bvk3.A0R()) != null) {
                                    try {
                                        A119.add(DSQ.A02.A06(fbUserSession3, c24154Bvk3, Integer.valueOf(A122.contains(c24154Bvk3.A0O()) ? 4 : 1), false));
                                    } catch (Exception e) {
                                        C1LZ.A03.w("E2eeMessageListEnricher", C0PJ.A11("Skipping optimistic mutationId=", c24154Bvk3.A0O(), ": ", AnonymousClass001.A0e(e)));
                                    }
                                }
                            }
                            c92368fay = A0w;
                            if (!A119.isEmpty()) {
                                c92368fay = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(A119, A0w), new G5J(9));
                            }
                            ArrayList A1110 = AnonymousClass001.A11();
                            for (Object obj5 : list3) {
                                C5NB.A1V(((C146687Wx) obj5).A04, obj5, "cancelled", A1110);
                            }
                            LinkedHashSet A124 = AbstractC213519w.A12();
                            it = A1110.iterator();
                            while (it.hasNext()) {
                                A124.add(((C146687Wx) it.next()).A08);
                            }
                            java.util.Map A013 = C77969bMX.A01(list3);
                            java.util.Map map = c77969bMX.A0E;
                            AbstractC65058Vlx.A1f(map.entrySet(), new C58474SqD(14, list4, A124, c77969bMX, A013));
                            for (C76239ajo c76239ajo4 : c92368fay) {
                                String C3i = c76239ajo4.A00.C3i();
                                if (C3i != null && !A013.containsKey(C3i) && C77969bMX.A04(c76239ajo4, list4, A013)) {
                                    C76239ajo c76239ajo5 = (C76239ajo) map.get(C3i);
                                    if (c76239ajo5 != null) {
                                        List list8 = c76239ajo5.A02;
                                        if (list8 == null) {
                                            list8 = C92368fay.A00;
                                        }
                                        int size = list8.size();
                                        List list9 = c76239ajo4.A02;
                                        if (list9 == null) {
                                            list9 = C92368fay.A00;
                                        }
                                        if (size <= list9.size()) {
                                        }
                                    }
                                    map.put(C3i, c76239ajo4);
                                }
                            }
                            java.util.Set keySet = map.keySet();
                            ArrayList A1111 = AnonymousClass001.A11();
                            for (Object obj6 : c92368fay) {
                                if (!AbstractC65056Vlv.A1Q(keySet, ((C76239ajo) obj6).A00.C3i())) {
                                    A1111.add(obj6);
                                }
                            }
                            A0z = AbstractC65056Vlv.A0z(map.values(), A1111);
                            if (!A0z.isEmpty()) {
                                LinkedHashSet A125 = AbstractC213519w.A12();
                                Iterator it14 = A0z.iterator();
                                while (it14.hasNext()) {
                                    String Cm6 = C76239ajo.A00(it14).Cm6();
                                    if (Cm6 != null) {
                                        A125.add(Cm6);
                                    }
                                }
                                List list10 = c197799n92.A00;
                                ArrayList A1112 = AnonymousClass001.A11();
                                for (Object obj7 : list10) {
                                    if (!AbstractC65056Vlv.A1Q(A125, ((C76239ajo) obj7).A00.Cm6())) {
                                        A1112.add(obj7);
                                    }
                                }
                                c197799n92 = new C197799n9(AbstractC65056Vlv.A0z(A0z, A1112));
                            }
                            A02 = C77969bMX.A02(c197799n92.A00, list4, C77969bMX.A01(list3));
                            if (A02.isEmpty()) {
                                List list11 = c197799n93.A00;
                                ArrayList A1113 = AnonymousClass001.A11();
                                for (Object obj8 : list11) {
                                    if (!AbstractC65056Vlv.A1Q(A02, ((C76239ajo) obj8).A00.C3i())) {
                                        A1113.add(obj8);
                                    }
                                }
                                c197799n9 = new C197799n9(A1113);
                            } else {
                                c197799n9 = c197799n93;
                            }
                            C197799n9 c197799n95 = c197799n94;
                            if (z5) {
                                c197799n95 = null;
                            }
                            C197799n9 A002 = AbstractC75100aLk.A00(c197799n9, c197799n92, c197799n95, i);
                            fbUserSession = c77969bMX.A01;
                            i2 = 0;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36321365899035663L)) {
                                c76239ajo = null;
                            } else {
                                List list12 = c197799n93.A00;
                                ArrayList A1114 = AnonymousClass001.A11();
                                for (Object obj9 : list12) {
                                    if (!((C76239ajo) obj9).A00.EQ7()) {
                                        A1114.add(obj9);
                                    }
                                }
                                ArrayList A1115 = AnonymousClass001.A11();
                                for (Object obj10 : list12) {
                                    if (((C76239ajo) obj10).A00.EQ7()) {
                                        A1115.add(obj10);
                                    }
                                }
                                boolean A0y = AnonymousClass002.A0y(i, 4);
                                c76239ajo = null;
                                if (A1114.isEmpty()) {
                                    if (A1115.isEmpty()) {
                                        if (A0y) {
                                            j = 0;
                                        }
                                        if (c76239ajo != null) {
                                        }
                                    } else {
                                        Iterator it15 = A1115.iterator();
                                        if (!it15.hasNext()) {
                                            throw AbstractC213519w.A15();
                                        }
                                        long D1p2 = C76239ajo.A00(it15).D1p();
                                        while (it15.hasNext()) {
                                            long D1p3 = C76239ajo.A00(it15).D1p();
                                            if (D1p2 < D1p3) {
                                                D1p2 = D1p3;
                                            }
                                        }
                                        j = D1p2 + 1;
                                    }
                                    Long A0i = AbstractC213719y.A0i();
                                    Long valueOf = Long.valueOf(j);
                                    c76239ajo = new C76239ajo(D8G.A00(40, 0, 13, valueOf, A0i, valueOf, "cutover_e2ee_notice", "cutover_e2ee_notice", "cutover_e2ee_notice"), null, null, null, null, null, null);
                                    if (c76239ajo != null) {
                                    }
                                } else {
                                    if (!A1115.isEmpty() || A0y) {
                                        Iterator it16 = A1114.iterator();
                                        if (!it16.hasNext()) {
                                            throw AbstractC213519w.A15();
                                        }
                                        long D1p4 = C76239ajo.A00(it16).D1p();
                                        while (it16.hasNext()) {
                                            long D1p5 = C76239ajo.A00(it16).D1p();
                                            if (D1p4 > D1p5) {
                                                D1p4 = D1p5;
                                            }
                                        }
                                        j = D1p4 - 1;
                                        Long A0i2 = AbstractC213719y.A0i();
                                        Long valueOf2 = Long.valueOf(j);
                                        c76239ajo = new C76239ajo(D8G.A00(40, 0, 13, valueOf2, A0i2, valueOf2, "cutover_e2ee_notice", "cutover_e2ee_notice", "cutover_e2ee_notice"), null, null, null, null, null, null);
                                    }
                                    if (c76239ajo != null) {
                                        c76239ajo2 = null;
                                        ?? r8 = A002.A00;
                                        List list13 = c197799n9.A00;
                                        if (z5) {
                                            iterable = C92368fay.A00;
                                        } else if (c197799n94 == null || (iterable = c197799n94.A00) == null) {
                                            iterable = C92368fay.A00;
                                        }
                                        boolean A1R = C5NA.A1R(i, 4);
                                        boolean A1N = AbstractC213719y.A1N(0, r8, list13);
                                        C65054Vlt.A0w(list2);
                                        if (!list2.isEmpty()) {
                                            ArrayList A0w2 = AbstractC213719y.A0w(r8);
                                            Iterator it17 = r8.iterator();
                                            while (it17.hasNext()) {
                                                A0w2.add(C76239ajo.A00(it17).CVk());
                                            }
                                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                                            ArrayList<C76239ajo> A1116 = AnonymousClass001.A11();
                                            for (Object obj11 : list2) {
                                                C5NB.A1X(((C76239ajo) obj11).A00.CVk(), obj11, A1116, A1K);
                                            }
                                            if (!A1116.isEmpty()) {
                                                HashSet A15 = AnonymousClass001.A15();
                                                Iterator it18 = list13.iterator();
                                                while (it18.hasNext()) {
                                                    A15.add(C76239ajo.A00(it18).CVk());
                                                }
                                                C27653Dwa c27653Dwa = new C27653Dwa(new Function1[]{new C80149byk(A15, 10), new C80149byk(A15, 11)}, 13);
                                                ArrayList A0z2 = AbstractC65056Vlv.A0z(iterable, list13);
                                                HashSet A152 = AnonymousClass001.A15();
                                                Iterator it19 = A0z2.iterator();
                                                while (it19.hasNext()) {
                                                    A152.add(C76239ajo.A00(it19).CVk());
                                                }
                                                C76239ajo c76239ajo6 = (C76239ajo) AbstractC65056Vlv.A0h(A0z2, c27653Dwa);
                                                InterfaceC101485ipC interfaceC101485ipC4 = c76239ajo6 != null ? c76239ajo6.A00 : null;
                                                C76239ajo c76239ajo7 = (C76239ajo) AbstractC65056Vlv.A0g(A0z2, c27653Dwa);
                                                InterfaceC101485ipC interfaceC101485ipC5 = c76239ajo7 != null ? c76239ajo7.A00 : null;
                                                r8 = AnonymousClass001.A13(r8);
                                                for (C76239ajo c76239ajo8 : A1116) {
                                                    if (interfaceC101485ipC4 == null) {
                                                        z = z5;
                                                    } else {
                                                        if (A1R) {
                                                            z = true;
                                                            break;
                                                        }
                                                        z = false;
                                                    }
                                                    boolean z7 = z6 && (interfaceC101485ipC5 == null || AbstractC75023aKJ.A00(c76239ajo8.A00, interfaceC101485ipC5, A15));
                                                    if (!z && !z7) {
                                                        ListIterator listIterator = r8.listIterator(r8.size());
                                                        while (true) {
                                                            if (listIterator.hasPrevious()) {
                                                                InterfaceC101485ipC interfaceC101485ipC6 = ((C76239ajo) listIterator.previous()).A00;
                                                                if (A152.contains(interfaceC101485ipC6.CVk()) && !AbstractC75023aKJ.A00(interfaceC101485ipC6, c76239ajo8.A00, A15)) {
                                                                    i3 = listIterator.nextIndex();
                                                                }
                                                            } else {
                                                                i3 = -1;
                                                            }
                                                        }
                                                        do {
                                                            i3++;
                                                            if (i3 < r8.size() && (A152.contains(((C76239ajo) r8.get(i3)).A00.CVk()) || AbstractC75101aLl.A00((C76239ajo) r8.get(i3)))) {
                                                            }
                                                            r8.add(i3, c76239ajo8);
                                                        } while (!AbstractC75023aKJ.A00(((C76239ajo) r8.get(i3)).A00, c76239ajo8.A00, A15));
                                                        r8.add(i3, c76239ajo8);
                                                    }
                                                }
                                            }
                                        }
                                        C76239ajo c76239ajo9 = c76239ajo;
                                        if (c76239ajo == null) {
                                            c76239ajo9 = c76239ajo2;
                                            if (c76239ajo2 == null) {
                                                A11 = C02460Cn.A00(r8, null);
                                                List list14 = (List) A11.first;
                                                number = c76239ajo != null ? (Number) A11.second : null;
                                                C65054Vlt.A17(list14, A1N ? 1 : 0);
                                                if (number == null) {
                                                    if (!(list14 instanceof Collection) || !list14.isEmpty()) {
                                                        Iterator it20 = list14.iterator();
                                                        while (it20.hasNext()) {
                                                            int CVP = C76239ajo.A00(it20).CVP();
                                                            if (CVP != 69 && CVP != 70) {
                                                            }
                                                        }
                                                    }
                                                    C197799n9 c197799n96 = new C197799n9(list14);
                                                    C1LZ c1lz = C1LZ.A03;
                                                    long j4 = c77969bMX.A05.A01;
                                                    String A0D = c197799n94 != null ? StrictModeDI.empty : C0PJ.A0D(((AbstractC99267hzq) c197799n94).A00.size(), " items");
                                                    StringBuilder A126 = C5NA.A12("[LoadMoreTrace] computeResult: threadPk=", j4);
                                                    A126.append(", loadMoreStateOlder=");
                                                    A126.append(i);
                                                    A126.append(", mdCoreMessageListHasMoreBefore=");
                                                    A126.append(z5);
                                                    A126.append(", preCutoverMessages=");
                                                    A126.append(A0D);
                                                    A126.append(", preCutoverLoadMoreState=");
                                                    A126.append(i4);
                                                    c1lz.d("E2eeMessageListEnricher", AbstractC213719y.A0u(", isLoadingOlder=", A126, z4));
                                                    return new C134786pt(c197799n96, null, null, C0PC.A00, null, i, z6 ? 1 : 4, D1p, j3, false);
                                                }
                                                C57822wX.A01(17768);
                                                if (C53202nM.A01(fbUserSession)) {
                                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), 36314378005782722L)) {
                                                        if (!z6) {
                                                            ListIterator A0p = AbstractC213619x.A0p(list14);
                                                            while (A0p.hasPrevious()) {
                                                                int CVP2 = ((C76239ajo) A0p.previous()).A00.CVP();
                                                                if (CVP2 == 69 || CVP2 == 70) {
                                                                    int nextIndex = A0p.nextIndex();
                                                                    if (nextIndex != -1) {
                                                                        int i5 = nextIndex + 1;
                                                                        long D1p6 = ((C76239ajo) list14.get(nextIndex)).A00.D1p();
                                                                        ?? c77247bAG = new C77247bAG();
                                                                        c77247bAG.A00 = i5;
                                                                        c77247bAG.A01 = D1p6;
                                                                        c77246bAF = c77247bAG;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        int CE3 = c77246bAF.CE3();
                                                                        Long valueOf3 = Long.valueOf(c77246bAF.DSA());
                                                                        if (!(c77246bAF instanceof C77247bAG)) {
                                                                            j2 = Long.MAX_VALUE;
                                                                        } else {
                                                                            if (!(c77246bAF instanceof C77246bAF)) {
                                                                                throw AbstractC213519w.A1A();
                                                                            }
                                                                            j2 = Long.MIN_VALUE;
                                                                        }
                                                                        list14 = A01(new C76239ajo(D8G.A00(0, 0, 55, valueOf3, Long.valueOf(j2), valueOf3, "restore_big_card", "restore_big_card", "restore_big_card"), null, null, null, null, null, null), list14, CE3);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        C197799n9 c197799n962 = new C197799n9(list14);
                                                        C1LZ c1lz2 = C1LZ.A03;
                                                        long j42 = c77969bMX.A05.A01;
                                                        if (c197799n94 != null) {
                                                        }
                                                        StringBuilder A1262 = C5NA.A12("[LoadMoreTrace] computeResult: threadPk=", j42);
                                                        A1262.append(", loadMoreStateOlder=");
                                                        A1262.append(i);
                                                        A1262.append(", mdCoreMessageListHasMoreBefore=");
                                                        A1262.append(z5);
                                                        A1262.append(", preCutoverMessages=");
                                                        A1262.append(A0D);
                                                        A1262.append(", preCutoverLoadMoreState=");
                                                        A1262.append(i4);
                                                        c1lz2.d("E2eeMessageListEnricher", AbstractC213719y.A0u(", isLoadingOlder=", A1262, z4));
                                                        return new C134786pt(c197799n962, null, null, C0PC.A00, null, i, z6 ? 1 : 4, D1p, j3, false);
                                                    }
                                                }
                                                if (number != null) {
                                                    int intValue = number.intValue();
                                                    long D1p7 = ((C76239ajo) list14.get(intValue)).A00.D1p();
                                                    C77246bAF c77246bAF2 = new C77246bAF();
                                                    c77246bAF2.A00 = intValue;
                                                    c77246bAF2.A01 = D1p7;
                                                    c77246bAF = c77246bAF2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    int CE32 = c77246bAF.CE3();
                                                    Long valueOf32 = Long.valueOf(c77246bAF.DSA());
                                                    if (!(c77246bAF instanceof C77247bAG)) {
                                                    }
                                                    list14 = A01(new C76239ajo(D8G.A00(0, 0, 55, valueOf32, Long.valueOf(j2), valueOf32, "restore_big_card", "restore_big_card", "restore_big_card"), null, null, null, null, null, null), list14, CE32);
                                                }
                                                C197799n9 c197799n9622 = new C197799n9(list14);
                                                C1LZ c1lz22 = C1LZ.A03;
                                                long j422 = c77969bMX.A05.A01;
                                                if (c197799n94 != null) {
                                                }
                                                StringBuilder A12622 = C5NA.A12("[LoadMoreTrace] computeResult: threadPk=", j422);
                                                A12622.append(", loadMoreStateOlder=");
                                                A12622.append(i);
                                                A12622.append(", mdCoreMessageListHasMoreBefore=");
                                                A12622.append(z5);
                                                A12622.append(", preCutoverMessages=");
                                                A12622.append(A0D);
                                                A12622.append(", preCutoverLoadMoreState=");
                                                A12622.append(i4);
                                                c1lz22.d("E2eeMessageListEnricher", AbstractC213719y.A0u(", isLoadingOlder=", A12622, z4));
                                                return new C134786pt(c197799n9622, null, null, C0PC.A00, null, i, z6 ? 1 : 4, D1p, j3, false);
                                            }
                                        }
                                        it2 = r8.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                i2 = -1;
                                            } else if (C76239ajo.A00(it2).D1p() <= c76239ajo9.A00.D1p()) {
                                                i2++;
                                            }
                                        }
                                        A00 = AbstractC213619x.A00(i2);
                                        if (A00 < 0) {
                                            A00 = r8.size();
                                        }
                                        A11 = AbstractC213719y.A11(A01(c76239ajo9, r8, A00), A00);
                                        List list142 = (List) A11.first;
                                        if (c76239ajo != null) {
                                        }
                                        C65054Vlt.A17(list142, A1N ? 1 : 0);
                                        if (number == null) {
                                        }
                                        C57822wX.A01(17768);
                                        if (C53202nM.A01(fbUserSession)) {
                                        }
                                        if (number != null) {
                                        }
                                        C197799n9 c197799n96222 = new C197799n9(list142);
                                        C1LZ c1lz222 = C1LZ.A03;
                                        long j4222 = c77969bMX.A05.A01;
                                        if (c197799n94 != null) {
                                        }
                                        StringBuilder A126222 = C5NA.A12("[LoadMoreTrace] computeResult: threadPk=", j4222);
                                        A126222.append(", loadMoreStateOlder=");
                                        A126222.append(i);
                                        A126222.append(", mdCoreMessageListHasMoreBefore=");
                                        A126222.append(z5);
                                        A126222.append(", preCutoverMessages=");
                                        A126222.append(A0D);
                                        A126222.append(", preCutoverLoadMoreState=");
                                        A126222.append(i4);
                                        c1lz222.d("E2eeMessageListEnricher", AbstractC213719y.A0u(", isLoadingOlder=", A126222, z4));
                                        return new C134786pt(c197799n96222, null, null, C0PC.A00, null, i, z6 ? 1 : 4, D1p, j3, false);
                                    }
                                }
                            }
                            C76255akH c76255akH = C76255akH.A00;
                            threadKey = c77969bMX.A05;
                            if (ThreadKey.A0p(threadKey)) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            c76239ajo2 = c76255akH.A00(A002.A00, z2, z5, z6);
                            ?? r82 = A002.A00;
                            List list132 = c197799n9.A00;
                            if (z5) {
                            }
                            boolean A1R2 = C5NA.A1R(i, 4);
                            boolean A1N2 = AbstractC213719y.A1N(0, r82, list132);
                            C65054Vlt.A0w(list2);
                            if (!list2.isEmpty()) {
                            }
                            C76239ajo c76239ajo92 = c76239ajo;
                            if (c76239ajo == null) {
                            }
                            it2 = r82.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                }
                                i2++;
                            }
                            A00 = AbstractC213619x.A00(i2);
                            if (A00 < 0) {
                            }
                            A11 = AbstractC213719y.A11(A01(c76239ajo92, r82, A00), A00);
                            List list1422 = (List) A11.first;
                            if (c76239ajo != null) {
                            }
                            C65054Vlt.A17(list1422, A1N2 ? 1 : 0);
                            if (number == null) {
                            }
                            C57822wX.A01(17768);
                            if (C53202nM.A01(fbUserSession)) {
                            }
                            if (number != null) {
                            }
                            C197799n9 c197799n962222 = new C197799n9(list1422);
                            C1LZ c1lz2222 = C1LZ.A03;
                            long j42222 = c77969bMX.A05.A01;
                            if (c197799n94 != null) {
                            }
                            StringBuilder A1262222 = C5NA.A12("[LoadMoreTrace] computeResult: threadPk=", j42222);
                            A1262222.append(", loadMoreStateOlder=");
                            A1262222.append(i);
                            A1262222.append(", mdCoreMessageListHasMoreBefore=");
                            A1262222.append(z5);
                            A1262222.append(", preCutoverMessages=");
                            A1262222.append(A0D);
                            A1262222.append(", preCutoverLoadMoreState=");
                            A1262222.append(i4);
                            c1lz2222.d("E2eeMessageListEnricher", AbstractC213719y.A0u(", isLoadingOlder=", A1262222, z4));
                            return new C134786pt(c197799n962222, null, null, C0PC.A00, null, i, z6 ? 1 : 4, D1p, j3, false);
                        }
                    }
                }
                c92368fay = C92368fay.A00;
                ArrayList A11102 = AnonymousClass001.A11();
                while (r8.hasNext()) {
                }
                LinkedHashSet A1242 = AbstractC213519w.A12();
                it = A11102.iterator();
                while (it.hasNext()) {
                }
                java.util.Map A0132 = C77969bMX.A01(list3);
                java.util.Map map2 = c77969bMX.A0E;
                AbstractC65058Vlx.A1f(map2.entrySet(), new C58474SqD(14, list4, A1242, c77969bMX, A0132));
                while (r11.hasNext()) {
                }
                java.util.Set keySet2 = map2.keySet();
                ArrayList A11112 = AnonymousClass001.A11();
                while (r9.hasNext()) {
                }
                A0z = AbstractC65056Vlv.A0z(map2.values(), A11112);
                if (!A0z.isEmpty()) {
                }
                A02 = C77969bMX.A02(c197799n92.A00, list4, C77969bMX.A01(list3));
                if (A02.isEmpty()) {
                }
                C197799n9 c197799n952 = c197799n94;
                if (z5) {
                }
                C197799n9 A0022 = AbstractC75100aLk.A00(c197799n9, c197799n92, c197799n952, i);
                fbUserSession = c77969bMX.A01;
                i2 = 0;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36321365899035663L)) {
                }
                C76255akH c76255akH2 = C76255akH.A00;
                threadKey = c77969bMX.A05;
                if (ThreadKey.A0p(threadKey)) {
                }
                z2 = false;
                c76239ajo2 = c76255akH2.A00(A0022.A00, z2, z5, z6);
                ?? r822 = A0022.A00;
                List list1322 = c197799n9.A00;
                if (z5) {
                }
                boolean A1R22 = C5NA.A1R(i, 4);
                boolean A1N22 = AbstractC213719y.A1N(0, r822, list1322);
                C65054Vlt.A0w(list2);
                if (!list2.isEmpty()) {
                }
                C76239ajo c76239ajo922 = c76239ajo;
                if (c76239ajo == null) {
                }
                it2 = r822.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                    }
                    i2++;
                }
                A00 = AbstractC213619x.A00(i2);
                if (A00 < 0) {
                }
                A11 = AbstractC213719y.A11(A01(c76239ajo922, r822, A00), A00);
                List list14222 = (List) A11.first;
                if (c76239ajo != null) {
                }
                C65054Vlt.A17(list14222, A1N22 ? 1 : 0);
                if (number == null) {
                }
                C57822wX.A01(17768);
                if (C53202nM.A01(fbUserSession)) {
                }
                if (number != null) {
                }
                C197799n9 c197799n9622222 = new C197799n9(list14222);
                C1LZ c1lz22222 = C1LZ.A03;
                long j422222 = c77969bMX.A05.A01;
                if (c197799n94 != null) {
                }
                StringBuilder A12622222 = C5NA.A12("[LoadMoreTrace] computeResult: threadPk=", j422222);
                A12622222.append(", loadMoreStateOlder=");
                A12622222.append(i);
                A12622222.append(", mdCoreMessageListHasMoreBefore=");
                A12622222.append(z5);
                A12622222.append(", preCutoverMessages=");
                A12622222.append(A0D);
                A12622222.append(", preCutoverLoadMoreState=");
                A12622222.append(i4);
                c1lz22222.d("E2eeMessageListEnricher", AbstractC213719y.A0u(", isLoadingOlder=", A12622222, z4));
                return new C134786pt(c197799n9622222, null, null, C0PC.A00, null, i, z6 ? 1 : 4, D1p, j3, false);
            default:
                Iterable iterable2 = (Iterable) this.A01;
                C29312FMy c29312FMy = (C29312FMy) this.A02;
                java.util.Set set2 = (java.util.Set) this.A03;
                java.util.Set set3 = (java.util.Set) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List<FT7> A1G = AbstractC65056Vlv.A1G(iterable2, new G5J(21));
                LinkedHashSet A127 = AbstractC213519w.A12();
                Iterator it21 = A1G.iterator();
                while (it21.hasNext()) {
                    A127.add(((FT7) it21.next()).A0G);
                }
                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0C(new GWK(12), AbstractC34831qr.A0E(new GWK(11), AbstractC34831qr.A0F(new C50800PNs(A127, 88), AbstractC65056Vlv.A0Q(c29312FMy.A02)))));
                InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A1G);
                InterfaceC102335j41 A032 = AbstractC98254hc9.A03(A0A);
                EFX efx = c29312FMy.A00;
                boolean z8 = c29312FMy.A03;
                boolean z9 = c29312FMy.A04;
                String str6 = c29312FMy.A01;
                LinkedHashSet A003 = AbstractC59482zW.A00(set3, set2);
                java.util.Set A022 = AbstractC59482zW.A02(set2, set3);
                C27837E0l c27837E0l = (C27837E0l) this.A05;
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A1G));
                for (FT7 ft7 : A1G) {
                    String str7 = ft7.A0G;
                    Function0 function0 = c27837E0l.A00.A0C;
                    C65054Vlt.A14(function0);
                    if (FW9.A03(ft7, function0)) {
                        List<ESI> list15 = ft7.A0X;
                        if (!(list15 instanceof Collection) || !list15.isEmpty()) {
                            for (ESI esi : list15) {
                                C65054Vlt.A13(esi);
                                if (!FW9.A00.contains(esi.A01)) {
                                    z3 = true;
                                    C118085uW A1M = AbstractC65056Vlv.A1M(ft7.A0X);
                                    ArrayList A1117 = AnonymousClass001.A11();
                                    it3 = A1M.iterator();
                                    while (it3.hasNext()) {
                                        Object next6 = it3.next();
                                        ESI esi2 = (ESI) ((AnonymousClass219) next6).A01;
                                        C65054Vlt.A14(esi2);
                                        if (!FW9.A03(ft7, function0) || FW9.A00.contains(esi2.A01)) {
                                            A1117.add(next6);
                                        }
                                    }
                                    InterfaceC102335j41 A033 = AbstractC98254hc9.A03(A1117);
                                    C65054Vlt.A14(A033);
                                    C28339EQj c28339EQj = new C28339EQj();
                                    c28339EQj.A01 = z3;
                                    c28339EQj.A00 = A033;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0h2.put(str7, c28339EQj);
                                }
                            }
                        }
                    }
                    z3 = false;
                    C118085uW A1M2 = AbstractC65056Vlv.A1M(ft7.A0X);
                    ArrayList A11172 = AnonymousClass001.A11();
                    it3 = A1M2.iterator();
                    while (it3.hasNext()) {
                    }
                    InterfaceC102335j41 A0332 = AbstractC98254hc9.A03(A11172);
                    C65054Vlt.A14(A0332);
                    C28339EQj c28339EQj2 = new C28339EQj();
                    c28339EQj2.A01 = z3;
                    c28339EQj2.A00 = A0332;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0h2.put(str7, c28339EQj2);
                }
                return new C29316FNi(efx, str6, A003, A022, A03, A032, AbstractC98254hc9.A05(A0h2), z8, z9);
        }
    }
}
