package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oa5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48933Oa5 {
    public static final OZ9 A00(InterfaceC51397PfA interfaceC51397PfA, String str, List list, OLD old, long j, boolean z) {
        OSF osf = OSF.A00;
        InterfaceC51678Pjp Du5 = interfaceC51397PfA.Du5();
        PQR pqr = new PQR();
        pqr.A00 = Du5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return osf.A01(new OU2(str, interfaceC51397PfA.C5o(), list, pqr, old, j, z));
    }

    public static final void A01(Boolean bool, Exception exc, String str, String str2, String str3, String str4, java.util.Map map, java.util.Set set, EnumC47732Nro enumC47732Nro) {
        String str5;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C48615OGz c48615OGz = (C48615OGz) it.next();
            C02460Cn A00 = C02460Cn.A00("response_id", str);
            C02460Cn A002 = C02460Cn.A00("chunk_id", str2);
            String str6 = enumC47732Nro.surface.stringValue;
            Locale locale = Locale.ROOT;
            C02460Cn A003 = C02460Cn.A00("surface", str6.toLowerCase(locale));
            C02460Cn A0v = AbstractC45135MnE.A0v(locale, enumC47732Nro);
            C02460Cn A004 = C02460Cn.A00("thread_type", str4);
            C02460Cn A005 = C02460Cn.A00("is_forwarded", bool != null ? String.valueOf(bool.booleanValue()) : null);
            C02460Cn A006 = C02460Cn.A00("is_optimistic", null);
            if (str3 != null) {
                str5 = str3;
            } else if (exc == null || (str5 = exc.getMessage()) == null) {
                str5 = "unknown";
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC48480OBl.A00(A00, A002, A003, A0v, A004, A005, A006, C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, str5), C02460Cn.A00("error_type", exc != null ? AnonymousClass001.A0e(exc) : "UnifiedResponseRepository")), map);
            String A0h = AnonymousClass001.A0h(SmartCaptureErrorFields.ERROR_MESSAGE, A0B);
            if (A0h != null) {
                c48615OGz.A02.markerAnnotate(665795641, SmartCaptureErrorFields.ERROR_MESSAGE, A0h);
            }
            String A0h2 = AnonymousClass001.A0h("error_type", A0B);
            if (A0h2 != null) {
                c48615OGz.A02.markerAnnotate(665795641, "error_type", A0h2);
            }
            C48615OGz.A00("failed_to_parse", c48615OGz, 665795641, (short) 3);
        }
    }

    public static final void A02(Boolean bool, String str, String str2, String str3, java.util.Set set, EnumC47732Nro enumC47732Nro) {
        boolean A1N = AbstractC213719y.A1N(0, set, str);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C48615OGz c48615OGz = (C48615OGz) it.next();
            C02460Cn A00 = C02460Cn.A00("response_id", str);
            C02460Cn A002 = C02460Cn.A00("chunk_id", str2);
            String str4 = enumC47732Nro.surface.stringValue;
            Locale locale = Locale.ROOT;
            java.util.Map A003 = AbstractC48480OBl.A00(A00, A002, C02460Cn.A00("surface", str4.toLowerCase(locale)), AbstractC45135MnE.A0v(locale, enumC47732Nro), C02460Cn.A00("thread_type", str3), C02460Cn.A00("is_forwarded", bool != null ? String.valueOf(bool.booleanValue()) : null), C02460Cn.A00("is_optimistic", null));
            String A0i = AnonymousClass001.A0i("response_id", A003);
            if (A0i != null) {
                c48615OGz.A06 = A0i;
                QuickPerformanceLogger quickPerformanceLogger = c48615OGz.A02;
                C37N.A00(quickPerformanceLogger, new C37M(A0i, A1N), TimeUnit.NANOSECONDS, 665795641, 0, -1L, A1N);
                c48615OGz.A05 = A0i;
                quickPerformanceLogger.markerAnnotate(665795641, "response_id", A0i);
                String A0i2 = AnonymousClass001.A0i("chunk_id", A003);
                if (A0i2 != null) {
                    c48615OGz.A03 = A0i2;
                    quickPerformanceLogger.markerAnnotate(665795641, "chunk_id", A0i2);
                }
                AbstractC45135MnE.A1A(quickPerformanceLogger, "surface", A003, 665795641);
                AbstractC45135MnE.A1A(quickPerformanceLogger, "product", A003, 665795641);
                String A0i3 = AnonymousClass001.A0i("thread_type", A003);
                if (A0i3 != null) {
                    c48615OGz.A07 = A0i3;
                    quickPerformanceLogger.markerAnnotate(665795641, "thread_type", A0i3);
                }
                AbstractC45135MnE.A1A(quickPerformanceLogger, "is_forwarded", A003, 665795641);
                String A0i4 = AnonymousClass001.A0i("is_optimistic", A003);
                if (A0i4 != null) {
                    c48615OGz.A04 = A0i4;
                    quickPerformanceLogger.markerAnnotate(665795641, "is_optimistic", A0i4);
                }
            }
        }
    }

    public static final void A03(Integer num, java.util.Set set) {
        String str;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C48615OGz c48615OGz = (C48615OGz) it.next();
            switch (num.intValue()) {
                case 0:
                    str = "parse_nested_responses";
                    break;
                case 1:
                    str = "parse_embedded_screens";
                    break;
                case 2:
                    str = "parse_sections";
                    break;
                default:
                    str = "parse_footer_sections";
                    break;
            }
            String A0i = AnonymousClass001.A0i("subspan_name", AbstractC48480OBl.A00(C02460Cn.A01("subspan_name", str)));
            if (A0i != null) {
                c48615OGz.A02.markerPoint(665795641, C0PJ.A0c(A0i, "_end"));
            }
        }
    }

    public static final void A04(Integer num, java.util.Set set) {
        String str;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C48615OGz c48615OGz = (C48615OGz) it.next();
            switch (num.intValue()) {
                case 0:
                    str = "parse_nested_responses";
                    break;
                case 1:
                    str = "parse_embedded_screens";
                    break;
                case 2:
                    str = "parse_sections";
                    break;
                default:
                    str = "parse_footer_sections";
                    break;
            }
            String A0i = AnonymousClass001.A0i("subspan_name", AbstractC48480OBl.A00(C02460Cn.A01("subspan_name", str)));
            if (A0i != null) {
                c48615OGz.A02.markerPoint(665795641, C0PJ.A0c(A0i, "_start"));
            }
        }
    }

    private final boolean A05(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
            return A06((JSONObject) obj, (JSONObject) obj2);
        }
        if (!(obj instanceof JSONArray) || !(obj2 instanceof JSONArray)) {
            return obj.equals(obj2);
        }
        JSONArray jSONArray = (JSONArray) obj;
        JSONArray jSONArray2 = (JSONArray) obj2;
        if (jSONArray == jSONArray2) {
            return true;
        }
        if (jSONArray.length() != jSONArray2.length()) {
            return false;
        }
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            if (!A05(jSONArray.opt(i), jSONArray2.opt(i))) {
                return false;
            }
        }
        return true;
    }

    private final boolean A06(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != jSONObject2) {
            if (jSONObject.length() == jSONObject2.length()) {
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    if (jSONObject2.has(A0p) && A05(jSONObject.opt(A0p), jSONObject2.opt(A0p))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02fb A[Catch: all -> 0x03a1, TryCatch #0 {all -> 0x03a1, blocks: (B:44:0x02f0, B:46:0x02fb, B:47:0x0303, B:49:0x0309, B:52:0x0321), top: B:43:0x02f0, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x034b A[Catch: Exception -> 0x03b5, LOOP:3: B:58:0x0345->B:60:0x034b, LOOP_END, TryCatch #3 {Exception -> 0x03b5, blocks: (B:12:0x01da, B:17:0x01ff, B:42:0x02ed, B:57:0x0327, B:58:0x0345, B:60:0x034b, B:67:0x03af, B:68:0x03b1, B:69:0x03b4, B:86:0x03a4, B:89:0x03a8, B:209:0x03ac, B:44:0x02f0, B:46:0x02fb, B:47:0x0303, B:49:0x0309, B:52:0x0321, B:19:0x0202, B:23:0x0215, B:25:0x0221, B:27:0x0228, B:30:0x0248, B:32:0x024e, B:37:0x0251, B:38:0x025b, B:40:0x0261, B:70:0x028c, B:71:0x02af, B:73:0x02b5, B:82:0x02bd, B:83:0x02c4, B:75:0x02c5, B:77:0x02cd, B:14:0x01df, B:16:0x01fb, B:8:0x0043, B:10:0x004f, B:11:0x0058, B:90:0x005c, B:91:0x0065, B:93:0x006b, B:95:0x007b, B:97:0x0082, B:99:0x0088, B:101:0x008e, B:105:0x00ac, B:107:0x00b2, B:109:0x00ba, B:111:0x00c4, B:112:0x00d0, B:113:0x00dd, B:115:0x00e3, B:126:0x00eb, B:127:0x00f2, B:117:0x00f3, B:120:0x010b, B:121:0x0112, B:130:0x0119, B:132:0x011d, B:134:0x0123, B:135:0x0167, B:136:0x016b, B:138:0x0171, B:141:0x017f, B:144:0x0183, B:147:0x0187, B:150:0x018b, B:153:0x018f, B:156:0x0193, B:159:0x0197, B:173:0x0135, B:175:0x013b, B:176:0x0143, B:178:0x0149, B:181:0x0163, B:186:0x019d, B:189:0x01a5, B:195:0x01ac, B:201:0x01c7, B:204:0x01cf), top: B:7:0x0043, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0325  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ON5 A07(PTU ptu, Object obj, OMU omu) {
        Integer num;
        O5A o5a;
        OLD old;
        ArrayList arrayList;
        ArrayList A11;
        ImmutableList BzR;
        ArrayList arrayList2;
        int i;
        java.util.Set<C48615OGz> A09 = ptu != null ? AbstractC21971Cx.A09(ptu, 18457) : C92365fav.A00;
        if (!(obj instanceof InterfaceC51723PkY)) {
            EnumC47732Nro enumC47732Nro = omu.A02;
            String str = omu.A01;
            Boolean valueOf = Boolean.valueOf(omu.A03);
            A02(valueOf, "", null, str, A09, enumC47732Nro);
            A01(valueOf, null, "", null, "unsupported graphql model", str, C92366faw.A00, A09, enumC47732Nro);
            return null;
        }
        boolean z = omu.A04;
        InterfaceC51723PkY interfaceC51723PkY = (InterfaceC51723PkY) obj;
        long j = omu.A00;
        EnumC47732Nro enumC47732Nro2 = omu.A02;
        String str2 = omu.A01;
        boolean z2 = omu.A03;
        String DGH = interfaceC51723PkY.DGH();
        String BR0 = interfaceC51723PkY.BR0();
        Boolean valueOf2 = Boolean.valueOf(z2);
        A02(valueOf2, DGH, BR0, str2, A09, enumC47732Nro2);
        try {
            try {
                Integer num2 = C0PC.A00;
                A04(num2, A09);
                ImmutableList Cf6 = interfaceC51723PkY.Cf6();
                ArrayList arrayList3 = null;
                if (Cf6 == null) {
                    o5a = new O5A();
                    o5a.A00 = null;
                    o5a.A01 = null;
                } else {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it = Cf6.iterator();
                    O5B o5b = null;
                    while (it.hasNext()) {
                        InterfaceC51611Pik AIB = ((InterfaceC51051PXw) it.next()).AIB();
                        String DGH2 = AIB.DGH();
                        if (DGH2 == null || AbstractC27628Dw9.A1J(DGH2)) {
                            DGH2 = DGH;
                        }
                        ImmutableList Bmm = AIB.Bmm();
                        if (Bmm == null || Bmm.isEmpty()) {
                            old = arrayList3;
                        } else {
                            ORb oRb = ORb.A00;
                            O6F o6f = new O6F();
                            o6f.A01 = arrayList3;
                            o6f.A00 = DGH2;
                            o6f.A03 = arrayList3;
                            o6f.A02 = Bmm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            old = oRb.A00(o6f);
                        }
                        if (z && o5b == null && old == 0 && !AbstractC27628Dw9.A1J(DGH) && AIB.Dmg() == EnumC47712NrT.A02 && C65054Vlt.areEqual(AIB.DGH(), DGH)) {
                            arrayList3 = AnonymousClass001.A12(AIB.DLE().size());
                        }
                        ImmutableList DLE = AIB.DLE();
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator<E> it2 = DLE.iterator();
                        int i2 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            OZ9 A00 = A00(((PXP) next).AJ2(), DGH2, null, old, 0L, z);
                            if (A00 != null) {
                                if (arrayList3 != null) {
                                    AbstractC213619x.A1Q(Integer.valueOf(i2), A00, arrayList3);
                                }
                                A113.add(A00);
                            }
                            i2 = i3;
                        }
                        if (arrayList3 != null) {
                            if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                                Iterator it3 = arrayList3.iterator();
                                while (it3.hasNext()) {
                                    PV2 pv2 = ((OZ9) AbstractC213519w.A1B(it3).second).A04;
                                    if (!(pv2 instanceof P0H) && !(pv2 instanceof C50266Ozk) && !(pv2 instanceof C50278Ozw) && !(pv2 instanceof C50280Ozy) && !(pv2 instanceof C50276Ozu) && !(pv2 instanceof P0I) && !(pv2 instanceof P07) && !(pv2 instanceof C50262Ozg)) {
                                        break;
                                    }
                                }
                            }
                            ImmutableList DLE2 = AIB.DLE();
                            C65054Vlt.A17(DLE2, 0);
                            o5b = new O5B();
                            o5b.A01 = DLE2;
                            o5b.A00 = arrayList3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        ImmutableList BzR2 = AIB.BzR();
                        if (BzR2 != null) {
                            arrayList = AnonymousClass001.A11();
                            Iterator<E> it4 = BzR2.iterator();
                            while (it4.hasNext()) {
                                OZ9 A002 = A00(((PXO) it4.next()).AJ2(), DGH2, null, old, 0L, z);
                                if (A002 != null) {
                                    arrayList.add(A002);
                                }
                            }
                        } else {
                            arrayList = null;
                        }
                        if (!A113.isEmpty() || (arrayList != null && !arrayList.isEmpty())) {
                            A112.add(new ON5(null, AIB.DGH(), null, A113, arrayList, null, old));
                        }
                        arrayList3 = null;
                    }
                    ArrayList arrayList4 = A112.isEmpty() ? null : A112;
                    o5a = new O5A();
                    o5a.A00 = arrayList4;
                    o5a.A01 = o5b;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03(num2, A09);
                List list = o5a.A00;
                try {
                    Integer num3 = C0PC.A01;
                    A04(num3, A09);
                    ORb oRb2 = ORb.A00;
                    ImmutableList Bmm2 = interfaceC51723PkY.Bmm();
                    O6F o6f2 = new O6F();
                    o6f2.A01 = Bmm2;
                    o6f2.A00 = DGH;
                    o6f2.A03 = list;
                    o6f2.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OLD A003 = oRb2.A00(o6f2);
                    A03(num3, A09);
                    try {
                        Integer num4 = C0PC.A0C;
                        A04(num4, A09);
                        ImmutableList DLE3 = interfaceC51723PkY.DLE();
                        O5B o5b2 = o5a.A01;
                        try {
                            if (z && A003 == null && o5b2 != null) {
                                List list2 = o5b2.A01;
                                if (DLE3.size() == list2.size()) {
                                    int size = DLE3.size();
                                    while (i < size) {
                                        JSONObject A01 = AbstractC135986sB.A01(((InterfaceC51052PXx) DLE3.get(i)).AJ2());
                                        JSONObject A012 = AbstractC135986sB.A01(((PXP) list2.get(i)).AJ2());
                                        i = (A01 == null || A012 == null || !A06(A01, A012)) ? 0 : i + 1;
                                    }
                                    List list3 = o5b2.A00;
                                    A11 = AbstractC213719y.A0w(list3);
                                    Iterator it5 = list3.iterator();
                                    while (it5.hasNext()) {
                                        C02460Cn A1B = AbstractC213519w.A1B(it5);
                                        int A04 = AbstractC45134MnD.A04(A1B);
                                        OZ9 oz9 = (OZ9) A1B.second;
                                        A11.add(new OZ9(Integer.valueOf(A04), oz9.A00, oz9.A02, oz9.A03, oz9.A04));
                                    }
                                    A03(num4, A09);
                                    Integer num5 = C0PC.A0N;
                                    A04(num5, A09);
                                    BzR = interfaceC51723PkY.BzR();
                                    if (BzR == null) {
                                        arrayList2 = AnonymousClass001.A11();
                                        Iterator<E> it6 = BzR.iterator();
                                        while (it6.hasNext()) {
                                            OZ9 A004 = A00(((InterfaceC51049PXu) it6.next()).AJ2(), DGH, list, A003, j, z);
                                            if (A004 != null) {
                                                arrayList2.add(A004);
                                            }
                                        }
                                    } else {
                                        arrayList2 = null;
                                    }
                                    A03(num5, A09);
                                    ON5 on5 = new ON5(null, DGH, BR0, A11, arrayList2, list, A003);
                                    java.util.Map A005 = AbstractC48479OBk.A00(on5);
                                    for (C48615OGz c48615OGz : A09) {
                                        C02460Cn A006 = C02460Cn.A00("response_id", DGH);
                                        C02460Cn A007 = C02460Cn.A00("chunk_id", BR0);
                                        String str3 = enumC47732Nro2.surface.stringValue;
                                        Locale locale = Locale.ROOT;
                                        AbstractC45141MnL.A0B(AbstractC48480OBl.A00(A006, A007, C02460Cn.A00("surface", str3.toLowerCase(locale)), AbstractC45135MnE.A0v(locale, enumC47732Nro2), C02460Cn.A00("thread_type", str2), AbstractC166118Or.A12("is_forwarded", z2), C02460Cn.A00("is_optimistic", null)), A005);
                                        C48615OGz.A00("parsed_response", c48615OGz, 665795641, (short) 2);
                                    }
                                    return on5;
                                }
                            }
                            Integer num52 = C0PC.A0N;
                            A04(num52, A09);
                            BzR = interfaceC51723PkY.BzR();
                            if (BzR == null) {
                            }
                            A03(num52, A09);
                            ON5 on52 = new ON5(null, DGH, BR0, A11, arrayList2, list, A003);
                            java.util.Map A0052 = AbstractC48479OBk.A00(on52);
                            while (r7.hasNext()) {
                            }
                            return on52;
                        } catch (Throwable th) {
                            th = th;
                            num = C0PC.A0N;
                            A03(num, A09);
                            throw th;
                        }
                        ImmutableList DLE4 = interfaceC51723PkY.DLE();
                        C50816POi c50816POi = new C50816POi(list, this, A003, DGH, 1, j, z);
                        C65054Vlt.A17(DLE4, 0);
                        A11 = AnonymousClass001.A11();
                        Iterator<E> it7 = DLE4.iterator();
                        int i4 = 0;
                        while (it7.hasNext()) {
                            Object next2 = it7.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            OZ9 oz92 = (OZ9) c50816POi.invoke(next2);
                            if (oz92 != null) {
                                A11.add(new OZ9(Integer.valueOf(i4), oz92.A00, oz92.A02, oz92.A03, oz92.A04));
                            }
                            i4 = i5;
                        }
                        A03(num4, A09);
                    } catch (Throwable th2) {
                        th = th2;
                        num = C0PC.A0C;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    num = C0PC.A01;
                }
            } catch (Throwable th4) {
                th = th4;
                num = C0PC.A00;
            }
        } catch (Exception e) {
            A01(valueOf2, e, DGH, BR0, null, str2, C92366faw.A00, A09, enumC47732Nro2);
            throw e;
        }
    }
}
