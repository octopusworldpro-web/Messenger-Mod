package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.btH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79880btH implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r4.isStreaming() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1323:0x1042, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r21) != false) goto L957;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1324:0x1044, code lost:
    
        r2 = new X.P0H(new X.ON1(r21, X.C92368fay.A00), null, null, null, null, null, null, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0329, code lost:
    
        if (r3 == null) goto L162;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:674:0x088f. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:705:0x099e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:767:0x0868 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.bFX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v212, types: [X.bFX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v52, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v54, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v56, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v58, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v60, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v80, types: [X.P9i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.bG9] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v30, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC81099cFo AHS;
        C77555bFW c77555bFW;
        C76005aev c76005aev;
        C75671aVG A02;
        C74838aH5 c74838aH5;
        List<java.util.Map> list;
        boolean z;
        C77468bE7 c77468bE7;
        C74817aGj c74817aGj;
        C77541bFI c77541bFI;
        String str;
        boolean A0F;
        C77470bE9 c77470bE9;
        InterfaceC80415c3a interfaceC80415c3a;
        C77452bDr c77452bDr;
        C74827aGu c74827aGu;
        String str2;
        C77452bDr c77452bDr2;
        C74827aGu c74827aGu2;
        String str3;
        String str4;
        ?? A1w;
        String A00;
        String str5;
        String A0i;
        C77597bGC c77597bGC;
        String str6;
        boolean equals;
        C77597bGC c77597bGC2;
        String str7;
        Integer num;
        C77594bG9 c77594bG9;
        boolean equals2;
        C77592bG7 c77592bG7;
        C77595bGA c77595bGA;
        C77592bG7 c77592bG72;
        C77592bG7 c77592bG73;
        C77594bG9 c77594bG92;
        C77594bG9 c77594bG93;
        C77595bGA c77595bGA2;
        C77592bG7 c77592bG74;
        Integer num2;
        String str8;
        String A04;
        C77597bGC c77597bGC3;
        ?? A07;
        C77597bGC c77597bGC4;
        C77597bGC c77597bGC5;
        C77595bGA c77595bGA3;
        C77592bG7 c77592bG75;
        C77597bGC c77597bGC6;
        String str9;
        int i;
        Number A0o;
        C77597bGC c77597bGC7;
        C77597bGC c77597bGC8;
        ?? singletonList;
        C77595bGA c77595bGA4;
        C77592bG7 c77592bG76;
        java.util.Map A0u;
        List list2;
        boolean A002;
        C77597bGC c77597bGC9;
        C77597bGC c77597bGC10;
        C77592bG7 c77592bG77;
        C77555bFW c77555bFW2;
        C02460Cn c02460Cn;
        java.util.Set set;
        C75982aeM c75982aeM;
        List list3;
        C77597bGC c77597bGC11;
        Object invoke;
        C77597bGC c77597bGC12;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AHS = interfaceC51720PkV.AHS()) == null) {
            return null;
        }
        boolean z2 = ou2.A06;
        String A003 = AbstractC27616Dvw.A00(55);
        JSONObject A01 = AbstractC135986sB.A01(AHS);
        String Bu6 = (A01 == null || !A01.isNull(A003)) ? AHS.Bu6() : "";
        AbstractC128076cT.A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345116328807642L)) {
            String DrH = AHS.DrH();
            String str10 = ou2.A02;
            String DnA = AHS.DnA();
            String format = AHS.getFormat();
            Integer valueOf = AHS.EJG() ? Integer.valueOf(AHS.getVersion()) : null;
            C65054Vlt.A0y(Bu6);
            if (DrH != null && !AbstractC27628Dw9.A1J(DrH) && !AbstractC27628Dw9.A1J(str10) && DnA != null && !AbstractC27628Dw9.A1J(DnA) && "a2ui/1.0".equals(format) && valueOf != null && valueOf.intValue() == 2) {
                C76721aw5 c76721aw5 = C76721aw5.A00;
                if (z2) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    try {
                        C75671aVG A022 = C76721aw5.A02(DnA);
                        C74838aH5 c74838aH52 = A022.A00;
                        if (c74838aH52 == null) {
                            c75982aeM = C75982aeM.A06;
                        } else {
                            List list4 = A022.A01;
                            List list5 = list4;
                            if (list4 == null) {
                                list5 = C92368fay.A00;
                            }
                            EnumC73566ZvF enumC73566ZvF = c74838aH52.A00;
                            LinkedHashMap A03 = C76721aw5.A03(enumC73566ZvF, c76721aw5, list5);
                            C76702avY c76702avY = C76702avY.A00;
                            List list6 = list4;
                            if (list4 == null) {
                                list6 = C92368fay.A00;
                            }
                            java.util.Map A032 = C76702avY.A03(enumC73566ZvF, list6);
                            List list7 = list4;
                            List list8 = list4;
                            if (enumC73566ZvF.A00()) {
                                if (list4 == null) {
                                    list7 = C92368fay.A00;
                                }
                                list8 = c76702avY.A08(enumC73566ZvF, list7);
                            } else if (list4 == null) {
                                list8 = C92368fay.A00;
                            }
                            java.util.Set A08 = C76721aw5.A08(list8);
                            java.util.Map map = A022.A02;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (C76721aw5.A0D((InterfaceC80414c3Z) A1B.getValue(), AnonymousClass001.A0r(A1B), A08.contains(A1B.getKey()))) {
                                    AnonymousClass002.A0r(A112, A1B);
                                }
                            }
                            LinkedHashMap A05 = C76721aw5.A05(list8, A112, true);
                            C76678aus c76678aus = new C76678aus();
                            c76678aus.A02 = A05;
                            c76678aus.A01 = A112;
                            c76678aus.A00 = enumC73566ZvF;
                            c76678aus.A03 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!c76678aus.equals(null)) {
                                A11 = AbstractC213519w.A11();
                            }
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            Iterator it = list8.iterator();
                            String str11 = null;
                            String str12 = null;
                            while (it.hasNext()) {
                                java.util.Map A0u2 = AbstractC71803Yog.A0u(it);
                                Object obj = A0u2.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                if ((obj instanceof C77597bGC) && (c77597bGC11 = (C77597bGC) obj) != null) {
                                    String str13 = c77597bGC11.A00;
                                    if (A12.add(str13)) {
                                        if (!A03.containsKey(str13)) {
                                            C58007Si3 c58007Si3 = new C58007Si3(A0u2, c76678aus, 81);
                                            Object obj2 = A0u2.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                            if (!(obj2 instanceof C77597bGC) || (c77597bGC12 = (C77597bGC) obj2) == null) {
                                                invoke = c58007Si3.invoke();
                                            } else {
                                                String str14 = c77597bGC12.A00;
                                                C02460Cn c02460Cn2 = (C02460Cn) A11.get(str14);
                                                if (c02460Cn2 == null || !C65054Vlt.areEqual(c02460Cn2.first, A0u2)) {
                                                    invoke = c58007Si3.invoke();
                                                    A11.put(str14, C02460Cn.A00(A0u2, invoke));
                                                } else {
                                                    invoke = c02460Cn2.second;
                                                }
                                            }
                                            if (invoke != null) {
                                                A113.put(str13, invoke);
                                            }
                                        }
                                        str12 = str13;
                                    }
                                }
                            }
                            if (A113.size() > 160) {
                                throw C77553bFU.A00("component count");
                            }
                            LinkedHashSet A122 = AbstractC213519w.A12();
                            ArrayList A114 = AnonymousClass001.A11();
                            LinkedHashSet A123 = AbstractC213519w.A12();
                            LinkedHashMap A115 = AbstractC213519w.A11();
                            C23981Ls c23981Ls = new C23981Ls();
                            c23981Ls.addLast(C02460Cn.A00("root", 1));
                            while (!c23981Ls.isEmpty()) {
                                C02460Cn c02460Cn3 = (C02460Cn) c23981Ls.removeLast();
                                String str15 = (String) c02460Cn3.first;
                                int A033 = AbstractC45134MnD.A03(c02460Cn3);
                                if (A033 > 12) {
                                    throw C77553bFU.A00("depth");
                                }
                                if (!A122.add(str15)) {
                                    throw C76721aw5.A01(str15, AnonymousClass001.A0h(str15, A115), A115);
                                }
                                C74829aGw c74829aGw = (C74829aGw) A113.get(str15);
                                if (c74829aGw == null) {
                                    A123.add(str15);
                                } else {
                                    A114.add(str15);
                                    List A06 = C76721aw5.A06(c74829aGw);
                                    C65054Vlt.A13(A06);
                                    Iterator it2 = new YTW(A06).iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        A115.put(next, str15);
                                        c23981Ls.addLast(AbstractC213719y.A11(next, A033 + 1));
                                    }
                                }
                            }
                            LinkedHashSet A124 = AbstractC213519w.A12();
                            Iterator it3 = new C44122Oc(A114).iterator();
                            while (it3.hasNext()) {
                                Object next2 = it3.next();
                                C74829aGw c74829aGw2 = (C74829aGw) A113.get(next2);
                                if (c74829aGw2 == null || (list3 = C76721aw5.A06(c74829aGw2)) == null) {
                                    list3 = C92368fay.A00;
                                }
                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                    for (Object obj3 : list3) {
                                        if (A123.contains(obj3) || A124.contains(obj3)) {
                                            A124.add(next2);
                                            break;
                                        }
                                    }
                                }
                            }
                            C74835aH2 c74835aH2 = new C74835aH2();
                            c74835aH2.A00 = A114;
                            c74835aH2.A03 = A123;
                            c74835aH2.A02 = A124;
                            c74835aH2.A01 = A115;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A114);
                            if (str12 != null) {
                                java.util.Map map2 = c74835aH2.A01;
                                Object obj4 = map2.get(str12);
                                c02460Cn = null;
                                if (obj4 != null) {
                                    C74829aGw c74829aGw3 = (C74829aGw) A113.get(obj4);
                                    if ((c74829aGw3 != null ? c74829aGw3.A00 : null) instanceof C77457bDw) {
                                        LinkedHashSet A125 = AbstractC213519w.A12();
                                        while (A125.add(obj4) && (obj4 = map2.get(obj4)) != null) {
                                        }
                                        c02460Cn = C02460Cn.A00(str12, A125);
                                    }
                                }
                            } else {
                                c02460Cn = null;
                            }
                            String str16 = c74838aH52.A02;
                            EnumC104595joQ enumC104595joQ = c74838aH52.A01;
                            LinkedHashMap A116 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A113);
                            while (A17.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                AbstractC23098Bag.A1U(A1B2.getKey(), A116, A1B2, A1K);
                            }
                            LinkedHashMap A117 = AbstractC213519w.A11();
                            Iterator A192 = AnonymousClass001.A19(A032);
                            while (A192.hasNext()) {
                                Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                                AbstractC23098Bag.A1U(A1B3.getKey(), A117, A1B3, A1K);
                            }
                            C76005aev c76005aev2 = new C76005aev(enumC73566ZvF, enumC104595joQ, str16, A114, C92368fay.A00, A116, A112, A05, A117);
                            java.util.Set set2 = c74835aH2.A03;
                            java.util.Set set3 = c74835aH2.A02;
                            if (c02460Cn != null) {
                                str11 = (String) c02460Cn.first;
                                set = (java.util.Set) c02460Cn.second;
                            }
                            set = C92365fav.A00;
                            C65054Vlt.A17(set2, 1);
                            C65054Vlt.A17(set3, 2);
                            c75982aeM = new C75982aeM();
                            c75982aeM.A00 = c76005aev2;
                            c75982aeM.A05 = set2;
                            c75982aeM.A04 = set3;
                            c75982aeM.A02 = A12;
                            c75982aeM.A01 = str11;
                            c75982aeM.A03 = set;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        ?? c77556bFX = new C77556bFX();
                        c77556bFX.A00 = c75982aeM;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77555bFW2 = c77556bFX;
                    } catch (C73729Zyc e) {
                        InterfaceC80407c3S interfaceC80407c3S = e.error;
                        C77555bFW c77555bFW3 = new C77555bFW();
                        c77555bFW3.A00 = interfaceC80407c3S;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77555bFW2 = c77555bFW3;
                    }
                    C75982aeM c75982aeM2 = (C75982aeM) c77555bFW2.Cnl();
                    if (c75982aeM2 != null) {
                        c76005aev = c75982aeM2.A00;
                    }
                    return null;
                }
                try {
                    A02 = C76721aw5.A02(DnA);
                    c74838aH5 = A02.A00;
                    list = A02.A01;
                } catch (C73729Zyc e2) {
                    InterfaceC80407c3S interfaceC80407c3S2 = e2.error;
                    C77555bFW c77555bFW4 = new C77555bFW();
                    c77555bFW4.A00 = interfaceC80407c3S2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77555bFW = c77555bFW4;
                }
                if (c74838aH5 == null || list == null) {
                    throw C77549bFQ.A00("missing createSurface or updateComponents");
                }
                EnumC73566ZvF enumC73566ZvF2 = c74838aH5.A00;
                if (enumC73566ZvF2.A00() && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        if (C77597bGC.A01("QuizQuestion", AbstractC71803Yog.A0u(it4).get("component"))) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                ArrayList A118 = AbstractC65056Vlv.A11(c74838aH5.A03);
                LinkedHashMap linkedHashMap = new LinkedHashMap(C76721aw5.A03(enumC73566ZvF2, c76721aw5, list));
                C76702avY c76702avY2 = C76702avY.A00;
                java.util.Map A034 = C76702avY.A03(enumC73566ZvF2, list);
                if (enumC73566ZvF2.A00()) {
                    ArrayList A119 = AnonymousClass001.A11();
                    for (Object obj5 : list) {
                        if (C77597bGC.A00("component", "QuizQuestion", (java.util.Map) obj5)) {
                            A119.add(obj5);
                        }
                    }
                    if (!A119.isEmpty()) {
                        ArrayList A1110 = AnonymousClass001.A11();
                        Iterator it5 = A119.iterator();
                        while (it5.hasNext()) {
                            AbstractC71804Yoh.A1I(AbstractC27618Dvy.A0k(it5.next(), PublicKeyCredentialControllerUtility.JSON_KEY_ID), A1110);
                        }
                        java.util.Set A1K2 = AbstractC65056Vlv.A1K(A1110);
                        if (list.size() + (A119.size() * 2) > 160) {
                            throw C77553bFU.A00("quiz question component count");
                        }
                        ArrayList A1111 = AnonymousClass001.A11();
                        for (Object obj6 : list) {
                            if (C76702avY.A07((java.util.Map) obj6)) {
                                A1111.add(obj6);
                            }
                        }
                        Iterator it6 = A1111.iterator();
                        do {
                            str9 = "";
                            i = 0;
                            if (it6.hasNext()) {
                                A0u = AbstractC71803Yog.A0u(it6);
                                Object obj7 = A0u.get("children");
                                list2 = (!(obj7 instanceof C77592bG7) || (c77592bG77 = (C77592bG7) obj7) == null) ? C92368fay.A00 : c77592bG77.A00;
                                A002 = C77597bGC.A00("component", "Section", A0u);
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator it7 = list2.iterator();
                                    while (it7.hasNext()) {
                                        InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it7);
                                        if (AbstractC65056Vlv.A1Q(A1K2, (!(A0N instanceof C77597bGC) || (c77597bGC9 = (C77597bGC) A0N) == null) ? null : c77597bGC9.A00) && (i = i + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                            } else {
                                java.util.Set A052 = C76702avY.A05(list);
                                LinkedHashMap A1112 = AbstractC213519w.A11();
                                Iterator it8 = list.iterator();
                                while (it8.hasNext()) {
                                    java.util.Map A0u3 = AbstractC71803Yog.A0u(it8);
                                    Object obj8 = A0u3.get("component");
                                    if ((obj8 instanceof C77597bGC) && (c77597bGC8 = (C77597bGC) obj8) != null) {
                                        String str17 = c77597bGC8.A00;
                                        if (str17.equals("Checklist")) {
                                            Object obj9 = A0u3.get("items");
                                            List list9 = (!(obj9 instanceof C77592bG7) || (c77592bG76 = (C77592bG7) obj9) == null) ? C92368fay.A00 : c77592bG76.A00;
                                            singletonList = AnonymousClass001.A11();
                                            Iterator it9 = list9.iterator();
                                            while (it9.hasNext()) {
                                                InterfaceC80414c3Z A0N2 = AbstractC71803Yog.A0N(it9);
                                                if ((A0N2 instanceof C77595bGA) && (c77595bGA4 = (C77595bGA) A0N2) != null) {
                                                    singletonList.add(c77595bGA4.A00);
                                                }
                                            }
                                        } else {
                                            singletonList = (str17.equals("QuizQuestion") || C76678aus.A05.contains(str17)) ? Collections.singletonList(A0u3) : C92368fay.A00;
                                        }
                                        Iterator it10 = singletonList.iterator();
                                        while (it10.hasNext()) {
                                            String A042 = C76678aus.A04(AbstractC71803Yog.A0u(it10));
                                            if (A042 != null) {
                                                Number A0o2 = C5N9.A0o(A042, A1112);
                                                AnonymousClass001.A1I(A042, A1112, (A0o2 != null ? A0o2.intValue() : 0) + 1);
                                            }
                                        }
                                    }
                                }
                                Iterator it11 = A119.iterator();
                                while (it11.hasNext()) {
                                    java.util.Map A0u4 = AbstractC71803Yog.A0u(it11);
                                    Object obj10 = A0u4.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    String str18 = (!(obj10 instanceof C77597bGC) || (c77597bGC7 = (C77597bGC) obj10) == null) ? "" : c77597bGC7.A00;
                                    if (!C76702avY.A06(enumC73566ZvF2, A0u4)) {
                                        throw C77554bFV.A00(str18, "quiz question answer");
                                    }
                                    if (!A052.contains(str18)) {
                                        throw C77554bFV.A00(str18, "quiz question outside a Column");
                                    }
                                    String A043 = C76678aus.A04(A0u4);
                                    if (A043 == null || (A0o = C5N9.A0o(A043, A1112)) == null || A0o.intValue() != 1) {
                                        throw C77554bFV.A00(str18, "quiz question binding");
                                    }
                                }
                            }
                        } while (list2.size() + (A002 ? 1 : 0) + (i * 2) <= 64);
                        Object obj11 = A0u.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        if ((obj11 instanceof C77597bGC) && (c77597bGC10 = (C77597bGC) obj11) != null) {
                            str9 = c77597bGC10.A00;
                        }
                        throw C77554bFV.A00(str9, "quiz question children");
                    }
                    list = c76702avY2.A08(enumC73566ZvF2, list);
                }
                LinkedHashMap A1113 = AbstractC213519w.A11();
                Iterator it12 = list.iterator();
                while (it12.hasNext()) {
                    java.util.Map A0u5 = AbstractC71803Yog.A0u(it12);
                    Object obj12 = A0u5.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if ((obj12 instanceof C77597bGC) && (c77597bGC3 = (C77597bGC) obj12) != null) {
                        String str19 = c77597bGC3.A00;
                        Object obj13 = A0u5.get("component");
                        String str20 = (!(obj13 instanceof C77597bGC) || (c77597bGC6 = (C77597bGC) obj13) == null) ? null : c77597bGC6.A00;
                        if ("Row".equals(str20) || "Column".equals(str20) || "Section".equals(str20)) {
                            A07 = C76721aw5.A07(AbstractC71803Yog.A0M("children", A0u5));
                        } else if ("Card".equals(str20) || "Button".equals(str20)) {
                            InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M("child", A0u5);
                            String str21 = null;
                            if ((A0M instanceof C77597bGC) && (c77597bGC4 = (C77597bGC) A0M) != null) {
                                str21 = c77597bGC4.A00;
                            }
                            A07 = AbstractC92367fax.A1w(str21);
                        } else if ("Tabs".equals(str20)) {
                            Object obj14 = A0u5.get("tabs");
                            List list10 = (!(obj14 instanceof C77592bG7) || (c77592bG75 = (C77592bG7) obj14) == null) ? C92368fay.A00 : c77592bG75.A00;
                            A07 = AnonymousClass001.A11();
                            Iterator it13 = list10.iterator();
                            while (it13.hasNext()) {
                                InterfaceC80414c3Z A0N3 = AbstractC71803Yog.A0N(it13);
                                AbstractC71804Yoh.A1I((!(A0N3 instanceof C77595bGA) || (c77595bGA3 = (C77595bGA) A0N3) == null) ? null : AbstractC71803Yog.A0M("child", c77595bGA3.A00), A07);
                            }
                        } else if (AbstractC65056Vlv.A1Q(C76721aw5.A03, str20) || AbstractC65056Vlv.A1Q(AbstractC76602at9.A00, str20)) {
                            A07 = C92368fay.A00;
                        } else {
                            List A072 = C76721aw5.A07(AbstractC71803Yog.A0M("children", A0u5));
                            InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M("child", A0u5);
                            String str22 = null;
                            if ((A0M2 instanceof C77597bGC) && (c77597bGC5 = (C77597bGC) A0M2) != null) {
                                str22 = c77597bGC5.A00;
                            }
                            A07 = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(str22), A072);
                        }
                        if (A1113.put(str19, A07) != null) {
                            throw C77554bFV.A00(str19, "duplicate id");
                        }
                    }
                }
                if (A1113.isEmpty() || A1113.size() > 160) {
                    throw C77553bFU.A00("component count");
                }
                LinkedHashSet A126 = AbstractC213519w.A12();
                LinkedHashMap A1114 = AbstractC213519w.A11();
                C23981Ls c23981Ls2 = new C23981Ls();
                c23981Ls2.addLast(new C0M8("root", AbstractC51768PlK.A1A(), null));
                while (!c23981Ls2.isEmpty()) {
                    C0M8 c0m8 = (C0M8) c23981Ls2.removeLast();
                    String str23 = (String) c0m8.first;
                    int A004 = AnonymousClass001.A00(c0m8.second);
                    String str24 = (String) c0m8.third;
                    if (A004 > 12) {
                        throw C77553bFU.A00("depth");
                    }
                    if (!A126.add(str23)) {
                        throw C76721aw5.A01(str23, str24, A1114);
                    }
                    if (str24 != null) {
                        A1114.put(str23, str24);
                    }
                    List list11 = (List) A1113.get(str23);
                    if (list11 == null) {
                        throw C77553bFU.A00(C0PJ.A0c("missing ", str23));
                    }
                    Iterator it14 = new YTW(list11).iterator();
                    while (it14.hasNext()) {
                        c23981Ls2.addLast(new C0M8(it14.next(), Integer.valueOf(A004 + 1), str23));
                    }
                }
                if (A126.size() != A1113.size()) {
                    throw C77553bFU.A00("unreachable component");
                }
                java.util.Map map3 = A02.A02;
                if (map3.size() > 160) {
                    C77547bFO c77547bFO = new C77547bFO();
                    c77547bFO.A00 = "too many keys";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw new C73729Zyc(c77547bFO);
                }
                LinkedHashSet A127 = AbstractC213519w.A12();
                Iterator it15 = list.iterator();
                while (it15.hasNext()) {
                    java.util.Map A0u6 = AbstractC71803Yog.A0u(it15);
                    if (C77597bGC.A01("ChoicePicker", A0u6.get("component")) && (A04 = C76678aus.A04(A0u6)) != null) {
                        A127.add(A04);
                    }
                }
                LinkedHashMap A1115 = AbstractC213519w.A11();
                Iterator A193 = AnonymousClass001.A19(map3);
                while (A193.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A193);
                    String A0r = AnonymousClass001.A0r(A1B4);
                    InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) A1B4.getValue();
                    if (!C76712avo.A00.A0D(A0r)) {
                        num2 = C0PC.A0C;
                        str8 = "data_key";
                    } else if (!(interfaceC80414c3Z instanceof C77594bG9)) {
                        if (!(interfaceC80414c3Z instanceof C77593bG8) && !(interfaceC80414c3Z instanceof C77597bGC)) {
                            if (interfaceC80414c3Z instanceof C77592bG7) {
                                List list12 = ((C77592bG7) interfaceC80414c3Z).A00;
                                ArrayList A1116 = AnonymousClass001.A11();
                                for (Object obj15 : list12) {
                                    InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) obj15;
                                    if ((interfaceC80414c3Z2 instanceof C77597bGC) && !C76712avo.A06(((C77597bGC) interfaceC80414c3Z2).A00)) {
                                        A1116.add(obj15);
                                    }
                                }
                                int size = list12.size() - A1116.size();
                                for (int i2 = 0; i2 < size; i2++) {
                                    C76507aqJ.A01(C0PC.A01, "data_list", A118);
                                }
                                int size2 = A1116.size();
                                ArrayList arrayList = A1116;
                                if (size2 > 1) {
                                    arrayList = A1116;
                                    if (!A127.contains(A0r)) {
                                        C76507aqJ.A01(C0PC.A0Y, "data_list", A118);
                                        arrayList = AbstractC65056Vlv.A1D(A1116, 1);
                                    }
                                }
                                A1115.put(A0r, new C77592bG7(arrayList));
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77595bGA)) {
                                    throw AbstractC213519w.A1A();
                                }
                                num2 = C0PC.A0C;
                                str8 = "data_value";
                            }
                        }
                        A1115.put(A0r, interfaceC80414c3Z);
                    } else if (C76712avo.A02(((C77594bG9) interfaceC80414c3Z).A00)) {
                        A1115.put(A0r, interfaceC80414c3Z);
                    } else {
                        num2 = C0PC.A0C;
                        str8 = "data_number";
                    }
                    C76507aqJ.A01(num2, str8, A118);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(A1115);
                Iterator it16 = list.iterator();
                while (it16.hasNext()) {
                    java.util.Map A0u7 = AbstractC71803Yog.A0u(it16);
                    String A044 = C76678aus.A04(A0u7);
                    Object obj16 = A0u7.get("component");
                    Double d = null;
                    r12 = null;
                    List list13 = null;
                    d = null;
                    if ((obj16 instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj16) != null) {
                        String str25 = c77597bGC2.A00;
                        switch (str25.hashCode()) {
                            case -1891700346:
                                if (str25.equals("Checklist")) {
                                    Object obj17 = A0u7.get("items");
                                    Iterator it17 = ((!(obj17 instanceof C77592bG7) || (c77592bG74 = (C77592bG7) obj17) == null) ? C92368fay.A00 : c77592bG74.A00).iterator();
                                    while (it17.hasNext()) {
                                        InterfaceC80414c3Z A0N4 = AbstractC71803Yog.A0N(it17);
                                        if ((A0N4 instanceof C77595bGA) && (c77595bGA2 = (C77595bGA) A0N4) != null) {
                                            C76721aw5.A09(C76678aus.A04(c77595bGA2.A00), "checklist_start", linkedHashMap2, A118);
                                        }
                                    }
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case -1815780095:
                                equals2 = str25.equals("Slider");
                                if (equals2) {
                                    str7 = str25.equals("Slider") ? "slider_start" : "stepper_start";
                                    InterfaceC80414c3Z A0M3 = AbstractC71803Yog.A0M("min", A0u7);
                                    Double valueOf2 = ((A0M3 instanceof C77596bGB) || A0M3 == null) ? Double.valueOf(0.0d) : A0M3 instanceof C77594bG9 ? Double.valueOf(((C77594bG9) A0M3).A00) : null;
                                    Object obj18 = A0u7.get("max");
                                    Double valueOf3 = (!(obj18 instanceof C77594bG9) || (c77594bG93 = (C77594bG9) obj18) == null) ? null : Double.valueOf(c77594bG93.A00);
                                    if (A044 != null && valueOf2 != null && valueOf3 != null) {
                                        double doubleValue = valueOf2.doubleValue();
                                        if (C76712avo.A02(doubleValue)) {
                                            double doubleValue2 = valueOf3.doubleValue();
                                            if (C76712avo.A02(doubleValue2) && doubleValue < doubleValue2 && C76721aw5.A0C(new C77594bG9(doubleValue), A044, linkedHashMap2, A118)) {
                                                Object obj19 = linkedHashMap2.get(A044);
                                                if (!(obj19 instanceof C77594bG9) || (c77594bG92 = (C77594bG9) obj19) == null) {
                                                    c77592bG73 = new C77594bG9(doubleValue);
                                                    linkedHashMap2.put(A044, c77592bG73);
                                                    num = C0PC.A0N;
                                                    C76507aqJ.A01(num, str7, A118);
                                                    break;
                                                } else {
                                                    double d2 = c77594bG92.A00;
                                                    double A012 = C1IJ.A01(d2, doubleValue, doubleValue2);
                                                    if (A012 == d2) {
                                                        break;
                                                    } else {
                                                        linkedHashMap2.put(A044, new C77594bG9(A012));
                                                        num = C0PC.A0Y;
                                                        C76507aqJ.A01(num, str7, A118);
                                                    }
                                                }
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                                break;
                            case -709613137:
                                if (str25.equals("ChoicePicker") && A044 != null) {
                                    C92368fay c92368fay = C92368fay.A00;
                                    if (C76721aw5.A0C(new C77592bG7(c92368fay), A044, linkedHashMap2, A118)) {
                                        Object obj20 = A0u7.get("options");
                                        List list14 = (!(obj20 instanceof C77592bG7) || (c77592bG72 = (C77592bG7) obj20) == null) ? c92368fay : c77592bG72.A00;
                                        HashSet A15 = AnonymousClass001.A15();
                                        Iterator it18 = list14.iterator();
                                        while (it18.hasNext()) {
                                            InterfaceC80414c3Z A0N5 = AbstractC71803Yog.A0N(it18);
                                            AbstractC71804Yoh.A1I((!(A0N5 instanceof C77595bGA) || (c77595bGA = (C77595bGA) A0N5) == null) ? null : AbstractC71803Yog.A0M("value", c77595bGA.A00), A15);
                                        }
                                        Object obj21 = linkedHashMap2.get(A044);
                                        if ((obj21 instanceof C77592bG7) && (c77592bG7 = (C77592bG7) obj21) != null) {
                                            list13 = c77592bG7.A00;
                                        }
                                        str7 = "picker_start";
                                        if (list13 == null) {
                                            c77592bG73 = new C77592bG7(c92368fay);
                                            linkedHashMap2.put(A044, c77592bG73);
                                            num = C0PC.A0N;
                                            C76507aqJ.A01(num, str7, A118);
                                            break;
                                        } else {
                                            HashSet A152 = AnonymousClass001.A15();
                                            ArrayList A1117 = AnonymousClass001.A11();
                                            for (Object obj22 : list13) {
                                                InterfaceC80414c3Z interfaceC80414c3Z3 = (InterfaceC80414c3Z) obj22;
                                                if (interfaceC80414c3Z3 instanceof C77597bGC) {
                                                    String str26 = ((C77597bGC) interfaceC80414c3Z3).A00;
                                                    if (A15.contains(str26)) {
                                                        C5NB.A1W(str26, obj22, A152, A1117);
                                                    }
                                                }
                                            }
                                            ArrayList arrayList2 = A1117;
                                            if (!C77597bGC.A01("multipleSelection", A0u7.get("variant"))) {
                                                arrayList2 = AbstractC65056Vlv.A1D(A1117, 1);
                                            }
                                            if (C65054Vlt.areEqual(arrayList2, list13)) {
                                                break;
                                            } else {
                                                linkedHashMap2.put(A044, new C77592bG7(arrayList2));
                                                if (arrayList2.isEmpty()) {
                                                    num = C0PC.A0N;
                                                    C76507aqJ.A01(num, str7, A118);
                                                }
                                                num = C0PC.A0Y;
                                                C76507aqJ.A01(num, str7, A118);
                                            }
                                        }
                                    } else {
                                        break;
                                    }
                                }
                                break;
                            case -228901199:
                                equals2 = str25.equals("Stepper");
                                if (equals2) {
                                }
                                break;
                            case 942981037:
                                if (str25.equals("TextField") && A044 != null && C76721aw5.A0C(new C77594bG9(0.0d), A044, linkedHashMap2, A118)) {
                                    Object obj23 = linkedHashMap2.get(A044);
                                    if ((obj23 instanceof C77594bG9) && (c77594bG9 = (C77594bG9) obj23) != null) {
                                        d = Double.valueOf(c77594bG9.A00);
                                    }
                                    str7 = "text_field_start";
                                    if (d == null) {
                                        linkedHashMap2.put(A044, new C77594bG9(0.0d));
                                        num = C0PC.A0N;
                                    } else {
                                        double doubleValue3 = d.doubleValue();
                                        if (Double.isNaN(doubleValue3) || (!Double.isInfinite(doubleValue3) && Double.parseDouble(AbstractC76708avj.A02(doubleValue3, 6)) != doubleValue3)) {
                                            Double A1Z = AbstractC65652Vw7.A1Z(AbstractC76708avj.A02(doubleValue3, 6));
                                            linkedHashMap2.put(A044, new C77594bG9(A1Z != null ? A1Z.doubleValue() : 0.0d));
                                            num = C0PC.A0Y;
                                        }
                                    }
                                    C76507aqJ.A01(num, str7, A118);
                                    break;
                                }
                                break;
                            case 1601505219:
                                if (str25.equals("CheckBox")) {
                                    C76721aw5.A09(A044, "checkbox_start", linkedHashMap2, A118);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                }
                LinkedHashMap A053 = C76721aw5.A05(list, linkedHashMap2, false);
                C76678aus c76678aus2 = new C76678aus();
                c76678aus2.A02 = A053;
                c76678aus2.A01 = linkedHashMap2;
                c76678aus2.A00 = enumC73566ZvF2;
                c76678aus2.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LinkedHashMap A1118 = AbstractC213519w.A11();
                for (java.util.Map map4 : list) {
                    Object obj24 = map4.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if ((obj24 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj24) != null) {
                        String str27 = c77597bGC.A00;
                        if (linkedHashMap.containsKey(str27)) {
                            continue;
                        } else {
                            try {
                                A1118.put(str27, c76678aus2.A06(map4));
                            } catch (C73729Zyc e3) {
                                InterfaceC80407c3S interfaceC80407c3S3 = e3.error;
                                if (interfaceC80407c3S3 instanceof C77554bFV) {
                                    java.util.Set set4 = C76721aw5.A01;
                                    str6 = ((C77554bFV) interfaceC80407c3S3).A01;
                                    if (set4.contains(str6) || C76721aw5.A04.contains(str6)) {
                                        throw e3;
                                    }
                                    equals = C76721aw5.A02.contains(str6);
                                } else {
                                    if (!(interfaceC80407c3S3 instanceof C77548bFP)) {
                                        if (C65054Vlt.areEqual(interfaceC80407c3S3, C77550bFR.A00)) {
                                            throw e3;
                                        }
                                        if (C65054Vlt.areEqual(interfaceC80407c3S3, C77551bFS.A00) || C65054Vlt.areEqual(interfaceC80407c3S3, C77552bFT.A00) || (interfaceC80407c3S3 instanceof C77549bFQ) || (interfaceC80407c3S3 instanceof C77553bFU) || (interfaceC80407c3S3 instanceof C77547bFO)) {
                                            throw e3;
                                        }
                                        throw AbstractC213519w.A1A();
                                    }
                                    String str28 = ((C77548bFP) interfaceC80407c3S3).A01;
                                    str6 = "tone";
                                    equals = "tone".equals(str28);
                                }
                                if (equals && (map4.get(str6) instanceof C77597bGC)) {
                                    throw e3;
                                }
                                linkedHashMap.put(str27, e3.error);
                            }
                        }
                    }
                }
                InterfaceC80407c3S interfaceC80407c3S4 = (InterfaceC80407c3S) linkedHashMap.get("root");
                if (interfaceC80407c3S4 != null) {
                    throw new C73729Zyc(interfaceC80407c3S4);
                }
                Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                while (A18.hasNext()) {
                    InterfaceC80407c3S interfaceC80407c3S5 = (InterfaceC80407c3S) A18.next();
                    Integer num3 = C0PC.A00;
                    C65054Vlt.A16(interfaceC80407c3S5);
                    if (interfaceC80407c3S5.equals(C77550bFR.A00)) {
                        A0i = "json:invalid";
                    } else if (interfaceC80407c3S5.equals(C77551bFS.A00)) {
                        A0i = "json:too_large";
                    } else if (interfaceC80407c3S5.equals(C77552bFT.A00)) {
                        A0i = "carrier:catalog";
                    } else {
                        if (interfaceC80407c3S5 instanceof C77549bFQ) {
                            A00 = AnonymousClass001.A0i(((C77549bFQ) interfaceC80407c3S5).A00, AbstractC76184ail.A01);
                            if (A00 == null) {
                                A00 = "other";
                            }
                            str5 = "envelope:";
                        } else if (interfaceC80407c3S5 instanceof C77553bFU) {
                            String str29 = ((C77553bFU) interfaceC80407c3S5).A00;
                            C65054Vlt.A17(str29, 0);
                            A00 = AnonymousClass001.A0i(str29, AbstractC76184ail.A02);
                            if (A00 == null) {
                                A00 = str29.endsWith(" is in a cycle") ? "cycle" : str29.endsWith(" has more than one parent") ? "second_parent" : str29.startsWith("missing ") ? "missing_child" : "other";
                            }
                            str5 = "tree:";
                        } else if (interfaceC80407c3S5 instanceof C77547bFO) {
                            String str30 = ((C77547bFO) interfaceC80407c3S5).A00;
                            C65054Vlt.A17(str30, 0);
                            if (str30.equals("too many keys")) {
                                A00 = "too_many_keys";
                            } else {
                                A00 = AbstractC27628Dw9.A0x(str30, str30, ' ');
                                if (!AbstractC76184ail.A03.contains(A00)) {
                                    A00 = "other";
                                }
                            }
                            str5 = "data:";
                        } else if (interfaceC80407c3S5 instanceof C77554bFV) {
                            String str31 = ((C77554bFV) interfaceC80407c3S5).A01;
                            C65054Vlt.A17(str31, 0);
                            A0i = AnonymousClass001.A0i(str31, AbstractC76184ail.A00);
                            if (A0i == null) {
                                A0i = str31.startsWith("@") ? "envelope:reserved_key" : str31.startsWith("unknown component ") ? "decode:unknown_component" : str31.startsWith("button ") ? C0PJ.A0c("button:", AbstractC76184ail.A00(AbstractC27628Dw9.A0j("button ", str31))) : C0PJ.A0c("decode:", AbstractC76184ail.A00(str31));
                            }
                        } else {
                            if (!(interfaceC80407c3S5 instanceof C77548bFP)) {
                                throw AbstractC213519w.A1A();
                            }
                            String str32 = ((C77548bFP) interfaceC80407c3S5).A01;
                            C65054Vlt.A17(str32, 0);
                            A00 = str32.startsWith("call ") ? "unknown_call" : (AbstractC76184ail.A04.contains(str32) || AbstractC71803Yog.A0v(AbstractC76184ail.A05).contains(str32)) ? AbstractC76184ail.A00(str32) : "other";
                            str5 = "decode:";
                        }
                        A0i = C0PJ.A0c(str5, A00);
                    }
                    C76507aqJ.A01(num3, AbstractC27628Dw9.A0v(A0i, A0i, ':'), A118);
                }
                C75834abG c75834abG = new C75834abG();
                c75834abG.A03 = A1118;
                c75834abG.A04 = A1113;
                c75834abG.A02 = A118;
                c75834abG.A01 = AnonymousClass001.A15();
                c75834abG.A00 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Set keySet = linkedHashMap.keySet();
                C65054Vlt.A0r(keySet);
                Iterator it19 = keySet.iterator();
                while (it19.hasNext()) {
                    c75834abG.A01(AnonymousClass001.A0p(it19));
                }
                ArrayList A13 = AnonymousClass001.A13(C5NA.A13(linkedHashMap));
                C76005aev A005 = C76721aw5.A00(c74838aH5, A118, C76721aw5.A04(c75834abG, A13), linkedHashMap2, A053, A034);
                java.util.Map map5 = A005.A02;
                Collection values = map5.values();
                LinkedHashSet A128 = AbstractC213519w.A12();
                Iterator it20 = values.iterator();
                while (it20.hasNext()) {
                    InterfaceC80392c3D interfaceC80392c3D = ((C74829aGw) it20.next()).A00;
                    C65054Vlt.A17(interfaceC80392c3D, 0);
                    if (interfaceC80392c3D instanceof C77470bE9) {
                        InterfaceC80415c3a interfaceC80415c3a2 = ((C77470bE9) interfaceC80392c3D).A00;
                        if (interfaceC80415c3a2 instanceof C77611bGQ) {
                            List list15 = ((C77611bGQ) interfaceC80415c3a2).A03;
                            A1w = AbstractC213719y.A0w(list15);
                            Iterator it21 = list15.iterator();
                            while (it21.hasNext()) {
                                A1w.add(((C74677aES) it21.next()).A01);
                            }
                        } else {
                            A1w = interfaceC80415c3a2 instanceof C77620bGZ ? Collections.singletonList(((C77620bGZ) interfaceC80415c3a2).A04) : C92368fay.A00;
                        }
                    } else {
                        if (interfaceC80392c3D instanceof C77469bE8) {
                            str4 = ((C77469bE8) interfaceC80392c3D).A00.A00;
                        } else if (interfaceC80392c3D instanceof C77455bDu) {
                            str4 = ((C77455bDu) interfaceC80392c3D).A00.A02;
                        } else if (interfaceC80392c3D instanceof C77456bDv) {
                            str4 = ((C77456bDv) interfaceC80392c3D).A00.A02;
                        } else if (interfaceC80392c3D instanceof C77466bE5) {
                            str4 = ((C77466bE5) interfaceC80392c3D).A00.A04;
                        } else {
                            str4 = null;
                            if (!(interfaceC80392c3D instanceof C77468bE7) && !(interfaceC80392c3D instanceof C77463bE2) && !(interfaceC80392c3D instanceof C77462bE1) && !(interfaceC80392c3D instanceof C77465bE4) && !(interfaceC80392c3D instanceof C77457bDw) && !(interfaceC80392c3D instanceof C77454bDt) && !(interfaceC80392c3D instanceof C77467bE6) && !(interfaceC80392c3D instanceof C77459bDy) && !(interfaceC80392c3D instanceof C77464bE3) && !(interfaceC80392c3D instanceof C77453bDs) && !(interfaceC80392c3D instanceof C77458bDx) && !(interfaceC80392c3D instanceof C77460bDz) && !(interfaceC80392c3D instanceof C77452bDr) && !(interfaceC80392c3D instanceof C77461bE0)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        A1w = AbstractC92367fax.A1w(str4);
                    }
                    AbstractC65058Vlx.A1b(A1w, A128);
                }
                List list16 = A005.A01;
                ArrayList A1119 = AnonymousClass001.A11();
                boolean z3 = false;
                for (Object obj25 : list16) {
                    C65054Vlt.A17(obj25, 0);
                    C74829aGw c74829aGw4 = (C74829aGw) map5.get(obj25);
                    InterfaceC80392c3D interfaceC80392c3D2 = c74829aGw4 != null ? c74829aGw4.A00 : null;
                    if ((interfaceC80392c3D2 instanceof C77452bDr) && (c77452bDr2 = (C77452bDr) interfaceC80392c3D2) != null && (c74827aGu2 = c77452bDr2.A00) != null) {
                        C76666aub c76666aub = C76666aub.A00;
                        C74764aFs c74764aFs = c74827aGu2.A02;
                        C65054Vlt.A17(c74764aFs, 0);
                        C77447bDm c77447bDm = new C77447bDm();
                        c77447bDm.A00 = c74764aFs;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C77540bFH c77540bFH = new C77540bFH();
                        c77540bFH.A00 = c77447bDm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        java.util.Set A006 = C76666aub.A00(c76666aub, c77540bFH);
                        if (A005.A00(c74827aGu2) == null) {
                            str3 = "button_label";
                        } else if (A128.containsAll(A006)) {
                            ArrayList A1120 = AnonymousClass001.A11();
                            Iterator A1A = AnonymousClass001.A1A(map5);
                            while (A1A.hasNext()) {
                                InterfaceC80392c3D interfaceC80392c3D3 = ((C74829aGw) A1A.next()).A00;
                                if (interfaceC80392c3D3 instanceof C77456bDv) {
                                    C74856aHP c74856aHP = ((C77456bDv) interfaceC80392c3D3).A00;
                                    if (A006.contains(c74856aHP.A02)) {
                                        List<C74808aGa> list17 = c74856aHP.A04;
                                        ArrayList A1121 = AnonymousClass001.A11();
                                        for (C74808aGa c74808aGa : list17) {
                                            AbstractC65058Vlx.A1b(C5NA.A15(c74808aGa.A01, c74808aGa.A02), A1121);
                                        }
                                        AbstractC65058Vlx.A1b(A1121, A1120);
                                    }
                                }
                            }
                            Iterator it22 = A006.iterator();
                            while (it22.hasNext()) {
                                InterfaceC80414c3Z A0M4 = AbstractC71803Yog.A0M(it22.next(), A005.A03);
                                if (A0M4 instanceof C77597bGC) {
                                    A1120.add(((C77597bGC) A0M4).A00);
                                } else if (A0M4 instanceof C77592bG7) {
                                    List list18 = ((C77592bG7) A0M4).A00;
                                    ArrayList A1122 = AnonymousClass001.A11();
                                    Iterator it23 = list18.iterator();
                                    while (it23.hasNext()) {
                                        AbstractC71804Yoh.A1I(AbstractC71803Yog.A0N(it23), A1122);
                                    }
                                    AbstractC65058Vlx.A1b(A1122, A1120);
                                } else if (!(A0M4 instanceof C77594bG9) && !(A0M4 instanceof C77593bG8) && !C65054Vlt.areEqual(A0M4, C77596bGB.A00) && !(A0M4 instanceof C77595bGA) && A0M4 != null) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            if (!(A1120 instanceof Collection) || !A1120.isEmpty()) {
                                Iterator it24 = A1120.iterator();
                                while (it24.hasNext()) {
                                    if (C76712avo.A05(AnonymousClass001.A0p(it24))) {
                                        str3 = "button_link";
                                    }
                                }
                            }
                            if (z3) {
                                str3 = "extra_button";
                            } else {
                                z3 = true;
                            }
                        } else {
                            str3 = "button_unbound_key";
                        }
                        AbstractC213619x.A1Q(obj25, str3, A1119);
                    }
                }
                Iterator it25 = A1119.iterator();
                while (it25.hasNext()) {
                    C02460Cn A1B5 = AbstractC213519w.A1B(it25);
                    String str33 = (String) A1B5.first;
                    String str34 = (String) A1B5.second;
                    C76507aqJ.A01(C0PC.A00, str34, A118);
                    String replace = str34.replace('_', ' ');
                    C65054Vlt.A13(str33);
                    C77554bFV c77554bFV = new C77554bFV();
                    c77554bFV.A00 = str33;
                    c77554bFV.A01 = replace;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A13.add(c77554bFV);
                    c75834abG.A01(str33);
                }
                LinkedHashMap A045 = C76721aw5.A04(c75834abG, A13);
                if (!z) {
                    Collection values2 = A045.values();
                    LinkedHashSet A129 = AbstractC213519w.A12();
                    Iterator it26 = values2.iterator();
                    while (it26.hasNext()) {
                        InterfaceC80392c3D interfaceC80392c3D4 = ((C74829aGw) it26.next()).A00;
                        if ((interfaceC80392c3D4 instanceof C77452bDr) && (c77452bDr = (C77452bDr) interfaceC80392c3D4) != null && (c74827aGu = c77452bDr.A00) != null && (str2 = c74827aGu.A03) != null) {
                            A129.add(str2);
                        }
                    }
                    Collection<C74829aGw> values3 = A045.values();
                    if (values3 == null || !values3.isEmpty()) {
                        for (C74829aGw c74829aGw5 : values3) {
                            if (!A129.contains(c74829aGw5.A03)) {
                                InterfaceC80392c3D interfaceC80392c3D5 = c74829aGw5.A00;
                                if ((interfaceC80392c3D5 instanceof C77470bE9) && (c77470bE9 = (C77470bE9) interfaceC80392c3D5) != null && (interfaceC80415c3a = c77470bE9.A00) != null) {
                                    A0F = !(interfaceC80415c3a instanceof C77620bGZ);
                                } else if ((interfaceC80392c3D5 instanceof C77468bE7) && (c77468bE7 = (C77468bE7) interfaceC80392c3D5) != null && (c74817aGj = c77468bE7.A00) != null) {
                                    InterfaceC80404c3P interfaceC80404c3P = c74817aGj.A00;
                                    if ((interfaceC80404c3P instanceof C77541bFI) && (c77541bFI = (C77541bFI) interfaceC80404c3P) != null && (str = c77541bFI.A00) != null) {
                                        A0F = C76712avo.A00.A0F(str);
                                    }
                                }
                                if (A0F) {
                                }
                            }
                        }
                    }
                    throw C77553bFU.A00("no literal text");
                }
                C76005aev A007 = C76721aw5.A00(c74838aH5, A118, A045, linkedHashMap2, A053, A034);
                ?? c77556bFX2 = new C77556bFX();
                c77556bFX2.A00 = A007;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c77555bFW = c77556bFX2;
                c76005aev = (C76005aev) c77555bFW.Cnl();
                if (c76005aev != null) {
                    java.util.Map map6 = c76005aev.A02;
                    if (map6.get("root") != null && c76005aev.A05.isEmpty()) {
                        Collection values4 = map6.values();
                        if (values4 == null || !values4.isEmpty()) {
                            Iterator it27 = values4.iterator();
                            while (it27.hasNext()) {
                                InterfaceC80392c3D interfaceC80392c3D6 = ((C74829aGw) it27.next()).A00;
                                if (interfaceC80392c3D6 instanceof C77466bE5) {
                                    C74860aHT c74860aHT = ((C77466bE5) interfaceC80392c3D6).A00;
                                    double d3 = c74860aHT.A00;
                                    double d4 = c74860aHT.A01;
                                    if (d3 > d4 && Math.abs(d3 - d4) <= Double.MAX_VALUE && Math.abs((float) d4) <= Float.MAX_VALUE && Math.abs((float) d3) <= Float.MAX_VALUE) {
                                    }
                                } else if (interfaceC80392c3D6 instanceof C77470bE9) {
                                    InterfaceC80415c3a interfaceC80415c3a3 = ((C77470bE9) interfaceC80392c3D6).A00;
                                    java.util.Map map7 = AbstractC76163aiN.A00;
                                    C65054Vlt.A17(interfaceC80415c3a3, 0);
                                    Function1 function1 = (Function1) AbstractC76163aiN.A00.get(AbstractC166118Or.A13(interfaceC80415c3a3));
                                    if (function1 != null && AbstractC213719y.A1W(interfaceC80415c3a3, function1)) {
                                    }
                                } else if (interfaceC80392c3D6 instanceof C77458bDx) {
                                    if (((C77458bDx) interfaceC80392c3D6).A00.A00 != null) {
                                    }
                                } else if (interfaceC80392c3D6 instanceof C77460bDz) {
                                    C74862aHV c74862aHV = ((C77460bDz) interfaceC80392c3D6).A00;
                                    if (c74862aHV.A03 == null && c74862aHV.A02 != null) {
                                    }
                                } else if (!AbstractC76163aiN.A01.contains(AbstractC166118Or.A13(interfaceC80392c3D6))) {
                                }
                            }
                        }
                        byte[] A1Z2 = AbstractC166128Os.A1Z(DnA);
                        C65054Vlt.A0r(A1Z2);
                        String A0Z = AbstractC27621Dw1.A0Z(A1Z2, 8);
                        C65054Vlt.A0w(A0Z);
                        C74854aHM c74854aHM = new C74854aHM();
                        c74854aHM.A04 = DrH;
                        c74854aHM.A02 = str10;
                        c74854aHM.A00 = c76005aev;
                        c74854aHM.A03 = A0Z;
                        c74854aHM.A01 = Bu6;
                        c74854aHM.A05 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ?? c50517P9i = new C50517P9i();
                        c50517P9i.A00 = c74854aHM;
                        c50517P9i.A01 = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        P0H p0h = c50517P9i;
                        return new OZ9(null, null, null, null, p0h);
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C74854aHM c74854aHM;
        String str;
        C65054Vlt.A13(pv2);
        if (!(pv2 instanceof C50517P9i) || (c74854aHM = ((C50517P9i) pv2).A00) == null || (str = c74854aHM.A01) == null) {
            return null;
        }
        return Integer.valueOf(str.length());
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        if (om6.A01.A04 instanceof C50517P9i) {
            return AbstractC48476OBh.A00(om6.A03, om6.A02);
        }
        return null;
    }
}
