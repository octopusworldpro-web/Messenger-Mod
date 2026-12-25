package X;

import android.util.Pair;
import com.instagram.common.bloks.componentquery.cache.DiskCacheData;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W19 implements InterfaceC71315YgJ {
    public final /* synthetic */ W18 A00;
    public final /* synthetic */ C65868Vzi A01;
    public final /* synthetic */ C66893WhK A02;
    public final /* synthetic */ AbstractC65844VzJ A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Map A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ Executor A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ boolean A0A;

    public W19(W18 w18, C65868Vzi c65868Vzi, C66893WhK c66893WhK, AbstractC65844VzJ abstractC65844VzJ, String str, java.util.Map map, java.util.Map map2, Executor executor, Function1 function1, Function1 function12, boolean z) {
        this.A02 = c66893WhK;
        this.A01 = c65868Vzi;
        this.A05 = map;
        this.A04 = str;
        this.A00 = w18;
        this.A0A = z;
        this.A03 = abstractC65844VzJ;
        this.A09 = function1;
        this.A06 = map2;
        this.A08 = function12;
        this.A07 = executor;
    }

    @Override // X.InterfaceC71315YgJ
    public void F9H(C67975X0u c67975X0u, C65872Vzm c65872Vzm, Throwable th) {
        Iterator A1A = AnonymousClass001.A1A(this.A06);
        while (A1A.hasNext()) {
            C65840VzF c65840VzF = (C65840VzF) A1A.next();
            C65864Vze A00 = this.A01.A02.A00(this.A03);
            C65054Vlt.A13(c65840VzF);
            A00.A01.A01(c65840VzF);
            A00.A00.A03(c65840VzF);
        }
        C65868Vzi c65868Vzi = this.A01;
        java.util.Map map = c65868Vzi.A03;
        String str = this.A04;
        W18 w18 = (W18) map.get(str);
        W18 w182 = this.A00;
        if (w18 != w182) {
            AbstractC65444Vsh.A04("BloksComponentQueryFetcher", "Invalid state: Active queries have been cleaned up, but requests still in flight");
            return;
        }
        map.remove(str);
        if (!w182.A01) {
            w182.A01 = true;
            c65868Vzi.A01.AuJ(719987857, w182.A02);
        }
        AbstractC65844VzJ abstractC65844VzJ = this.A03;
        EnumC65871Vzl enumC65871Vzl = abstractC65844VzJ.A00;
        EnumC65871Vzl enumC65871Vzl2 = EnumC65871Vzl.A02;
        if (enumC65871Vzl == enumC65871Vzl2 || !w18.A00.contains(enumC65871Vzl2)) {
            this.A08.invoke(new C66900WhR(c67975X0u, c65872Vzm, str, th));
            return;
        }
        String str2 = abstractC65844VzJ.A02;
        java.util.Map A01 = abstractC65844VzJ.A01();
        c65868Vzi.A04(new C65852VzR(enumC65871Vzl2, abstractC65844VzJ.A01, str2, A01, A01.keySet()), str, this.A07, this.A08, this.A09, this.A0A);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02bb A[LOOP:1: B:106:0x02b5->B:108:0x02bb, LOOP_END] */
    @Override // X.InterfaceC71315YgJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fif(C65872Vzm c65872Vzm, String str, List list, List list2) {
        W18 w18;
        Iterator it;
        C65851VzQ c65851VzQ;
        EnumC65871Vzl enumC65871Vzl;
        C02460Cn c02460Cn;
        C65914W1d c65914W1d;
        C02460Cn A00;
        Pair pair;
        Throwable A0P;
        C66893WhK c66893WhK = this.A02;
        C65868Vzi c65868Vzi = this.A01;
        InterfaceC71421YiC interfaceC71421YiC = c65868Vzi.A01;
        c66893WhK.A02("request_end", interfaceC71421YiC.currentMonotonicTimestamp());
        C65872Vzm A002 = C65872Vzm.A00(c65872Vzm, new C66898WhP(AbstractC45141MnL.A0I(c66893WhK.A02), AbstractC45141MnL.A0I(c66893WhK.A01)));
        ArrayList A11 = AnonymousClass001.A11();
        if (list2 == null) {
            A11.addAll(C65868Vzi.A01(c65868Vzi, A002, this.A03, this.A0A ? C0PC.A0C : C0PC.A00, C0PC.A00, null, W1X.A01(interfaceC71421YiC, str, list), true));
            java.util.Map map = c65868Vzi.A03;
            String str2 = this.A04;
            Object obj = map.get(str2);
            w18 = this.A00;
            if (obj == w18) {
                map.remove(str2);
                if (!w18.A01) {
                }
            }
            Function1 function1 = this.A08;
            it = A11.iterator();
            while (it.hasNext()) {
            }
        }
        Function1 function12 = this.A09;
        AbstractC65844VzJ abstractC65844VzJ = this.A03;
        java.util.Map map2 = this.A06;
        java.util.Map map3 = this.A05;
        String str3 = this.A04;
        boolean z = this.A0A;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            C65915W1e c65915W1e = (C65915W1e) it2.next();
            C65872Vzm A003 = C65872Vzm.A00(A002, c65915W1e.A00);
            if (function12 != null) {
                List list3 = c65915W1e.A05;
                if (!list3.isEmpty()) {
                    function12.invoke(list3);
                }
            }
            C65916W1f c65916W1f = c65915W1e.A02;
            boolean z2 = c65916W1f.A01;
            boolean z3 = c65916W1f.A00;
            Integer num = z2 ? z3 ? C0PC.A0C : C0PC.A01 : z3 ? C0PC.A00 : null;
            C65917W1g c65917W1g = c65915W1e.A01;
            java.util.Map map4 = c65917W1g.A03;
            String str4 = c65917W1g.A01;
            if (map4 != null) {
                c65851VzQ = C65851VzQ.A00(c65868Vzi.A00, str4, map4, 600L);
                enumC65871Vzl = EnumC65871Vzl.A03;
            } else {
                map4 = C65868Vzi.A00(abstractC65844VzJ.A01(), c65917W1g.A02);
                c65851VzQ = abstractC65844VzJ.A01;
                enumC65871Vzl = abstractC65844VzJ.A00;
            }
            C65845VzK c65845VzK = new C65845VzK(enumC65871Vzl, c65851VzQ, str4, map4);
            C65862Vzc c65862Vzc = c65868Vzi.A00;
            String A004 = AbstractC65846VzL.A00(c65862Vzc, c65845VzK);
            if (num != null && 1 - num.intValue() != 0 && (c65914W1d = c65915W1e.A03) != null) {
                if (!z2) {
                    map2.put(str4, new C65840VzF(c65862Vzc, str4, c65845VzK.A03));
                }
                C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                try {
                    if (AbstractC33551oI.A01.EbL()) {
                        c65410Vs9.A00("ComponentQueryParser:ComponentQueryParser.parseBatched");
                    }
                    long currentMonotonicTimestamp = interfaceC71421YiC.currentMonotonicTimestamp();
                    try {
                        pair = c65914W1d.A00;
                    } catch (Exception e) {
                        AbstractC65444Vsh.A06("ComponentQueryParser", e);
                        A00 = C02460Cn.A00(null, new W1T());
                    }
                    if (pair != null) {
                        C65917W1g c65917W1g2 = c65914W1d.A01;
                        java.util.Map map5 = c65917W1g2.A02;
                        RawComponentPayload rawComponentPayload = (RawComponentPayload) pair.first;
                        C68594XSo c68594XSo = (C68594XSo) pair.second;
                        if (c68594XSo == null) {
                            C65054Vlt.A0k();
                        } else {
                            W1Y A005 = W1X.A00(c68594XSo, c65914W1d.A02);
                            String str5 = c65917W1g2.A01;
                            java.util.Map map6 = c65917W1g2.A03;
                            if (rawComponentPayload == null) {
                                C65054Vlt.A0k();
                            } else {
                                C65925W1q c65925W1q = new C65925W1q(Collections.singletonList(new C65924W1p(A005, c65917W1g2.A00, rawComponentPayload, str5, map5, map6)));
                                long currentMonotonicTimestamp2 = interfaceC71421YiC.currentMonotonicTimestamp();
                                C66892WhJ c66892WhJ = new C66892WhJ("component_query_parser");
                                c66892WhJ.A02("parse_start", currentMonotonicTimestamp);
                                c66892WhJ.A02("parse_end", currentMonotonicTimestamp2);
                                A00 = new C02460Cn(c65925W1q, new W1Z(AbstractC45141MnL.A0I(c66892WhJ.A02), AbstractC45141MnL.A0I(c66892WhJ.A01)));
                                if (AbstractC33551oI.A01.EbL()) {
                                    InterfaceC65385Vrk.A00();
                                }
                                Integer num2 = C0PC.A00;
                                A11.addAll(C65868Vzi.A01(c65868Vzi, A003, abstractC65844VzJ, num2, num2, c65915W1e.A04, A00, z2));
                                C02460Cn c02460Cn2 = (C02460Cn) map3.get(A004);
                                if (c02460Cn2 == null || AnonymousClass001.A1T(c02460Cn2.first) != z2) {
                                    map3.put(A004, new C02460Cn(Boolean.valueOf(z2), A00));
                                }
                            }
                        }
                        A0P = C0PS.createAndThrow();
                    } else {
                        A0P = AnonymousClass001.A0P("Got unexpected null when expecting BloksBatchedComponentQueryParseResult");
                    }
                    throw A0P;
                } catch (Throwable th) {
                    InterfaceC65385Vrk.A01();
                    throw th;
                }
            }
            C02460Cn c02460Cn3 = c65915W1e.A06;
            RawComponentPayload rawComponentPayload2 = (RawComponentPayload) c02460Cn3.first;
            List list4 = (List) c02460Cn3.second;
            C65914W1d c65914W1d2 = c65915W1e.A03;
            if (c65914W1d2 == null && z2 && ((c02460Cn = (C02460Cn) map3.get(A004)) == null || AnonymousClass001.A1T(c02460Cn.first) != z2)) {
                C02460Cn c02460Cn4 = (C02460Cn) map3.get(A004);
                if (c02460Cn4 != null) {
                    map3.put(A004, C02460Cn.A00(Boolean.valueOf(z2), c02460Cn4.second));
                    C02460Cn c02460Cn5 = (C02460Cn) c02460Cn4.second;
                    Integer num3 = C0PC.A00;
                    C65868Vzi.A01(c65868Vzi, A003, abstractC65844VzJ, num3, num3, c65915W1e.A04, c02460Cn5, true);
                }
                A11.add(new C66899WhQ(new W1T(), str3));
                map2.remove(str4);
            }
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                    case 2:
                        if (!z) {
                            break;
                        } else {
                            C65868Vzi.A02(null, c65868Vzi, c65845VzK, new DiskCacheData(rawComponentPayload2, list4), c65914W1d2 != null ? c65914W1d2.A01.A00 : null, C0PC.A01, C0PC.A00, c65915W1e.A04, z2);
                            break;
                        }
                }
            }
        }
        C02460Cn c02460Cn6 = (C02460Cn) map3.get(str3);
        if (c02460Cn6 != null && AnonymousClass001.A1T(c02460Cn6.first)) {
            java.util.Map map7 = c65868Vzi.A03;
            Object obj2 = map7.get(str3);
            w18 = this.A00;
            if (obj2 == w18) {
                map7.remove(str3);
                if (!w18.A01) {
                    w18.A01 = true;
                    interfaceC71421YiC.AuK(719987857, w18.A02);
                }
            }
        }
        Function1 function13 = this.A08;
        it = A11.iterator();
        while (it.hasNext()) {
            function13.invoke(it.next());
        }
    }
}
