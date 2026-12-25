package X;

import com.instagram.common.bloks.componentquery.cache.DiskCacheData;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vzi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65868Vzi {
    public final C65862Vzc A00;
    public final InterfaceC71421YiC A01;
    public final C65866Vzg A02;
    public final InterfaceC71212Yea A06;
    public final InterfaceC71212Yea A07;
    public final boolean A08;
    public final java.util.Set A04 = AbstractC213519w.A12();
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final ConcurrentHashMap A05 = C5N9.A15();

    public C65868Vzi(C65862Vzc c65862Vzc, InterfaceC71421YiC interfaceC71421YiC, InterfaceC71212Yea interfaceC71212Yea, InterfaceC71212Yea interfaceC71212Yea2, C65866Vzg c65866Vzg, boolean z) {
        this.A06 = interfaceC71212Yea;
        this.A01 = interfaceC71421YiC;
        this.A02 = c65866Vzg;
        this.A00 = c65862Vzc;
        this.A07 = interfaceC71212Yea2;
        this.A08 = z;
    }

    public static final LinkedHashMap A00(java.util.Map map, java.util.Map map2) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            A11.put(key, map.containsKey(value) ? map.get(value) : null);
        }
        return A11;
    }

    public static final List A01(C65868Vzi c65868Vzi, C65872Vzm c65872Vzm, AbstractC65844VzJ abstractC65844VzJ, Integer num, Integer num2, Long l, C02460Cn c02460Cn, boolean z) {
        C65851VzQ c65851VzQ;
        EnumC65871Vzl enumC65871Vzl;
        C65845VzK c65845VzK;
        C65925W1q c65925W1q = (C65925W1q) c02460Cn.first;
        Object obj = c02460Cn.second;
        if (c65925W1q == null) {
            if (abstractC65844VzJ instanceof C65852VzR) {
                C65852VzR c65852VzR = (C65852VzR) abstractC65844VzJ;
                String str = c65852VzR.A02;
                java.util.Map map = c65852VzR.A04;
                c65845VzK = new C65845VzK(c65852VzR.A00, c65852VzR.A01, str, map);
            } else {
                c65845VzK = (C65845VzK) abstractC65844VzJ;
            }
            return Collections.singletonList(new C66900WhR(null, C65872Vzm.A00(c65872Vzm, (C65872Vzm) obj), AbstractC65846VzL.A00(c65868Vzi.A00, c65845VzK), AnonymousClass001.A0R("Expected a valid component query response but found empty")));
        }
        ArrayList A11 = AnonymousClass001.A11();
        List<C65924W1p> list = c65925W1q.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C65924W1p c65924W1p : list) {
            C65862Vzc c65862Vzc = c65868Vzi.A00;
            String str2 = c65924W1p.A03;
            java.util.Map map2 = c65924W1p.A05;
            if (map2 == null) {
                map2 = A00(abstractC65844VzJ.A00(), c65924W1p.A04);
            }
            C65054Vlt.A17(map2, 2);
            A0w.add(new C65840VzF(c65862Vzc, str2, map2).A01());
        }
        for (C65924W1p c65924W1p2 : list) {
            java.util.Map map3 = c65924W1p2.A05;
            String str3 = c65924W1p2.A03;
            if (map3 != null) {
                c65851VzQ = C65851VzQ.A00(c65868Vzi.A00, str3, map3, 600L);
                enumC65871Vzl = EnumC65871Vzl.A03;
            } else {
                map3 = A00(abstractC65844VzJ.A01(), c65924W1p2.A04);
                c65851VzQ = abstractC65844VzJ.A01;
                enumC65871Vzl = abstractC65844VzJ.A00;
            }
            C65845VzK c65845VzK2 = new C65845VzK(enumC65871Vzl, c65851VzQ, str3, map3);
            String A00 = AbstractC65846VzL.A00(c65868Vzi.A00, c65845VzK2);
            Integer num3 = C0PC.A0C;
            Integer num4 = C0PC.A01;
            RawComponentPayload rawComponentPayload = c65924W1p2.A02;
            C65872Vzm c65872Vzm2 = (C65872Vzm) obj;
            C65872Vzm.A00(c65872Vzm, c65872Vzm2).A01();
            AbstractC23981BsB.A00(A00, str3, num3, num4);
            DiskCacheData diskCacheData = new DiskCacheData(rawComponentPayload, C92368fay.A00);
            W1Y w1y = c65924W1p2.A00;
            BloksComponentQueryResources bloksComponentQueryResources = c65924W1p2.A01;
            A02(w1y, c65868Vzi, c65845VzK2, diskCacheData, bloksComponentQueryResources, num, num2, l, z);
            A11.add(new C65876Vzq(w1y, C65872Vzm.A00(c65872Vzm, c65872Vzm2), A00, z));
            if (bloksComponentQueryResources != null) {
                A11.add(new W2M(C65872Vzm.A00(c65872Vzm, c65872Vzm2), bloksComponentQueryResources, A00, z));
            }
        }
        return A11;
    }

    public static final void A02(W1Y w1y, C65868Vzi c65868Vzi, C65845VzK c65845VzK, DiskCacheData diskCacheData, BloksComponentQueryResources bloksComponentQueryResources, Integer num, Integer num2, Long l, boolean z) {
        try {
            c65868Vzi.A02.A00(c65845VzK).A02(w1y, new C65840VzF(c65868Vzi.A00, ((AbstractC65844VzJ) c65845VzK).A02, c65845VzK.A03), ((AbstractC65844VzJ) c65845VzK).A00, ((AbstractC65844VzJ) c65845VzK).A01, diskCacheData, bloksComponentQueryResources, num, num2, l, z);
        } catch (Exception e) {
            AbstractC65444Vsh.A04("BloksComponentQueryFetcher", String.format("Component query fetcher successfully fetched from network but failed to write to cache: %s", AbstractC45134MnD.A1b(e.getMessage(), 1)));
        }
    }

    public final C65454Vss A03(C65845VzK c65845VzK, String str, boolean z) {
        C65054Vlt.A13(str);
        String str2 = ((AbstractC65844VzJ) c65845VzK).A02;
        C65454Vss c65454Vss = new C65454Vss("prebundled_read", new YRP(this, c65845VzK, str2, str, z));
        C65454Vss c65454Vss2 = (C65454Vss) this.A05.putIfAbsent(str2, c65454Vss);
        return c65454Vss2 == null ? c65454Vss : c65454Vss2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0067, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0070, code lost:
    
        if (X.AbstractC65850VzP.A00(r5, r7, r30.A00()) == true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0072, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0073, code lost:
    
        r4 = new X.C66893WhK("component_query_fetcher");
        r4.A03("query_src", "www");
        r17 = new X.W19(r1, r29, r4, r30, r31, X.AbstractC213519w.A11(), X.AbstractC213519w.A11(), r32, r34, r33, r35);
        r4.A02("request_start", r0.currentMonotonicTimestamp());
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a9, code lost:
    
        if (r16 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00ab, code lost:
    
        X.AbstractC06760Xh.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b7, code lost:
    
        if (new X.C22301Ek().A03() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00bf, code lost:
    
        if (X.X8Y.A00.contains(r7) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c1, code lost:
    
        r4.A03("query_src", "cdn");
        r0 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c8, code lost:
    
        r4 = r30.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00cc, code lost:
    
        r1 = r6;
        r2 = r17;
        r3 = r7;
        r5 = r32;
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d2, code lost:
    
        r0.AwA(r1, r2, r3, r4, r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d5, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d6, code lost:
    
        r4.A03("query_src", "www");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d9, code lost:
    
        if (r15 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00dd, code lost:
    
        if (r29.A08 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00df, code lost:
    
        r0 = r29.A06;
        r4 = r30.A01();
        r1 = X.EnumC65871Vzl.A04;
        r2 = r17;
        r3 = r7;
        r5 = r32;
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ed, code lost:
    
        r0 = r29.A07;
        r4 = r30.A01();
        r6 = X.EnumC65871Vzl.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f6, code lost:
    
        r0 = r29.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        if (r5 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0061, code lost:
    
        if (r5.A00.A01(r7) == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(AbstractC65844VzJ abstractC65844VzJ, String str, Executor executor, Function1 function1, Function1 function12, boolean z) {
        C65054Vlt.A17(str, 0);
        KDB.A17(1, abstractC65844VzJ, executor, function1);
        String str2 = abstractC65844VzJ.A02;
        java.util.Map map = this.A03;
        W18 w18 = (W18) map.get(str);
        if (w18 != null) {
            w18.A00 = AbstractC59482zW.A01(abstractC65844VzJ.A00, w18.A00);
            return;
        }
        int identityHashCode = System.identityHashCode(abstractC65844VzJ);
        EnumC65871Vzl enumC65871Vzl = abstractC65844VzJ.A00;
        W18 w182 = new W18(Collections.singleton(enumC65871Vzl), identityHashCode);
        map.put(str, w182);
        InterfaceC71421YiC interfaceC71421YiC = this.A01;
        interfaceC71421YiC.AuM(719987857, identityHashCode);
        interfaceC71421YiC.AuF(719987857, identityHashCode, "app_id", str2);
        interfaceC71421YiC.AuF(719987857, identityHashCode, "purpose", C5N9.A10(enumC65871Vzl.toString()));
        C65862Vzc c65862Vzc = this.A00;
        boolean z2 = c65862Vzc != null;
    }
}
