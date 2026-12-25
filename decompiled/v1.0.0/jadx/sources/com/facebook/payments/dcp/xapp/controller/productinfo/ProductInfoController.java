package com.facebook.payments.dcp.xapp.controller.productinfo;

import X.AbstractC158197uQ;
import X.AbstractC158247uV;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC96263gtM;
import X.AbstractC96490gx9;
import X.AbstractC96491gxA;
import X.AbstractC96493gxC;
import X.AbstractC97535hIg;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass332;
import X.C02460Cn;
import X.C0M8;
import X.C0PJ;
import X.C0T3;
import X.C100540iTB;
import X.C100818iZo;
import X.C126996Zm;
import X.C127016Zo;
import X.C127026Zq;
import X.C127046Zt;
import X.C127106a0;
import X.C127146a4;
import X.C127166a6;
import X.C127296aa;
import X.C146537Wh;
import X.C156737rv;
import X.C157247sn;
import X.C1608180e;
import X.C1614684l;
import X.C1614784m;
import X.C1614884n;
import X.C1614984o;
import X.C1615984y;
import X.C1624888v;
import X.C1625088y;
import X.C1TV;
import X.C23461Jn;
import X.C27653Dwa;
import X.C32Z;
import X.C395320w;
import X.C3B2;
import X.C3B7;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C601832a;
import X.C65054Vlt;
import X.C6Zx;
import X.C7YC;
import X.C7YY;
import X.C82P;
import X.C8AB;
import X.C8C6;
import X.C8FS;
import X.C92366faw;
import X.C92368fay;
import X.C94447gD2;
import X.C96092gqV;
import X.C96231gsp;
import X.C96232gsq;
import X.C97634sq;
import X.C98238hbl;
import X.C99104hwg;
import X.EnumC127286aZ;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC53833QlG;
import X.EnumC95012gVb;
import X.EnumC95134gXk;
import X.EnumC95330gaw;
import X.EnumC95331gax;
import X.InterfaceC101396iml;
import X.InterfaceC101523ipt;
import X.InterfaceC38707Jnt;
import X.W3P;
import X.WMM;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class ProductInfoController {
    public final C127046Zt A00;
    public final C8C6 A01;
    public final C127106a0 A02;
    public final C126996Zm A03;
    public final C127146a4 A04;
    public final IapSessionContextController A05;
    public final DcpProductDetailsLoader A06;
    public final C127016Zo A07;
    public final IapMutator A08;

    public ProductInfoController(IapMutator iapMutator, C127046Zt c127046Zt, C8C6 c8c6, C127106a0 c127106a0, C126996Zm c126996Zm, C127146a4 c127146a4, IapSessionContextController iapSessionContextController, C127166a6 c127166a6, C127016Zo c127016Zo) {
        this.A07 = c127016Zo;
        this.A00 = c127046Zt;
        this.A02 = c127106a0;
        this.A08 = iapMutator;
        this.A04 = c127146a4;
        this.A03 = c126996Zm;
        this.A05 = iapSessionContextController;
        this.A01 = c8c6;
        this.A06 = new DcpProductDetailsLoader(c126996Zm, c127166a6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C1624888v) r18).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0117 A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(ProductInfoController productInfoController, ProductInfoController productInfoController2, String str, List list, List list2, List list3, Map map, C4I3 c4i3) {
        C1624888v c1624888v;
        int i;
        String str2;
        C92368fay c92368fay;
        ?? r5;
        Object obj;
        String str3;
        Object obj2;
        String str4;
        boolean z = c4i3 instanceof C1624888v;
        try {
            if (z) {
                c1624888v = (C1624888v) c4i3;
                int i2 = c1624888v.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1624888v.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c1624888v.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1624888v.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C127146a4 c127146a4 = productInfoController2.A04;
                        EnumC95330gaw Cwz = c127146a4.A00().Cwz();
                        IapMutator iapMutator = productInfoController2.A08;
                        ArrayList A0z = AbstractC65056Vlv.A0z(list2, list);
                        EnumC95134gXk CxF = c127146a4.A00().CxF();
                        String obj4 = CxF != null ? CxF.serverEnum.toString() : null;
                        C65054Vlt.A17(Cwz, 1);
                        c1624888v.A01 = null;
                        c1624888v.A02 = list;
                        c1624888v.A03 = list2;
                        c1624888v.A04 = null;
                        c1624888v.A05 = null;
                        c1624888v.A06 = null;
                        c1624888v.A07 = null;
                        c1624888v.A00 = 1;
                        C7YY c7yy = new C7YY(iapMutator, c1624888v, 3);
                        Object obj5 = c7yy.A03;
                        int i3 = c7yy.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj5);
                            if (map != null) {
                                C601832a c601832a = C32Z.A03;
                                AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                                str2 = c601832a.A02(map, new C97634sq(anonymousClass332, anonymousClass332));
                            } else {
                                str2 = null;
                            }
                            C23461Jn c23461Jn = new C23461Jn(Cwz.toString(), A0z, "ALL_PRODUCTS", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                            c23461Jn.A0D("purchase_country", str);
                            c23461Jn.A0D("developer_payload", str2);
                            EnumC53833QlG enumC53833QlG = EnumC53833QlG.A02;
                            EnumC53833QlG enumC53833QlG2 = (EnumC53833QlG) EnumHelper.A00("FB_MESSENGER", enumC53833QlG);
                            String obj6 = enumC53833QlG2 != enumC53833QlG ? enumC53833QlG2.toString() : null;
                            if (obj6 != null) {
                                c23461Jn.A0D(ErrorReportingConstants.APP_NAME_KEY, obj6);
                            }
                            c23461Jn.A08(new C23461Jn("ANDROID", 3, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "iap_client_version");
                            if (obj4 != null) {
                                c23461Jn.A0D("play_billing_version", obj4);
                            }
                            if (list3 != null) {
                                c23461Jn.A0E("purchase_history", AbstractC158197uQ.A00(list3));
                            }
                            obj5 = IapMutator.A01(c23461Jn, iapMutator, c7yy);
                            if (obj5 == enumC23891Lj) {
                                obj3 = enumC23891Lj;
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        List A04 = IapMutator.A04((InterfaceC38707Jnt) obj5);
                        boolean isEmpty = A04.isEmpty();
                        obj3 = A04;
                        if (isEmpty) {
                            throw new Throwable("Empty GraphQL results");
                        }
                        if (obj3 == enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list2 = (List) c1624888v.A03;
                        list = (List) c1624888v.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    List list4 = (List) obj3;
                    C65054Vlt.A0v(list4);
                    c92368fay = null;
                    if (list == null) {
                        r5 = AnonymousClass001.A11();
                        for (Object obj7 : list) {
                            Iterator it = list4.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(((C96231gsp) obj2).A05, obj7)) {
                                    break;
                                }
                            }
                            C96231gsp c96231gsp = (C96231gsp) obj2;
                            if (c96231gsp != null && (str4 = c96231gsp.A04) != null) {
                                r5.add(str4);
                            }
                        }
                    } else {
                        r5 = 0;
                    }
                    if (list2 != null) {
                        ?? A11 = AnonymousClass001.A11();
                        for (Object obj8 : list2) {
                            Iterator it2 = list4.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it2.next();
                                if (C65054Vlt.areEqual(((C96231gsp) obj).A05, obj8)) {
                                    break;
                                }
                            }
                            C96231gsp c96231gsp2 = (C96231gsp) obj;
                            if (c96231gsp2 != null && (str3 = c96231gsp2.A04) != null) {
                                A11.add(str3);
                            }
                        }
                        c92368fay = A11;
                    }
                    if (r5 == 0) {
                        r5 = C92368fay.A00;
                    }
                    if (c92368fay == null) {
                        c92368fay = C92368fay.A00;
                    }
                    C82P c82p = new C82P(null, r5, c92368fay, null);
                    C1614884n c1614884n = new C1614884n();
                    c1614884n.A00 = "getDCPProducts returned no products";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new C0M8(c82p, list4, c1614884n);
                }
            }
            if (i != 0) {
            }
            List list42 = (List) obj3;
            C65054Vlt.A0v(list42);
            c92368fay = null;
            if (list == null) {
            }
            if (list2 != null) {
            }
            if (r5 == 0) {
            }
            if (c92368fay == null) {
            }
            C82P c82p2 = new C82P(null, r5, c92368fay, null);
            C1614884n c1614884n2 = new C1614884n();
            c1614884n2.A00 = "getDCPProducts returned no products";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C0M8(c82p2, list42, c1614884n2);
        } catch (Throwable th) {
            C5N9.A1X(c1624888v);
            C92368fay c92368fay2 = C92368fay.A00;
            C82P c82p3 = new C82P(null, c92368fay2, c92368fay2, null);
            C1614784m c1614784m = new C1614784m();
            c1614784m.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C0M8(c82p3, c92368fay2, c1614784m);
        }
        c1624888v = new C1624888v(productInfoController, c4i3, 3);
        Object obj32 = c1624888v.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624888v.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x02b8, code lost:
    
        if (r1 == X.EnumC23891Lj.A02) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (java.lang.String.valueOf(r1).length() == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (X.C98238hbl.A04(r2) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ee A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A01(C82P c82p, C8AB c8ab, InterfaceC101396iml interfaceC101396iml, C157247sn c157247sn, String str, List list, C4I3 c4i3) {
        Object A02;
        C99104hwg c99104hwg;
        C02460Cn[] c02460CnArr;
        String valueOf;
        String str2;
        Map map;
        String str3;
        int A00;
        if (list.isEmpty() && c82p.A02.isEmpty() && c82p.A03.isEmpty()) {
            boolean z = c8ab instanceof C1614884n;
            if (z) {
                map = C3B2.A03("catalog_resolution_failure", "NO_GOOGLE_SKU_MAPPING");
            } else if (c8ab instanceof C1614784m) {
                map = C5NB.A17("catalog_lookup_failure_class", AnonymousClass001.A0f(((C1614784m) c8ab).A00), C02460Cn.A00("catalog_resolution_failure", "LOOKUP_FAILED"));
            } else {
                if (!C65054Vlt.areEqual(c8ab, C1614984o.A00)) {
                    throw AbstractC213519w.A1A();
                }
                map = C92366faw.A00;
            }
            boolean z2 = c8ab instanceof C1614784m;
            if (z2) {
                Throwable th = ((C1614784m) c8ab).A00;
                C65054Vlt.A13(th);
                if (!(th instanceof C100540iTB)) {
                    if (th instanceof WMM) {
                        A00 = ((WMM) th).code;
                    } else if (th instanceof W3P) {
                        A00 = ((W3P) th).error.A00();
                    }
                }
                C23461Jn A05 = C98238hbl.A00.A05(this.A00, "FETCH_DCPCATALOG", th);
                this.A02.A0K(A05, c157247sn, map);
                interfaceC101396iml.FaE(A05, C127296aa.A02, EnumC127286aZ.A09, C92366faw.A00);
            }
            if (z) {
                str3 = ((C1614884n) c8ab).A00;
            } else if (z2) {
                Throwable th2 = ((C1614784m) c8ab).A00;
                str3 = C0PJ.A11("getDCPProducts failed: ", AnonymousClass001.A0e(th2), ": ", th2.getMessage());
            } else {
                if (!C65054Vlt.areEqual(c8ab, C1614984o.A00)) {
                    throw AbstractC213519w.A1A();
                }
                str3 = "No Google SKUs were provided";
            }
            A04(new C99104hwg(c157247sn, str3), this, interfaceC101396iml, c157247sn, map);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((C96231gsp) obj).A00.A01 == EnumC95331gax.A04) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (((C96231gsp) obj2).A00.A01 == EnumC95331gax.A02) {
                    A112.add(obj2);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A112);
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                C96231gsp c96231gsp = (C96231gsp) it.next();
                AbstractC213619x.A1Q(c96231gsp, AbstractC96491gxA.A00(c96231gsp, str), A0w);
            }
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                Object obj3 = A1B.first;
                if (A1B.second == null && obj3 != null) {
                    A113.add(obj3);
                }
            }
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                Object obj4 = AbstractC213519w.A1B(it3).second;
                if (obj4 != null) {
                    A114.add(obj4);
                }
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A11, A112);
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it4 = A0z.iterator();
            while (it4.hasNext()) {
                String str4 = ((C96231gsp) it4.next()).A04;
                if (str4 != null) {
                    A12.add(str4);
                }
            }
            List list2 = c82p.A02;
            ArrayList A115 = AnonymousClass001.A11();
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                C5NC.A1N(A12, A115, it5);
            }
            List list3 = c82p.A03;
            ArrayList A116 = AnonymousClass001.A11();
            Iterator it6 = list3.iterator();
            while (it6.hasNext()) {
                C5NC.A1N(A12, A116, it6);
            }
            C82P c82p2 = new C82P(c82p.A01, A115, A116, null);
            Iterator it7 = A114.iterator();
            while (it7.hasNext()) {
                this.A03.A01((C1615984y) it7.next());
            }
            if (A114.isEmpty() && c82p2.A02.isEmpty() && c82p2.A03.isEmpty()) {
                if (!A11.isEmpty()) {
                    c99104hwg = new C99104hwg(c157247sn, A11, 3);
                    c02460CnArr = new C02460Cn[2];
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    Iterator it8 = A11.iterator();
                    while (it8.hasNext()) {
                        A0w2.add(((C96231gsp) it8.next()).A05);
                    }
                    c02460CnArr[0] = C02460Cn.A00("unrecognized_billing_type_product_ids", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(A0w2)));
                    valueOf = String.valueOf(A11.size());
                    str2 = "unrecognized_billing_type_product_count";
                } else if (!A113.isEmpty()) {
                    c99104hwg = new C99104hwg(c157247sn, A113, 2);
                    c02460CnArr = new C02460Cn[2];
                    ArrayList A0w3 = AbstractC213719y.A0w(A113);
                    Iterator it9 = A113.iterator();
                    while (it9.hasNext()) {
                        A0w3.add(((C96231gsp) it9.next()).A05);
                    }
                    c02460CnArr[0] = C02460Cn.A00("invalid_meta_set_price_product_ids", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(A0w3)));
                    valueOf = String.valueOf(A113.size());
                    str2 = "invalid_meta_set_price_product_count";
                }
                c02460CnArr[1] = C02460Cn.A00(str2, valueOf);
                A04(c99104hwg, this, interfaceC101396iml, c157247sn, AbstractC45141MnL.A0M(c02460CnArr));
                A02 = Unit.INSTANCE;
                if (A02 == EnumC23891Lj.A02) {
                    return A02;
                }
            }
            if (!A114.isEmpty() && c82p2.A02.isEmpty() && c82p2.A03.isEmpty()) {
                C127106a0.A0A(this.A02, c157247sn, A114);
                InterfaceC101523ipt interfaceC101523ipt = C127296aa.A03;
                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A114));
                Iterator it10 = A114.iterator();
                while (it10.hasNext()) {
                    C96232gsq D2q = ((C8FS) it10.next()).D2q();
                    linkedHashMap.put(D2q.A06, D2q);
                }
                interfaceC101396iml.Fa4(interfaceC101523ipt, linkedHashMap);
                this.A06.A05(c82p, this.A07, A114);
            } else {
                this.A06.A05(c82p, this.A07, A114);
                A02 = A02(c82p2, this, interfaceC101396iml, c157247sn, str, list, A114, c4i3);
            }
            A02 = Unit.INSTANCE;
            if (A02 == EnumC23891Lj.A02) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0033  */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C82P c82p, ProductInfoController productInfoController, InterfaceC101396iml interfaceC101396iml, C157247sn c157247sn, String str, List list, List list2, C4I3 c4i3) {
        C146537Wh c146537Wh;
        int i;
        InterfaceC101523ipt interfaceC101523ipt;
        C8C6 c8c6;
        Object obj;
        Iterable iterable = list2;
        if (c4i3 instanceof C146537Wh) {
            c146537Wh = (C146537Wh) c4i3;
            if (c146537Wh.$t == 2) {
                int i2 = c146537Wh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146537Wh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c146537Wh.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146537Wh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C8C6 c8c62 = productInfoController.A01;
                        if (c8c62 != null) {
                            C127026Zq.A00(c8c62, "sku_fetch_start");
                        }
                        DcpProductDetailsLoader dcpProductDetailsLoader = productInfoController.A06;
                        c146537Wh.A01 = c157247sn;
                        c146537Wh.A02 = c82p;
                        c146537Wh.A03 = list;
                        c146537Wh.A04 = iterable;
                        c146537Wh.A05 = str;
                        c146537Wh.A06 = interfaceC101396iml;
                        c146537Wh.A00 = 1;
                        obj2 = dcpProductDetailsLoader.A03(c82p, str, list, c146537Wh);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            throw new C0T3();
                        }
                        interfaceC101396iml = (InterfaceC101396iml) c146537Wh.A06;
                        str = (String) c146537Wh.A05;
                        iterable = (Iterable) c146537Wh.A04;
                        list = (List) c146537Wh.A03;
                        c82p = (C82P) c146537Wh.A02;
                        c157247sn = (C157247sn) c146537Wh.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C1608180e c1608180e = (C1608180e) obj2;
                    interfaceC101523ipt = c1608180e.A00;
                    List<AbstractC96263gtM> list3 = c1608180e.A01;
                    List list4 = c1608180e.A02;
                    c8c6 = productInfoController.A01;
                    if (c8c6 != null) {
                        C127026Zq.A00(c8c6, "sku_fetch_end");
                    }
                    if (interfaceC101523ipt != C127296aa.A00) {
                        C146537Wh.A01(c146537Wh, 2);
                        if (C1TV.A03(c146537Wh) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        throw new C0T3();
                    }
                    C5N9.A1X(c146537Wh);
                    EnumC127336ae DGD = interfaceC101523ipt.DGD();
                    EnumC127336ae enumC127336ae = EnumC127336ae.A0H;
                    if (DGD != enumC127336ae || list3.isEmpty()) {
                        C92366faw c92366faw = C92366faw.A00;
                        if (DGD == enumC127336ae) {
                            String Bfu = interfaceC101523ipt.Bfu();
                            if (AbstractC27628Dw9.A1J(Bfu)) {
                                int size = c82p.A02.size();
                                int size2 = c82p.A03.size();
                                Integer num = c157247sn.A01;
                                Bfu = C0PJ.A1C("Google returned OK with an empty product details list for ", " INAPP and ", " SUBS SKU(s) (catalogType=", num != null ? AbstractC96493gxC.A00(num) : StrictModeDI.empty, ")", size, size2);
                            }
                            C65054Vlt.A17(Bfu, 0);
                            interfaceC101523ipt = new C99104hwg(Bfu);
                            C65054Vlt.A17(c82p, 0);
                            List list5 = c82p.A02;
                            C02460Cn A00 = C02460Cn.A00("requested_inapp_skus", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(list5)));
                            List list6 = c82p.A03;
                            ?? A0D = AbstractC45141MnL.A0D(C5NB.A1b("requested_sku_count", String.valueOf(list5.size() + list6.size()), A00, C02460Cn.A00("requested_subs_skus", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(list6)))));
                            List A1G = AbstractC65056Vlv.A1G(list4, new C27653Dwa(new Function1[]{new C100818iZo(6), new C100818iZo(7), new C100818iZo(8)}, 13));
                            c92366faw = A0D;
                            if (!A1G.isEmpty()) {
                                A0D.put("unfetched_products", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A1G, new C100818iZo(5)));
                                ArrayList A0w = AbstractC213719y.A0w(A1G);
                                Iterator it = A1G.iterator();
                                while (it.hasNext()) {
                                    A0w.add(AbstractC96490gx9.A00(((C96092gqV) it.next()).A01));
                                }
                                A0D.put("unfetched_product_statuses", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w))));
                                c92366faw = A0D;
                            }
                        }
                        A04(interfaceC101523ipt, productInfoController, interfaceC101396iml, c157247sn, c92366faw);
                    } else {
                        ArrayList A0w2 = AbstractC213719y.A0w(list3);
                        for (AbstractC96263gtM abstractC96263gtM : list3) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it2.next();
                                if (C65054Vlt.areEqual(((C96231gsp) obj).A04, abstractC96263gtM.A06())) {
                                    break;
                                }
                            }
                            A0w2.add(AbstractC97535hIg.A00(abstractC96263gtM, (C96231gsp) obj, str));
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(iterable, A0w2);
                        C127106a0.A0A(productInfoController.A02, c157247sn, A0z);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0z));
                        Iterator it3 = A0z.iterator();
                        while (it3.hasNext()) {
                            C96232gsq D2q = ((C8FS) it3.next()).D2q();
                            linkedHashMap.put(D2q.A06, D2q);
                        }
                        interfaceC101396iml.Fa4(interfaceC101523ipt, linkedHashMap);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146537Wh = new C146537Wh(productInfoController, c4i3, 2);
        Object obj22 = c146537Wh.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146537Wh.A00;
        if (i != 0) {
        }
        C1608180e c1608180e2 = (C1608180e) obj22;
        interfaceC101523ipt = c1608180e2.A00;
        List<AbstractC96263gtM> list32 = c1608180e2.A01;
        List list42 = c1608180e2.A02;
        c8c6 = productInfoController.A01;
        if (c8c6 != null) {
        }
        if (interfaceC101523ipt != C127296aa.A00) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|107|5|(2:7|(9:9|10|11|(1:(1:(1:(4:20|21|22|23)(2:17|18))(8:24|25|26|(1:28)|29|(1:31)|22|23))(2:32|33))(3:88|89|(2:91|92)(3:93|94|(1:96)))|34|35|(1:39)|40|(1:(8:43|(1:45)|46|(1:48)|49|(1:51)|22|23)(2:52|53))(18:54|(1:56)|57|109|(1:81)(3:65|(2:68|66)|69)|(1:71)|72|(1:74)|75|(1:77)|78|(1:80)|26|(0)|29|(0)|22|23)))|106|10|11|(0)(0)|34|35|(2:37|39)|40|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C1625088y) r21).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ca, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01cb, code lost:
    
        X.C5N9.A1X(r8);
        r3 = X.C92366faw.A00;
        r2 = X.C98238hbl.A00.A05(r18.A00, "FETCH_DCPCATALOG", r7);
        r18.A02.A0K(r2, r5, r3);
        r4.FaE(r2, X.C127296aa.A02, X.EnumC127286aZ.A09, r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x018b A[Catch: all -> 0x01ca, TryCatch #1 {all -> 0x01ca, blocks: (B:21:0x0050, B:25:0x0176, B:26:0x0179, B:28:0x018b, B:29:0x0191, B:35:0x00ad, B:37:0x00b1, B:39:0x00b5, B:40:0x00b8, B:43:0x00c2, B:45:0x00c6, B:46:0x00c8, B:48:0x00cc, B:49:0x00ce, B:52:0x01b8, B:53:0x01bc, B:54:0x00f3, B:56:0x00f7, B:57:0x00fd, B:58:0x0109, B:61:0x010c, B:63:0x010f, B:65:0x0115, B:66:0x011d, B:68:0x0123, B:72:0x0143, B:74:0x0149, B:75:0x014b, B:77:0x014f, B:78:0x0151, B:84:0x01b6, B:89:0x0073, B:91:0x007b, B:93:0x0085, B:100:0x01be, B:102:0x01c2, B:104:0x01c6, B:105:0x01c9, B:60:0x010a, B:33:0x00a8, B:34:0x00ab, B:94:0x008a), top: B:11:0x0033, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3 A[Catch: all -> 0x01ca, TryCatch #1 {all -> 0x01ca, blocks: (B:21:0x0050, B:25:0x0176, B:26:0x0179, B:28:0x018b, B:29:0x0191, B:35:0x00ad, B:37:0x00b1, B:39:0x00b5, B:40:0x00b8, B:43:0x00c2, B:45:0x00c6, B:46:0x00c8, B:48:0x00cc, B:49:0x00ce, B:52:0x01b8, B:53:0x01bc, B:54:0x00f3, B:56:0x00f7, B:57:0x00fd, B:58:0x0109, B:61:0x010c, B:63:0x010f, B:65:0x0115, B:66:0x011d, B:68:0x0123, B:72:0x0143, B:74:0x0149, B:75:0x014b, B:77:0x014f, B:78:0x0151, B:84:0x01b6, B:89:0x0073, B:91:0x007b, B:93:0x0085, B:100:0x01be, B:102:0x01c2, B:104:0x01c6, B:105:0x01c9, B:60:0x010a, B:33:0x00a8, B:34:0x00ab, B:94:0x008a), top: B:11:0x0033, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ProductInfoController productInfoController, InterfaceC101396iml interfaceC101396iml, C157247sn c157247sn, C4I3 c4i3) {
        C1625088y c1625088y;
        int i;
        C8C6 c8c6;
        C395320w c395320w;
        int intValue;
        C1614684l c1614684l;
        ArrayList arrayList;
        String str;
        List list;
        C82P c82p;
        List list2;
        C8AB c8ab;
        C8C6 c8c62;
        InterfaceC101396iml interfaceC101396iml2 = interfaceC101396iml;
        C157247sn c157247sn2 = c157247sn;
        boolean z = c4i3 instanceof C1625088y;
        try {
            if (z) {
                c1625088y = (C1625088y) c4i3;
                int i2 = c1625088y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1625088y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c1625088y.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1625088y.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c157247sn2.A04.isEmpty()) {
                            A04(C127296aa.A01, productInfoController, interfaceC101396iml2, c157247sn2, C92366faw.A00);
                            return Unit.INSTANCE;
                        }
                        c395320w = new C395320w();
                        IapSessionContextController iapSessionContextController = productInfoController.A05;
                        String str2 = c157247sn2.A02;
                        C7YC c7yc = new C7YC(c395320w, productInfoController, 25);
                        c1625088y.A01 = c157247sn2;
                        c1625088y.A02 = interfaceC101396iml2;
                        c1625088y.A03 = c395320w;
                        c1625088y.A00 = 1;
                        obj = iapSessionContextController.A05(str2, c1625088y, c7yc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3 && i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            str = (String) c1625088y.A04;
                            interfaceC101396iml2 = (InterfaceC101396iml) c1625088y.A02;
                            c157247sn2 = (C157247sn) c1625088y.A01;
                            AnonymousClass054.A01(obj);
                            C0M8 c0m8 = (C0M8) obj;
                            c82p = (C82P) c0m8.first;
                            list2 = (List) c0m8.second;
                            c8ab = (C8AB) c0m8.third;
                            c8c62 = productInfoController.A01;
                            if (c8c62 != null) {
                                C127026Zq.A00(c8c62, "price_mutation_end");
                            }
                            c1625088y.A01 = c157247sn2;
                            c1625088y.A02 = interfaceC101396iml2;
                            c1625088y.A03 = null;
                            c1625088y.A04 = null;
                            c1625088y.A05 = null;
                            c1625088y.A06 = null;
                            c1625088y.A07 = null;
                            c1625088y.A08 = null;
                            c1625088y.A00 = 3;
                            if (productInfoController.A01(c82p, c8ab, interfaceC101396iml2, c157247sn2, str, list2, c1625088y) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        c395320w = (C395320w) c1625088y.A03;
                        interfaceC101396iml2 = (InterfaceC101396iml) c1625088y.A02;
                        c157247sn2 = (C157247sn) c1625088y.A01;
                        AnonymousClass054.A01(obj);
                    }
                    String str3 = (String) obj;
                    intValue = c157247sn2.A01.intValue();
                    if (intValue == 1) {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        List list3 = c157247sn2.A05;
                        if (list3 == null) {
                            list3 = C92368fay.A00;
                        }
                        List list4 = c157247sn2.A06;
                        if (list4 == null) {
                            list4 = C92368fay.A00;
                        }
                        C82P c82p2 = new C82P(null, list3, list4, null);
                        C92368fay c92368fay = C92368fay.A00;
                        C1614984o c1614984o = C1614984o.A00;
                        c1625088y.A01 = c157247sn2;
                        c1625088y.A02 = interfaceC101396iml2;
                        c1625088y.A03 = null;
                        c1625088y.A04 = null;
                        c1625088y.A05 = null;
                        c1625088y.A00 = 4;
                        if (productInfoController.A01(c82p2, c1614984o, interfaceC101396iml2, c157247sn2, str3, c92368fay, c1625088y) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    C8C6 c8c63 = productInfoController.A01;
                    if (c8c63 != null) {
                        C127026Zq.A00(c8c63, "price_mutation_start");
                    }
                    C6Zx A00 = AbstractC158247uV.A00(EnumC95012gVb.A03, productInfoController.A05.A00);
                    synchronized (A00.A02) {
                        try {
                            c1614684l = A00.A00;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c1614684l == null || (list = (List) c1614684l.A00) == null) {
                        arrayList = null;
                    } else {
                        arrayList = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C94447gD2 A0R = C5NC.A0R(it);
                            String str4 = A0R.A09;
                            String str5 = A0R.A02.A01;
                            C65054Vlt.A17(str4, 0);
                            C156737rv c156737rv = new C156737rv();
                            c156737rv.A01 = str4;
                            c156737rv.A00 = str5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            arrayList.add(c156737rv);
                        }
                    }
                    c157247sn2.A08 = arrayList != null;
                    List list5 = c157247sn2.A05;
                    if (list5 == null) {
                        list5 = C92368fay.A00;
                    }
                    List list6 = c157247sn2.A06;
                    if (list6 == null) {
                        list6 = C92368fay.A00;
                    }
                    Map map = c157247sn2.A07;
                    c1625088y.A01 = c157247sn2;
                    c1625088y.A02 = interfaceC101396iml2;
                    c1625088y.A03 = null;
                    c1625088y.A04 = str3;
                    c1625088y.A05 = null;
                    c1625088y.A00 = 2;
                    str = str3;
                    obj = A00(productInfoController, productInfoController, str3, list5, list6, arrayList, map, c1625088y);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C0M8 c0m82 = (C0M8) obj;
                    c82p = (C82P) c0m82.first;
                    list2 = (List) c0m82.second;
                    c8ab = (C8AB) c0m82.third;
                    c8c62 = productInfoController.A01;
                    if (c8c62 != null) {
                    }
                    c1625088y.A01 = c157247sn2;
                    c1625088y.A02 = interfaceC101396iml2;
                    c1625088y.A03 = null;
                    c1625088y.A04 = null;
                    c1625088y.A05 = null;
                    c1625088y.A06 = null;
                    c1625088y.A07 = null;
                    c1625088y.A08 = null;
                    c1625088y.A00 = 3;
                    if (productInfoController.A01(c82p, c8ab, interfaceC101396iml2, c157247sn2, str, list2, c1625088y) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            String str32 = (String) obj;
            intValue = c157247sn2.A01.intValue();
            if (intValue == 1) {
            }
        } finally {
            if (c395320w.element && (c8c6 = productInfoController.A01) != null) {
                C127026Zq.A00(c8c6, "country_code_fetch_end");
            }
        }
        c1625088y = new C1625088y(productInfoController, c4i3, 1);
        Object obj2 = c1625088y.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1625088y.A00;
    }

    public static final void A04(InterfaceC101523ipt interfaceC101523ipt, ProductInfoController productInfoController, InterfaceC101396iml interfaceC101396iml, C157247sn c157247sn, Map map) {
        C23461Jn A00 = C98238hbl.A00(interfaceC101523ipt, "FETCH_DCPCATALOG");
        productInfoController.A02.A0K(A00, c157247sn, map);
        interfaceC101396iml.FaE(A00, interfaceC101523ipt, EnumC127286aZ.A09, C92366faw.A00);
    }
}
