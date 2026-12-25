package com.facebook.browser.lite.extensions.innerframe;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27970E6y;
import X.AbstractC28773EdF;
import X.AbstractC45140MnK;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PJ;
import X.C0PS;
import X.C107202kas;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C27669Dwq;
import X.C28319EPp;
import X.C28998Eh2;
import X.C29190F8f;
import X.C29796Fhm;
import X.C31060GPf;
import X.C3B2;
import X.C4I3;
import X.C57944Sh2;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C7X2;
import X.C92366faw;
import X.C92368fay;
import X.E4T;
import X.E56;
import X.EII;
import X.EIb;
import X.EIj;
import X.EIk;
import X.ELG;
import X.EOY;
import X.EnumC23891Lj;
import X.EnumC28123EHh;
import X.EnumC28135EHw;
import X.FLI;
import X.FNG;
import X.FX1;
import X.Fh5;
import X.Fhq;
import X.GWL;
import X.InterfaceC27704DxS;
import X.InterfaceC31881GkA;
import X.InterfaceC32163Gph;
import android.content.Context;
import android.net.Uri;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class OnStructuredDataChangeHandler {
    public static final Set A0D;
    public static final Set A0E;
    public static final Set A0F;
    public static final Set A0G;
    public static final Set A0H;
    public Context A00;
    public EOY A01;
    public FX1 A02;
    public C107202kas A03;
    public C27669Dwq A04;
    public C29190F8f A05;
    public AbstractC27970E6y A06;
    public ConcurrentHashMap A07;
    public ConcurrentHashMap A08;
    public Function0 A09;
    public InterfaceC27704DxS A0A;
    public InterfaceC32163Gph A0B;
    public volatile String A0C;

    static {
        Set A0S = AbstractC57732wO.A0S(new EnumC28123EHh[]{EnumC28123EHh.A0D, EnumC28123EHh.A0C});
        A0F = A0S;
        Set A0S2 = AbstractC57732wO.A0S(new EnumC28123EHh[]{EnumC28123EHh.A0A, EnumC28123EHh.A09});
        A0H = A0S2;
        Set A0S3 = AbstractC57732wO.A0S(new EnumC28123EHh[]{EnumC28123EHh.A06, EnumC28123EHh.A04});
        A0G = A0S3;
        A0E = AbstractC59482zW.A01(EnumC28123EHh.A05, AbstractC59482zW.A00(A0S3, AbstractC59482zW.A00(A0S2, A0S)));
        A0D = AbstractC57732wO.A0S(new EnumC28123EHh[]{EnumC28123EHh.A0B, EnumC28123EHh.A03, EnumC28123EHh.A0H});
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.C31060GPf) r33).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02da A[LOOP:4: B:114:0x02d4->B:116:0x02da, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0397 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0305 A[EDGE_INSN: B:198:0x0305->B:122:0x0305 BREAK  A[LOOP:9: B:191:0x035f->B:197:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x025a A[EDGE_INSN: B:88:0x025a->B:89:0x025a BREAK  A[LOOP:0: B:52:0x01f5->B:86:0x01f5], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x028e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC31881GkA interfaceC31881GkA, OnStructuredDataChangeHandler onStructuredDataChangeHandler, String str, String str2, Set set, C4I3 c4i3) {
        C31060GPf c31060GPf;
        int i;
        String A0J;
        String host;
        Map map;
        EnumC28123EHh enumC28123EHh;
        LinkedHashSet A12;
        Iterator it;
        ELG elg;
        Iterator it2;
        Iterator A17;
        Iterator A172;
        boolean z;
        Iterator it3;
        Iterator it4;
        FLI A00;
        Object A1C;
        String str3;
        String obj;
        String str4 = str2;
        String str5 = str;
        InterfaceC31881GkA interfaceC31881GkA2 = interfaceC31881GkA;
        Set set2 = set;
        boolean z2 = c4i3 instanceof C31060GPf;
        if (z2) {
            c31060GPf = (C31060GPf) c4i3;
            int i2 = c31060GPf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c31060GPf.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31060GPf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    A0J = onStructuredDataChangeHandler.A06.A0J();
                    if (A0J != null && A0J.length() != 0) {
                        onStructuredDataChangeHandler.A0C = A0J;
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(A0J);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        host = uri != null ? uri.getHost() : null;
                        if (host == null) {
                            host = "";
                        }
                        if (host.length() != 0) {
                            map = (Map) onStructuredDataChangeHandler.A08.get(host);
                            if (map == null) {
                                c31060GPf.A01 = set2;
                                c31060GPf.A02 = interfaceC31881GkA2;
                                c31060GPf.A03 = str5;
                                c31060GPf.A04 = str4;
                                c31060GPf.A05 = A0J;
                                c31060GPf.A06 = host;
                                c31060GPf.A00 = 1;
                                C1M9 A04 = C1G9.A04(c31060GPf, 1);
                                C107202kas.A00(onStructuredDataChangeHandler.A03, A0J, new C57944Sh2(new GWL(A04, 2), 1), new GWL(A04, 3));
                                obj2 = A04.A0E();
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            if (str5 != null) {
                                onStructuredDataChangeHandler.A05.A02(str5);
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            enumC28123EHh = EnumC28123EHh.A05;
                            if (set2.contains(enumC28123EHh)) {
                                List list = (List) map.get(enumC28123EHh);
                                String A0e = list != null ? AbstractC27617Dvx.A0e(list) : null;
                                if (A0e != null) {
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G(A0e);
                                        JSONObject optJSONObject = A1G.optJSONObject("buttonSignals");
                                        String str6 = "{}";
                                        if (optJSONObject == null || (str3 = optJSONObject.toString()) == null) {
                                            str3 = "{}";
                                        }
                                        JSONObject optJSONObject2 = A1G.optJSONObject("textSignals");
                                        if (optJSONObject2 != null && (obj = optJSONObject2.toString()) != null) {
                                            str6 = obj;
                                        }
                                        FX1.A01(EIj.INTERNAL, EIk.CATALOG_STRUCTURED_DATA, onStructuredDataChangeHandler.A02, null, "WebContent", "availability_extraction_started", null, null, onStructuredDataChangeHandler.A06.A0J(), C5NB.A17("text_signals_json", str6, C02460Cn.A00("button_signals_json", str3)));
                                        C27669Dwq c27669Dwq = onStructuredDataChangeHandler.A04;
                                        Context context = onStructuredDataChangeHandler.A00;
                                        C65054Vlt.A13(context);
                                        E56 e56 = new E56();
                                        e56.A01 = str3;
                                        e56.A02 = str6;
                                        e56.A00 = context;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c27669Dwq.A04(new C29796Fhm(1, interfaceC31881GkA2, onStructuredDataChangeHandler, A11), e56);
                                    } catch (JSONException e) {
                                        C15700sj.A0H("OnStructuredDataChangeHandler", "Failed to parse availability annotation JSON", e);
                                        A02(onStructuredDataChangeHandler, "availability_script_init_failed", null);
                                        C92366faw A0N = AbstractC45141MnL.A0N();
                                        interfaceC31881GkA2.F9O(new FNG(EII.A06, null, "Failed to parse availability annotation JSON", A0N, A0N, null));
                                    }
                                }
                            }
                            LinkedHashSet A13 = AbstractC65056Vlv.A13(set2, A0H);
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            A12 = AbstractC213519w.A12();
                            it = A13.iterator();
                            while (true) {
                                elg = null;
                                if (!it.hasNext()) {
                                    break;
                                }
                                EnumC28123EHh enumC28123EHh2 = (EnumC28123EHh) it.next();
                                JSONArray jSONArray = new JSONArray();
                                Iterator it5 = AbstractC27622Dw2.A0u(enumC28123EHh2, map).iterator();
                                while (it5.hasNext()) {
                                    try {
                                        A1C = AbstractC213519w.A1G(AnonymousClass001.A0p(it5));
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    if (A1C instanceof C04R) {
                                        A1C = null;
                                    }
                                    JSONObject jSONObject = (JSONObject) A1C;
                                    if (jSONObject != null) {
                                        String optString = jSONObject.optString("css_selector");
                                        if (optString.length() != 0) {
                                            String optString2 = jSONObject.optString("unique_selector");
                                            if (optString2.length() != 0) {
                                                A12.add(optString2);
                                            }
                                            A12.add(optString);
                                            jSONArray.put(jSONObject);
                                        }
                                    }
                                }
                                if (jSONArray.length() > 0) {
                                    A1C2.put(enumC28123EHh2.wireValue, jSONArray);
                                }
                            }
                            if (!A12.isEmpty()) {
                                String A0u = AbstractC213519w.A0u(A1C2);
                                List A19 = AbstractC65056Vlv.A19(A12);
                                C65054Vlt.A17(A19, 1);
                                elg = new ELG();
                                elg.A00 = A0u;
                                elg.A01 = A19;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            LinkedHashSet A132 = AbstractC65056Vlv.A13(set2, A0G);
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A132));
                            it2 = A132.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                Object obj3 = map.get(next);
                                if (obj3 == null) {
                                    obj3 = C92368fay.A00;
                                }
                                A0h.put(next, obj3);
                            }
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            A17 = AnonymousClass001.A17(A0h);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                if (!((List) A1B.getValue()).isEmpty()) {
                                    AnonymousClass002.A0r(A113, A1B);
                                }
                            }
                            Set A1K = AbstractC65056Vlv.A1K(C7X2.A08(A113.values()));
                            JSONObject A1C3 = AnonymousClass001.A1C();
                            A172 = AnonymousClass001.A17(A113);
                            while (A172.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                A1C3.put(((EnumC28123EHh) A1B2.getKey()).wireValue, new JSONArray((Collection) A1B2.getValue()));
                            }
                            String A0u2 = AbstractC213519w.A0u(A1C3);
                            z = set2 instanceof Collection;
                            if (z || !set2.isEmpty()) {
                                it3 = set2.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    if (A0F.contains(it3.next())) {
                                        C27669Dwq c27669Dwq2 = onStructuredDataChangeHandler.A04;
                                        Context context2 = onStructuredDataChangeHandler.A00;
                                        C65054Vlt.A13(context2);
                                        E4T e4t = new E4T();
                                        e4t.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c27669Dwq2.A04(new Fhq(interfaceC31881GkA2, onStructuredDataChangeHandler, A11, set2, 0), e4t);
                                        break;
                                    }
                                }
                            }
                            Set set3 = A0E;
                            Set A02 = AbstractC59482zW.A02(set3, set2);
                            C28998Eh2 c28998Eh2 = new C28998Eh2();
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            it4 = A02.iterator();
                            while (true) {
                                int i3 = 0;
                                if (!it4.hasNext()) {
                                    Set keySet = A114.keySet();
                                    List list2 = elg != null ? elg.A01 : null;
                                    if (list2 == null) {
                                        list2 = C92368fay.A00;
                                    }
                                    List A15 = AbstractC65056Vlv.A15(AbstractC59482zW.A00(A1K, AbstractC59482zW.A00(list2, keySet)));
                                    if (A15.isEmpty()) {
                                        if (!z || !set2.isEmpty()) {
                                            Iterator it6 = set2.iterator();
                                            while (it6.hasNext()) {
                                                if (set3.contains(it6.next())) {
                                                    return AbstractC213619x.A0W();
                                                }
                                            }
                                        }
                                        return null;
                                    }
                                    EnumC28123EHh enumC28123EHh3 = EnumC28123EHh.A0H;
                                    if (!AbstractC27622Dw2.A0u(enumC28123EHh3, map).isEmpty() && A02.contains(enumC28123EHh3)) {
                                        synchronized (A11) {
                                            A11.put(enumC28123EHh3, "no_variant");
                                            A00 = FLI.A00(A11);
                                        }
                                        A01(interfaceC31881GkA2, A00, onStructuredDataChangeHandler);
                                    }
                                    Set A06 = AbstractC45140MnK.A06(EnumC28135EHw.A0O, EnumC28135EHw.A08, EnumC28135EHw.A0H);
                                    if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                                        Iterator it7 = A02.iterator();
                                        while (true) {
                                            if (!it7.hasNext()) {
                                                break;
                                            }
                                            if (!A0D.contains(it7.next())) {
                                                A06.add(EnumC28135EHw.A0N);
                                                break;
                                            }
                                        }
                                    }
                                    C29190F8f c29190F8f = onStructuredDataChangeHandler.A05;
                                    Set set4 = AbstractC28773EdF.A00;
                                    Fh5 fh5 = new Fh5(interfaceC31881GkA2, elg, c28998Eh2, onStructuredDataChangeHandler, A0u2, A11, A114, A112, A13, A1K, A132);
                                    String A0W = AbstractC213619x.A0W();
                                    c29190F8f.A01(fh5, null, A0W, A15, set4, A06);
                                    return A0W;
                                }
                                Object next2 = it4.next();
                                for (Object obj4 : AbstractC27622Dw2.A0u(next2, map)) {
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    Object obj5 = A114.get(obj4);
                                    if (obj5 == null) {
                                        obj5 = AbstractC213519w.A11();
                                        A114.put(obj4, obj5);
                                    }
                                    ((Map) obj5).put(next2, C5N9.A0l(i3));
                                    i3 = i4;
                                }
                            }
                        }
                    }
                    if (str == null) {
                        return null;
                    }
                    onStructuredDataChangeHandler.A05.A02(str5);
                    return null;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                host = (String) c31060GPf.A06;
                A0J = (String) c31060GPf.A05;
                str4 = (String) c31060GPf.A04;
                str5 = (String) c31060GPf.A03;
                interfaceC31881GkA2 = (InterfaceC31881GkA) c31060GPf.A02;
                set2 = (Set) c31060GPf.A01;
                AnonymousClass054.A01(obj2);
                map = (Map) obj2;
                if (map == null) {
                    onStructuredDataChangeHandler.A08.put(host, map);
                    FX1.A01(EIj.INTERNAL, EIk.CATALOG_STRUCTURED_DATA, onStructuredDataChangeHandler.A02, null, "WebContent", map.isEmpty() ? "selector_fetch_empty" : "selector_fetch_non_empty", null, null, A0J, C3B2.A03("domain", host));
                } else {
                    map = null;
                }
                if (map == null) {
                    FX1 fx1 = onStructuredDataChangeHandler.A02;
                    EIk eIk = EIk.CATALOG_STRUCTURED_DATA;
                    FX1.A01(EIj.INTERNAL, eIk, fx1, null, "WebContent", "selector_fetch_failed", null, null, A0J, C3B2.A03("domain", host));
                    FX1.A02(EIb.NATIVE, eIk, fx1, null, "WebContent", str4, "onStructuredDataChange", C0PJ.A0c("fetchStructuredDataSelectors failed for host: ", host), null, A0J, false);
                    if (str5 != null) {
                        onStructuredDataChangeHandler.A05.A02(str5);
                    }
                    return null;
                }
                if (str5 != null) {
                }
                LinkedHashMap A115 = AbstractC213519w.A11();
                LinkedHashMap A1122 = AbstractC213519w.A11();
                enumC28123EHh = EnumC28123EHh.A05;
                if (set2.contains(enumC28123EHh)) {
                }
                LinkedHashSet A133 = AbstractC65056Vlv.A13(set2, A0H);
                JSONObject A1C22 = AnonymousClass001.A1C();
                A12 = AbstractC213519w.A12();
                it = A133.iterator();
                while (true) {
                    elg = null;
                    if (!it.hasNext()) {
                    }
                }
                if (!A12.isEmpty()) {
                }
                LinkedHashSet A1322 = AbstractC65056Vlv.A13(set2, A0G);
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A1322));
                it2 = A1322.iterator();
                while (it2.hasNext()) {
                }
                LinkedHashMap A1132 = AbstractC213519w.A11();
                A17 = AnonymousClass001.A17(A0h2);
                while (A17.hasNext()) {
                }
                Set A1K2 = AbstractC65056Vlv.A1K(C7X2.A08(A1132.values()));
                JSONObject A1C32 = AnonymousClass001.A1C();
                A172 = AnonymousClass001.A17(A1132);
                while (A172.hasNext()) {
                }
                String A0u22 = AbstractC213519w.A0u(A1C32);
                z = set2 instanceof Collection;
                if (z) {
                }
                it3 = set2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                    }
                }
                Set set32 = A0E;
                Set A022 = AbstractC59482zW.A02(set32, set2);
                C28998Eh2 c28998Eh22 = new C28998Eh2();
                LinkedHashMap A1142 = AbstractC213519w.A11();
                it4 = A022.iterator();
                while (true) {
                    int i32 = 0;
                    if (!it4.hasNext()) {
                    }
                }
            }
        }
        c31060GPf = new C31060GPf(onStructuredDataChangeHandler, c4i3, 0);
        Object obj22 = c31060GPf.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        if (i != 0) {
        }
        map = (Map) obj22;
        if (map == null) {
        }
        if (map == null) {
        }
        if (str5 != null) {
        }
        LinkedHashMap A1152 = AbstractC213519w.A11();
        LinkedHashMap A11222 = AbstractC213519w.A11();
        enumC28123EHh = EnumC28123EHh.A05;
        if (set2.contains(enumC28123EHh)) {
        }
        LinkedHashSet A1332 = AbstractC65056Vlv.A13(set2, A0H);
        JSONObject A1C222 = AnonymousClass001.A1C();
        A12 = AbstractC213519w.A12();
        it = A1332.iterator();
        while (true) {
            elg = null;
            if (!it.hasNext()) {
            }
        }
        if (!A12.isEmpty()) {
        }
        LinkedHashSet A13222 = AbstractC65056Vlv.A13(set2, A0G);
        LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(C3B2.A01(A13222));
        it2 = A13222.iterator();
        while (it2.hasNext()) {
        }
        LinkedHashMap A11322 = AbstractC213519w.A11();
        A17 = AnonymousClass001.A17(A0h22);
        while (A17.hasNext()) {
        }
        Set A1K22 = AbstractC65056Vlv.A1K(C7X2.A08(A11322.values()));
        JSONObject A1C322 = AnonymousClass001.A1C();
        A172 = AnonymousClass001.A17(A11322);
        while (A172.hasNext()) {
        }
        String A0u222 = AbstractC213519w.A0u(A1C322);
        z = set2 instanceof Collection;
        if (z) {
        }
        it3 = set2.iterator();
        while (true) {
            if (!it3.hasNext()) {
            }
        }
        Set set322 = A0E;
        Set A0222 = AbstractC59482zW.A02(set322, set2);
        C28998Eh2 c28998Eh222 = new C28998Eh2();
        LinkedHashMap A11422 = AbstractC213519w.A11();
        it4 = A0222.iterator();
        while (true) {
            int i322 = 0;
            if (!it4.hasNext()) {
            }
        }
    }

    public static final void A01(InterfaceC31881GkA interfaceC31881GkA, FLI fli, OnStructuredDataChangeHandler onStructuredDataChangeHandler) {
        EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0P;
        Map A03 = C3B2.A03(enumC28135EHw, fli);
        C28319EPp A00 = onStructuredDataChangeHandler.A01.A00(Collections.singleton(enumC28135EHw));
        Map A0N = A00.A00.contains(enumC28135EHw) ? A03 : AbstractC45141MnL.A0N();
        Set set = A00.A01;
        if (set.isEmpty()) {
            set = null;
        }
        interfaceC31881GkA.F9O(new FNG(null, null, null, A03, A0N, set));
    }

    public static final void A02(OnStructuredDataChangeHandler onStructuredDataChangeHandler, String str, String str2) {
        FX1 fx1 = onStructuredDataChangeHandler.A02;
        FX1.A01(EIj.INTERNAL, EIk.CATALOG_STRUCTURED_DATA, fx1, null, "WebContent", str, str2, null, onStructuredDataChangeHandler.A0C, null);
    }
}
