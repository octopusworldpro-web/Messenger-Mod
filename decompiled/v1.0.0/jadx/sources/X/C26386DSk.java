package X;

import android.webkit.MimeTypeMap;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.DSk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26386DSk {
    public static final C26386DSk A02 = new C26386DSk();
    public static final C13Y A01 = AbstractC23094Bac.A06();
    public static final C13Y A00 = C57742wP.A01();

    public static final int A00(EnumC24130Buy enumC24130Buy) {
        EnumC135386r2 enumC135386r2;
        if (enumC24130Buy != null) {
            D8W d8w = D8W.$redex_init_class;
            switch (enumC24130Buy.ordinal()) {
                case 1:
                    enumC135386r2 = EnumC135386r2.A06;
                    break;
                case 2:
                    enumC135386r2 = EnumC135386r2.A07;
                    break;
                case 3:
                    enumC135386r2 = EnumC135386r2.A08;
                    break;
                case 4:
                    enumC135386r2 = EnumC135386r2.A0A;
                    break;
                case 5:
                    enumC135386r2 = EnumC135386r2.A09;
                    break;
                case 6:
                    enumC135386r2 = EnumC135386r2.A0B;
                    break;
                case 7:
                    enumC135386r2 = EnumC135386r2.A0C;
                    break;
                case 8:
                    enumC135386r2 = EnumC135386r2.A0D;
                    break;
                case 9:
                    enumC135386r2 = EnumC135386r2.A0E;
                    break;
                case 10:
                    enumC135386r2 = EnumC135386r2.A0F;
                    break;
                case 11:
                    enumC135386r2 = EnumC135386r2.A0G;
                    break;
                case 12:
                    enumC135386r2 = EnumC135386r2.A0H;
                    break;
                case 14:
                    enumC135386r2 = EnumC135386r2.A0K;
                    break;
            }
            return enumC135386r2.serverConstant;
        }
        enumC135386r2 = EnumC135386r2.A0I;
        return enumC135386r2.serverConstant;
    }

    public static final int A01(C24159Bvp c24159Bvp, C24154Bvk c24154Bvk) {
        C3C A0G = c24154Bvk.A0G();
        int i = 2;
        if (c24154Bvk.A09() != EnumC24200BwY.A02) {
            if (c24154Bvk.A09() == EnumC24200BwY.A03) {
                return 4;
            }
            if (c24154Bvk.A09() == EnumC24200BwY.A04 || A0G == null) {
                return 3;
            }
            if (!A0G.A00.BSa(-376203674)) {
                i = 1;
                if (c24154Bvk.A09() != EnumC24200BwY.A06 && c24159Bvp == null) {
                    return 3;
                }
            }
        }
        return i;
    }

    private final C26254DFp A02(C24428C2o c24428C2o) {
        String Cnd;
        Long A0H;
        String A0Q;
        InterfaceC39780KCt interfaceC39780KCt = c24428C2o.A00;
        if (interfaceC39780KCt.Cnd(-1530931736) != null) {
            Cnd = interfaceC39780KCt.Cnd(-1530931736);
            A0H = A0H(interfaceC39780KCt, 3066301);
            A0Q = A0Q(interfaceC39780KCt.Cnd(-1530931736));
            if (A0Q == null) {
                A0Q = "image/webp";
            }
        } else if (interfaceC39780KCt.Cnd(1108488024) != null) {
            Cnd = interfaceC39780KCt.Cnd(1108488024);
            A0H = A0H(interfaceC39780KCt, -816699827);
            A0Q = A0Q(interfaceC39780KCt.Cnd(1108488024));
            if (A0Q == null) {
                A0Q = "image/gif";
            }
        } else {
            Cnd = interfaceC39780KCt.Cnd(-2002196475);
            A0H = A0H(interfaceC39780KCt, 1753639104);
            A0Q = A0Q(interfaceC39780KCt.Cnd(-2002196475));
            if (A0Q == null) {
                A0Q = "video/mp4";
            }
        }
        return new C26254DFp(A0H, Cnd, A0Q, null);
    }

    public static final D1N A03(C3M c3m) {
        InterfaceC39780KCt interfaceC39780KCt = c3m.A00;
        String A0d = AbstractC23094Bac.A0d(interfaceC39780KCt);
        String A0q = AbstractC23094Bac.A0q(interfaceC39780KCt);
        String A13 = AbstractC23094Bac.A13(interfaceC39780KCt);
        String A0Z = AbstractC23094Bac.A0Z(interfaceC39780KCt);
        String A0a = AbstractC23094Bac.A0a(interfaceC39780KCt);
        String A0e = AbstractC23094Bac.A0e(interfaceC39780KCt);
        D1N d1n = new D1N();
        d1n.A05 = A0d;
        d1n.A04 = A0q;
        d1n.A01 = A13;
        d1n.A02 = A0Z;
        d1n.A00 = A0a;
        d1n.A03 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d1n;
    }

    public static final C197799n9 A04(String str, List list, java.util.Map map, java.util.Set set, java.util.Set set2, boolean z, boolean z2, boolean z3, boolean z4) {
        List list2;
        InterfaceC108171l0k interfaceC108171l0k;
        Integer C3k;
        boolean A1V = AbstractC213719y.A1V(str, list);
        List A002 = DQW.A00(list);
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
        for (Object obj : list) {
            linkedHashMap.put(((C24154Bvk) obj).A0N(), obj);
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C24154Bvk c24154Bvk = (C24154Bvk) obj2;
            Long l = (Long) map.get(c24154Bvk.A0O());
            C26386DSk c26386DSk = A02;
            DKS dks = (DKS) A002.get(i);
            String Cnd = c24154Bvk.A00.Cnd(734435281);
            C76239ajo A05 = A05(c24154Bvk, (c24154Bvk.A0A() != EnumC24131Buz.A02 || Cnd == null) ? null : (C24154Bvk) linkedHashMap.get(Cnd), c26386DSk, dks, l, str, set, set2, A1V, z, z2, z3, z4);
            if (A05 != null) {
                A11.add(A05);
            }
            i = i2;
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC213619x.A1Q(it.next(), Boolean.valueOf(A1V), A0w);
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A0w) {
            C02460Cn c02460Cn = (C02460Cn) obj3;
            if (A0S((C76239ajo) c02460Cn.first) == null || !((list2 = ((C76239ajo) c02460Cn.first).A02) == null || (interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list2)) == null || (C3k = interfaceC108171l0k.C3k()) == null || C3k.intValue() != 0)) {
                A112.add(obj3);
            } else {
                A113.add(obj3);
            }
        }
        C02460Cn A003 = C02460Cn.A00(A112, A113);
        Collection collection = (Collection) A003.first;
        List list3 = (List) A003.second;
        ArrayList A114 = AbstractC65056Vlv.A11(collection);
        LinkedHashMap A115 = AbstractC213519w.A11();
        for (Object obj4 : list3) {
            C02460Cn A0S = A0S((C76239ajo) ((C02460Cn) obj4).first);
            if (A0S == null) {
                throw AnonymousClass001.A0Q();
            }
            ((List) C5NC.A0a(A0S, A115)).add(obj4);
        }
        Iterator A17 = AnonymousClass001.A17(A115);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Iterable iterable = (Iterable) A1B.getValue();
            Iterator it2 = A114.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i3 = -1;
                    break;
                }
                if (C65054Vlt.areEqual(A0S((C76239ajo) AbstractC213519w.A1B(it2).first), key)) {
                    break;
                }
                i3++;
            }
            List A0B = AbstractC23863Bq4.A0B(iterable, 13);
            C02460Cn c02460Cn2 = (C02460Cn) (i3 == -1 ? AbstractC65056Vlv.A0j(A0B) : A114.get(i3));
            if (i3 == -1) {
                A0B = AbstractC65056Vlv.A1C(A0B, 1);
            }
            C76239ajo c76239ajo = (C76239ajo) c02460Cn2.first;
            String Cm6 = c76239ajo.A00.Cm6();
            List<InterfaceC101467iob> list4 = c76239ajo.A04;
            if (list4 == null) {
                list4 = C92368fay.A00;
            }
            ArrayList A0w2 = AbstractC213719y.A0w(list4);
            for (InterfaceC101467iob interfaceC101467iob : list4) {
                if (Cm6 != null) {
                    interfaceC101467iob = AbstractC23100Bai.A0D(interfaceC101467iob, Cm6);
                }
                A0w2.add(interfaceC101467iob);
            }
            ArrayList A116 = AnonymousClass001.A11();
            Iterator it3 = A0B.iterator();
            while (it3.hasNext()) {
                List<InterfaceC101467iob> list5 = ((C76239ajo) AbstractC213519w.A1B(it3).first).A04;
                if (list5 == null) {
                    list5 = C92368fay.A00;
                }
                ArrayList A0w3 = AbstractC213719y.A0w(list5);
                for (InterfaceC101467iob interfaceC101467iob2 : list5) {
                    if (Cm6 != null) {
                        interfaceC101467iob2 = AbstractC23100Bai.A0D(interfaceC101467iob2, Cm6);
                    }
                    A0w3.add(interfaceC101467iob2);
                }
                AbstractC65058Vlx.A1b(A0w3, A116);
            }
            Collection collection2 = c76239ajo.A02;
            if (collection2 == null) {
                collection2 = C92368fay.A00;
            }
            ArrayList A117 = AnonymousClass001.A11();
            Iterator it4 = A0B.iterator();
            while (it4.hasNext()) {
                Iterable iterable2 = ((C76239ajo) AbstractC213519w.A1B(it4).first).A02;
                if (iterable2 == null) {
                    iterable2 = C92368fay.A00;
                }
                AbstractC65058Vlx.A1b(iterable2, A117);
            }
            C76239ajo c76239ajo2 = new C76239ajo(c76239ajo.A00, AbstractC65056Vlv.A0z(A117, collection2), AbstractC65056Vlv.A0z(A116, A0w2), c76239ajo.A03, c76239ajo.A01, c76239ajo.A06, c76239ajo.A05);
            Object obj5 = c02460Cn2.second;
            ArrayList A0w4 = AbstractC213719y.A0w(A0B);
            Iterator it5 = A0B.iterator();
            while (it5.hasNext()) {
                A0w4.add(AbstractC213519w.A1B(it5).second);
            }
            C02460Cn A004 = C02460Cn.A00(c76239ajo2, obj5);
            if (i3 == -1) {
                int A1s = AbstractC92367fax.A1s(A114, new C71999YsN(Long.valueOf(c76239ajo2.A00.D1p()), 3), A114.size());
                if (A1s < 0) {
                    A1s = -(A1s + 1);
                }
                A114.add(A1s, A004);
            } else {
                A114.set(i3, A004);
            }
        }
        ArrayList A0w5 = AbstractC213719y.A0w(A114);
        Iterator it6 = A114.iterator();
        while (it6.hasNext()) {
            A0w5.add(AbstractC213519w.A1B(it6).first);
        }
        return new C197799n9(A0w5);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(27:(4:117|(27:121|(3:639|(1:643)|644)(4:125|(3:128|(7:130|(1:132)(1:146)|133|(1:135)(1:145)|136|(2:140|141)|142)(3:147|148|149)|126)|150|151)|(1:153)(4:621|(5:623|(4:626|(3:628|629|630)(1:632)|631|624)|633|634|(2:636|637))|638|637)|154|(5:158|159|(1:161)|162|(2:164|(3:169|(4:172|(6:174|175|(1:177)|(1:181)|616|(22:186|187|(1:189)|190|(18:608|609|195|(0)|605|200|(0)|208|(0)|211|(0)(0)|214|(0)|597|599|603|219|(0)(0))|194|195|(0)|605|200|(0)|208|(0)|211|(0)(0)|214|(0)|597|599|603|219|(0)(0)))(1:617)|614|170)|618)(1:168)))|620|190|(1:192)|606|608|609|195|(0)|605|200|(0)|208|(0)|211|(0)(0)|214|(0)|597|599|603|219|(0)(0))|645|(27:649|(2:655|(1:657)(3:658|(3:661|(3:663|(5:675|(1:677)(1:684)|(1:679)(1:683)|680|681)|682)(3:691|148|149)|659)|692))|(0)(0)|154|(6:156|158|159|(0)|162|(0))|620|190|(0)|606|608|609|195|(0)|605|200|(0)|208|(0)|211|(0)(0)|214|(0)|597|599|603|219|(0)(0)))|693|(0)(0)|154|(0)|620|190|(0)|606|608|609|195|(0)|605|200|(0)|208|(0)|211|(0)(0)|214|(0)|597|599|603|219|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:1000:0x1586, code lost:
    
        if (r7 != null) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1001:0x1588, code lost:
    
        r7 = A0Q(X.AbstractC23094Bac.A0Y(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1002:0x1590, code lost:
    
        if (r7 != null) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1003:0x1592, code lost:
    
        r7 = "image/jpeg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1004:0x1594, code lost:
    
        r9 = new X.C26254DFp(r8, r14, r7, X.AbstractC23094Bac.A0r(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1007:0x159f, code lost:
    
        if (r10 == null) goto L507;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1008:0x15a1, code lost:
    
        r1 = r10.A00();
        r3 = X.AbstractC213719y.A0w(r1);
        r17 = r1.iterator();
        r16 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ff, code lost:
    
        if (r32 != false) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1010:0x15b3, code lost:
    
        if (r17.hasNext() == false) goto L1728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1011:0x15b5, code lost:
    
        r11 = r17.next();
        r15 = r16 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1012:0x15bb, code lost:
    
        if (r16 < 0) goto L1729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1013:0x15bd, code lost:
    
        r11 = (X.C36) r11;
        r1 = r11.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1014:0x15c3, code lost:
    
        if (r1 == null) goto L501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1015:0x15c5, code lost:
    
        r7 = r1.A00;
        r1 = -734611587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1016:0x15ce, code lost:
    
        if (r7.hasFieldValue(-734611587) == false) goto L501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1017:0x15d0, code lost:
    
        r14 = X.AbstractC23094Bac.A0U(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1018:0x15d4, code lost:
    
        r9 = new X.DIr();
        r10 = A0E(r9, r39, r4, r6);
        r8 = r11.A00;
        r1 = X.AbstractC23094Bac.A0g(r8);
        r12 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1019:0x15e6, code lost:
    
        if (r1 != null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0201, code lost:
    
        if (r9 == false) goto L1074;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1020:0x15e8, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1021:0x15e9, code lost:
    
        r9.A1A = r1;
        r13 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1022:0x15f2, code lost:
    
        if (X.AbstractC23095Bad.A0p(r8) != X.EnumC25908CvR.A05) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1023:0x15f4, code lost:
    
        r13 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1024:0x15f5, code lost:
    
        r9.A0H = java.lang.Integer.valueOf(r13);
        r9.A0G = java.lang.Integer.valueOf(r16);
        r9.A04 = X.AnonymousClass001.A0M();
        r9.A05 = false;
        r9.A0B = false;
        r9.A0I = java.lang.Integer.valueOf(r34);
        r9.A0i = X.AbstractC213719y.A0i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1025:0x161b, code lost:
    
        if (r372 != false) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1026:0x161d, code lost:
    
        r1 = X.AbstractC23094Bac.A0Y(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1027:0x1621, code lost:
    
        if (r1 != null) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1028:0x1624, code lost:
    
        r9.A2B = r1;
        r1 = X.AbstractC23094Bac.A0g(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1029:0x162a, code lost:
    
        if (r1 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0203, code lost:
    
        r18 = X.C5NB.A0J(X.C26386DSk.A01).getString(2132029396);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1030:0x162c, code lost:
    
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1031:0x162d, code lost:
    
        r9.A26 = r12;
        r9.A07 = false;
        r9.A0R = r10;
        r9.A27 = X.AbstractC23094Bac.A0y(r8);
        r9.A28 = X.AbstractC23094Bac.A0h(r8);
        r9.A12 = A0H(r8, -451434748);
        r1 = X.AbstractC87152e3c.A01;
        r12 = X.EnumC84242dDV.A0H;
        r9.A29 = A0N(r8, r12, 1055720679);
        r9.A2D = X.AbstractC23094Bac.A0Y(r8);
        r9.A2E = X.AbstractC23094Bac.A0r(r8);
        r9.A13 = A0H(r8, 1817399167);
        r9.A2F = A0N(r8, r12, 104927308);
        r9.A1G = X.AbstractC23094Bac.A0y(r8);
        r9.A0L = r10;
        r9.A0C = false;
        r9.A08 = X.C5NC.A0X(r8, 100490289);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1032:0x1686, code lost:
    
        if (r371 == false) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1033:0x1688, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1034:0x1689, code lost:
    
        r9.A0e = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1035:0x168b, code lost:
    
        if (r371 == false) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1036:0x168d, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1037:0x168e, code lost:
    
        r9.A0Q = r1;
        r9.A0b = A0D(r8, 709590671);
        r9.A0Z = A0D(r8, 89479550);
        r1 = r11.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1038:0x16a6, code lost:
    
        if (r1 == null) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1039:0x16a8, code lost:
    
        r1 = X.AbstractC23094Bac.A0f(r1.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0210, code lost:
    
        r6 = r360.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1040:0x16ae, code lost:
    
        if (r1 != null) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1041:0x16bc, code lost:
    
        r9.A1f = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1042:0x16be, code lost:
    
        if (r14 == null) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1043:0x16c0, code lost:
    
        r1 = java.lang.Long.valueOf(r14.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1045:0x16c9, code lost:
    
        r9.A0r = r1;
        r3.add(r9.A00());
        r16 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1046:0x16d6, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1048:0x16b0, code lost:
    
        r1 = r11.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1049:0x16b4, code lost:
    
        if (r1 == null) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0219, code lost:
    
        if (r9 == false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1050:0x16b6, code lost:
    
        r1 = X.AbstractC23094Bac.A0f(r1.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1051:0x16d8, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1052:0x16da, code lost:
    
        r1 = A0D(r8, -1221029593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1053:0x16e2, code lost:
    
        r1 = A0D(r8, 113126854);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1054:0x1623, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1055:0x16ea, code lost:
    
        r1 = r11.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1056:0x16ee, code lost:
    
        if (r1 == null) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1057:0x16f0, code lost:
    
        r7 = r1.A00;
        r1 = -734611587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1058:0x16f9, code lost:
    
        if (r7.hasFieldValue(-734611587) == false) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1059:0x16fd, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x021b, code lost:
    
        r3 = 0;
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1062:0x1700, code lost:
    
        if (r24 == null) goto L1066;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1063:0x1702, code lost:
    
        r21 = r1.Cnd(-1659935062);
        r8 = r1.A00.DF9(-1690722221);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1064:0x1716, code lost:
    
        if (r370 == false) goto L511;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1065:0x1718, code lost:
    
        if (r8 != null) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1066:0x171b, code lost:
    
        r3 = new X.DIr();
        r9 = false;
        r7 = A0E(r3, r39, r4, r6);
        r3.A1A = r8;
        r3.A0H = 7;
        r3.A0G = r7;
        r3.A04 = false;
        r20 = true;
        r10 = true;
        r3.A05 = r10;
        r6 = r24.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1067:0x1744, code lost:
    
        if (r6 == null) goto L519;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1068:0x1746, code lost:
    
        r11 = r6.A00();
        r6 = r11.A0B();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1069:0x174e, code lost:
    
        if (r6 == null) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1070:0x1750, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1071:0x1752, code lost:
    
        r9 = X.C5NC.A0X(r9, 1402206436);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1072:0x1759, code lost:
    
        r9 = r10.equals(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1073:0x1929, code lost:
    
        r6 = r11.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1074:0x192d, code lost:
    
        if (r6 == null) goto L582;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1075:0x192f, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1076:0x1933, code lost:
    
        r6 = r11.A06();
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1077:0x1938, code lost:
    
        if (r6 == null) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1078:0x193a, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1079:0x193c, code lost:
    
        r9 = X.C5NC.A0X(r9, 1402206436);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1080:0x1945, code lost:
    
        r6 = r11.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1081:0x1949, code lost:
    
        if (r6 == null) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1082:0x194b, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1083:0x194e, code lost:
    
        r6 = r11.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1084:0x1952, code lost:
    
        if (r6 == null) goto L592;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1085:0x1954, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1086:0x1957, code lost:
    
        r6 = r11.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1087:0x195b, code lost:
    
        if (r6 == null) goto L595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1088:0x195d, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1089:0x1960, code lost:
    
        r6 = r11.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1090:0x1964, code lost:
    
        if (r6 == null) goto L598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1091:0x1966, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1092:0x1969, code lost:
    
        r6 = r11.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1093:0x196d, code lost:
    
        if (r6 == null) goto L601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1094:0x196f, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1095:0x1972, code lost:
    
        r6 = r11.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1096:0x1976, code lost:
    
        if (r6 == null) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1097:0x1978, code lost:
    
        r9 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1098:0x175d, code lost:
    
        r3.A0B = java.lang.Boolean.valueOf(r9);
        r3.A0I = java.lang.Integer.valueOf(r34);
        r3.A0i = 0L;
        r3.A2B = "";
        r3.A26 = r8;
        r3.A07 = false;
        r3.A0R = r7;
        r12 = null;
        r3.A1G = null;
        r3.A0L = r7;
        r3.A0C = false;
        r6 = r24.A00;
        r1 = r6.Cnd(-1607513870);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1099:0x178b, code lost:
    
        if (r1 == null) goto L578;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (r40.equals(r4) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1100:0x178d, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1101:0x1791, code lost:
    
        r3.A15 = r1;
        r1 = X.C5NC.A0X(r6, -84762773);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1102:0x179e, code lost:
    
        if (r6.hasFieldValue(-84762773) != false) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1103:0x17a0, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1104:0x17a1, code lost:
    
        r3.A0A = r1;
        r1 = r24.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1105:0x17a7, code lost:
    
        if (r1 == null) goto L577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1106:0x17a9, code lost:
    
        r26 = r1.A00();
        r22 = r26.A0B();
        r15 = r26.A06();
        r14 = r26.A09();
        r11 = r26.A08();
        r25 = r26.A03();
        r13 = r26.A0A();
        r10 = r26.A07();
        r9 = r26.A02();
        r8 = r26.A04();
        r12 = r26.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1107:0x17d5, code lost:
    
        r27 = r6.Cnd(-401142527);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1108:0x17de, code lost:
    
        if (r22 == null) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1109:0x17e0, code lost:
    
        r12 = r22.A00;
        r11 = X.AbstractC23094Bac.A0s(r12);
        r48 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1110:0x17ea, code lost:
    
        if (r11 == null) goto L534;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1112:0x17f0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) == false) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1113:0x17f3, code lost:
    
        r1 = r12.BSd(45020274);
        r13 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1114:0x17fe, code lost:
    
        if (r1 > 0) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1115:0x1800, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1116:0x1801, code lost:
    
        r1 = r12.BSd(-928946340);
        r8 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1117:0x180c, code lost:
    
        if (r1 > 0) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1118:0x180e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1119:0x180f, code lost:
    
        r10 = X.DQX.A01((X.EnumC147517aJ) X.AbstractC23096Bae.A0y(r12));
        r9 = A0A((X.EnumC136256sd) X.AbstractC23095Bad.A0r(r12));
        r3.A0g = r7;
        A0U(r12, r3);
        r3.A2H = X.AbstractC23094Bac.A12(r12);
        A0W(r12, r3);
        r1 = X.AbstractC23094Bac.A0v(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1120:0x1835, code lost:
    
        if (r1 == null) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1121:0x1837, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1122:0x183b, code lost:
    
        if (r1 == null) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1124:0x1843, code lost:
    
        if (r1.longValue() == 0) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1125:0x1845, code lost:
    
        r3.A0k = r1;
        r3.A1B = X.AbstractC23093Bab.A0r(r12);
        r3.A0f = r10;
        r3.A0W = r13;
        r3.A0V = r8;
        r3.A06 = A06(r12, r3);
        A0V(r12, r3);
        r3.A0P = r9;
        r3.A14 = A0J(r12, r3, r11);
        r3.A18 = X.AbstractC23094Bac.A0k(r12);
        r1 = r22.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1126:0x186e, code lost:
    
        if (r1 == null) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1127:0x1870, code lost:
    
        r1 = (X.EnumC25895CvC) r1.A00.Cna(2095534635, X.EnumC25895CvC.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1128:0x187d, code lost:
    
        r3.A0J = A0C(r1);
        r1 = r22.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1129:0x1887, code lost:
    
        if (r1 == null) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1130:0x1889, code lost:
    
        r13 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1131:0x1896, code lost:
    
        if (r13.DEu(1680282132).isEmpty() != false) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1132:0x1898, code lost:
    
        r3.A1E = X.AbstractC65056Vlv.A0q(", ", "", "", r13.DEu(1680282132));
        r3.A1D = A0M(r13, -1132190479);
        r3.A1C = A0M(r13, 924516269);
        r3.A0j = X.AbstractC23096Bae.A10(r13, 532434399);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1133:0x18bf, code lost:
    
        r1 = r22.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1134:0x18c3, code lost:
    
        if (r1 == null) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1135:0x18c5, code lost:
    
        A0T(X.C3N.A00(r1), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1136:0x18cc, code lost:
    
        r1 = r22.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1137:0x18d0, code lost:
    
        if (r1 == null) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1138:0x18d2, code lost:
    
        r8 = r1.A00;
        A0X(r8, r3, A0I(r8, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1139:0x18db, code lost:
    
        r1 = r22.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1140:0x18df, code lost:
    
        if (r1 == null) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1141:0x18e1, code lost:
    
        r3.A0q = A0G(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1142:0x18e7, code lost:
    
        r1 = r22.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1143:0x18eb, code lost:
    
        if (r1 == null) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1144:0x18ed, code lost:
    
        r1 = A0L(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1145:0x18f1, code lost:
    
        if (r1 == null) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1146:0x18f3, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1147:0x18f7, code lost:
    
        r3.A0s = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1148:0x190f, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1149:0x18f9, code lost:
    
        r1 = r22.A06();
        r8 = X.AbstractC213719y.A0w(r1);
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1151:0x1909, code lost:
    
        if (r1.hasNext() == false) goto L1732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1152:0x190b, code lost:
    
        A0Z(r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1154:0x197c, code lost:
    
        r1 = r22.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1155:0x1980, code lost:
    
        if (r1 == null) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1156:0x1982, code lost:
    
        r48 = A03(X.C3M.A00(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1157:0x198a, code lost:
    
        r362.A0Y(r3, r48, r10, r12.Cnd(-918133689), r11, r8, r369);
        r8 = r12.Cnd(-918133689);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1158:0x19a2, code lost:
    
        if (r9 == null) goto L617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1160:0x19a8, code lost:
    
        if (r9.intValue() == 0) goto L617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1161:0x19aa, code lost:
    
        if (r10 == null) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1163:0x19b2, code lost:
    
        if (r10.intValue() == 2009) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1164:0x19bc, code lost:
    
        r3.A0g = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1166:0x19ba, code lost:
    
        if ("xma_montage_share".equals(r8) == false) goto L617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1168:0x19cb, code lost:
    
        if (((X.EnumC147517aJ) X.AbstractC23096Bae.A0y(r12)) != X.EnumC147517aJ.A09) goto L643;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1169:0x19cd, code lost:
    
        r1 = X.AbstractC23094Bac.A10(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1170:0x19d1, code lost:
    
        if (r1 == null) goto L624;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1172:0x19d7, code lost:
    
        if (r1.length() <= 0) goto L624;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1173:0x19d9, code lost:
    
        r3.A1b = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1174:0x19dc, code lost:
    
        r1 = X.AbstractC23094Bac.A0u(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1175:0x1a39, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1176:0x1a3a, code lost:
    
        if (r25 == null) goto L654;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1177:0x1a3c, code lost:
    
        r1 = r25.A00.Cnd(277028763);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1178:0x1a47, code lost:
    
        if (r1 == null) goto L654;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1179:0x1a49, code lost:
    
        r21 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1194:0x20b1, code lost:
    
        if (r6 != 0) goto L933;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1273:0x2147, code lost:
    
        if (r7 != 1) goto L975;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1279:0x2169, code lost:
    
        if (r8.BXg() != 3017) goto L980;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1285:0x218a, code lost:
    
        if (r6 != null) goto L988;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0049, code lost:
    
        if (X.C65054Vlt.areEqual(r360.A0N(), r360.A0O()) == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1375:0x1a62, code lost:
    
        if (r21 != null) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1376:0x1a64, code lost:
    
        if (r26 == null) goto L663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1377:0x1a66, code lost:
    
        r1 = r26.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1378:0x1a6a, code lost:
    
        if (r1 == null) goto L663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1379:0x1a6c, code lost:
    
        r14 = r1.A00.Cnd(-1109425507);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1380:0x1a75, code lost:
    
        if (r14 == null) goto L663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1383:0x1a79, code lost:
    
        r21 = X.AnonymousClass001.A1C().put("content", X.AnonymousClass001.A1C().put("__typename", "XMSGXmaSingleContent").put(X.C5N8.A00(com.oculus.settings.SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), X.AnonymousClass001.A1C().put("__typename", X.AbstractC102362j4a.A00(com.oculus.settings.SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)).put("unified_response", X.AbstractC213519w.A1G(r14)))).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1385:0x1ab4, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1386:0x1ab7, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1387:0x1911, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1388:0x1914, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1389:0x17f2, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1390:0x19e1, code lost:
    
        if (r15 == null) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1391:0x19e3, code lost:
    
        r10 = r15.A00;
        r8 = X.AbstractC23094Bac.A0s(r10);
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1392:0x19ea, code lost:
    
        if (r8 == null) goto L664;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1394:0x19f0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L664;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1395:0x19f2, code lost:
    
        r3.A0g = r7;
        A0U(r10, r3);
        r3.A06 = A06(r10, r3);
        A0V(r10, r3);
        r3.A14 = A0J(r10, r3, r8);
        r9 = r15.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1396:0x1a0a, code lost:
    
        if (r9 == null) goto L633;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1397:0x1a0c, code lost:
    
        r10 = r9.A00;
        A0X(r10, r3, A0I(r10, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1398:0x1a15, code lost:
    
        r9 = r15.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1399:0x1a19, code lost:
    
        if (r9 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        r2 = r360.A0O();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1400:0x1a1b, code lost:
    
        r3.A0q = A0G(r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1401:0x1a21, code lost:
    
        r9 = r15.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1402:0x1a25, code lost:
    
        if (r9 == null) goto L642;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1403:0x1a27, code lost:
    
        r9 = A0L(r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1404:0x1a2b, code lost:
    
        if (r9 == null) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1405:0x1a2d, code lost:
    
        r1 = X.C3B9.A0O(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1406:0x1a31, code lost:
    
        r3.A0s = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1407:0x1a33, code lost:
    
        r3.A1a = "xma_web_url";
        r3.A1X = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1408:0x1aba, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1409:0x1abd, code lost:
    
        if (r14 == null) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1410:0x1abf, code lost:
    
        r11 = r14.A00;
        r10 = X.AbstractC23094Bac.A0s(r11);
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1411:0x1ac6, code lost:
    
        if (r10 == null) goto L742;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1413:0x1acc, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) != false) goto L742;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1414:0x1ace, code lost:
    
        r3.A0g = 4;
        r3.A06 = A06(r11, r3);
        r1 = (X.EnumC147517aJ) r11.Cna(831846208, X.EnumC147517aJ.A0G);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1415:0x1ae6, code lost:
    
        if (r1 == null) goto L741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1417:0x1aee, code lost:
    
        if (r1.ordinal() != 25) goto L741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1418:0x1af0, code lost:
    
        r1 = java.lang.Integer.valueOf(com.instagram.filterkit.intf.FilterIds.VIDEO_EXPOSURE_PULSE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1419:0x1af6, code lost:
    
        r3.A0f = r1;
        A0U(r11, r3);
        A0W(r11, r3);
        A0V(r11, r3);
        r3.A0P = A0A((X.EnumC136256sd) X.AbstractC23095Bad.A0r(r11));
        r3.A14 = A0J(r11, r3, r10);
        r1 = r14.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1420:0x1b17, code lost:
    
        if (r1 == null) goto L678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1421:0x1b19, code lost:
    
        r8 = r1.A00;
        A0X(r8, r3, A0I(r8, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1422:0x1b22, code lost:
    
        r1 = r14.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1423:0x1b26, code lost:
    
        if (r1 == null) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1424:0x1b28, code lost:
    
        r3.A0q = A0G(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1425:0x1b2e, code lost:
    
        r1 = r14.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1426:0x1b32, code lost:
    
        if (r1 == null) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1427:0x1b34, code lost:
    
        r1 = A0L(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1428:0x1b38, code lost:
    
        if (r1 == null) goto L740;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1429:0x1b3a, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1430:0x1b3e, code lost:
    
        r3.A0s = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1431:0x1c53, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1432:0x1b40, code lost:
    
        r8 = r14.A04();
        r1 = r14.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1433:0x1b48, code lost:
    
        if (r1 == null) goto L739;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1434:0x1b4a, code lost:
    
        r11 = X.C3M.A00(r1);
        r1 = X.AbstractC23094Bac.A0d(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1435:0x1b54, code lost:
    
        if (r1 != null) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1436:0x1b56, code lost:
    
        r1 = "xma_web_url";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1437:0x1b58, code lost:
    
        r3.A1a = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1438:0x1b5a, code lost:
    
        if (r11 == null) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1439:0x1b5c, code lost:
    
        r1 = X.AbstractC23094Bac.A13(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1440:0x1b62, code lost:
    
        if (r1 == null) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1441:0x1b64, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1442:0x1b65, code lost:
    
        r3.A1X = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1443:0x1b67, code lost:
    
        if (r11 == null) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1444:0x1b69, code lost:
    
        r1 = X.AbstractC23094Bac.A0Z(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1445:0x1b6f, code lost:
    
        r3.A1Y = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1446:0x1b71, code lost:
    
        if (r11 == null) goto L737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1447:0x1b73, code lost:
    
        r1 = X.AbstractC23094Bac.A0q(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1448:0x1b79, code lost:
    
        if (r1 == null) goto L737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1450:0x1b7f, code lost:
    
        if (r1.length() != 0) goto L707;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1451:0x1b81, code lost:
    
        r1 = "attachment";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1452:0x1b83, code lost:
    
        r3.A1Z = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1453:0x1b85, code lost:
    
        if (r11 == null) goto L736;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1454:0x1b87, code lost:
    
        r1 = X.AbstractC23094Bac.A0a(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1455:0x1b8d, code lost:
    
        r3.A1W = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1456:0x1b8f, code lost:
    
        if (r11 == null) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1457:0x1b91, code lost:
    
        r1 = X.AbstractC23094Bac.A0e(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1458:0x1b97, code lost:
    
        if (r1 == null) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1459:0x1b99, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1460:0x1b9d, code lost:
    
        r3.A0p = r1;
        r1 = (X.C65073VmG) X.AbstractC65056Vlv.A0p(r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1461:0x1ba5, code lost:
    
        if (r1 == null) goto L721;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1462:0x1ba7, code lost:
    
        r10 = r1.A00;
        r3.A1L = X.AbstractC23094Bac.A0d(r10);
        r3.A1K = X.AbstractC23094Bac.A0q(r10);
        r3.A1I = X.AbstractC23094Bac.A13(r10);
        r3.A1J = X.AbstractC23094Bac.A0Z(r10);
        r3.A1H = X.AbstractC23094Bac.A0a(r10);
        r1 = X.AbstractC23094Bac.A0e(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1463:0x1bcb, code lost:
    
        if (r1 == null) goto L734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1464:0x1bcd, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1465:0x1bd1, code lost:
    
        r3.A0m = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1466:0x1c42, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1467:0x1bd3, code lost:
    
        r1 = (X.C65073VmG) X.AbstractC65056Vlv.A0p(r8, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1468:0x1bdb, code lost:
    
        if (r1 == null) goto L727;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1469:0x1bdd, code lost:
    
        r10 = r1.A00;
        r3.A1Q = X.AbstractC23094Bac.A0d(r10);
        r3.A1P = X.AbstractC23094Bac.A0q(r10);
        r3.A1N = X.AbstractC23094Bac.A13(r10);
        r3.A1O = X.AbstractC23094Bac.A0Z(r10);
        r3.A1M = X.AbstractC23094Bac.A0a(r10);
        r1 = X.AbstractC23094Bac.A0e(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1470:0x1c01, code lost:
    
        if (r1 == null) goto L733;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1471:0x1c03, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1472:0x1c07, code lost:
    
        r3.A0n = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1473:0x1c40, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1474:0x1c09, code lost:
    
        r1 = (X.C65073VmG) X.AbstractC65056Vlv.A0p(r8, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1475:0x1c10, code lost:
    
        if (r1 == null) goto L643;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1476:0x1c12, code lost:
    
        r8 = r1.A00;
        r3.A1V = X.AbstractC23094Bac.A0d(r8);
        r3.A1U = X.AbstractC23094Bac.A0q(r8);
        r3.A1S = X.AbstractC23094Bac.A13(r8);
        r3.A1T = X.AbstractC23094Bac.A0Z(r8);
        r3.A1R = X.AbstractC23094Bac.A0a(r8);
        r1 = X.AbstractC23094Bac.A0e(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1477:0x1c36, code lost:
    
        if (r1 == null) goto L732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1478:0x1c38, code lost:
    
        r9 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1479:0x1c3c, code lost:
    
        r3.A0o = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1480:0x1c44, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1481:0x1c47, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1482:0x1c4a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1483:0x1c4d, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1484:0x1c50, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1485:0x1c56, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1486:0x1c59, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1487:0x1c5c, code lost:
    
        if (r11 == null) goto L745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1488:0x1c5e, code lost:
    
        r8 = r11.A00;
        r3.A2K = X.AbstractC23094Bac.A0X(r8);
        r3.A1F = X.AbstractC23094Bac.A10(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1489:0x1c6e, code lost:
    
        if (r13 == null) goto L797;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1490:0x1c70, code lost:
    
        r12 = r13.A00;
        r11 = X.AbstractC23094Bac.A0s(r12);
        r48 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1491:0x1c78, code lost:
    
        if (r11 == null) goto L750;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1493:0x1c7e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) == false) goto L751;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1494:0x1c81, code lost:
    
        r1 = r12.BSd(45020274);
        r9 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1495:0x1c8c, code lost:
    
        if (r1 > 0) goto L754;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1496:0x1c8e, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1497:0x1c8f, code lost:
    
        r1 = r12.BSd(-928946340);
        r8 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1498:0x1c9a, code lost:
    
        if (r1 > 0) goto L757;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1499:0x1c9c, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0055, code lost:
    
        if (r367.contains(r2) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1500:0x1c9d, code lost:
    
        r10 = X.DQX.A01((X.EnumC147517aJ) X.AbstractC23096Bae.A0y(r12));
        r3.A0g = 12;
        A0U(r12, r3);
        r3.A2H = X.AbstractC23094Bac.A12(r12);
        A0W(r12, r3);
        r1 = X.AbstractC23094Bac.A0v(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1501:0x1cbf, code lost:
    
        if (r1 == null) goto L792;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1502:0x1cc1, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1503:0x1cc5, code lost:
    
        if (r1 == null) goto L792;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1505:0x1ccd, code lost:
    
        if (r1.longValue() == 0) goto L792;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1506:0x1ccf, code lost:
    
        r3.A0k = r1;
        r3.A1B = X.AbstractC23093Bab.A0r(r12);
        r3.A0f = r10;
        r3.A0W = r9;
        r3.A0V = r8;
        r3.A06 = A06(r12, r3);
        A0V(r12, r3);
        r3.A0P = A0A((X.EnumC136256sd) X.AbstractC23095Bad.A0r(r12));
        r3.A14 = A0J(r12, r3, r11);
        r3.A18 = X.AbstractC23094Bac.A0k(r12);
        r1 = r13.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1507:0x1d02, code lost:
    
        if (r1 == null) goto L791;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1508:0x1d04, code lost:
    
        r1 = (X.EnumC25895CvC) r1.A00.Cna(2095534635, X.EnumC25895CvC.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1509:0x1d11, code lost:
    
        r3.A0J = A0C(r1);
        r1 = r13.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1510:0x1d1b, code lost:
    
        if (r1 == null) goto L771;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1511:0x1d1d, code lost:
    
        r9 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1512:0x1d2a, code lost:
    
        if (r9.DEu(1680282132).isEmpty() != false) goto L771;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1513:0x1d2c, code lost:
    
        r3.A1E = X.AbstractC65056Vlv.A0q(", ", "", "", r9.DEu(1680282132));
        r3.A1D = A0M(r9, -1132190479);
        r3.A0j = X.AbstractC23096Bae.A10(r9, 532434399);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1514:0x1d4a, code lost:
    
        r1 = r13.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1515:0x1d4e, code lost:
    
        if (r1 == null) goto L774;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1516:0x1d50, code lost:
    
        A0T(X.C3N.A00(r1), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1517:0x1d57, code lost:
    
        r1 = r13.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1518:0x1d5b, code lost:
    
        if (r1 == null) goto L777;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1519:0x1d5d, code lost:
    
        r8 = r1.A00;
        A0X(r8, r3, A0I(r8, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1520:0x1d66, code lost:
    
        r1 = r13.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1521:0x1d6a, code lost:
    
        if (r1 == null) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1522:0x1d6c, code lost:
    
        r3.A0q = A0G(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1523:0x1d72, code lost:
    
        r1 = r13.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1524:0x1d76, code lost:
    
        if (r1 == null) goto L786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1525:0x1d78, code lost:
    
        r1 = A0L(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1526:0x1d7c, code lost:
    
        if (r1 == null) goto L790;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1527:0x1d7e, code lost:
    
        r1 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x1d82, code lost:
    
        r3.A0s = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1529:0x1d9a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1530:0x1d84, code lost:
    
        r8 = r13.A06();
        r1 = X.AbstractC213719y.A0w(r8);
        r8 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1532:0x1d94, code lost:
    
        if (r8.hasNext() == false) goto L1757;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1533:0x1d96, code lost:
    
        A0Z(r1, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1535:0x1da2, code lost:
    
        r8 = r13.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1536:0x1da6, code lost:
    
        if (r8 == null) goto L796;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1537:0x1da8, code lost:
    
        r48 = A03(X.C3M.A00(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1538:0x1db0, code lost:
    
        r362.A0Y(r3, r48, r10, r12.Cnd(-918133689), r11, r1, r369);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1539:0x1d9c, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1540:0x1d9f, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1541:0x1c80, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1542:0x1dc6, code lost:
    
        if (r10 == null) goto L821;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1543:0x1dc8, code lost:
    
        r11 = r10.A00;
        r8 = X.AbstractC23094Bac.A0s(r11);
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1544:0x1dcf, code lost:
    
        if (r8 == null) goto L820;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1546:0x1dd5, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L820;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1547:0x1dd7, code lost:
    
        r3.A0g = r7;
        A0U(r11, r3);
        r3.A1F = X.AbstractC23094Bac.A10(r11);
        r3.A06 = A06(r11, r3);
        A0V(r11, r3);
        r9 = X.AbstractC23094Bac.A0v(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1548:0x1def, code lost:
    
        if (r9 == null) goto L819;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1549:0x1df1, code lost:
    
        r9 = X.C3B9.A0O(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1550:0x1df5, code lost:
    
        if (r9 == null) goto L819;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1552:0x1dfd, code lost:
    
        if (r9.longValue() == 0) goto L819;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1553:0x1dff, code lost:
    
        r3.A0k = r9;
        r3.A14 = A0J(r11, r3, r8);
        r9 = r10.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1554:0x1e0b, code lost:
    
        if (r9 == null) goto L811;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1555:0x1e0d, code lost:
    
        r11 = r9.A00;
        A0X(r11, r3, A0I(r11, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1556:0x1e16, code lost:
    
        r9 = r10.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1557:0x1e1a, code lost:
    
        if (r9 == null) goto L814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1558:0x1e1c, code lost:
    
        r3.A0q = A0G(r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1559:0x1e22, code lost:
    
        r9 = r10.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1560:0x1e26, code lost:
    
        if (r9 == null) goto L642;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1561:0x1e28, code lost:
    
        r9 = A0L(r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1562:0x1e2c, code lost:
    
        if (r9 == null) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1563:0x1e30, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1564:0x1e32, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1565:0x1e34, code lost:
    
        if (r9 == null) goto L835;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1566:0x1e36, code lost:
    
        r10 = r9.A00;
        r8 = X.AbstractC23094Bac.A0s(r10);
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1567:0x1e3d, code lost:
    
        if (r8 == null) goto L834;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1569:0x1e43, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L834;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1570:0x1e45, code lost:
    
        r3.A0g = r7;
        A0U(r10, r3);
        r3.A19 = r8;
        r10 = r9.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1571:0x1e50, code lost:
    
        if (r10 == null) goto L829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1572:0x1e52, code lost:
    
        r11 = r10.A00;
        A0X(r11, r3, A0I(r11, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1573:0x1e5b, code lost:
    
        r9 = r9.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1574:0x1e5f, code lost:
    
        if (r9 == null) goto L642;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1575:0x1e61, code lost:
    
        r9 = A0L(r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1576:0x1e65, code lost:
    
        if (r9 == null) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1577:0x1e69, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1578:0x1e6b, code lost:
    
        if (r8 == null) goto L837;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1579:0x1e6d, code lost:
    
        r8 = r8.A00;
        r3.A1F = X.AbstractC23094Bac.A10(r8);
        r3.A1c = X.AbstractC23093Bab.A0s(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1580:0x1e7d, code lost:
    
        if (r12 == null) goto L905;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1581:0x1e7f, code lost:
    
        r11 = r12.A00;
        r10 = X.AbstractC23094Bac.A0s(r11);
        r48 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1582:0x1e87, code lost:
    
        if (r10 == null) goto L842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1584:0x1e8d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) == false) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1585:0x1e90, code lost:
    
        r1 = r11.BSd(45020274);
        r13 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1586:0x1e9b, code lost:
    
        if (r1 > 0) goto L846;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1587:0x1e9d, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1588:0x1e9e, code lost:
    
        r1 = r11.BSd(-928946340);
        r8 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1589:0x1ea9, code lost:
    
        if (r1 > 0) goto L849;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1590:0x1eab, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1591:0x1eac, code lost:
    
        r14 = X.DQX.A01((X.EnumC147517aJ) X.AbstractC23096Bae.A0y(r11));
        r3.A0g = 10;
        A0U(r11, r3);
        r3.A2H = X.AbstractC23094Bac.A12(r11);
        A0W(r11, r3);
        r1 = X.AbstractC23094Bac.A0v(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1592:0x1ece, code lost:
    
        if (r1 == null) goto L900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1593:0x1ed0, code lost:
    
        r1 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1594:0x1ed4, code lost:
    
        if (r1 == null) goto L900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1596:0x1edc, code lost:
    
        if (r1.longValue() == 0) goto L900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1597:0x1ede, code lost:
    
        r3.A0k = r1;
        r1 = r11.Cnd(-828697411);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1598:0x1ee7, code lost:
    
        if (r1 == null) goto L899;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1599:0x1ee9, code lost:
    
        r1 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        r28 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1600:0x1eed, code lost:
    
        r3.A0l = r1;
        r3.A1B = X.AbstractC23093Bab.A0r(r11);
        r3.A0f = r14;
        r3.A0W = r13;
        r3.A0V = r8;
        r3.A06 = A06(r11, r3);
        A0V(r11, r3);
        r3.A0P = A0A((X.EnumC136256sd) X.AbstractC23095Bad.A0r(r11));
        r3.A0d = A08((X.EnumC201899wy) X.AbstractC23096Bae.A0v(r11));
        r3.A19 = r10;
        r1 = X.AbstractC23094Bac.A0e(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1601:0x1f22, code lost:
    
        if (r1 == null) goto L898;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1602:0x1f24, code lost:
    
        r1 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1603:0x1f28, code lost:
    
        r3.A14 = r1;
        r3.A18 = X.AbstractC23094Bac.A0k(r11);
        r1 = r12.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1604:0x1f34, code lost:
    
        if (r1 == null) goto L897;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1605:0x1f36, code lost:
    
        r1 = (X.EnumC25895CvC) r1.A00.Cna(2095534635, X.EnumC25895CvC.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1606:0x1f43, code lost:
    
        r3.A0J = A0C(r1);
        r1 = r12.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1607:0x1f4d, code lost:
    
        if (r1 == null) goto L869;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1608:0x1f4f, code lost:
    
        r8 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1609:0x1f5c, code lost:
    
        if (r8.DEu(1680282132).isEmpty() != false) goto L869;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1610:0x1f5e, code lost:
    
        r3.A1E = X.AbstractC65056Vlv.A0q(", ", "", "", r8.DEu(1680282132));
        r3.A1D = A0M(r8, -1132190479);
        r3.A1C = A0M(r8, 924516269);
        r3.A0j = X.AbstractC23096Bae.A10(r8, 532434399);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1611:0x1f85, code lost:
    
        r1 = r12.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1612:0x1f89, code lost:
    
        if (r1 == null) goto L872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1613:0x1f8b, code lost:
    
        A0T(X.C3N.A00(r1), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1614:0x1f92, code lost:
    
        r1 = r12.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1615:0x1f96, code lost:
    
        if (r1 == null) goto L878;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1616:0x1f98, code lost:
    
        r8 = r1.A00;
        r3.A2D = X.AbstractC23094Bac.A0o(r8);
        r3.A2E = X.AbstractC23093Bab.A0t(r8);
        r1 = X.AbstractC23094Bac.A0t(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1617:0x1faa, code lost:
    
        if (r1 == null) goto L896;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1618:0x1fac, code lost:
    
        r1 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1619:0x1fb0, code lost:
    
        A0X(r8, r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1620:0x1fff, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1621:0x1fb3, code lost:
    
        r1 = r12.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1622:0x1fb7, code lost:
    
        if (r1 == null) goto L884;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1623:0x1fb9, code lost:
    
        r8 = r1.A00;
        r3.A1d = X.AbstractC23094Bac.A0o(r8);
        r3.A1e = X.AbstractC23093Bab.A0t(r8);
        r1 = X.AbstractC23094Bac.A0t(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1624:0x1fcb, code lost:
    
        if (r1 == null) goto L895;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1625:0x1fcd, code lost:
    
        r1 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1626:0x1fd1, code lost:
    
        r3.A0q = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1627:0x1ffd, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1628:0x1fd3, code lost:
    
        r1 = r12.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1629:0x1fd7, code lost:
    
        if (r1 == null) goto L890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1630:0x1fd9, code lost:
    
        r1 = A0L(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1631:0x1fdd, code lost:
    
        if (r1 == null) goto L894;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1632:0x1fdf, code lost:
    
        r1 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1633:0x1fe3, code lost:
    
        r3.A0s = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1634:0x1ffb, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1635:0x1fe5, code lost:
    
        r8 = r12.A06();
        r1 = X.AbstractC166118Or.A0v(r8);
        r8 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1637:0x1ff5, code lost:
    
        if (r8.hasNext() == false) goto L1758;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1638:0x1ff7, code lost:
    
        A0Z(r1, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1640:0x200d, code lost:
    
        r8 = r12.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1641:0x2011, code lost:
    
        if (r8 == null) goto L904;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1642:0x2013, code lost:
    
        r48 = A03(X.C3M.A00(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1643:0x201b, code lost:
    
        r362.A0Y(r3, r48, r14, r11.Cnd(-918133689), r10, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1644:0x2001, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1645:0x2004, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1646:0x2007, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1647:0x200a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1648:0x1e8f, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1649:0x2031, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1650:0x1917, code lost:
    
        r26 = null;
        r22 = null;
        r15 = null;
        r14 = null;
        r11 = null;
        r25 = null;
        r13 = null;
        r10 = null;
        r9 = null;
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1651:0x1926, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1652:0x171a, code lost:
    
        r8 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1653:0x23c1, code lost:
    
        if (r19 == null) goto L1186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1654:0x23c3, code lost:
    
        r9 = new X.DIr();
        r10 = A0E(r9, r39, r4, r6);
        r8 = r19.A00;
        r1 = r8.Cnd(-815576439);
        r6 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1655:0x23da, code lost:
    
        if (r1 != null) goto L1070;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1656:0x23dc, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1657:0x23dd, code lost:
    
        r9.A1A = r1;
        r9.A0H = 7;
        r9.A0G = r10;
        r9.A04 = false;
        r9.A05 = X.AnonymousClass001.A0M();
        r9.A0B = false;
        r9.A0I = java.lang.Integer.valueOf(r34);
        r9.A0i = X.AbstractC213719y.A0i();
        r9.A2B = "";
        r1 = r8.Cnd(-815576439);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1658:0x2408, code lost:
    
        if (r1 == null) goto L1073;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1659:0x240a, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1660:0x240b, code lost:
    
        r9.A26 = r6;
        r9.A07 = false;
        r9.A0R = r10;
        r9.A1G = null;
        r9.A0L = r10;
        r9.A0C = false;
        r3 = java.util.Collections.singletonList(r9.A00());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1661:0x27ac, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1662:0x2421, code lost:
    
        if (r23 == false) goto L1084;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1663:0x2423, code lost:
    
        if (r19 == null) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1664:0x2425, code lost:
    
        r2 = r19.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1665:0x2429, code lost:
    
        if (r2 == null) goto L1083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1666:0x242b, code lost:
    
        r18 = X.AbstractC23096Bae.A15(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1667:0x242f, code lost:
    
        if (r18 == null) goto L1083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1669:0x2435, code lost:
    
        if (r18.length() <= 0) goto L1083;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1670:0x2439, code lost:
    
        r18 = r19.A00.Cnd(476855145);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1671:0x2446, code lost:
    
        if (r24 == null) goto L1117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1672:0x2448, code lost:
    
        r2 = r24.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1673:0x244c, code lost:
    
        if (r2 == null) goto L1137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1674:0x244e, code lost:
    
        r8 = r2.A00();
        r2 = r8.A0B();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1675:0x2457, code lost:
    
        if (r2 == null) goto L1092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1677:0x2462, code lost:
    
        if (r2.A00.BSa(32139971) != true) goto L1092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1678:0x2468, code lost:
    
        r2 = r8.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1679:0x246c, code lost:
    
        if (r2 == null) goto L1097;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1681:0x2477, code lost:
    
        if (r2.A00.BSa(32139971) != true) goto L1097;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1682:0x247a, code lost:
    
        r2 = r8.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1683:0x247e, code lost:
    
        if (r2 == null) goto L1102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1685:0x2489, code lost:
    
        if (r2.A00.BSa(32139971) != true) goto L1102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1686:0x248c, code lost:
    
        r2 = r8.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1687:0x2490, code lost:
    
        if (r2 == null) goto L1107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1689:0x249b, code lost:
    
        if (r2.A00.BSa(32139971) != true) goto L1107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1690:0x249e, code lost:
    
        r2 = r8.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1691:0x24a2, code lost:
    
        if (r2 == null) goto L1112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1693:0x24ad, code lost:
    
        if (r2.A00.BSa(32139971) != true) goto L1112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1694:0x24b0, code lost:
    
        r2 = r8.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1695:0x24b4, code lost:
    
        if (r2 == null) goto L1137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1697:0x24bf, code lost:
    
        if (r2.A00.BSa(32139971) != true) goto L1137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1698:0x2508, code lost:
    
        r18 = r24.A00.Cnd(-401142527);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1699:0x24c2, code lost:
    
        if (r16 == null) goto L1121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1700:0x24c4, code lost:
    
        r18 = X.AbstractC23096Bae.A16(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1701:0x24cc, code lost:
    
        if (r18.length() <= 0) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1702:0x24d0, code lost:
    
        if (r15 == null) goto L1125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1703:0x24d2, code lost:
    
        r18 = X.AbstractC23096Bae.A16(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1704:0x24da, code lost:
    
        if (r18.length() <= 0) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1705:0x24de, code lost:
    
        if (r12 == null) goto L1129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1706:0x24e0, code lost:
    
        r18 = X.AbstractC23096Bae.A16(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1707:0x24e8, code lost:
    
        if (r18.length() <= 0) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1708:0x24ec, code lost:
    
        if (r10 == null) goto L1133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1709:0x24ee, code lost:
    
        r18 = X.AbstractC23096Bae.A16(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1710:0x24f6, code lost:
    
        if (r18.length() <= 0) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1711:0x24fa, code lost:
    
        if (r1 == null) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1712:0x24fc, code lost:
    
        r2 = r1.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1713:0x2500, code lost:
    
        if (r2 == null) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1714:0x2502, code lost:
    
        r18 = X.AbstractC23096Bae.A16(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1715:0x2464, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1716:0x01ae, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1717:0x01a2, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1718:0x0199, code lost:
    
        r23 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1719:0x018e, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1720:0x0178, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1721:0x0179, code lost:
    
        if (r19 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1722:0x01b3, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1723:0x01b5, code lost:
    
        r1 = r360.A0G();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1724:0x01b9, code lost:
    
        if (r1 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1725:0x01bb, code lost:
    
        r1 = r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1726:0x01bf, code lost:
    
        if (r1 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1727:0x01c1, code lost:
    
        r30 = r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1728:0x01c9, code lost:
    
        if (A0a(r30) == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1729:0x01cd, code lost:
    
        r30 = null;
        r1 = r360.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1730:0x01d3, code lost:
    
        if (r1 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1731:0x01d5, code lost:
    
        r1 = r1.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1732:0x01db, code lost:
    
        r1 = null;
        r16 = null;
        r15 = null;
        r14 = null;
        r13 = null;
        r7 = null;
        r3 = null;
        r31 = null;
        r19 = null;
        r12 = null;
        r10 = null;
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1733:0x006d, code lost:
    
        r42 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1734:0x01ed, code lost:
    
        r28 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1735:0x01f5, code lost:
    
        if (r366.contains(r2) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1736:0x01f7, code lost:
    
        r28 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1737:0x01fb, code lost:
    
        r28 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1739:0x003b, code lost:
    
        if (r33 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005c, code lost:
    
        if (r28 != 2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x28a7, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.AbstractC76134aht.A00, r6) != false) goto L1232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        r42 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x28fa, code lost:
    
        r6 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x2903, code lost:
    
        if (r6.hasFieldValue(-1733547400) != false) goto L1251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x2905, code lost:
    
        r1 = X.C5NC.A0X(r6, -1733547400);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        if (r360.A00.BSa(692684105) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x2914, code lost:
    
        if (r17 != null) goto L1255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x291a, code lost:
    
        if (r17.BXL() == null) goto L1257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x291c, code lost:
    
        r7 = r17.AjW();
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x2920, code lost:
    
        r6 = X.D5R.A00();
        r6.GIe(X.EnumC25889Cv6.A03);
        r6.GN0(r8);
        r7.GId(r6);
        r17 = r7.AXo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x3019, code lost:
    
        r7 = X.AbstractC52157PsG.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        r1 = r360.A00;
        r29 = (X.EnumC24129Bux) r1.Cna(-1875961787, X.EnumC24129Bux.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x2965, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x2983, code lost:
    
        r6 = r1.A00.DF9(870027937);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x3013, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0085, code lost:
    
        if (r29 == X.EnumC24129Bux.A03) goto L1625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x29e3, code lost:
    
        if (r32 != false) goto L1279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x29e5, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x29e6, code lost:
    
        r72 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x29ea, code lost:
    
        if (r29 != null) goto L1282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x29ec, code lost:
    
        r5 = r29.ordinal();
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x29f2, code lost:
    
        if (r5 != 3) goto L1284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x29f4, code lost:
    
        r6 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x29f5, code lost:
    
        if (r5 != 2) goto L1286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x29f7, code lost:
    
        r6 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0087, code lost:
    
        r32 = r1.BSa(-376203674);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x29f9, code lost:
    
        if (r5 != 4) goto L1288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x29fc, code lost:
    
        r71 = java.lang.Integer.valueOf(r6);
        r70 = java.lang.Boolean.valueOf(r368);
        r28 = r1.BSd(-2027490662);
        r1 = (X.EnumC24204Bwi) X.AbstractC23096Bae.A0w(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x2a13, code lost:
    
        if (r1 != null) goto L1291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x2a19, code lost:
    
        switch(r1.ordinal()) {
            case 1: goto L1589;
            case 2: goto L1585;
            case 3: goto L1586;
            case 4: goto L1584;
            case 5: goto L1583;
            case 6: goto L1587;
            case 7: goto L1588;
            default: goto L1293;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x2ff9, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x3006, code lost:
    
        r27 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x2a1e, code lost:
    
        r1 = r360.A0F();
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x2a22, code lost:
    
        if (r1 != null) goto L1296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x2a24, code lost:
    
        r42 = X.AbstractC23094Bac.A0U(r1.A00, -324408764);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        if (r1.BSa(-376203674) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x2a2d, code lost:
    
        r1 = (X.EnumC24134Bv4) r1.Cna(1053452390, X.EnumC24134Bv4.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x2a3a, code lost:
    
        if (r1 != null) goto L1299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x2a40, code lost:
    
        switch(r1.ordinal()) {
            case 2: goto L1578;
            case 3: goto L1575;
            case 4: goto L1573;
            case 5: goto L1580;
            case 6: goto L1579;
            case 7: goto L1576;
            case 8: goto L1577;
            case 9: goto L1574;
            default: goto L1301;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x2fdf, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x2fef, code lost:
    
        r69 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x2a45, code lost:
    
        r78 = X.AbstractC23094Bac.A0n(r1);
        r77 = X.AbstractC23094Bac.A0p(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x2a56, code lost:
    
        if (r1.hasFieldValue(-50770792) == false) goto L1572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x2a58, code lost:
    
        r50 = X.AbstractC23094Bac.A0U(r1, -50770792);
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x2a5e, code lost:
    
        r1 = X.AbstractC23094Bac.A0b(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x2a62, code lost:
    
        if (r1 == null) goto L1571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x2a64, code lost:
    
        r49 = X.AbstractC71823YpB.A1g(r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x2a68, code lost:
    
        r41 = X.AbstractC23094Bac.A0x(r1);
        r35 = r1.Cnd(-1750061740);
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x2a7a, code lost:
    
        if (r9.isEmpty() == false) goto L1310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x2a7c, code lost:
    
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x2a7f, code lost:
    
        if (r10 == null) goto L1570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x2a81, code lost:
    
        r65 = X.AbstractC65056Vlv.A0r(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r10, new X.C71859Yps(382));
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x2a90, code lost:
    
        if (r9.isEmpty() != false) goto L1569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009e, code lost:
    
        if (r360.A0A() != X.EnumC24131Buz.A02) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x2a92, code lost:
    
        r64 = X.AbstractC65056Vlv.A0r(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r9, new X.C71859Yps(383));
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x2a9d, code lost:
    
        r29 = X.AbstractC23094Bac.A0i(r1);
        r34 = r1.Cnd(-922308024);
        r93 = null;
        r91 = null;
        r90 = null;
        r89 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x2ab2, code lost:
    
        if (r15 != false) goto L1319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x2ab4, code lost:
    
        r93 = r0;
        r91 = r38;
        r90 = r37;
        r89 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x2abc, code lost:
    
        r79 = r1.Cnd(-1731749247);
        r80 = X.AbstractC23094Bac.A0U(r1, -2058376217);
        r63 = r1.Cnd(-1736499000);
        r82 = X.C26386DSk.A02;
        r62 = A09(r360.A08());
        r61 = A09(r360.A08());
        r0 = r360.A0H();
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x2ae9, code lost:
    
        if (r0 == null) goto L1408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x2aeb, code lost:
    
        r1 = r0.A00;
        r0 = r1.Cnd(-531309313);
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x2af4, code lost:
    
        if (r0 != null) goto L1324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x2af6, code lost:
    
        r30 = X.AbstractC71823YpB.A1g(r0, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x2afa, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x2afb, code lost:
    
        if (r30 != null) goto L1327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x2afd, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x2b0a, code lost:
    
        if (X.AbstractC213819z.A07(X.C26386DSk.A00) <= r30.longValue()) goto L1329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x2b0d, code lost:
    
        r48 = r360.A0N();
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x2b11, code lost:
    
        if (r0 != false) goto L1332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x2b13, code lost:
    
        r6 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x2b14, code lost:
    
        r47 = java.lang.Integer.valueOf(r6);
        r8 = r1.Cnd(3556653);
        r0 = r1.Cnd(1663147559);
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x2b26, code lost:
    
        if (r0 == null) goto L1407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        if (r360.A0H() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x2b2e, code lost:
    
        r5 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x2b32, code lost:
    
        r53 = java.lang.Long.valueOf(r5);
        r0 = r1.Cnd(2129224840);
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x2b3d, code lost:
    
        if (r0 != null) goto L1340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x2b3f, code lost:
    
        r54 = X.AbstractC71823YpB.A1g(r0, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x2b43, code lost:
    
        if (r23 != false) goto L1342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x2b5a, code lost:
    
        r6 = (X.EnumC25909CvS) r5.Cna(-815886327, X.EnumC25909CvS.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x2b65, code lost:
    
        if (r6 != null) goto L1349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x2b6f, code lost:
    
        if (r1 == 64) goto L1398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x2b73, code lost:
    
        if (r1 != 61) goto L1355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x2b77, code lost:
    
        if (r1 != 58) goto L1357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (r1.Cnd(734435281) == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x2b79, code lost:
    
        r1 = X.C5N9.A10(r6.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x2b85, code lost:
    
        if (r1.length() <= 0) goto L1399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x2b87, code lost:
    
        r56 = r1;
        r57 = r9;
        r0 = X.AbstractC23094Bac.A0e(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x2b8f, code lost:
    
        if (r0 != null) goto L1362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x2b91, code lost:
    
        r55 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x2b95, code lost:
    
        r1 = r5.Cnd(95965557);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x2b9c, code lost:
    
        if (r1 != null) goto L1365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b1, code lost:
    
        r1 = r360.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x2ba4, code lost:
    
        r20 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x2c7e, code lost:
    
        r1 = "admin_message_service_booking_legal_disclaimer";
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x2c82, code lost:
    
        r1 = "admin_message_view_cart";
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x2c86, code lost:
    
        r1 = "admin_msg_view_pin_msgs_v2";
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x2c8a, code lost:
    
        r0 = r19.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x2c8e, code lost:
    
        if (r0 != null) goto L1401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x2c90, code lost:
    
        r1 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x2c96, code lost:
    
        if (r1 != 211) goto L1403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x2c9a, code lost:
    
        if (r1 == 208) goto L1405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b5, code lost:
    
        if (r1 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x2c9c, code lost:
    
        r1 = "gemstone_received_compliments";
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x2ca0, code lost:
    
        r1 = "GEMSTONE_SOCIAL_BADGE_PM_TRIGGER";
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x2ba6, code lost:
    
        r87 = r1.Cnd(-614599404);
        r86 = java.lang.Integer.valueOf(X.DLv.A00(r81));
        r0 = r1.Cnd(-2037042883);
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x2bc0, code lost:
    
        if (r0 == null) goto L1395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x2bc2, code lost:
    
        r85 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x2bc6, code lost:
    
        r84 = r1.Cnd(-1315712159);
        r83 = X.AbstractC213719y.A0i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x2bd3, code lost:
    
        if (r31 != null) goto L1373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x2bd5, code lost:
    
        r1 = r31.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x2be0, code lost:
    
        if (r1.BSa(1258280996) == false) goto L1375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b7, code lost:
    
        r2 = r1.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x2bf8, code lost:
    
        r82 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x2bfc, code lost:
    
        r88 = A0R(r4, r360.A0L());
        r0 = r360.A0M();
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x2c08, code lost:
    
        if (r0 != null) goto L1382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x2c0a, code lost:
    
        r14 = X.AnonymousClass001.A11();
        r15 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x2c18, code lost:
    
        r1 = ((X.C24174Bw6) r15.next()).A01();
        r10 = r1.A00;
        r13 = r10.Cnd(-867509719);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bf, code lost:
    
        if (r2.A05() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x2c2b, code lost:
    
        if (r13 != null) goto L1657;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x2c3c, code lost:
    
        r5 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x2c44, code lost:
    
        if (r1.A01() > 0) goto L1660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x2c46, code lost:
    
        r0 = r1.A01();
        r12 = r10.BSa(-2042105382);
        r11 = r10.BSa(-2042105382);
        r10 = r10.Cnd(1888064389);
        r9 = new X.C26669Dcf();
        r9.A02 = r4;
        r9.A00 = r0;
        r9.A01 = r5;
        r9.A05 = r12;
        r9.A06 = r11;
        r9.A03 = r13;
        r9.A04 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x3023, code lost:
    
        r92 = X.AbstractC65056Vlv.A1G(r14, new X.C81444cMR(35));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c5, code lost:
    
        if (r2.A0B() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x302e, code lost:
    
        if (r92 != null) goto L1600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x3034, code lost:
    
        if (r92.isEmpty() == false) goto L1603;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x3038, code lost:
    
        r1 = r360.A0K();
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x3040, code lost:
    
        if (r1.isEmpty() == false) goto L1605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x3042, code lost:
    
        r81 = X.AbstractC213719y.A0w(r1);
        r12 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x3050, code lost:
    
        r0 = X.AbstractC23093Bab.A0H(r12);
        r5 = X.AbstractC213819z.A09(X.AbstractC71823YpB.A1f(r360.A0Q()));
        r1 = r0.A00;
        r11 = r1.Cnd(2078038526);
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x3069, code lost:
    
        if (r11 == null) goto L1610;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x306b, code lost:
    
        r11 = r40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x306d, code lost:
    
        r0 = r1.Cnd(1590012271);
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x3074, code lost:
    
        if (r0 == null) goto L1620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x307c, code lost:
    
        r9 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x3080, code lost:
    
        r9 = java.lang.Long.valueOf(r9);
        r10 = r1.Cnd(3029410);
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x308b, code lost:
    
        if (r10 == null) goto L1618;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x308d, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00cb, code lost:
    
        if (r2.A02() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x308e, code lost:
    
        r0 = r9.longValue();
        r9 = new X.C26667Dcd();
        r9.A02 = r11;
        r9.A00 = r5;
        r9.A01 = r0;
        r9.A03 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r81.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x30a8, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x30ad, code lost:
    
        r60 = r60.intValue();
        r59 = r59.booleanValue();
        r38 = r68.booleanValue();
        r37 = r67.booleanValue();
        r15 = r66.intValue();
        r36 = r73.booleanValue();
        r31 = r76.intValue();
        r23 = r75.intValue();
        r9 = r74.longValue();
        r5 = r39.longValue();
        r0 = r39.longValue();
        r19 = r72.intValue();
        r14 = r71.intValue();
        r12 = r70.booleanValue();
        r11 = new X.C26668Dce();
        r11.A0q = r78;
        r11.A0p = r77;
        r11.A0I = null;
        r11.A0n = r57;
        r11.A0o = r56;
        r11.A0a = r55;
        r11.A00 = r60;
        r11.A0K = r69;
        r11.A1D = r59;
        r11.A0N = r86;
        r11.A1E = r38;
        r11.A1K = r32;
        r11.A0x = r93;
        r11.A0y = r91;
        r11.A0z = r90;
        r11.A10 = r89;
        r11.A11 = r4;
        r11.A0u = r79;
        r11.A0M = r80;
        r11.A0w = r65;
        r11.A0v = r64;
        r11.A1H = r37;
        r11.A1L = false;
        r11.A1M = false;
        r11.A0Z = null;
        r11.A0d = r83;
        r11.A0P = 0;
        r11.A0O = null;
        r11.A04 = 0;
        r11.A05 = 0;
        r11.A12 = r40;
        r11.A0b = null;
        r11.A09 = r15;
        r11.A0f = r54;
        r11.A0Q = r7;
        r11.A0g = r30;
        r11.A0R = r58;
        r11.A0S = r52;
        r11.A14 = r45;
        r11.A15 = r44;
        r11.A16 = r51;
        r11.A17 = r8;
        r11.A0A = 0;
        r11.A18 = r63;
        r11.A0h = r25;
        r11.A0B = 0;
        r11.A19 = r48;
        r11.A0T = r62;
        r11.A0U = r61;
        r11.A0V = r47;
        r11.A0i = r53;
        r11.A0W = r46;
        r11.A0J = r42;
        r11.A1I = r24;
        r11.A1G = r36;
        r11.A08 = r26;
        r11.A0L = r50;
        r11.A0e = r49;
        r11.A0s = r41;
        r11.A0t = r35;
        r11.A0C = r31;
        r11.A0D = r23;
        r11.A0F = r9;
        r11.A0k = r82;
        r11.A1B = r18;
        r11.A0G = r5;
        r11.A0E = r0;
        r11.A0j = null;
        r11.A0l = r85;
        r11.A03 = 0;
        r11.A02 = r19;
        r11.A07 = r21;
        r11.A0r = r84;
        r11.A06 = r14;
        r11.A0Y = 0;
        r11.A0X = r27;
        r11.A1F = r12;
        r11.A01 = r28;
        r11.A0c = r364;
        r11.A0m = r20;
        r11.A1C = r87;
        r11.A1J = r33;
        r11.A0H = r17;
        r11.A13 = r29;
        r11.A1A = r34;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x3230, code lost:
    
        return new X.C76239ajo(r11, r3, r88, r81, r16, null, r92);
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x30ab, code lost:
    
        r81 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x3036, code lost:
    
        r92 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x2c77, code lost:
    
        r82 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x2c7a, code lost:
    
        r85 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x2ca4, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x2b0c, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x2ca8, code lost:
    
        r38 = r1.Cnd(734435281);
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x2cb1, code lost:
    
        if (r38 != null) goto L1410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x2cb3, code lost:
    
        r15 = r360.A0G();
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x2cb7, code lost:
    
        if (r15 == null) goto L1559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x2cbf, code lost:
    
        r14 = r0.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x2cc3, code lost:
    
        r10 = A01(r14, r360);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d1, code lost:
    
        if (r2.A03() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x2cc9, code lost:
    
        if (r10 == 1) goto L1417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x2ccb, code lost:
    
        r37 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x2ccd, code lost:
    
        if (r14 != null) goto L1419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x2ccf, code lost:
    
        r37 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x2cd1, code lost:
    
        if (r14 != null) goto L1421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x2cd3, code lost:
    
        r0 = r14.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x2cd7, code lost:
    
        if (r0 == null) goto L1425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x2cf1, code lost:
    
        r48 = r38;
        r47 = java.lang.Integer.valueOf(r37);
        r0 = r360.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x2cfb, code lost:
    
        if (r0 != null) goto L1433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x2cfd, code lost:
    
        r1 = r0.ordinal();
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x2d03, code lost:
    
        if (r1 != 2) goto L1435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x2d05, code lost:
    
        if (r1 != 1) goto L1436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x2eae, code lost:
    
        r46 = java.lang.Integer.valueOf(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x2ead, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x2d09, code lost:
    
        if (r15 != null) goto L1438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d7, code lost:
    
        if (r2.A07() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x2d1c, code lost:
    
        r0 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x2d20, code lost:
    
        r53 = java.lang.Long.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x2d24, code lost:
    
        if (r15 != null) goto L1445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x2d37, code lost:
    
        r5 = r1.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x2d3b, code lost:
    
        if (r10 == 1) goto L1451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x2d41, code lost:
    
        r25 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x2d43, code lost:
    
        if (r14 != null) goto L1455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x2d45, code lost:
    
        r37 = r14.A05();
        r36 = r14.A0B();
        r0 = r14.A09();
        r15 = r14.A04();
        r6 = r14.A02();
        r5 = r14.A0C();
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x2d60, code lost:
    
        if (r37 == null) goto L1468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x2d6c, code lost:
    
        r1 = (X.C65073VmG) X.AbstractC65056Vlv.A0j(r37.A00());
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00dd, code lost:
    
        if (r2.A08() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x2d7f, code lost:
    
        if (r37.A00().size() > 1) goto L1461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x2d81, code lost:
    
        r5 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x2d82, code lost:
    
        r7 = java.lang.Integer.valueOf(r5);
        r6 = r1.A00;
        r0 = X.AbstractC23094Bac.A0g(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x2d8c, code lost:
    
        if (r0 != null) goto L1464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x2d8e, code lost:
    
        r10 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x2d92, code lost:
    
        r54 = r10;
        r45 = X.AbstractC23094Bac.A0Y(r6);
        r44 = X.AbstractC23094Bac.A0r(r6);
        r51 = "image/jpeg";
        r0 = r6.BSd(709590671);
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x2da5, code lost:
    
        r52 = java.lang.Integer.valueOf(r0);
        r0 = r6.BSd(89479550);
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x2db0, code lost:
    
        r58 = java.lang.Integer.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x2db6, code lost:
    
        if (r15 == null) goto L1485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x2dc2, code lost:
    
        r1 = (X.C24428C2o) X.AbstractC65056Vlv.A0j(r15.A00());
        r6 = r1.A00;
        r7 = r6.Cnd(1108488024);
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x2dd5, code lost:
    
        if (r7 != null) goto L1473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x2dd7, code lost:
    
        r5 = A0H(r6, -816699827);
        r1 = A0Q(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x2de2, code lost:
    
        if (r1 == null) goto L1475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x2de4, code lost:
    
        r1 = "image/gif";
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x2de6, code lost:
    
        r9 = new X.C26254DFp(r5, r7, r1, X.AbstractC23094Bac.A0h(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x2def, code lost:
    
        r7 = X.AbstractC166108Oq.A0m();
        r0 = X.AbstractC23094Bac.A0g(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x2df7, code lost:
    
        if (r0 != null) goto L1479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x2df9, code lost:
    
        r10 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e3, code lost:
    
        if (r2.A09() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x2dfd, code lost:
    
        r54 = r10;
        r45 = r9.A03;
        r44 = r9.A01;
        r51 = r9.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x2e0b, code lost:
    
        r0 = r6.BSd(709590671);
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x2e13, code lost:
    
        r9 = r82.A02(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x2e1b, code lost:
    
        if (r9.A03 == null) goto L1484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x2e1d, code lost:
    
        r7 = X.AbstractC23094Bac.A0Y(r6);
        r0 = X.AbstractC87152e3c.A01;
        r9 = new X.C26254DFp(null, r7, X.AbstractC87152e3c.A01((X.EnumC84242dDV) X.AbstractC23093Bab.A0m(r6, X.EnumC84242dDV.A0H)), X.AbstractC23094Bac.A0r(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x2e39, code lost:
    
        if (r36 == null) goto L1492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x2e45, code lost:
    
        r7 = 2;
        r1 = ((X.C65073VmG) X.AbstractC65056Vlv.A0j(r36.A00())).A00;
        r0 = X.AbstractC23094Bac.A0g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x2e5a, code lost:
    
        if (r0 != null) goto L1490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x2e5c, code lost:
    
        r10 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x2e60, code lost:
    
        r54 = r10;
        r45 = X.AbstractC23094Bac.A0Y(r1);
        r44 = X.AbstractC23094Bac.A0r(r1);
        r51 = "image/jpeg";
        r52 = X.AbstractC23094Bac.A0U(r1, 709590671);
        r0 = r1.BSd(89479550);
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x2e7c, code lost:
    
        if (r0 != null) goto L1493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x2e7e, code lost:
    
        r7 = 4;
        r6 = r0.A00;
        r0 = r6.Cnd(-2031433575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x2e8c, code lost:
    
        if (r0 != null) goto L1495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x2e8e, code lost:
    
        r10 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x2e92, code lost:
    
        r54 = r10;
        r45 = r6.Cnd(-1290881928);
        r51 = A0Q(r6.Cnd(-1290881928));
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x2ea3, code lost:
    
        if (r51 == null) goto L1498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x2ea5, code lost:
    
        r51 = "image/jpeg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x2f8f, code lost:
    
        if (r6 == null) goto L1567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e9, code lost:
    
        if (r2.A0D() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x2f9b, code lost:
    
        r7 = 10;
        r1 = ((X.C65073VmG) X.AbstractC65056Vlv.A0j(r6.A00())).A00;
        r0 = X.AbstractC23094Bac.A0g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x2faf, code lost:
    
        if (r0 != null) goto L1565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x2fb1, code lost:
    
        r10 = X.AbstractC71823YpB.A1g(r0, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x2fb5, code lost:
    
        r54 = r10;
        r45 = X.AbstractC23094Bac.A0y(r1);
        r44 = X.AbstractC23094Bac.A0h(r1);
        r51 = X.AbstractC23094Bac.A0l(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x2fc5, code lost:
    
        if (r5 != null) goto L1568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x2fc7, code lost:
    
        r7 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x2ea9, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ef, code lost:
    
        if (r2.A04() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x2edc, code lost:
    
        r0 = r14.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x2ee2, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x2ee3, code lost:
    
        if (r0 != null) goto L1520;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x2ef6, code lost:
    
        r0 = r0.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x2efa, code lost:
    
        if (r0 != null) goto L1526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f5, code lost:
    
        if (r2.A06() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x2f13, code lost:
    
        r6 = X.AbstractC213519w.A1G(r0).optJSONArray("sections");
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x2f1d, code lost:
    
        if (r6 == null) goto L1556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x2f1f, code lost:
    
        r0 = r6.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x2f23, code lost:
    
        r36 = X.C1IJ.A0I(0, r0).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x2f2f, code lost:
    
        if (r36.hasNext() == false) goto L1671;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x2f31, code lost:
    
        r0 = X.C5N9.A05(r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x2f35, code lost:
    
        if (r6 == null) goto L1680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fb, code lost:
    
        if (r2.A0C() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x2f73, code lost:
    
        r8 = X.OYy.A00(r1).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x2f7b, code lost:
    
        if (r8 == null) goto L1555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0100, code lost:
    
        if (r361 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x2f7e, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x2f80, code lost:
    
        r8 = r9.Cnd(-401142527);
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x2ee1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x2f89, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x2f8c, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x2fcf, code lost:
    
        r64 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x2fd3, code lost:
    
        r65 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x2fd7, code lost:
    
        r49 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x2fdb, code lost:
    
        r50 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x2fe1, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x2fe3, code lost:
    
        r1 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x2fe5, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x2fe7, code lost:
    
        r1 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0108, code lost:
    
        if (r361.A00.BSa(-376203674) == true) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x2fe9, code lost:
    
        r1 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x2feb, code lost:
    
        r1 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x2fed, code lost:
    
        r1 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x2a43, code lost:
    
        r69 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x2ff5, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x2ffb, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x2ffd, code lost:
    
        r1 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x2fff, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x3001, code lost:
    
        r1 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x3003, code lost:
    
        r1 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        r1 = r361.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x3005, code lost:
    
        r1 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x2a1c, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x29fb, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x300c, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x300d, code lost:
    
        if (r5 != false) goto L1593;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x300f, code lost:
    
        r1 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x3231, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010e, code lost:
    
        if (r1 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x3016, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0110, code lost:
    
        r30 = r1.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0118, code lost:
    
        if (A0a(r30) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x011a, code lost:
    
        r3 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0122, code lost:
    
        if (A01(r3, r360) != 1) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0128, code lost:
    
        if (r30.A07() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012e, code lost:
    
        if (r30.A08() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0134, code lost:
    
        if (r30.A0D() != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x262b, code lost:
    
        if (r3 == 0) goto L1187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x037b, code lost:
    
        if (r11 == null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x037d, code lost:
    
        r1 = r360.A0Q();
        r5 = false;
        r6 = r11.A01;
        r14 = r11.A02;
        r8 = new X.DIr();
        X.C65054Vlt.A17(r4, 0);
        r8.A21 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x0390, code lost:
    
        if (r1 != null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x0392, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x0393, code lost:
    
        r8.A2J = r1;
        r8.A16 = r39;
        r12 = 0;
        r8.A0X = 0;
        r10 = java.lang.String.valueOf(r6);
        r8.A1A = r10;
        r8.A0H = 7;
        r8.A0G = 0;
        r8.A04 = true;
        r8.A05 = true;
        r8.A0B = false;
        r8.A0I = java.lang.Integer.valueOf(r34);
        r1 = java.lang.Long.valueOf(r6);
        r8.A0i = r1;
        r8.A2B = "";
        r8.A26 = r10;
        r8.A07 = false;
        r8.A0R = 0;
        r8.A1G = null;
        r8.A0L = 0;
        r8.A0C = false;
        r8.A0g = 2;
        r8.A0f = 3055;
        r6 = r11.A03;
        r8.A2K = r6;
        r8.A0z = r1;
        r8.A1y = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x03ef, code lost:
    
        if (r14 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0136, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x03f5, code lost:
    
        if (r14.length() == 0) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x03f9, code lost:
    
        if (r11.A05 == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x03fb, code lost:
    
        r14 = X.C5NB.A0J(X.C26386DSk.A01).getString(2132041918);
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x0408, code lost:
    
        X.C65054Vlt.A16(r14);
        r8.A1a = "xma_poll_details_card";
        r8.A1Z = r14;
        r8.A0p = r1;
        r8.A1L = "xma_poll_details_button";
        r8.A1K = r14;
        r8.A0m = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x041b, code lost:
    
        r7 = r11.A04;
        r9 = r11.A00 - r7.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x0428, code lost:
    
        if (r7.isEmpty() != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x042a, code lost:
    
        if (r9 <= 0) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x042c, code lost:
    
        r8.A1z = X.C5NB.A0r(X.C5NB.A0J(X.C26386DSk.A01), r9, 2131886677);
     */
    /* JADX WARN: Code restructure failed: missing block: B:719:0x043b, code lost:
    
        r13 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0137, code lost:
    
        r16 = r1.A05();
        r15 = r1.A0B();
        r14 = r1.A02();
        r13 = r1.A03();
        r7 = r1.A07();
        r3 = r1.A08();
        r31 = r1.A09();
        r19 = r1.A0D();
        r12 = r1.A04();
        r10 = r1.A06();
        r24 = r1.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0443, code lost:
    
        if (r13.hasNext() == false) goto L1702;
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x0445, code lost:
    
        r9 = r13.next();
        r11 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x044b, code lost:
    
        if (r12 < 0) goto L1703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x044d, code lost:
    
        r9 = (X.C26108D3x) r9;
        r1 = X.AbstractC65056Vlv.A0r(", ", "", "", r9.A04, X.AbstractC23093Bab.A15(X.C26386DSk.A02, 52));
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x0463, code lost:
    
        if (r1.length() > 0) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:726:0x0465, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x0466, code lost:
    
        if (r12 == 0) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:728:0x0468, code lost:
    
        if (r12 == 1) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0163, code lost:
    
        r11 = r363.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x046b, code lost:
    
        if (r12 != 2) goto L1705;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x046d, code lost:
    
        r8.A0v = java.lang.Long.valueOf(r9.A00);
        r6 = r9.A03;
        r8.A1x = r6;
        r8.A1r = r6;
        r8.A0y = r9.A02;
        r8.A0U = r9.A01;
        r8.A1u = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:733:0x0485, code lost:
    
        r12 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x0487, code lost:
    
        r8.A0u = java.lang.Long.valueOf(r9.A00);
        r6 = r9.A03;
        r8.A1w = r6;
        r8.A1q = r6;
        r8.A0x = r9.A02;
        r8.A0T = r9.A01;
        r8.A1t = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x04a0, code lost:
    
        r8.A0t = java.lang.Long.valueOf(r9.A00);
        r6 = r9.A03;
        r8.A1v = r6;
        r8.A1p = r6;
        r8.A0w = r9.A02;
        r8.A0S = r9.A01;
        r8.A1s = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0167, code lost:
    
        if (r19 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:741:0x04b9, code lost:
    
        r3 = java.util.Collections.singletonList(r8.A00());
     */
    /* JADX WARN: Code restructure failed: missing block: B:742:0x04c3, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x04c4, code lost:
    
        if (r23 == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:744:0x04c6, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:746:0x04cd, code lost:
    
        if (r16 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x04cf, code lost:
    
        r7 = r16.A00();
        r82 = X.AbstractC23094Bac.A0U(r1, 605739436);
        r3 = X.AbstractC213719y.A0w(r7);
        r12 = r7.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x04e9, code lost:
    
        if (r12.hasNext() == false) goto L1708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0169, code lost:
    
        r2 = r19.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x04eb, code lost:
    
        r1 = r12.next();
        r11 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:751:0x04f1, code lost:
    
        if (r7 < 0) goto L1709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:752:0x04f3, code lost:
    
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A17(r6, 0);
        r1 = ((X.C65073VmG) r1).A00;
        r112 = X.AbstractC23094Bac.A0g(r1);
        r179 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:753:0x0503, code lost:
    
        if (r112 != null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x0505, code lost:
    
        r112 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:755:0x0507, code lost:
    
        r10 = java.lang.Integer.valueOf(r7);
        r9 = java.lang.Integer.valueOf(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:756:0x050f, code lost:
    
        if (r372 != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:757:0x0511, code lost:
    
        r178 = X.AbstractC23094Bac.A0Y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x0515, code lost:
    
        if (r178 != null) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x0519, code lost:
    
        r7 = X.AbstractC23094Bac.A0g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016d, code lost:
    
        if (r2 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:760:0x051d, code lost:
    
        if (r7 == null) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x051f, code lost:
    
        r179 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0521, code lost:
    
        r115 = r1.Cnd(1717683009);
        r123 = r1.Cnd(1717683009);
     */
    /* JADX WARN: Code restructure failed: missing block: B:763:0x0530, code lost:
    
        if (A0c(r123) != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:764:0x0532, code lost:
    
        r123 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:765:0x0534, code lost:
    
        r116 = X.AbstractC23094Bac.A0h(r1);
        r114 = X.AbstractC23094Bac.A0f(r1);
        r85 = A0H(r1, -451434748);
        r7 = X.AbstractC87152e3c.A01;
        r7 = X.EnumC84242dDV.A0H;
        r117 = A0N(r1, r7, 1055720679);
        r119 = X.AbstractC23094Bac.A0Y(r1);
        r120 = X.AbstractC23094Bac.A0r(r1);
        r87 = A0H(r1, 1817399167);
        r121 = A0N(r1, r7, 104927308);
        r177 = X.AbstractC23094Bac.A0y(r1);
        r84 = X.AbstractC23096Bae.A10(r1, -734611587);
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x057b, code lost:
    
        if (r1.hasFieldValue(-734611587) != false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:767:0x057d, code lost:
    
        r84 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:768:0x057f, code lost:
    
        r51 = X.C5NC.A0X(r1, 100490289);
     */
    /* JADX WARN: Code restructure failed: missing block: B:769:0x0586, code lost:
    
        if (r371 == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016f, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:770:0x0588, code lost:
    
        r55 = null;
        r56 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:772:0x058c, code lost:
    
        r3.add(new X.C26666Dcc(null, null, null, null, null, false, r51, null, null, null, r55, r56, A0D(r1, 709590671), A0D(r1, 89479550), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, r82, null, r84, r85, null, r87, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r4, r6, r112, null, r114, r115, r116, r117, null, r119, r120, r121, null, r123, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r177, r178, r179, null, null, null, null, null, null, null, null, null, null, null, 0, 2, r10.intValue(), r9.intValue(), 0, r196, 0, true, false, false, false));
        r7 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:773:0x06b5, code lost:
    
        r55 = A0D(r1, 113126854);
        r56 = A0D(r1, -1221029593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:775:0x0517, code lost:
    
        r178 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:778:0x06c5, code lost:
    
        if (r15 == null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:779:0x06c7, code lost:
    
        r50 = r15.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0176, code lost:
    
        if (r19.A00() != X.EnumC104687jq3.A04) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:780:0x06cb, code lost:
    
        if (r17 == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:781:0x06cd, code lost:
    
        r49 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:782:0x06d8, code lost:
    
        if (r1.hasFieldValue(435771122) == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:783:0x06dc, code lost:
    
        r3 = X.AbstractC213719y.A0w(r50);
        r48 = r50.iterator();
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:785:0x06e9, code lost:
    
        if (r48.hasNext() == false) goto L1712;
     */
    /* JADX WARN: Code restructure failed: missing block: B:786:0x06eb, code lost:
    
        r11 = r48.next();
        r47 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:787:0x06f1, code lost:
    
        if (r12 < 0) goto L1713;
     */
    /* JADX WARN: Code restructure failed: missing block: B:788:0x06f3, code lost:
    
        r11 = (X.C24399C1l) r11;
        r210 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:789:0x06f8, code lost:
    
        if (r49 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x017b, code lost:
    
        r2 = r19.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:791:0x06fe, code lost:
    
        if (r50.size() != 1) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:792:0x0700, code lost:
    
        r10 = r11.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:793:0x0710, code lost:
    
        if (X.C0PJ.A0c(r4, "_0").equals(X.AbstractC23094Bac.A0g(r10)) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:795:0x0721, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC23094Bac.A0Y(r10), r10.Cnd(1717683009)) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:0x0723, code lost:
    
        r7 = X.AbstractC57732wO.A0R("image/gif", "image/webp");
        r1 = X.AbstractC87152e3c.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:797:0x073d, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r7, X.AbstractC87152e3c.A01((X.EnumC84242dDV) X.AbstractC23093Bab.A0n(r10, X.EnumC84242dDV.A0H))) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:798:0x073f, code lost:
    
        r1 = r10.Cnd(1717683009);
     */
    /* JADX WARN: Code restructure failed: missing block: B:799:0x0743, code lost:
    
        if (r1 == null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x017f, code lost:
    
        if (r2 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:800:0x0745, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:801:0x074a, code lost:
    
        if (X.BA6.A00(r1) != null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:802:0x074d, code lost:
    
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A17(r6, 0);
        r1 = r11.A00;
        r46 = r1.Cnd(-673417101);
        r333 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:803:0x075f, code lost:
    
        if (r46 != null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:804:0x0761, code lost:
    
        r46 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:805:0x0763, code lost:
    
        r9 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:806:0x0764, code lost:
    
        if (r10 == false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:807:0x0766, code lost:
    
        r9 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:0x0767, code lost:
    
        r13 = java.lang.Integer.valueOf(r9);
        r12 = java.lang.Integer.valueOf(r12);
        r11 = java.lang.Integer.valueOf(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:0x0773, code lost:
    
        if (r372 != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0181, code lost:
    
        r2 = X.AbstractC23096Bae.A15(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:810:0x0775, code lost:
    
        r10 = X.AbstractC23094Bac.A0Y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x0779, code lost:
    
        if (r10 != null) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x077c, code lost:
    
        r7 = r1.Cnd(-673417101);
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x0780, code lost:
    
        if (r7 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:0x0782, code lost:
    
        r333 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:0x0785, code lost:
    
        r45 = r1.Cnd(1717683009);
        r44 = r1.Cnd(1717683009);
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:0x0794, code lost:
    
        if (A0c(r44) != false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x0796, code lost:
    
        r44 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:0x0798, code lost:
    
        r27 = X.AbstractC23094Bac.A0h(r1);
        r26 = X.AbstractC23094Bac.A0f(r1);
        r239 = A0H(r1, -451434748);
        r7 = X.AbstractC87152e3c.A01;
        r9 = X.EnumC84242dDV.A0H;
        r25 = X.AbstractC87152e3c.A01((X.EnumC84242dDV) X.AbstractC23093Bab.A0n(r1, r9));
        r22 = X.AbstractC23094Bac.A0Y(r1);
        r17 = X.AbstractC23094Bac.A0r(r1);
        r241 = A0H(r1, 1817399167);
        r16 = A0N(r1, r9, 104927308);
        r15 = X.AbstractC23094Bac.A0y(r1);
        r238 = X.AbstractC23096Bae.A10(r1, -734611587);
     */
    /* JADX WARN: Code restructure failed: missing block: B:819:0x07e2, code lost:
    
        if (r1.hasFieldValue(-734611587) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0185, code lost:
    
        if (r2 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:820:0x07e4, code lost:
    
        r238 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:821:0x07e6, code lost:
    
        r203 = X.C5NC.A0X(r1, 1486321323);
        r205 = X.C5NC.A0X(r1, 100490289);
        r14 = r1.Cnd(1128191036);
     */
    /* JADX WARN: Code restructure failed: missing block: B:822:0x07fb, code lost:
    
        if (r371 == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:823:0x07fd, code lost:
    
        r209 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:825:0x07ff, code lost:
    
        r3.add(new X.C26666Dcc(null, null, null, null, r203, false, r205, null, null, null, r209, r210, A0D(r1, 709590671), A0D(r1, 89479550), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, r238, r239, X.AbstractC23096Bae.A10(r1, -1238127616), r241, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r4, r6, r46, null, r26, r45, r27, r25, r14, r22, r17, r16, null, r44, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r15, r10, r333, null, null, null, null, null, null, null, null, null, null, null, 0, r13.intValue(), r12.intValue(), r11.intValue(), 0, r196, 0, true, false, false, false));
        r12 = r47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:826:0x09b3, code lost:
    
        r209 = A0D(r1, 113126854);
        r210 = A0D(r1, -1221029593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:828:0x077b, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x074c, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0187, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:832:0x06da, code lost:
    
        r49 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:833:0x09c3, code lost:
    
        if (r14 == null) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:834:0x09c5, code lost:
    
        r1 = r14.A00();
        r3 = X.AbstractC213719y.A0w(r1);
        r51 = r1.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:836:0x09d6, code lost:
    
        if (r51.hasNext() == false) goto L1716;
     */
    /* JADX WARN: Code restructure failed: missing block: B:837:0x09d8, code lost:
    
        r1 = r51.next();
        r50 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:838:0x09de, code lost:
    
        if (r7 < 0) goto L1717;
     */
    /* JADX WARN: Code restructure failed: missing block: B:839:0x09e0, code lost:
    
        r10 = ((X.C65073VmG) r1).A00;
        r48 = X.AbstractC23093Bab.A03(r10, -1238127616);
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A17(r6, 0);
        r47 = r10.Cnd(-673417101);
        r333 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x018c, code lost:
    
        if (r2.length() > 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:840:0x09fb, code lost:
    
        if (r47 != null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:841:0x09fd, code lost:
    
        r47 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:842:0x09ff, code lost:
    
        r11 = java.lang.Integer.valueOf(r7);
        r45 = java.lang.Integer.valueOf(r34);
        r1 = r10.Cnd(-673417101);
     */
    /* JADX WARN: Code restructure failed: missing block: B:843:0x0a0d, code lost:
    
        if (r1 == null) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:844:0x0a0f, code lost:
    
        r333 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:845:0x0a12, code lost:
    
        r44 = r10.Cnd(1717683009);
        r27 = r10.Cnd(1717683009);
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:846:0x0a23, code lost:
    
        if (A0c(r27) != false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:847:0x0a25, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x0a27, code lost:
    
        r25 = X.AbstractC23094Bac.A0h(r10);
        r22 = X.AbstractC23094Bac.A0f(r10);
        r21 = A0H(r10, -451434748);
        r20 = X.AbstractC23094Bac.A0l(r10);
        r17 = X.AbstractC23094Bac.A0y(r10);
        r7 = X.AbstractC23096Bae.A10(r10, -734611587);
     */
    /* JADX WARN: Code restructure failed: missing block: B:849:0x0a51, code lost:
    
        if (r10.hasFieldValue(-734611587) == false) goto L1719;
     */
    /* JADX WARN: Code restructure failed: missing block: B:850:0x0a53, code lost:
    
        r26 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x0a55, code lost:
    
        r3.add(new X.C26666Dcc(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, X.AbstractC23094Bac.A0U(r10, -705329107), null, null, null, null, null, r26, r21, java.lang.Long.valueOf(r48), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r4, r6, r47, null, r22, r44, r25, r20, null, null, null, null, null, r27, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r17, "", r333, null, null, null, null, null, null, X.AbstractC65056Vlv.A0r(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r10.DEq(930261868), new X.C71918Yr0(43)), null, null, null, null, 0, 5, r11.intValue(), r45.intValue(), 0, r196, 0, true, false, false, false));
        r7 = r50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:856:0x0c28, code lost:
    
        if (r13 == null) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:857:0x0c2a, code lost:
    
        r1 = r13.A00();
        r3 = X.AbstractC213719y.A0w(r1);
        r15 = r1.iterator();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:859:0x0c3b, code lost:
    
        if (r15.hasNext() == false) goto L1721;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0191, code lost:
    
        if (r363.A01 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:860:0x0c3d, code lost:
    
        r1 = r15.next();
        r13 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:861:0x0c43, code lost:
    
        if (r14 < 0) goto L1720;
     */
    /* JADX WARN: Code restructure failed: missing block: B:862:0x0c45, code lost:
    
        r12 = new X.DIr();
        r11 = A0E(r12, r39, r4, r6);
        r10 = ((X.C65073VmG) r1).A00;
        r1 = r10.Cnd(-673417101);
        r8 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:863:0x0c5c, code lost:
    
        if (r1 != null) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:864:0x0c5e, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:865:0x0c5f, code lost:
    
        r12.A1A = r1;
        r12.A0H = 6;
        r12.A0G = java.lang.Integer.valueOf(r14);
        r12.A04 = X.AnonymousClass001.A0M();
        r12.A05 = false;
        r12.A0B = false;
        r12.A0I = java.lang.Integer.valueOf(r34);
        r12.A0i = X.AbstractC213719y.A0i();
        r12.A2B = "";
        r1 = r10.Cnd(-673417101);
     */
    /* JADX WARN: Code restructure failed: missing block: B:866:0x0c8e, code lost:
    
        if (r1 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:867:0x0c90, code lost:
    
        r8 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:868:0x0c91, code lost:
    
        r12.A26 = r8;
        r12.A07 = false;
        r12.A0R = r11;
        r12.A27 = r10.Cnd(1717683009);
        r1 = r10.Cnd(1717683009);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x0ca9, code lost:
    
        if (A0c(r1) != false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0193, code lost:
    
        if (r19 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:870:0x0cab, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x0cac, code lost:
    
        r12.A20 = r1;
        r12.A29 = X.AbstractC23094Bac.A0l(r10);
        r12.A28 = X.AbstractC23094Bac.A0h(r10);
        r12.A12 = A0H(r10, -451434748);
        r12.A1G = X.AbstractC23094Bac.A0y(r10);
        r12.A0L = r11;
        r12.A0C = false;
        r12.A1f = X.AbstractC23094Bac.A0f(r10);
        r7 = X.AbstractC23096Bae.A10(r10, -734611587);
     */
    /* JADX WARN: Code restructure failed: missing block: B:872:0x0cde, code lost:
    
        if (r10.hasFieldValue(-734611587) == false) goto L1723;
     */
    /* JADX WARN: Code restructure failed: missing block: B:873:0x0ce0, code lost:
    
        r8 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:875:0x0ce1, code lost:
    
        r12.A0r = r8;
        r12.A23 = X.AbstractC23094Bac.A0l(r10);
        r3.add(r12.A00());
        r14 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:879:0x0cf3, code lost:
    
        if (r7 == null) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0195, code lost:
    
        if (r8 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:880:0x0cf5, code lost:
    
        r11 = A07((X.EnumC24205Bwj) r1.Cna(-736980780, X.EnumC24205Bwj.A07));
        r1 = X.AbstractC23094Bac.A0c(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:881:0x0d0a, code lost:
    
        if (r1 == null) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:882:0x0d0c, code lost:
    
        r51 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:883:0x0d10, code lost:
    
        r1 = r7.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:884:0x0d14, code lost:
    
        if (r1 != null) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:885:0x0d16, code lost:
    
        r3 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:886:0x0d1d, code lost:
    
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A17(r6, 0);
        r8 = r1.A00;
        r50 = X.AbstractC23094Bac.A0g(r8);
        r333 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:887:0x0d2c, code lost:
    
        if (r50 != null) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x0d2e, code lost:
    
        r50 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:889:0x0d30, code lost:
    
        r10 = 1;
        r9 = java.lang.Integer.valueOf(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0197, code lost:
    
        if (r5 == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:890:0x0d35, code lost:
    
        if (r372 != false) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:891:0x0d37, code lost:
    
        r49 = X.AbstractC23094Bac.A0Y(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:892:0x0d3b, code lost:
    
        if (r49 != null) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:893:0x0d3f, code lost:
    
        r1 = X.AbstractC23094Bac.A0g(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:894:0x0d43, code lost:
    
        if (r1 == null) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:895:0x0d45, code lost:
    
        r333 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x0d48, code lost:
    
        r48 = X.AbstractC23094Bac.A0y(r8);
        r47 = X.AbstractC23094Bac.A0h(r8);
        r46 = A0H(r8, -451434748);
        r1 = X.AbstractC87152e3c.A01;
        r3 = X.EnumC84242dDV.A0H;
        r45 = A0N(r8, r3, 1055720679);
        r44 = X.AbstractC23094Bac.A0Y(r8);
        r27 = X.AbstractC23094Bac.A0r(r8);
        r26 = A0H(r8, 1817399167);
        r25 = A0N(r8, r3, 104927308);
        r22 = X.AbstractC23094Bac.A0y(r8);
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:897:0x0d86, code lost:
    
        if (r371 == false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:898:0x0d88, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:899:0x0d89, code lost:
    
        r14 = X.AbstractC23094Bac.A0U(r8, 709590671);
        r13 = X.AbstractC23094Bac.A0U(r8, 89479550);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01b0, code lost:
    
        r23 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:900:0x0d97, code lost:
    
        if (r11 == null) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:901:0x0d99, code lost:
    
        r10 = r11.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:902:0x0d9d, code lost:
    
        r3 = java.util.Collections.singletonList(new X.C26666Dcc(null, null, null, null, null, false, null, null, null, null, r15, r16, r14, r13, null, null, null, null, null, null, null, null, null, null, null, null, null, null, java.lang.Integer.valueOf(r10), X.AbstractC23094Bac.A0U(r7.A00, -1573218563), null, null, 0, null, null, null, null, null, null, null, r46, null, r26, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r51, null, null, null, null, r4, r6, r50, null, null, r48, r47, r45, null, r44, r27, r25, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r22, r49, r333, null, null, null, null, null, null, null, null, null, null, null, 0, 8, 0, r9.intValue(), 0, r196, 0, true, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x0f5b, code lost:
    
        r15 = X.AbstractC23094Bac.A0U(r8, 113126854);
        r16 = X.AbstractC23094Bac.A0U(r8, -1221029593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:904:0x0d3d, code lost:
    
        r49 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:905:0x0d1a, code lost:
    
        r51 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:906:0x0f6b, code lost:
    
        if (r3 == null) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:907:0x0f6d, code lost:
    
        r11 = A07((X.EnumC24205Bwj) r1.Cna(-736980780, X.EnumC24205Bwj.A07));
        r1 = X.AbstractC23094Bac.A0c(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:908:0x0f82, code lost:
    
        if (r1 == null) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:909:0x0f84, code lost:
    
        r51 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:910:0x0f88, code lost:
    
        r1 = r3.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:911:0x0f8c, code lost:
    
        if (r1 != null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:912:0x0f8e, code lost:
    
        r3 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:913:0x0f95, code lost:
    
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A17(r6, 0);
        r8 = r1.A00;
        r50 = X.AbstractC23094Bac.A0g(r8);
        r333 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:914:0x0fa4, code lost:
    
        if (r50 != null) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:915:0x0fa6, code lost:
    
        r50 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:916:0x0fa8, code lost:
    
        r10 = 1;
        r9 = java.lang.Integer.valueOf(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:917:0x0fad, code lost:
    
        if (r372 != false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:918:0x0faf, code lost:
    
        r49 = X.AbstractC23094Bac.A0Y(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:919:0x0fb3, code lost:
    
        if (r49 != null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x019d, code lost:
    
        if (r368 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:920:0x0fb7, code lost:
    
        r1 = X.AbstractC23094Bac.A0g(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:921:0x0fbb, code lost:
    
        if (r1 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:922:0x0fbd, code lost:
    
        r333 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:923:0x0fc0, code lost:
    
        r48 = X.AbstractC23094Bac.A0y(r8);
        r47 = X.AbstractC23094Bac.A0h(r8);
        r46 = A0H(r8, -451434748);
        r1 = X.AbstractC87152e3c.A01;
        r7 = X.EnumC84242dDV.A0H;
        r45 = A0N(r8, r7, 1055720679);
        r44 = X.AbstractC23094Bac.A0Y(r8);
        r27 = X.AbstractC23094Bac.A0r(r8);
        r26 = A0H(r8, 1817399167);
        r25 = A0N(r8, r7, 104927308);
        r22 = X.AbstractC23094Bac.A0y(r8);
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:924:0x0ffe, code lost:
    
        if (r371 == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:925:0x1000, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:926:0x1001, code lost:
    
        r14 = X.AbstractC23094Bac.A0U(r8, 709590671);
        r13 = X.AbstractC23094Bac.A0U(r8, 89479550);
     */
    /* JADX WARN: Code restructure failed: missing block: B:927:0x100f, code lost:
    
        if (r11 == null) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:928:0x1011, code lost:
    
        r10 = r11.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:929:0x1015, code lost:
    
        r3 = java.util.Collections.singletonList(new X.C26666Dcc(null, null, null, null, null, false, null, null, null, null, r15, r16, r14, r13, null, null, null, null, null, null, null, null, null, null, null, null, null, null, java.lang.Integer.valueOf(r10), X.AbstractC23094Bac.A0U(r3.A00, -1573218563), null, null, 0, null, null, null, null, null, null, null, r46, null, r26, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r51, null, null, null, null, r4, r6, r50, null, null, r48, r47, r45, null, r44, r27, r25, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r22, r49, r333, null, null, null, null, null, null, null, null, null, null, null, 0, 9, 0, r9.intValue(), 0, r196, 0, true, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x019f, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:930:0x11d3, code lost:
    
        r15 = X.AbstractC23094Bac.A0U(r8, 113126854);
        r16 = X.AbstractC23094Bac.A0U(r8, -1221029593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:931:0x0fb5, code lost:
    
        r49 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:932:0x0f92, code lost:
    
        r51 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:933:0x11e3, code lost:
    
        if (r31 == null) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:934:0x11e5, code lost:
    
        r9 = new X.DIr();
        r10 = A0E(r9, r39, r4, r6);
        r8 = r31.A00;
        r1 = r8.Cnd(-2031433575);
        r6 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:935:0x11fc, code lost:
    
        if (r1 != null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:936:0x11fe, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:937:0x11ff, code lost:
    
        r9.A1A = r1;
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:938:0x1209, code lost:
    
        if (r8.BSa(1258280996) == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:939:0x120b, code lost:
    
        r1 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a0, code lost:
    
        if (r1 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:940:0x120d, code lost:
    
        r9.A0H = java.lang.Integer.valueOf(r1);
        r9.A0G = r10;
        r9.A04 = X.AnonymousClass001.A0M();
        r9.A05 = false;
        r9.A0B = false;
        r9.A0I = java.lang.Integer.valueOf(r34);
        r9.A0i = X.AbstractC213719y.A0i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:941:0x122f, code lost:
    
        if (r372 != false) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:942:0x1231, code lost:
    
        r1 = r8.Cnd(-1290881928);
     */
    /* JADX WARN: Code restructure failed: missing block: B:943:0x1238, code lost:
    
        if (r1 != null) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x123b, code lost:
    
        r9.A2B = r1;
        r1 = r8.Cnd(-2031433575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:945:0x1241, code lost:
    
        if (r1 == null) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:946:0x1243, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:947:0x1244, code lost:
    
        r9.A26 = r6;
        r9.A07 = false;
        r9.A0R = r10;
        r9.A27 = r8.Cnd(-1290881928);
        r1 = X.AbstractC87152e3c.A01;
        r6 = X.EnumC84242dDV.A0H;
        r9.A29 = A0N(r8, r6, 1642748105);
        r9.A2D = r8.Cnd(-1290881928);
        r9.A2F = A0N(r8, r6, -70883154);
        r9.A1G = r8.Cnd(-1290881928);
        r9.A0L = r10;
        r9.A0C = false;
        r9.A0b = X.AbstractC23094Bac.A0U(r8, 709590671);
        r9.A0Z = X.AbstractC23094Bac.A0U(r8, 89479550);
        r9.A18 = r8.Cnd(2027300355);
        r3 = java.util.Collections.singletonList(r9.A00());
     */
    /* JADX WARN: Code restructure failed: missing block: B:948:0x123a, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:949:0x129e, code lost:
    
        if (r12 == null) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a3, code lost:
    
        if (r19 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:950:0x12a0, code lost:
    
        r8 = r12.A00();
        r56 = X.C5NA.A1R(A00((X.EnumC24130Buy) r1.Cna(-1559565049, X.EnumC24130Buy.A0F)), X.EnumC135386r2.A0I.serverConstant);
        r3 = X.AbstractC213719y.A0w(r8);
        r55 = r8.iterator();
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:952:0x12ca, code lost:
    
        if (r55.hasNext() == false) goto L1724;
     */
    /* JADX WARN: Code restructure failed: missing block: B:953:0x12cc, code lost:
    
        r13 = r55.next();
        r54 = r15 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:954:0x12d2, code lost:
    
        if (r15 < 0) goto L1725;
     */
    /* JADX WARN: Code restructure failed: missing block: B:955:0x12d4, code lost:
    
        r13 = (X.C24428C2o) r13;
        r12 = X.C26386DSk.A02.A02(r13);
        r1 = X.AbstractC87152e3c.A01;
        r11 = r13.A00;
        r7 = X.AbstractC87152e3c.A01((X.EnumC84242dDV) X.AbstractC23093Bab.A0m(r11, X.EnumC84242dDV.A0H));
        r10 = r12.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:956:0x12ee, code lost:
    
        if (r10 == null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:958:0x12f4, code lost:
    
        if (X.AbstractC178298qZ.A00(r7) != false) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:959:0x12f6, code lost:
    
        r9 = new X.C26254DFp(r12.A00, r10, r12.A02, X.AbstractC23094Bac.A0h(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01a5, code lost:
    
        r5 = r19.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:960:0x1303, code lost:
    
        if (r10 != null) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:961:0x1305, code lost:
    
        r12 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:962:0x1306, code lost:
    
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A17(r6, 0);
        r53 = r11.Cnd(-673417101);
        r333 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:963:0x1316, code lost:
    
        if (r53 != null) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:964:0x1318, code lost:
    
        r53 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:965:0x131a, code lost:
    
        r7 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:966:0x131b, code lost:
    
        if (r56 == false) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:967:0x131d, code lost:
    
        r7 = 14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:968:0x131f, code lost:
    
        r52 = java.lang.Integer.valueOf(r7);
        r17 = java.lang.Integer.valueOf(r15);
        r16 = java.lang.Integer.valueOf(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:969:0x132d, code lost:
    
        if (r372 != false) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:970:0x132f, code lost:
    
        r10 = r9.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:971:0x1331, code lost:
    
        if (r10 != null) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:972:0x1334, code lost:
    
        r1 = r11.Cnd(-673417101);
     */
    /* JADX WARN: Code restructure failed: missing block: B:973:0x1338, code lost:
    
        if (r1 == null) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:974:0x133a, code lost:
    
        r333 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:975:0x133d, code lost:
    
        r1 = r12.A03;
        r1 = r12.A00;
        r50 = X.AbstractC23094Bac.A0h(r11);
        r15 = r12.A02;
        r14 = r9.A03;
        r12 = r9.A01;
        r8 = r9.A00;
        r9 = r9.A02;
        r25 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:976:0x135d, code lost:
    
        if (r371 == false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:977:0x135f, code lost:
    
        r47 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:978:0x1361, code lost:
    
        if (r371 == false) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:979:0x1363, code lost:
    
        r46 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ab, code lost:
    
        if (r5 != X.EnumC104687jq3.A03) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:980:0x1365, code lost:
    
        r45 = A0D(r11, 709590671);
        r44 = A0D(r11, 89479550);
        r1 = r13.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:981:0x1377, code lost:
    
        if (r1 == null) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:982:0x1379, code lost:
    
        r1 = r1.A00.Cnd(-1411074055);
     */
    /* JADX WARN: Code restructure failed: missing block: B:983:0x1382, code lost:
    
        if (r1 == null) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:984:0x1384, code lost:
    
        r27 = X.C3B9.A0O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:985:0x1388, code lost:
    
        r1 = r13.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:986:0x138c, code lost:
    
        if (r1 == null) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:987:0x138e, code lost:
    
        r26 = r1.A00.Cnd(1167648233);
     */
    /* JADX WARN: Code restructure failed: missing block: B:988:0x1397, code lost:
    
        r1 = r13.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:989:0x139b, code lost:
    
        if (r1 == null) goto L1727;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ad, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:990:0x139d, code lost:
    
        r25 = r1.A00.Cnd(1167501271);
     */
    /* JADX WARN: Code restructure failed: missing block: B:992:0x13a6, code lost:
    
        r3.add(new X.C26666Dcc(null, null, null, null, null, false, null, null, null, null, r47, r46, r45, r44, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, r1, null, r8, null, null, null, null, r27, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r4, r6, r53, null, null, r1, r50, r15, null, r14, r12, r9, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, X.AbstractC23094Bac.A0X(r11), null, null, null, null, null, r26, r25, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r1, r10, r333, null, null, null, null, null, null, null, null, null, null, null, 0, r52.intValue(), r17.intValue(), r16.intValue(), 0, r196, 0, true, false, false, false));
        r15 = r54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:994:0x1561, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:995:0x1565, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:996:0x1569, code lost:
    
        r46 = A0D(r11, -1221029593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:997:0x1572, code lost:
    
        r47 = A0D(r11, 113126854);
     */
    /* JADX WARN: Code restructure failed: missing block: B:998:0x1333, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:999:0x157b, code lost:
    
        r14 = X.AbstractC23094Bac.A0Y(r11);
        r8 = A0H(r11, 1817399167);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:1278:0x2162  */
    /* JADX WARN: Removed duplicated region for block: B:1282:0x217c  */
    /* JADX WARN: Removed duplicated region for block: B:1289:0x2198  */
    /* JADX WARN: Removed duplicated region for block: B:1295:0x21a5  */
    /* JADX WARN: Removed duplicated region for block: B:1300:0x21c0  */
    /* JADX WARN: Removed duplicated region for block: B:1343:0x2367  */
    /* JADX WARN: Removed duplicated region for block: B:1344:0x236e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1347:0x2371  */
    /* JADX WARN: Removed duplicated region for block: B:1352:0x2042  */
    /* JADX WARN: Removed duplicated region for block: B:1359:0x2051  */
    /* JADX WARN: Removed duplicated region for block: B:1362:0x205a  */
    /* JADX WARN: Removed duplicated region for block: B:1364:0x206e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x27ba  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x27ca  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x2853  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x285b A[Catch: JSONException -> 0x28c3, TryCatch #2 {JSONException -> 0x28c3, blocks: (B:159:0x2849, B:162:0x2855, B:164:0x285b, B:166:0x2867, B:169:0x2871, B:170:0x2875, B:172:0x287b, B:175:0x2885, B:179:0x2898, B:181:0x28a0, B:187:0x28ae), top: B:158:0x2849 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x28dc  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x28fa  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x2914  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x2965  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x2983  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x299f  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x29e3  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x2a15  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x2a24  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x2a3c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x2a58  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x2a64  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x2a7c  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x2a81  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x2a92  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x2ab4  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x2aeb  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x2b45 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x2b71  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x2c86  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x2c90  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x2bc2  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x2bd5  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x2c0a  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x3042  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x30ab  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x2c7a  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x2ca8  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x2cfd  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x2d45  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x2f1f A[Catch: JSONException -> 0x2f80, TryCatch #5 {JSONException -> 0x2f80, blocks: (B:522:0x2f13, B:524:0x2f1f, B:525:0x2f23, B:526:0x2f2b, B:528:0x2f31, B:531:0x2f37, B:534:0x2f3d, B:537:0x2f45, B:540:0x2f51, B:543:0x2f59, B:546:0x2f65, B:549:0x2f6d, B:552:0x2f73), top: B:521:0x2f13 }] */
    /* JADX WARN: Removed duplicated region for block: B:528:0x2f31 A[Catch: JSONException -> 0x2f80, TryCatch #5 {JSONException -> 0x2f80, blocks: (B:522:0x2f13, B:524:0x2f1f, B:525:0x2f23, B:526:0x2f2b, B:528:0x2f31, B:531:0x2f37, B:534:0x2f3d, B:537:0x2f45, B:540:0x2f51, B:543:0x2f59, B:546:0x2f65, B:549:0x2f6d, B:552:0x2f73), top: B:521:0x2f13 }] */
    /* JADX WARN: Removed duplicated region for block: B:565:0x2f80 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:566:0x2f7e  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x2fcf  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x2fd3  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x2fd7  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x2fdb  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x2ff5  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x3231 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:604:0x3016  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x27d1  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r16v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r16v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r16v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r16v26 */
    /* JADX WARN: Type inference failed for: r16v27 */
    /* JADX WARN: Type inference failed for: r362v0, types: [X.DSk] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v162, types: [X.1IL, X.3EC] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C76239ajo A05(C24154Bvk c24154Bvk, C24154Bvk c24154Bvk2, C26386DSk c26386DSk, DKS dks, Long l, String str, java.util.Set set, java.util.Set set2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        String A0N;
        String A0P;
        Long A04;
        boolean z6;
        int i;
        int i2;
        int i3;
        InterfaceC39780KCt interfaceC39780KCt;
        C24159Bvp c24159Bvp;
        C24168Bvz c24168Bvz;
        boolean z7;
        boolean z8;
        String Cnd;
        DIr dIr;
        Integer A0E;
        boolean z9;
        InterfaceC39780KCt interfaceC39780KCt2;
        C24235BxI c24235BxI;
        String Cnd2;
        boolean z10;
        String host;
        InterfaceC135866ry nullableAdaptedObject;
        int i4;
        int i5;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh interfaceC165888Nh;
        List list;
        Iterator it;
        ImmutableList CL1;
        ?? A11;
        String BAZ;
        InterfaceC165688Mn AUi;
        ImmutableList Bcl;
        List list2;
        boolean z11;
        List A0I;
        String A0i;
        String A002;
        int i6;
        String Cnd3;
        InterfaceC135096qW nullableAdaptedObject2;
        C24416C2c A0F;
        Boolean bool;
        Boolean bool2;
        C3C A0G;
        String str2;
        Long A1g;
        JSONObject A1G;
        boolean has;
        JSONArray optJSONArray;
        InterfaceC27594Dva BJ1;
        C8NT D0L;
        InterfaceC146637Wr CSJ;
        String DpH;
        String str3;
        String str4;
        String str5;
        String str6;
        C24169Bw0 A022;
        C24166Bvw A003;
        C24235BxI A0B;
        C3K A012;
        String A0t;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String A0O = c24154Bvk.A0O();
        if (A0O != null) {
            A0N = c24154Bvk.A0N();
            A0P = c24154Bvk.A0P();
            if (A0P != null && (A04 = C24154Bvk.A04(c24154Bvk)) != null) {
                long longValue = A04.longValue();
                boolean equals = A0P.equals(str);
                if (equals) {
                    z6 = true;
                    i = 20;
                }
                z6 = false;
                i = 80;
            }
        }
        return null;
        if (!z9) {
            if (Cnd2 == null || AbstractC27628Dw9.A1J(Cnd2)) {
                String Cnd4 = interfaceC39780KCt2.Cnd(-976368126);
                if (Cnd4 == null || AbstractC27628Dw9.A1J(Cnd4)) {
                    dIr.A0g = A0E;
                    dIr.A2K = C5NB.A0J(A01).getString(2132029396);
                }
            } else {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(Cnd2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                host = uri == null ? uri.getHost() : null;
                dIr.A0g = A0E;
                String str11 = host;
                if (host == null) {
                    str11 = Cnd2;
                }
                dIr.A2K = str11;
                dIr.A2I = Cnd2;
                dIr.A2G = host;
                dIr.A19 = Cnd2;
                dIr.A1a = "xma_web_url";
                dIr.A1X = Cnd2;
            }
        }
        List list3 = Collections.singletonList(dIr.A00());
        if (c24168Bvz == null && (A022 = c24168Bvz.A02()) != null && (((A0B = (A003 = A022.A00()).A0B()) != null && !A0b(A0B, z2) && A0B.A07().isEmpty()) || A003.A0A() != null || A003.A06() != null || A003.A09() != null || A003.A01() != null)) {
            if (list3 != 0) {
                InterfaceC108171l0k interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0o(list3);
                if (interfaceC108171l0k != null && interfaceC108171l0k.BAk() == 7) {
                    C24169Bw0 A023 = c24168Bvz.A02();
                    if (A023 == null || (A012 = A023.A00().A01()) == null) {
                        String CVk = interfaceC108171l0k.CVk();
                        C65054Vlt.A13(CVk);
                        String D0s = interfaceC108171l0k.D0s();
                        String D0w = interfaceC108171l0k.D0w();
                        Long D0u = interfaceC108171l0k.D0u();
                        String D11 = interfaceC108171l0k.D11();
                        Integer D16 = interfaceC108171l0k.D16();
                        Integer D0Y = interfaceC108171l0k.D0Y();
                        String DjD = interfaceC108171l0k.DjD();
                        String DZj = interfaceC108171l0k.DZj();
                        Integer E8n = interfaceC108171l0k.E8n();
                        if (E8n != null && E8n.intValue() == 3000) {
                            DZj = null;
                        }
                        String BuK = interfaceC108171l0k.BuK();
                        String BuO = interfaceC108171l0k.BuO();
                        Long BuM = interfaceC108171l0k.BuM();
                        Integer Bgc = interfaceC108171l0k.Bgc();
                        String Bgj = interfaceC108171l0k.Bgj();
                        String Bgl = interfaceC108171l0k.Bgl();
                        String Bga = interfaceC108171l0k.Bga();
                        String Bge = interfaceC108171l0k.Bge();
                        Integer BAJ = interfaceC108171l0k.BAJ();
                        String BbG = interfaceC108171l0k.BbG();
                        String BbJ = interfaceC108171l0k.BbJ();
                        String Bay = interfaceC108171l0k.Bay();
                        String Bb7 = interfaceC108171l0k.Bb7();
                        Integer BAL = interfaceC108171l0k.BAL();
                        String Bbh = interfaceC108171l0k.Bbh();
                        String Bbk = interfaceC108171l0k.Bbk();
                        String BbP = interfaceC108171l0k.BbP();
                        String BbY = interfaceC108171l0k.BbY();
                        Integer BAN = interfaceC108171l0k.BAN();
                        String Bc7 = interfaceC108171l0k.Bc7();
                        String BcA = interfaceC108171l0k.BcA();
                        String Bbq = interfaceC108171l0k.Bbq();
                        String Bbz = interfaceC108171l0k.Bbz();
                        C26665Dcb c26665Dcb = new C26665Dcb();
                        c26665Dcb.A0R = CVk;
                        c26665Dcb.A00 = 0L;
                        c26665Dcb.A0S = D0s;
                        c26665Dcb.A0T = D0w;
                        c26665Dcb.A08 = D0u;
                        c26665Dcb.A0U = D11;
                        c26665Dcb.A06 = D16;
                        c26665Dcb.A05 = D0Y;
                        c26665Dcb.A0W = DjD;
                        c26665Dcb.A0V = DZj;
                        c26665Dcb.A0P = BuK;
                        c26665Dcb.A0Q = BuO;
                        c26665Dcb.A07 = BuM;
                        c26665Dcb.A04 = Bgc;
                        c26665Dcb.A0N = Bgj;
                        c26665Dcb.A0O = Bgl;
                        c26665Dcb.A0L = Bga;
                        c26665Dcb.A0M = Bge;
                        c26665Dcb.A01 = BAJ;
                        c26665Dcb.A0B = BbG;
                        c26665Dcb.A0C = BbJ;
                        c26665Dcb.A09 = Bay;
                        c26665Dcb.A0A = Bb7;
                        c26665Dcb.A02 = BAL;
                        c26665Dcb.A0F = Bbh;
                        c26665Dcb.A0G = Bbk;
                        c26665Dcb.A0D = BbP;
                        c26665Dcb.A0E = BbY;
                        c26665Dcb.A03 = BAN;
                        c26665Dcb.A0J = Bc7;
                        c26665Dcb.A0K = BcA;
                        c26665Dcb.A0H = Bbq;
                        c26665Dcb.A0I = Bbz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list2 = Collections.singletonList(c26665Dcb);
                    } else {
                        String CVk2 = interfaceC108171l0k.CVk();
                        C65054Vlt.A13(CVk2);
                        C26665Dcb c26665Dcb2 = new C26665Dcb();
                        c26665Dcb2.A0R = CVk2;
                        c26665Dcb2.A00 = 0L;
                        c26665Dcb2.A0S = null;
                        c26665Dcb2.A0T = null;
                        c26665Dcb2.A08 = null;
                        c26665Dcb2.A0U = null;
                        c26665Dcb2.A06 = null;
                        c26665Dcb2.A05 = null;
                        c26665Dcb2.A0W = null;
                        c26665Dcb2.A0V = null;
                        c26665Dcb2.A0P = null;
                        c26665Dcb2.A0Q = null;
                        c26665Dcb2.A07 = null;
                        c26665Dcb2.A04 = null;
                        c26665Dcb2.A0N = null;
                        c26665Dcb2.A0O = null;
                        c26665Dcb2.A0L = null;
                        c26665Dcb2.A0M = null;
                        c26665Dcb2.A01 = null;
                        c26665Dcb2.A0B = null;
                        c26665Dcb2.A0C = null;
                        c26665Dcb2.A09 = null;
                        c26665Dcb2.A0A = null;
                        c26665Dcb2.A02 = null;
                        c26665Dcb2.A0F = null;
                        c26665Dcb2.A0G = null;
                        c26665Dcb2.A0D = null;
                        c26665Dcb2.A0E = null;
                        c26665Dcb2.A03 = null;
                        c26665Dcb2.A0J = null;
                        c26665Dcb2.A0K = null;
                        c26665Dcb2.A0H = null;
                        c26665Dcb2.A0I = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ImmutableList A07 = A012.A07();
                        ArrayList A0w = AbstractC213719y.A0w(A07);
                        Iterator it2 = A07.iterator();
                        int i7 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C24437C2x c24437C2x = (C24437C2x) next;
                            Long valueOf = Long.valueOf(i7 + 1);
                            String A0X = AbstractC23094Bac.A0X(c24437C2x.A00);
                            C20 A004 = c24437C2x.A00();
                            Long l2 = null;
                            String A0o = A004 != null ? AbstractC23094Bac.A0o(A004.A00) : null;
                            C20 A005 = c24437C2x.A00();
                            String A0t2 = A005 != null ? AbstractC23093Bab.A0t(A005.A00) : null;
                            C20 A006 = c24437C2x.A00();
                            if (A006 != null && (A0t = AbstractC23094Bac.A0t(A006.A00)) != null) {
                                l2 = C3B9.A0O(A0t);
                            }
                            long longValue2 = valueOf.longValue();
                            C26665Dcb c26665Dcb3 = new C26665Dcb();
                            c26665Dcb3.A0R = CVk2;
                            c26665Dcb3.A00 = longValue2;
                            c26665Dcb3.A0S = null;
                            c26665Dcb3.A0T = null;
                            c26665Dcb3.A08 = null;
                            c26665Dcb3.A0U = null;
                            c26665Dcb3.A06 = null;
                            c26665Dcb3.A05 = null;
                            c26665Dcb3.A0W = A0X;
                            c26665Dcb3.A0V = null;
                            c26665Dcb3.A0P = A0o;
                            c26665Dcb3.A0Q = A0t2;
                            c26665Dcb3.A07 = l2;
                            c26665Dcb3.A04 = null;
                            c26665Dcb3.A0N = null;
                            c26665Dcb3.A0O = null;
                            c26665Dcb3.A0L = null;
                            c26665Dcb3.A0M = null;
                            c26665Dcb3.A01 = null;
                            c26665Dcb3.A0B = null;
                            c26665Dcb3.A0C = null;
                            c26665Dcb3.A09 = null;
                            c26665Dcb3.A0A = null;
                            c26665Dcb3.A02 = null;
                            c26665Dcb3.A0F = null;
                            c26665Dcb3.A0G = null;
                            c26665Dcb3.A0D = null;
                            c26665Dcb3.A0E = null;
                            c26665Dcb3.A03 = null;
                            c26665Dcb3.A0J = null;
                            c26665Dcb3.A0K = null;
                            c26665Dcb3.A0H = null;
                            c26665Dcb3.A0I = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c26665Dcb3);
                            i7 = i8;
                        }
                        list2 = AbstractC65056Vlv.A0z(A0w, Collections.singletonList(c26665Dcb2));
                    }
                    if (c24159Bvp != null) {
                        z11 = false;
                        A0I = C92368fay.A00;
                    } else {
                        ImmutableList A0J = c24154Bvk.A0J();
                        if (!A0J.isEmpty()) {
                            ArrayList A112 = AnonymousClass001.A11();
                            ArrayList A113 = AnonymousClass001.A11();
                            ArrayList A114 = AnonymousClass001.A11();
                            ArrayList A115 = AnonymousClass001.A11();
                            Iterator it3 = A0J.iterator();
                            while (it3.hasNext()) {
                                InterfaceC39780KCt A0J2 = C5NA.A0J(it3);
                                String Cnd5 = A0J2.Cnd(339103435);
                                if (Cnd5 != null) {
                                    A112.add(Cnd5);
                                    AnonymousClass001.A1M(A113, A0J2.BSd(-1106363674));
                                    AnonymousClass001.A1M(A114, A0J2.BSd(-1019779949));
                                    A115.add(C94813gQh.__redex_internal_original_name);
                                }
                            }
                            if (!A112.isEmpty()) {
                                str7 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112);
                                str8 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A113);
                                str9 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A114);
                                str10 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A115);
                                AbstractC213819z.A1G(str7, str8, str9, str10);
                                z11 = true;
                                A0I = c24154Bvk.A0I();
                            }
                        }
                        z11 = false;
                        A0I = c24154Bvk.A0I();
                    }
                    A0i = AbstractC23094Bac.A0i(interfaceC39780KCt);
                    A002 = AbstractC166098Op.A00(276);
                    if (A0i != null && !AbstractC27628Dw9.A1J(A0i)) {
                        try {
                            A1G = AbstractC213519w.A1G(A0i);
                            has = A1G.has(A002);
                            if (!has) {
                                A002 = "ls_icebreaker_quick_replies";
                            }
                            optJSONArray = A1G.optJSONArray(A002);
                        } catch (JSONException unused2) {
                        }
                        if (optJSONArray != null) {
                            ?? A0I2 = C1IJ.A0I(0, optJSONArray.length());
                            if (!(A0I2 instanceof Collection) || !((Collection) A0I2).isEmpty()) {
                                Iterator it4 = A0I2.iterator();
                                while (it4.hasNext()) {
                                    JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it4));
                                    if (optJSONObject != null) {
                                        boolean isNull = optJSONObject.isNull("title");
                                        Object opt = optJSONObject.opt(TraceFieldType.ContentType);
                                        if (!(opt instanceof String)) {
                                            opt = null;
                                        }
                                        boolean z12 = (has && optJSONObject.isNull("payload")) ? false : true;
                                        if (!isNull && z12) {
                                            boolean areEqual = C65054Vlt.areEqual(A1G.opt(AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), "vertical");
                                            i6 = 1;
                                            if (areEqual) {
                                                i6 = 2;
                                            }
                                            Integer A013 = DLv.A01(interfaceC39780KCt.Cnd(385373068));
                                            Cnd3 = interfaceC39780KCt.Cnd(-1181644773);
                                            if ((Cnd3 == null || (Cnd3 = interfaceC39780KCt.Cnd(-1440017444)) != null) && !AbstractC27628Dw9.A1J(Cnd3)) {
                                                nullableAdaptedObject2 = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
                                                A0F = c24154Bvk.A0F();
                                                if (A0F != null) {
                                                }
                                                bool = null;
                                                bool2 = true;
                                                if (bool2.equals(bool)) {
                                                }
                                                int BSd = interfaceC39780KCt.BSd(287524081);
                                                String str12 = null;
                                                Long l3 = null;
                                                String str13 = null;
                                                String str14 = null;
                                                Long l4 = null;
                                                Integer num = null;
                                                Long l5 = null;
                                                Integer num2 = null;
                                                Integer num3 = null;
                                                String str15 = null;
                                                String str16 = null;
                                                String str17 = null;
                                                String str18 = null;
                                                Long l6 = null;
                                                String str19 = null;
                                                Integer num4 = null;
                                                Long l7 = null;
                                                Integer num5 = null;
                                                boolean z13 = false;
                                                Integer valueOf2 = Integer.valueOf(i);
                                                if (i6 != 0) {
                                                }
                                                Boolean valueOf3 = Boolean.valueOf(z13);
                                                Boolean valueOf4 = Boolean.valueOf(z7);
                                                C65054Vlt.A17(A0N, 0);
                                                Boolean valueOf5 = Boolean.valueOf(z8);
                                                Integer valueOf6 = Integer.valueOf(i6);
                                                A0G = c24154Bvk.A0G();
                                                if (A0G == null) {
                                                }
                                                boolean areEqual2 = C65054Vlt.areEqual(str2, c24154Bvk.A0P());
                                                if (interfaceC39780KCt.hasFieldValue(786701647)) {
                                                }
                                                boolean z14 = false;
                                                Boolean valueOf7 = Boolean.valueOf(z14);
                                                int A007 = A00((EnumC24130Buy) interfaceC39780KCt.Cna(-1559565049, EnumC24130Buy.A0F));
                                                Integer valueOf8 = Integer.valueOf(i2);
                                                Integer valueOf9 = Integer.valueOf(i3);
                                                A1g = AbstractC71823YpB.A1g(A0P, 10);
                                                if (A1g == null) {
                                                }
                                            }
                                            nullableAdaptedObject2 = null;
                                            A0F = c24154Bvk.A0F();
                                            if (A0F != null) {
                                            }
                                            bool = null;
                                            bool2 = true;
                                            if (bool2.equals(bool)) {
                                            }
                                            int BSd2 = interfaceC39780KCt.BSd(287524081);
                                            String str122 = null;
                                            Long l32 = null;
                                            String str132 = null;
                                            String str142 = null;
                                            Long l42 = null;
                                            Integer num6 = null;
                                            Long l52 = null;
                                            Integer num22 = null;
                                            Integer num32 = null;
                                            String str152 = null;
                                            String str162 = null;
                                            String str172 = null;
                                            String str182 = null;
                                            Long l62 = null;
                                            String str192 = null;
                                            Integer num42 = null;
                                            Long l72 = null;
                                            Integer num52 = null;
                                            boolean z132 = false;
                                            Integer valueOf22 = Integer.valueOf(i);
                                            if (i6 != 0) {
                                            }
                                            Boolean valueOf32 = Boolean.valueOf(z132);
                                            Boolean valueOf42 = Boolean.valueOf(z7);
                                            C65054Vlt.A17(A0N, 0);
                                            Boolean valueOf52 = Boolean.valueOf(z8);
                                            Integer valueOf62 = Integer.valueOf(i6);
                                            A0G = c24154Bvk.A0G();
                                            if (A0G == null) {
                                            }
                                            boolean areEqual22 = C65054Vlt.areEqual(str2, c24154Bvk.A0P());
                                            if (interfaceC39780KCt.hasFieldValue(786701647)) {
                                            }
                                            boolean z142 = false;
                                            Boolean valueOf72 = Boolean.valueOf(z142);
                                            int A0072 = A00((EnumC24130Buy) interfaceC39780KCt.Cna(-1559565049, EnumC24130Buy.A0F));
                                            Integer valueOf82 = Integer.valueOf(i2);
                                            Integer valueOf92 = Integer.valueOf(i3);
                                            A1g = AbstractC71823YpB.A1g(A0P, 10);
                                            if (A1g == null) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i6 = 0;
                    Integer A0132 = DLv.A01(interfaceC39780KCt.Cnd(385373068));
                    Cnd3 = interfaceC39780KCt.Cnd(-1181644773);
                    if (Cnd3 == null) {
                    }
                    nullableAdaptedObject2 = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
                    A0F = c24154Bvk.A0F();
                    if (A0F != null) {
                    }
                    bool = null;
                    bool2 = true;
                    if (bool2.equals(bool)) {
                    }
                    int BSd22 = interfaceC39780KCt.BSd(287524081);
                    String str1222 = null;
                    Long l322 = null;
                    String str1322 = null;
                    String str1422 = null;
                    Long l422 = null;
                    Integer num62 = null;
                    Long l522 = null;
                    Integer num222 = null;
                    Integer num322 = null;
                    String str1522 = null;
                    String str1622 = null;
                    String str1722 = null;
                    String str1822 = null;
                    Long l622 = null;
                    String str1922 = null;
                    Integer num422 = null;
                    Long l722 = null;
                    Integer num522 = null;
                    boolean z1322 = false;
                    Integer valueOf222 = Integer.valueOf(i);
                    if (i6 != 0) {
                    }
                    Boolean valueOf322 = Boolean.valueOf(z1322);
                    Boolean valueOf422 = Boolean.valueOf(z7);
                    C65054Vlt.A17(A0N, 0);
                    Boolean valueOf522 = Boolean.valueOf(z8);
                    Integer valueOf622 = Integer.valueOf(i6);
                    A0G = c24154Bvk.A0G();
                    if (A0G == null) {
                    }
                    boolean areEqual222 = C65054Vlt.areEqual(str2, c24154Bvk.A0P());
                    if (interfaceC39780KCt.hasFieldValue(786701647)) {
                    }
                    boolean z1422 = false;
                    Boolean valueOf722 = Boolean.valueOf(z1422);
                    int A00722 = A00((EnumC24130Buy) interfaceC39780KCt.Cna(-1559565049, EnumC24130Buy.A0F));
                    Integer valueOf822 = Integer.valueOf(i2);
                    Integer valueOf922 = Integer.valueOf(i3);
                    A1g = AbstractC71823YpB.A1g(A0P, 10);
                    if (A1g == null) {
                    }
                }
                InterfaceC108171l0k interfaceC108171l0k2 = (InterfaceC108171l0k) AbstractC65056Vlv.A0o(list3);
                if (interfaceC108171l0k2 != null && interfaceC108171l0k2.BAk() == 7) {
                    String CVk3 = interfaceC108171l0k2.CVk();
                    InterfaceC135866ry E8p = interfaceC108171l0k2.E8p();
                    C65054Vlt.A13(CVk3);
                    list2 = 0;
                    list2 = 0;
                    list2 = 0;
                    if (E8p != null && E8p.CJp() == EnumC136456sx.A02 && E8p.BXg() == 3017) {
                        List A008 = D8X.A00(E8p);
                        if (A008.isEmpty()) {
                            C26665Dcb c26665Dcb4 = new C26665Dcb();
                            c26665Dcb4.A0R = CVk3;
                            c26665Dcb4.A00 = 0L;
                            c26665Dcb4.A0S = null;
                            c26665Dcb4.A0T = null;
                            c26665Dcb4.A08 = null;
                            c26665Dcb4.A0U = null;
                            c26665Dcb4.A06 = null;
                            c26665Dcb4.A05 = null;
                            c26665Dcb4.A0W = null;
                            c26665Dcb4.A0V = null;
                            c26665Dcb4.A0P = null;
                            c26665Dcb4.A0Q = null;
                            c26665Dcb4.A07 = null;
                            c26665Dcb4.A04 = null;
                            c26665Dcb4.A0N = null;
                            c26665Dcb4.A0O = null;
                            c26665Dcb4.A0L = null;
                            c26665Dcb4.A0M = null;
                            c26665Dcb4.A01 = null;
                            c26665Dcb4.A0B = null;
                            c26665Dcb4.A0C = null;
                            c26665Dcb4.A09 = null;
                            c26665Dcb4.A0A = null;
                            c26665Dcb4.A02 = null;
                            c26665Dcb4.A0F = null;
                            c26665Dcb4.A0G = null;
                            c26665Dcb4.A0D = null;
                            c26665Dcb4.A0E = null;
                            c26665Dcb4.A03 = null;
                            c26665Dcb4.A0J = null;
                            c26665Dcb4.A0K = null;
                            c26665Dcb4.A0H = null;
                            c26665Dcb4.A0I = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list2 = Collections.singletonList(c26665Dcb4);
                        } else {
                            list2 = AnonymousClass001.A11();
                            int i9 = 0;
                            for (Object obj : A008) {
                                int i10 = i9 + 1;
                                if (i9 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC165888Nh interfaceC165888Nh2 = (InterfaceC165888Nh) obj;
                                if (interfaceC165888Nh2 != null && (BJ1 = interfaceC165888Nh2.BJ1()) != null && (D0L = BJ1.D0L()) != null && (CSJ = D0L.CSJ()) != null && (DpH = CSJ.DpH()) != null && DpH.length() != 0) {
                                    InterfaceC165838Nc BgX = interfaceC165888Nh2.BgX();
                                    Long valueOf10 = Long.valueOf(i9);
                                    String DpH2 = CSJ.DpH();
                                    String DpK = CSJ.DpK();
                                    Long valueOf11 = Long.valueOf(CSJ.BsS());
                                    String CaN = CSJ.CaN();
                                    Integer valueOf12 = Integer.valueOf(D0L.getWidth());
                                    Integer valueOf13 = Integer.valueOf(D0L.getHeight());
                                    InterfaceC27594Dva BJ12 = interfaceC165888Nh2.BJ1();
                                    String Dj0 = BJ12 != null ? BJ12.Dj0() : null;
                                    if (BgX != null) {
                                        str3 = A0P(BgX, AbstractC23093Bab.A10(1181));
                                        str4 = BgX.Dj0();
                                        str5 = BgX.B2l();
                                        str6 = BgX.Cel();
                                    } else {
                                        str3 = null;
                                        str4 = null;
                                        str5 = null;
                                        str6 = null;
                                    }
                                    long longValue3 = valueOf10.longValue();
                                    C26665Dcb c26665Dcb5 = new C26665Dcb();
                                    c26665Dcb5.A0R = CVk3;
                                    c26665Dcb5.A00 = longValue3;
                                    c26665Dcb5.A0S = DpH2;
                                    c26665Dcb5.A0T = DpK;
                                    c26665Dcb5.A08 = valueOf11;
                                    c26665Dcb5.A0U = CaN;
                                    c26665Dcb5.A06 = valueOf12;
                                    c26665Dcb5.A05 = valueOf13;
                                    c26665Dcb5.A0W = Dj0;
                                    c26665Dcb5.A0V = null;
                                    c26665Dcb5.A0P = null;
                                    c26665Dcb5.A0Q = null;
                                    c26665Dcb5.A07 = null;
                                    c26665Dcb5.A04 = null;
                                    c26665Dcb5.A0N = str4;
                                    c26665Dcb5.A0O = str3;
                                    c26665Dcb5.A0L = str5;
                                    c26665Dcb5.A0M = str6;
                                    c26665Dcb5.A01 = null;
                                    c26665Dcb5.A0B = null;
                                    c26665Dcb5.A0C = null;
                                    c26665Dcb5.A09 = null;
                                    c26665Dcb5.A0A = null;
                                    c26665Dcb5.A02 = null;
                                    c26665Dcb5.A0F = null;
                                    c26665Dcb5.A0G = null;
                                    c26665Dcb5.A0D = null;
                                    c26665Dcb5.A0E = null;
                                    c26665Dcb5.A03 = null;
                                    c26665Dcb5.A0J = null;
                                    c26665Dcb5.A0K = null;
                                    c26665Dcb5.A0H = null;
                                    c26665Dcb5.A0I = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list2.add(c26665Dcb5);
                                }
                                i9 = i10;
                            }
                        }
                    }
                    if (c24159Bvp != null) {
                    }
                    A0i = AbstractC23094Bac.A0i(interfaceC39780KCt);
                    A002 = AbstractC166098Op.A00(276);
                    if (A0i != null) {
                        A1G = AbstractC213519w.A1G(A0i);
                        has = A1G.has(A002);
                        if (!has) {
                        }
                        optJSONArray = A1G.optJSONArray(A002);
                        if (optJSONArray != null) {
                        }
                    }
                    i6 = 0;
                    Integer A01322 = DLv.A01(interfaceC39780KCt.Cnd(385373068));
                    Cnd3 = interfaceC39780KCt.Cnd(-1181644773);
                    if (Cnd3 == null) {
                    }
                    nullableAdaptedObject2 = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
                    A0F = c24154Bvk.A0F();
                    if (A0F != null) {
                    }
                    bool = null;
                    bool2 = true;
                    if (bool2.equals(bool)) {
                    }
                    int BSd222 = interfaceC39780KCt.BSd(287524081);
                    String str12222 = null;
                    Long l3222 = null;
                    String str13222 = null;
                    String str14222 = null;
                    Long l4222 = null;
                    Integer num622 = null;
                    Long l5222 = null;
                    Integer num2222 = null;
                    Integer num3222 = null;
                    String str15222 = null;
                    String str16222 = null;
                    String str17222 = null;
                    String str18222 = null;
                    Long l6222 = null;
                    String str19222 = null;
                    Integer num4222 = null;
                    Long l7222 = null;
                    Integer num5222 = null;
                    boolean z13222 = false;
                    Integer valueOf2222 = Integer.valueOf(i);
                    if (i6 != 0) {
                    }
                    Boolean valueOf3222 = Boolean.valueOf(z13222);
                    Boolean valueOf4222 = Boolean.valueOf(z7);
                    C65054Vlt.A17(A0N, 0);
                    Boolean valueOf5222 = Boolean.valueOf(z8);
                    Integer valueOf6222 = Integer.valueOf(i6);
                    A0G = c24154Bvk.A0G();
                    if (A0G == null) {
                    }
                    boolean areEqual2222 = C65054Vlt.areEqual(str2, c24154Bvk.A0P());
                    if (interfaceC39780KCt.hasFieldValue(786701647)) {
                    }
                    boolean z14222 = false;
                    Boolean valueOf7222 = Boolean.valueOf(z14222);
                    int A007222 = A00((EnumC24130Buy) interfaceC39780KCt.Cna(-1559565049, EnumC24130Buy.A0F));
                    Integer valueOf8222 = Integer.valueOf(i2);
                    Integer valueOf9222 = Integer.valueOf(i3);
                    A1g = AbstractC71823YpB.A1g(A0P, 10);
                    if (A1g == null) {
                    }
                }
            }
            list2 = 0;
            if (c24159Bvp != null) {
            }
            A0i = AbstractC23094Bac.A0i(interfaceC39780KCt);
            A002 = AbstractC166098Op.A00(276);
            if (A0i != null) {
            }
            i6 = 0;
            Integer A013222 = DLv.A01(interfaceC39780KCt.Cnd(385373068));
            Cnd3 = interfaceC39780KCt.Cnd(-1181644773);
            if (Cnd3 == null) {
            }
            nullableAdaptedObject2 = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
            A0F = c24154Bvk.A0F();
            if (A0F != null) {
            }
            bool = null;
            bool2 = true;
            if (bool2.equals(bool)) {
            }
            int BSd2222 = interfaceC39780KCt.BSd(287524081);
            String str122222 = null;
            Long l32222 = null;
            String str132222 = null;
            String str142222 = null;
            Long l42222 = null;
            Integer num6222 = null;
            Long l52222 = null;
            Integer num22222 = null;
            Integer num32222 = null;
            String str152222 = null;
            String str162222 = null;
            String str172222 = null;
            String str182222 = null;
            Long l62222 = null;
            String str192222 = null;
            Integer num42222 = null;
            Long l72222 = null;
            Integer num52222 = null;
            boolean z132222 = false;
            Integer valueOf22222 = Integer.valueOf(i);
            if (i6 != 0) {
            }
            Boolean valueOf32222 = Boolean.valueOf(z132222);
            Boolean valueOf42222 = Boolean.valueOf(z7);
            C65054Vlt.A17(A0N, 0);
            Boolean valueOf52222 = Boolean.valueOf(z8);
            Integer valueOf62222 = Integer.valueOf(i6);
            A0G = c24154Bvk.A0G();
            if (A0G == null) {
            }
            boolean areEqual22222 = C65054Vlt.areEqual(str2, c24154Bvk.A0P());
            if (interfaceC39780KCt.hasFieldValue(786701647)) {
            }
            boolean z142222 = false;
            Boolean valueOf72222 = Boolean.valueOf(z142222);
            int A0072222 = A00((EnumC24130Buy) interfaceC39780KCt.Cna(-1559565049, EnumC24130Buy.A0F));
            Integer valueOf82222 = Integer.valueOf(i2);
            Integer valueOf92222 = Integer.valueOf(i3);
            A1g = AbstractC71823YpB.A1g(A0P, 10);
            if (A1g == null) {
            }
        }
        i6 = 0;
        Integer A0132222 = DLv.A01(interfaceC39780KCt.Cnd(385373068));
        Cnd3 = interfaceC39780KCt.Cnd(-1181644773);
        if (Cnd3 == null) {
        }
        nullableAdaptedObject2 = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
        A0F = c24154Bvk.A0F();
        if (A0F != null) {
        }
        bool = null;
        bool2 = true;
        if (bool2.equals(bool)) {
        }
        int BSd22222 = interfaceC39780KCt.BSd(287524081);
        String str1222222 = null;
        Long l322222 = null;
        String str1322222 = null;
        String str1422222 = null;
        Long l422222 = null;
        Integer num62222 = null;
        Long l522222 = null;
        Integer num222222 = null;
        Integer num322222 = null;
        String str1522222 = null;
        String str1622222 = null;
        String str1722222 = null;
        String str1822222 = null;
        Long l622222 = null;
        String str1922222 = null;
        Integer num422222 = null;
        Long l722222 = null;
        Integer num522222 = null;
        boolean z1322222 = false;
        Integer valueOf222222 = Integer.valueOf(i);
        if (i6 != 0) {
        }
        Boolean valueOf322222 = Boolean.valueOf(z1322222);
        Boolean valueOf422222 = Boolean.valueOf(z7);
        C65054Vlt.A17(A0N, 0);
        Boolean valueOf522222 = Boolean.valueOf(z8);
        Integer valueOf622222 = Integer.valueOf(i6);
        A0G = c24154Bvk.A0G();
        if (A0G == null) {
        }
        boolean areEqual222222 = C65054Vlt.areEqual(str2, c24154Bvk.A0P());
        if (interfaceC39780KCt.hasFieldValue(786701647)) {
        }
        boolean z1422222 = false;
        Boolean valueOf722222 = Boolean.valueOf(z1422222);
        int A00722222 = A00((EnumC24130Buy) interfaceC39780KCt.Cna(-1559565049, EnumC24130Buy.A0F));
        Integer valueOf822222 = Integer.valueOf(i2);
        Integer valueOf922222 = Integer.valueOf(i3);
        A1g = AbstractC71823YpB.A1g(A0P, 10);
        if (A1g == null) {
        }
        if (!z10 || (c24235BxI != null && A0b(c24235BxI, z2))) {
            z9 = false;
        }
        boolean z15 = !z9;
        InterfaceC165888Nh interfaceC165888Nh3 = null;
        try {
            nullableAdaptedObject = XmaDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd);
            i4 = 0;
        } catch (JSONException unused3) {
        }
        if (nullableAdaptedObject != null) {
            dIr.A01 = nullableAdaptedObject;
            C8MK CJg = nullableAdaptedObject.CJg();
            if (CJg != null) {
                long BSk = CJg.BSk();
                Long valueOf14 = Long.valueOf(BSk);
                if (BSk == 0) {
                    long BSg = CJg.BSg();
                    valueOf14 = Long.valueOf(BSg);
                }
                dIr.A0k = valueOf14;
            }
            InterfaceC81042cEt BXB2 = nullableAdaptedObject.BXB();
            if (BXB2 != null) {
                InterfaceC165888Nh AUd = BXB2.AUd();
                if (AUd != null) {
                    A11 = Collections.singletonList(AUd);
                } else {
                    Du3 AUV = BXB2.AUV();
                    if (AUV != null && (CL1 = AUV.CL1()) != null) {
                        A11 = AnonymousClass001.A11();
                        Iterator it5 = CL1.iterator();
                        while (it5.hasNext()) {
                            A11.add(((C8HX) it5.next()).AUd());
                        }
                    }
                }
                Iterator it6 = A11.iterator();
                loop15: while (true) {
                    if (it6.hasNext()) {
                        InterfaceC165888Nh interfaceC165888Nh4 = (InterfaceC165888Nh) it6.next();
                        BAZ = A0O(interfaceC165888Nh4.Bav());
                        if (BAZ != null || (BAZ = A0O(interfaceC165888Nh4.BbM())) != null || (BAZ = A0O(interfaceC165888Nh4.Bbn())) != null || (BAZ = A0O(interfaceC165888Nh4.BgX())) != null) {
                            break;
                        }
                        InterfaceC165958No BeL = interfaceC165888Nh4.BeL();
                        if (BeL != null && (AUi = BeL.AUi()) != null && (Bcl = AUi.Bcl()) != null) {
                            Iterator it7 = Bcl.iterator();
                            while (it7.hasNext()) {
                                BAZ = A0O(((InterfaceC164338Hi) it7.next()).ATx());
                                if (BAZ != null) {
                                    break loop15;
                                }
                            }
                        }
                    } else {
                        Iterator it8 = A11.iterator();
                        while (it8.hasNext()) {
                            InterfaceC27594Dva BJ13 = ((InterfaceC165888Nh) it8.next()).BJ1();
                            if (BJ13 == null || (BAZ = BJ13.BAZ()) == null) {
                            }
                        }
                    }
                }
                dIr.A1B = BAZ;
            }
            if (z15) {
                EnumC136456sx CJp = nullableAdaptedObject.CJp();
                if (CJp != null) {
                    int ordinal = CJp.ordinal();
                    i5 = 1;
                    if (ordinal != 2) {
                        i5 = 4;
                        if (ordinal != 3) {
                            i5 = ordinal != 6 ? ordinal != 4 ? 16 : 10 : 2;
                        }
                    }
                    dIr.A0g = Integer.valueOf(i5);
                    dIr.A0f = Integer.valueOf(nullableAdaptedObject.BXg());
                    boolean z16 = nullableAdaptedObject.CJp() == EnumC136456sx.A02;
                    AbstractC23880BqO.A00(dIr, new C80149byk(nullableAdaptedObject, 21), z16);
                    BXB = nullableAdaptedObject.BXB();
                    if (BXB == null) {
                        interfaceC165888Nh = BXB.AUd();
                        Du3 AUV2 = BXB.AUV();
                        if (AUV2 != null) {
                            list = AUV2.CL1();
                        }
                    } else {
                        interfaceC165888Nh = null;
                    }
                    list = C92368fay.A00;
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            i4 = -1;
                            break;
                        }
                        C8HX c8hx = (C8HX) it.next();
                        if (c8hx != null) {
                            c8hx.AUd();
                            break;
                        }
                        i4++;
                    }
                    if (interfaceC165888Nh != null) {
                        C8HX c8hx2 = (C8HX) AbstractC65056Vlv.A0p(list, i4);
                        if (c8hx2 != null) {
                            interfaceC165888Nh3 = c8hx2.AUd();
                        }
                    } else {
                        interfaceC165888Nh3 = interfaceC165888Nh;
                    }
                    C0SE A1D = AbstractC213519w.A1D(new VQJ(interfaceC165888Nh, Cnd, i4, 11));
                    if (interfaceC165888Nh3 != null) {
                        C57886Sg6 c57886Sg6 = new C57886Sg6(A1D, 379);
                        InterfaceC27594Dva BJ14 = interfaceC165888Nh3.BJ1();
                        if (BJ14 != null) {
                            dIr.A2K = BJ14.Dj0();
                            dIr.A2I = BJ14.DZc();
                            dIr.A1F = BJ14.BOU();
                            dIr.A2G = BJ14.DSq();
                            EnumC136626tE DZf = BJ14.DZf();
                            dIr.A0c = A0B(DZf != null ? (EnumC25899CvG) EnumHelper.A00(DZf.toString(), EnumC25899CvG.A0A) : null);
                            dIr.A0W = Integer.valueOf(BJ14.CRY());
                            dIr.A0V = Integer.valueOf(BJ14.CRU());
                            InterfaceC146637Wr BuE = BJ14.BuE();
                            if (BuE != null) {
                                dIr.A1d = BuE.DpH();
                                dIr.A1e = BuE.DpK();
                                dIr.A0q = Long.valueOf(BuE.BsS());
                            }
                            C8NT D0L2 = BJ14.D0L();
                            if (D0L2 != null) {
                                InterfaceC146637Wr CSJ2 = D0L2.CSJ();
                                if (CSJ2 != null) {
                                    dIr.A2D = CSJ2.DpH();
                                    dIr.A2E = CSJ2.DpK();
                                    dIr.A13 = Long.valueOf(CSJ2.BsS());
                                    dIr.A2F = CSJ2.CaN();
                                }
                                dIr.A0b = Integer.valueOf(D0L2.getWidth());
                                dIr.A0Z = Integer.valueOf(D0L2.getHeight());
                            }
                        }
                        InterfaceC165648Mj C5l = interfaceC165888Nh3.C5l();
                        if (C5l != null) {
                            dIr.A1o = C5l.Dj0();
                            dIr.A1n = C5l.DZc();
                            InterfaceC146637Wr CAk = C5l.CAk();
                            if (CAk != null) {
                                dIr.A1l = CAk.DpH();
                                dIr.A1m = CAk.DpK();
                                dIr.A0s = Long.valueOf(CAk.BsS());
                            }
                            dIr.A1c = C5l.Czw();
                        }
                        BZ8 BVO = interfaceC165888Nh3.BVO();
                        if (BVO != null) {
                            dIr.A0P = A0A(BVO.C5q() ? EnumC136256sd.A04 : EnumC136256sd.A03);
                        }
                        Integer A08 = A08(BA5.A00(Integer.valueOf(interfaceC165888Nh3.DsA())));
                        if (A08 != null) {
                            dIr.A0d = A08;
                        }
                        InterfaceC165838Nc BgX2 = interfaceC165888Nh3.BgX();
                        C80118bxu c80118bxu = new C80118bxu(c57886Sg6, 8);
                        if (BgX2 != null) {
                            dIr.A1a = A0P(BgX2, c80118bxu);
                            dIr.A1Z = BgX2.Dj0();
                            dIr.A1X = BgX2.B2l();
                            dIr.A1Y = BgX2.Cel();
                        }
                        InterfaceC165838Nc Bav = interfaceC165888Nh3.Bav();
                        if (Bav != null) {
                            dIr.A1L = A0P(Bav, new C80118bxu(c57886Sg6, 5));
                            dIr.A1K = Bav.Dj0();
                            dIr.A1I = Bav.B2l();
                            dIr.A1J = Bav.Cel();
                        }
                        InterfaceC165838Nc BbM = interfaceC165888Nh3.BbM();
                        if (BbM != null) {
                            dIr.A1Q = A0P(BbM, new C80118bxu(c57886Sg6, 6));
                            dIr.A1P = BbM.Dj0();
                            dIr.A1N = BbM.B2l();
                            dIr.A1O = BbM.Cel();
                        }
                        InterfaceC165838Nc Bbn = interfaceC165888Nh3.Bbn();
                        if (Bbn != null) {
                            dIr.A1V = A0P(Bbn, new C80118bxu(c57886Sg6, 7));
                            dIr.A1U = Bbn.Dj0();
                            dIr.A1S = Bbn.B2l();
                            dIr.A1T = Bbn.Cel();
                        }
                    }
                }
                i5 = 0;
                dIr.A0g = Integer.valueOf(i5);
                dIr.A0f = Integer.valueOf(nullableAdaptedObject.BXg());
                if (nullableAdaptedObject.CJp() == EnumC136456sx.A02) {
                }
                AbstractC23880BqO.A00(dIr, new C80149byk(nullableAdaptedObject, 21), z16);
                BXB = nullableAdaptedObject.BXB();
                if (BXB == null) {
                }
                list = C92368fay.A00;
                it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                    }
                    i4++;
                }
                if (interfaceC165888Nh != null) {
                }
                C0SE A1D2 = AbstractC213519w.A1D(new VQJ(interfaceC165888Nh, Cnd, i4, 11));
                if (interfaceC165888Nh3 != null) {
                }
            }
            List list32 = Collections.singletonList(dIr.A00());
            if (c24168Bvz == null) {
            }
        }
        if (!z9) {
        }
        List list322 = Collections.singletonList(dIr.A00());
        if (c24168Bvz == null) {
        }
        if (uri == null) {
        }
        dIr.A0g = A0E;
        String str112 = host;
        if (host == null) {
        }
        dIr.A2K = str112;
        dIr.A2I = Cnd2;
        dIr.A2G = host;
        dIr.A19 = Cnd2;
        dIr.A1a = "xma_web_url";
        dIr.A1X = Cnd2;
        List list3222 = Collections.singletonList(dIr.A00());
        if (c24168Bvz == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r3 != 4) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Boolean A06(PVN pvn, DIr dIr) {
        Integer num;
        dIr.A1c = pvn.Cnd(-1896466493);
        EnumC25894CvB enumC25894CvB = (EnumC25894CvB) pvn.Cna(-1967365178, EnumC25894CvB.A06);
        if (enumC25894CvB != null) {
            int ordinal = enumC25894CvB.ordinal();
            int i = 1;
            if (ordinal == 2) {
                i = 0;
            } else if (ordinal != 3) {
                i = 3;
                if (ordinal == 1) {
                    num = 2;
                    dIr.A0K = num;
                    if (pvn.hasFieldValue(-163943942)) {
                        return Boolean.valueOf(pvn.BSa(-163943942));
                    }
                    return null;
                }
            }
            num = Integer.valueOf(i);
            dIr.A0K = num;
            if (pvn.hasFieldValue(-163943942)) {
            }
        }
        num = null;
        dIr.A0K = num;
        if (pvn.hasFieldValue(-163943942)) {
        }
    }

    public static final Integer A07(EnumC24205Bwj enumC24205Bwj) {
        if (enumC24205Bwj == null) {
            return null;
        }
        int ordinal = enumC24205Bwj.ordinal();
        int i = 1;
        if (ordinal != 2) {
            int i2 = 2;
            if (ordinal != 5) {
                i = 3;
                if (ordinal != 4) {
                    i2 = 4;
                    if (ordinal != 3) {
                        if (ordinal != 1) {
                            return null;
                        }
                    }
                }
                return Integer.valueOf(i2);
            }
        } else {
            i = 0;
        }
        return Integer.valueOf(i);
    }

    public static final Integer A08(EnumC201899wy enumC201899wy) {
        if (enumC201899wy == null) {
            return null;
        }
        int ordinal = enumC201899wy.ordinal();
        int i = 1;
        if (ordinal != 2) {
            int i2 = 2;
            if (ordinal != 1) {
                i = 3;
                if (ordinal != 4) {
                    i2 = 4;
                    if (ordinal != 5) {
                        if (ordinal != 3) {
                            return null;
                        }
                    }
                }
                return Integer.valueOf(i2);
            }
        } else {
            i = 0;
        }
        return Integer.valueOf(i);
    }

    public static final Integer A09(EnumC24199BwX enumC24199BwX) {
        int i;
        if (enumC24199BwX == null) {
            return null;
        }
        switch (enumC24199BwX.ordinal()) {
            case 3:
                i = 17;
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 12:
            case 18:
            case 24:
            default:
                return null;
            case 8:
                i = 28;
                break;
            case 11:
                i = 30;
                break;
            case 13:
                i = 4;
                break;
            case 14:
                i = 3;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 14;
                break;
            case 17:
                i = 29;
                break;
            case 19:
                i = 5;
                break;
            case 20:
                i = 7;
                break;
            case 21:
                i = 12;
                break;
            case 22:
                i = 1;
                break;
            case 23:
                i = 0;
                break;
            case 25:
                i = 16;
                break;
            case 26:
                i = 2;
                break;
            case 27:
                i = 6;
                break;
            case 28:
                i = 9;
                break;
        }
        return Integer.valueOf(i);
    }

    public static final Integer A0A(EnumC136256sd enumC136256sd) {
        if (enumC136256sd == null) {
            return null;
        }
        int ordinal = enumC136256sd.ordinal();
        int i = 1;
        if (ordinal == 2) {
            i = 0;
        } else if (ordinal != 3) {
            return ordinal == 1 ? 2 : null;
        }
        return Integer.valueOf(i);
    }

    public static final Integer A0B(EnumC25899CvG enumC25899CvG) {
        int i;
        if (enumC25899CvG == null) {
            return null;
        }
        switch (enumC25899CvG.ordinal()) {
            case 3:
                i = 2;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 11;
                break;
            case 6:
                i = 4;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case 9:
                i = 6;
                break;
            case 10:
                i = 1;
                break;
            case 11:
                i = 10;
                break;
            case 12:
                i = 7;
                break;
            default:
                return null;
        }
        return Integer.valueOf(i);
    }

    public static final Integer A0C(EnumC25895CvC enumC25895CvC) {
        int i = -1;
        if (enumC25895CvC == null) {
            return null;
        }
        int ordinal = enumC25895CvC.ordinal();
        if (ordinal != 3) {
            i = 2;
            if (ordinal == 4) {
                i = 0;
            } else {
                if (ordinal == 2) {
                    return 1;
                }
                if (ordinal != 1) {
                    return null;
                }
            }
        }
        return Integer.valueOf(i);
    }

    public static Integer A0D(PVN pvn, int i) {
        int BSd = pvn.BSd(i);
        Integer valueOf = Integer.valueOf(BSd);
        if (BSd <= 0) {
            return null;
        }
        return valueOf;
    }

    public static Integer A0E(DIr dIr, Long l, String str, String str2) {
        C65054Vlt.A17(str, 0);
        dIr.A21 = str;
        C65054Vlt.A17(str2, 0);
        dIr.A2J = str2;
        dIr.A16 = l;
        dIr.A0X = 0;
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Integer A0F(String str) {
        int i;
        if (str != null) {
            String A10 = C5N9.A10(str);
            switch (A10.hashCode()) {
                case -1896069148:
                    if (A10.equals("warning_screens")) {
                        i = 7;
                        break;
                    }
                    break;
                case -1517863:
                    if (A10.equals("media_label")) {
                        i = 4;
                        break;
                    }
                    break;
                case 1946900312:
                    if (A10.equals("post_cover")) {
                        i = 5;
                        break;
                    }
                    break;
                case 1954775701:
                    if (A10.equals("post_label")) {
                        i = 6;
                        break;
                    }
                    break;
            }
            return Integer.valueOf(i);
        }
        return null;
    }

    public static Long A0G(C65073VmG c65073VmG, DIr dIr) {
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        dIr.A1d = interfaceC39780KCt.Cnd(116079);
        dIr.A1e = interfaceC39780KCt.Cnd(-1782949230);
        String Cnd = interfaceC39780KCt.Cnd(773655087);
        if (Cnd != null) {
            return AbstractC71823YpB.A1g(Cnd, 10);
        }
        return null;
    }

    public static Long A0H(PVN pvn, int i) {
        return A0K(pvn.Cnd(i));
    }

    public static Long A0I(PVN pvn, DIr dIr) {
        dIr.A2D = pvn.Cnd(116079);
        dIr.A2E = pvn.Cnd(-1782949230);
        String Cnd = pvn.Cnd(773655087);
        if (Cnd != null) {
            return AbstractC71823YpB.A1g(Cnd, 10);
        }
        return null;
    }

    public static Long A0J(PVN pvn, DIr dIr, String str) {
        dIr.A0d = A08((EnumC201899wy) pvn.Cna(-1224923567, EnumC201899wy.A04));
        dIr.A19 = str;
        String Cnd = pvn.Cnd(-815576439);
        if (Cnd != null) {
            return AbstractC71823YpB.A1g(Cnd, 10);
        }
        return null;
    }

    public static final Long A0K(String str) {
        Long A0O;
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            return null;
        }
        return AbstractC23097Baf.A0r(A0O.longValue());
    }

    public static String A0L(C65073VmG c65073VmG, DIr dIr) {
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        dIr.A1l = interfaceC39780KCt.Cnd(116079);
        dIr.A1m = interfaceC39780KCt.Cnd(-1782949230);
        return interfaceC39780KCt.Cnd(773655087);
    }

    public static String A0M(PVN pvn, int i) {
        ImmutableList DEu = pvn.DEu(i);
        if (DEu.isEmpty()) {
            return null;
        }
        return AbstractC65056Vlv.A0q(", ", "", "", DEu);
    }

    public static String A0N(PVN pvn, Enum r1, int i) {
        return AbstractC87152e3c.A01((EnumC84242dDV) pvn.Cna(i, r1));
    }

    public static final String A0O(InterfaceC165838Nc interfaceC165838Nc) {
        Du2 BtQ;
        InterfaceC165378Li AUN;
        if (interfaceC165838Nc == null || (BtQ = interfaceC165838Nc.BtQ()) == null || (AUN = BtQ.AUN()) == null) {
            return null;
        }
        return AUN.BAZ();
    }

    public static final String A0P(InterfaceC165838Nc interfaceC165838Nc, Function0 function0) {
        String str;
        EnumC136606tC Bch = interfaceC165838Nc.Bch();
        if (Bch == null) {
            return null;
        }
        if (Bch != EnumC136606tC.A02) {
            str = Bch.toString();
        } else {
            str = (String) function0.invoke();
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                return null;
            }
        }
        return C5N9.A10(str);
    }

    public static final String A0Q(String str) {
        if (str == null) {
            str = "";
        }
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str);
        C65054Vlt.A0r(fileExtensionFromUrl);
        String A10 = C5N9.A10(fileExtensionFromUrl);
        String A0i = AnonymousClass001.A0i(A10, AbstractC197879nH.A01);
        return A0i == null ? AbstractC197879nH.A00.getMimeTypeFromExtension(A10) : A0i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r0 != 3) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A0R(String str, List list) {
        int i;
        long BSe;
        Long A0O;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC39780KCt interfaceC39780KCt = ((C3R) it.next()).A00;
                String Cnd = interfaceC39780KCt.Cnd(-867509719);
                if (Cnd != null) {
                    String Cnd2 = interfaceC39780KCt.Cnd(-984915090);
                    Integer A1d = Cnd2 != null ? AbstractC71823YpB.A1d(Cnd2) : null;
                    String Cnd3 = interfaceC39780KCt.Cnd(870027937);
                    Long valueOf = Long.valueOf((Cnd3 == null || (A0O = C3B9.A0O(Cnd3)) == null) ? 0L : A0O.longValue());
                    EnumC25892Cv9 enumC25892Cv9 = (EnumC25892Cv9) interfaceC39780KCt.Cna(482760731, EnumC25892Cv9.A05);
                    if (enumC25892Cv9 != null) {
                        int ordinal = enumC25892Cv9.ordinal();
                        i = 1;
                        if (ordinal != 1) {
                            i = 2;
                            if (ordinal != 2) {
                                i = 3;
                            }
                        }
                        Integer valueOf2 = Integer.valueOf(i);
                        String valueOf3 = A1d == null ? String.valueOf(A1d.intValue()) : null;
                        BSe = interfaceC39780KCt.BSe(-349148143);
                        Long valueOf4 = Long.valueOf(BSe);
                        if (BSe == 0) {
                            valueOf4 = null;
                        }
                        A11.add(AbstractC106019kDk.A00(A1d, valueOf2, valueOf, valueOf4, valueOf3, str, Cnd));
                    }
                    i = 0;
                    Integer valueOf22 = Integer.valueOf(i);
                    if (A1d == null) {
                    }
                    BSe = interfaceC39780KCt.BSe(-349148143);
                    Long valueOf42 = Long.valueOf(BSe);
                    if (BSe == 0) {
                    }
                    A11.add(AbstractC106019kDk.A00(A1d, valueOf22, valueOf, valueOf42, valueOf3, str, Cnd));
                }
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    public static final C02460Cn A0S(C76239ajo c76239ajo) {
        InterfaceC101485ipC interfaceC101485ipC = c76239ajo.A00;
        String C3i = interfaceC101485ipC.C3i();
        if (C3i == null || C3i.length() == 0 || C3i.equals(interfaceC101485ipC.Cm6()) || interfaceC101485ipC.DMU() == 4) {
            return null;
        }
        return C02460Cn.A00(Long.valueOf(interfaceC101485ipC.DMf()), C3i);
    }

    public static void A0T(C65073VmG c65073VmG, DIr dIr) {
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        dIr.A0L = A0F(interfaceC39780KCt.Cnd(-1302896047));
        dIr.A1h = interfaceC39780KCt.Cnd(-1735544287);
    }

    public static void A0U(PVN pvn, DIr dIr) {
        dIr.A2K = pvn.Cnd(-1773366604);
        dIr.A2I = pvn.Cnd(1055228148);
    }

    public static void A0V(PVN pvn, DIr dIr) {
        dIr.A1o = pvn.Cnd(1749867430);
        dIr.A1n = pvn.Cnd(1309555394);
    }

    public static void A0W(PVN pvn, DIr dIr) {
        dIr.A2G = pvn.Cnd(-84644143);
        dIr.A0c = A0B((EnumC25899CvG) pvn.Cna(470871874, EnumC25899CvG.A0A));
        dIr.A1F = pvn.Cnd(1752000145);
    }

    public static void A0X(PVN pvn, DIr dIr, Long l) {
        Integer num;
        int i;
        dIr.A13 = l;
        dIr.A2F = pvn.Cnd(-196041627);
        dIr.A0b = Integer.valueOf(pvn.BSd(113126854));
        dIr.A0Z = Integer.valueOf(pvn.BSd(-1221029593));
        EnumC25901CvI enumC25901CvI = (EnumC25901CvI) pvn.Cna(1296303438, EnumC25901CvI.A0L);
        if (enumC25901CvI != null) {
            switch (enumC25901CvI.ordinal()) {
                case 1:
                    i = 13;
                    num = Integer.valueOf(i);
                    break;
                case 2:
                    i = 1;
                    num = Integer.valueOf(i);
                    break;
                case 3:
                    i = 12;
                    num = Integer.valueOf(i);
                    break;
                case 4:
                    i = 0;
                    num = Integer.valueOf(i);
                    break;
                case 5:
                    i = 17;
                    num = Integer.valueOf(i);
                    break;
                case 6:
                    i = 18;
                    num = Integer.valueOf(i);
                    break;
                case 7:
                    i = 22;
                    num = Integer.valueOf(i);
                    break;
                case 8:
                    i = 9;
                    num = Integer.valueOf(i);
                    break;
                case 9:
                    i = 4;
                    num = Integer.valueOf(i);
                    break;
                case 10:
                    i = 20;
                    num = Integer.valueOf(i);
                    break;
                case 11:
                    i = 19;
                    num = Integer.valueOf(i);
                    break;
                case 12:
                    i = 7;
                    num = Integer.valueOf(i);
                    break;
                case 13:
                    i = 15;
                    num = Integer.valueOf(i);
                    break;
                case 14:
                    i = 3;
                    num = Integer.valueOf(i);
                    break;
                case 15:
                    i = 14;
                    num = Integer.valueOf(i);
                    break;
                case 16:
                    i = 8;
                    num = Integer.valueOf(i);
                    break;
                case 17:
                    i = 21;
                    num = Integer.valueOf(i);
                    break;
                case 18:
                    i = 5;
                    num = Integer.valueOf(i);
                    break;
                case 19:
                    i = 16;
                    num = Integer.valueOf(i);
                    break;
                case 20:
                    i = 6;
                    num = Integer.valueOf(i);
                    break;
                case 21:
                    i = 2;
                    num = Integer.valueOf(i);
                    break;
                case 22:
                    i = 11;
                    num = Integer.valueOf(i);
                    break;
                case 23:
                    i = 10;
                    num = Integer.valueOf(i);
                    break;
            }
            dIr.A0a = num;
        }
        num = null;
        dIr.A0a = num;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 java.lang.String, still in use, count: 2, list:
          (r8v3 java.lang.String) from 0x00db: IF  (r8v3 java.lang.String) == (null java.lang.String)  -> B:14:0x00dd A[HIDDEN]
          (r8v3 java.lang.String) from 0x001b: PHI (r8v5 java.lang.String) = (r8v2 java.lang.String), (r8v3 java.lang.String), (r8v4 java.lang.String), (r8v6 java.lang.String) binds: [B:14:0x00dd, B:13:0x00db, B:11:0x0019, B:6:0x000d] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    private final void A0Y(X.DIr r5, X.D1N r6, java.lang.Integer r7, java.lang.String r8, java.lang.String r9, java.util.List r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26386DSk.A0Y(X.DIr, X.D1N, java.lang.Integer, java.lang.String, java.lang.String, java.util.List, boolean):void");
    }

    public static void A0Z(AbstractCollection abstractCollection, Iterator it) {
        InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) it.next()).A00;
        String Cnd = interfaceC39780KCt.Cnd(-815886327);
        String Cnd2 = interfaceC39780KCt.Cnd(110371416);
        String Cnd3 = interfaceC39780KCt.Cnd(1852205030);
        String Cnd4 = interfaceC39780KCt.Cnd(-1190436537);
        String Cnd5 = interfaceC39780KCt.Cnd(-1151218932);
        String Cnd6 = interfaceC39780KCt.Cnd(-815576439);
        D1N d1n = new D1N();
        d1n.A05 = Cnd;
        d1n.A04 = Cnd2;
        d1n.A01 = Cnd3;
        d1n.A02 = Cnd4;
        d1n.A00 = Cnd5;
        d1n.A03 = Cnd6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(d1n);
    }

    public static final boolean A0a(C24159Bvp c24159Bvp) {
        C24430C2q A05 = c24159Bvp.A05();
        C24434C2u A0B = c24159Bvp.A0B();
        C24431C2r A06 = c24159Bvp.A06();
        C24426C2m A022 = c24159Bvp.A02();
        if (A05 != null) {
            if (!A05.A00().isEmpty()) {
                ImmutableList A002 = A05.A00();
                if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                    Iterator<E> it = A002.iterator();
                    while (it.hasNext()) {
                        InterfaceC39780KCt A0J = C5NA.A0J(it);
                        if (!A0d(AbstractC23094Bac.A0y(A0J), AbstractC23094Bac.A0h(A0J))) {
                            return false;
                        }
                    }
                }
                return true;
            }
            return false;
        }
        if (A0B != null) {
            if (!A0B.A00().isEmpty()) {
                ImmutableList A003 = A0B.A00();
                if ((A003 instanceof Collection) && A003.isEmpty()) {
                    return true;
                }
                Iterator<E> it2 = A003.iterator();
                while (it2.hasNext()) {
                    InterfaceC39780KCt A0J2 = C5NA.A0J(it2);
                    if (!A0d(AbstractC23094Bac.A0y(A0J2), AbstractC23094Bac.A0h(A0J2))) {
                    }
                }
                return true;
            }
            return false;
        }
        if (A06 != null) {
            if (!A06.A00().isEmpty()) {
                ImmutableList A004 = A06.A00();
                if ((A004 instanceof Collection) && A004.isEmpty()) {
                    return true;
                }
                Iterator<E> it3 = A004.iterator();
                while (it3.hasNext()) {
                    InterfaceC39780KCt A0J3 = C5NA.A0J(it3);
                    if (!A0d(AbstractC23094Bac.A0y(A0J3), AbstractC23094Bac.A0h(A0J3))) {
                        return false;
                    }
                }
                return true;
            }
            return false;
        }
        if (A022 != null) {
            if (!A022.A00().isEmpty()) {
                ImmutableList A005 = A022.A00();
                if ((A005 instanceof Collection) && A005.isEmpty()) {
                    return true;
                }
                Iterator<E> it4 = A005.iterator();
                while (it4.hasNext()) {
                    InterfaceC39780KCt A0J4 = C5NA.A0J(it4);
                    if (!A0d(AbstractC23094Bac.A0y(A0J4), AbstractC23094Bac.A0h(A0J4))) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0b(C24235BxI c24235BxI, boolean z) {
        InterfaceC39780KCt interfaceC39780KCt = c24235BxI.A00;
        String A0X = AbstractC23094Bac.A0X(interfaceC39780KCt);
        if (A0X != null && !AbstractC27628Dw9.A1J(A0X)) {
            return false;
        }
        String A0u = AbstractC23094Bac.A0u(interfaceC39780KCt);
        if (A0u != null && !AbstractC27628Dw9.A1J(A0u)) {
            return false;
        }
        String A10 = AbstractC23094Bac.A10(interfaceC39780KCt);
        if (A10 != null && !AbstractC27628Dw9.A1J(A10)) {
            return false;
        }
        String A0s = AbstractC23093Bab.A0s(interfaceC39780KCt);
        if (A0s != null && !AbstractC27628Dw9.A1J(A0s)) {
            return false;
        }
        String A0m = AbstractC23094Bac.A0m(interfaceC39780KCt);
        if (A0m != null && !AbstractC27628Dw9.A1J(A0m)) {
            return false;
        }
        String A0z = AbstractC23094Bac.A0z(interfaceC39780KCt);
        if (A0z != null && !AbstractC27628Dw9.A1J(A0z)) {
            return false;
        }
        String A0w = AbstractC23094Bac.A0w(interfaceC39780KCt);
        if (A0w != null && !AbstractC27628Dw9.A1J(A0w)) {
            return false;
        }
        String A0s2 = AbstractC23094Bac.A0s(interfaceC39780KCt);
        return (A0s2 == null || AbstractC27628Dw9.A1J(A0s2)) && c24235BxI.A05() == null && c24235BxI.A02() == null && c24235BxI.A03() == null && c24235BxI.A06().size() <= z;
    }

    public static final boolean A0c(String str) {
        return str != null && (str.startsWith("file://") || str.startsWith(AbstractC213419v.A00(928)));
    }

    public static final boolean A0d(String str, String str2) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return (str2 == null || AbstractC27628Dw9.A1J(str2)) ? false : true;
        }
        return true;
    }
}
