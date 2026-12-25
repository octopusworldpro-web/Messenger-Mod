package X;

import android.os.Handler;
import com.instagram.common.bloks.BloksParseResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class W14 {
    public static final Handler A07 = AnonymousClass001.A07();
    public final C65546VuP A00;
    public final C65363VrO A01;
    public final C65564Vuh A02;
    public final Object A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Set A06;

    public W14(C65546VuP c65546VuP, C65363VrO c65363VrO, C65564Vuh c65564Vuh) {
        C65054Vlt.A0v(c65546VuP);
        this.A01 = c65363VrO;
        this.A02 = c65564Vuh;
        this.A00 = c65546VuP;
        this.A03 = AnonymousClass001.A0W();
        this.A04 = AbstractC213519w.A11();
        this.A06 = AbstractC213519w.A12();
        this.A05 = AbstractC213519w.A11();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    public static final Object A00(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        C8P1 c8p1 = 0;
        if (interfaceC80464c4N == null) {
            return null;
        }
        try {
            c8p1 = AbstractC65460Vsy.A00(C65479VtH.A02, interfaceC80464c4N, c65456Vsu);
            return c8p1;
        } catch (YT2 e) {
            AbstractC65444Vsh.A01(c8p1, "BloksComponentQueryManager", C0PJ.A0q("Exception when evaluating ", str, " for async component query."), e);
            return c8p1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0243, code lost:
    
        r11 = new X.C65348Vr9(r1.A00, r1.A01, r0, r0, r19, r1.A04, r1.A05, r0, r1.A09, r1.A07);
        r13 = new X.W1K(r0);
        r0 = new android.util.Pair(new X.W1H(r13), new X.W1M(r13, java.util.Collections.singletonList(r2)));
        r12 = r0.first;
        X.C65054Vlt.A0q(r12);
        r1 = r0.second;
        X.C65054Vlt.A0q(r1);
        r11 = new X.W1L(new com.instagram.common.bloks.BloksParseResult(r11, r2, null), (X.InterfaceC71220Yei) r12, (X.X6I) r1);
        r2 = r37.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02a3, code lost:
    
        if (r2 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02a5, code lost:
    
        r1 = X.AbstractC65460Vsy.A00(X.C65479VtH.A02, r2, X.C65456Vsu.A04(r35, r10.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02b3, code lost:
    
        if (r1 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02ba, code lost:
    
        r1 = (java.util.Map) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02bf, code lost:
    
        r2 = new java.util.ArrayList(r1.size());
        r13 = r1.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02d4, code lost:
    
        if (r13.hasNext() == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02d6, code lost:
    
        r1 = (java.util.Map.Entry) r13.next();
        r12 = (java.lang.String) r1.getKey();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02e2, code lost:
    
        if (r3 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02e7, code lost:
    
        if (r3.A01.length == 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e9, code lost:
    
        r12 = X.AbstractC65591Vv8.A01(r12, X.AbstractC65591Vv8.A00(r3, X.C0PC.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02f3, code lost:
    
        r2.add(new X.W15(new X.C65596VvD(r12, r1.getValue()), null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0305, code lost:
    
        r12 = X.C0PJ.A0c("query_info_", r5);
        r1 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x030d, code lost:
    
        if (r1 == null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0312, code lost:
    
        if (r1.A01.length == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0314, code lost:
    
        r12 = X.AbstractC65591Vv8.A01(r12, X.AbstractC65591Vv8.A00(r1, X.C0PC.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x031e, code lost:
    
        r21.add(X.AbstractC65056Vlv.A10(new X.W15(new X.C65596VvD(r12, r22), r11), r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02b5, code lost:
    
        X.C65054Vlt.A18(r1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>");
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02bd, code lost:
    
        r1 = X.C92366faw.A00;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(W14 w14, C65456Vsu c65456Vsu, AbstractC65873Vzn abstractC65873Vzn, W2W w2w, Integer num) {
        java.util.Map map;
        ?? A08;
        LinkedHashMap linkedHashMap;
        java.util.Set set;
        Collection<W1J> values;
        Integer num2 = num;
        if (!(abstractC65873Vzn instanceof AbstractC65875Vzp)) {
            if (!(abstractC65873Vzn instanceof C66900WhR)) {
                throw AbstractC213519w.A1A();
            }
            num2 = C0PC.A0C;
            String str = (String) A00(c65456Vsu, w2w.A00, "appId");
            if (str == null) {
                str = "unknown";
            }
            AbstractC65444Vsh.A01(c65456Vsu.A02, "BloksComponentQueryManager", C0PJ.A0q("Network request failed for component query with app id ", str, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."), ((C66900WhR) abstractC65873Vzn).A01);
        }
        java.util.Set set2 = w2w.A06;
        if (set2 == null) {
            set2 = C92365fav.A00;
        }
        for (Object obj : set2) {
            if (!w14.A06.contains(obj)) {
                java.util.Map map2 = w14.A05;
                Object obj2 = map2.get(obj);
                if (obj2 == null) {
                    obj2 = AbstractC213519w.A12();
                    map2.put(obj, obj2);
                }
                String str2 = w2w.A04;
                ((java.util.Set) obj2).add(str2);
                w14.A04.put(str2, new XOP(abstractC65873Vzn, w2w));
                return C92368fay.A00;
            }
        }
        java.util.Set set3 = w14.A06;
        String str3 = w2w.A04;
        set3.add(str3);
        java.util.Map map3 = w14.A04;
        map3.remove(str3);
        java.util.Map A00 = W13.A00(abstractC65873Vzn, num2);
        if (abstractC65873Vzn instanceof C65876Vzq) {
            java.util.Map map4 = w2w.A05;
            if (map4 == null || (map = AbstractC45141MnL.A0I(map4)) == null) {
                map = C92366faw.A00;
            }
            java.util.Map map5 = ((C65876Vzq) abstractC65873Vzn).A00.A00;
            HashMap A14 = AnonymousClass001.A14();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                String str4 = (String) entry.getKey();
                W1J w1j = (W1J) entry.getValue();
                Object obj3 = map5.get(str4);
                if (obj3 == null) {
                    int i = w1j.A00;
                    C65478VtG c65478VtG = w1j.A01;
                    StringBuilder A0y = AnonymousClass001.A0y(AnonymousClass000.A00(771), str4);
                    A0y.append(" parseResult for target ");
                    A0y.append(i);
                    AbstractC65444Vsh.A04("BloksComponentQueryManager", AnonymousClass002.A0M(c65478VtG, ":", A0y));
                } else {
                    A14.put(w1j, obj3);
                }
            }
            C65478VtG A002 = w2w.A08 ? C65478VtG.A02.A00(AbstractC65428VsR.A00.incrementAndGet()) : null;
            ArrayList A12 = AnonymousClass001.A12(A14.size());
            Iterator A17 = AnonymousClass001.A17(A14);
            loop4: while (A17.hasNext()) {
                Map.Entry entry2 = (Map.Entry) A17.next();
                BloksParseResult bloksParseResult = (BloksParseResult) entry2.getValue();
                W1J w1j2 = (W1J) entry2.getKey();
                int i2 = w1j2.A00;
                C65115Vmz c65115Vmz = bloksParseResult.A02;
                C65115Vmz A003 = AbstractC65611VvS.A00(null, new C65898W0m(c65115Vmz, A002), c65115Vmz);
                C65348Vr9 c65348Vr9 = bloksParseResult.A01;
                List list = c65348Vr9.A06;
                java.util.Map map6 = c65348Vr9.A08;
                List list2 = c65348Vr9.A03;
                List list3 = c65348Vr9.A02;
                C65054Vlt.A0q(list3);
                ArrayList arrayList = new ArrayList(C7X2.A07(list3, 10));
                Iterator it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    W2W w2w2 = (W2W) it.next();
                    if (A003 == null) {
                        C65054Vlt.A0k();
                        break loop4;
                    }
                    if (w2w2 == null) {
                        C65054Vlt.A0k();
                        break loop4;
                    }
                    java.util.Map map7 = w2w2.A05;
                    if (map7 != null) {
                        linkedHashMap = new LinkedHashMap(C3B2.A00(map7.size()));
                        for (Map.Entry entry3 : map7.entrySet()) {
                            Object key = entry3.getKey();
                            C65115Vmz A01 = W0V.A01(A003, new W0U(((W1J) entry3.getValue()).A02), 2);
                            if (A01 == null) {
                                throw new Exception(C0PJ.A0c("Failed to find async component container for ", w2w2.A04));
                            }
                            String id = A01.getId();
                            C65054Vlt.A16(id);
                            int i3 = A01.A04;
                            C65478VtG c65478VtG2 = A01.A09;
                            if (c65478VtG2 == null) {
                                c65478VtG2 = C65478VtG.A02;
                            }
                            linkedHashMap.put(key, new W1J(c65478VtG2, id, i3));
                        }
                    } else {
                        linkedHashMap = null;
                    }
                    arrayList.add(new W2W(w2w2.A00, w2w2.A03, w2w2.A02, w2w2.A01, w2w2.A04, linkedHashMap, w2w2.A06, w2w2.A07, w2w2.A08));
                }
                throw C0PS.createAndThrow();
            }
            A08 = C7X2.A08(A12);
        } else {
            java.util.Map map8 = w2w.A05;
            if (map8 == null || (values = map8.values()) == null) {
                A08 = C92368fay.A00;
            } else {
                A08 = AbstractC213719y.A0w(values);
                for (W1J w1j3 : values) {
                    String A0c = C0PJ.A0c("query_info_", str3);
                    C65478VtG c65478VtG3 = w1j3.A01;
                    if (c65478VtG3 != null && c65478VtG3.A01.length != 0) {
                        A0c = AbstractC65591Vv8.A01(A0c, AbstractC65591Vv8.A00(c65478VtG3, C0PC.A00));
                    }
                    A08.add(new W15(new C65596VvD(A0c, A00), null));
                }
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A08);
        java.util.Map map9 = w14.A05;
        Iterable iterable = (Iterable) map9.get(str3);
        if (iterable == null || (set = AbstractC65056Vlv.A1K(iterable)) == null) {
            set = C92365fav.A00;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            XOP xop = (XOP) map3.get(A0p);
            if (xop == null) {
                AbstractC65444Vsh.A04("BloksComponentQueryManager", C0PJ.A0q("Expected to find pending response for ", A0p, " but found none."));
            } else {
                A13.addAll(A01(w14, c65456Vsu, xop.A00, xop.A01, num2));
                map9.remove(str3);
            }
        }
        return AbstractC65056Vlv.A19(A13);
    }
}
