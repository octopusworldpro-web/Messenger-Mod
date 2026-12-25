package com.meta.casper;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C171648fH;
import X.C1I2;
import X.C39341zz;
import X.C45307MqB;
import X.C46974NfG;
import X.C48063NxM;
import X.C48112NyA;
import X.C48729OMq;
import X.C48845OSu;
import X.C49925OtK;
import X.C4I3;
import X.C50448P6m;
import X.C50450P6o;
import X.C50575PCd;
import X.C50594PCw;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C65316Vqc;
import X.C67464Wra;
import X.C67574WtM;
import X.C92366faw;
import X.C92368fay;
import X.C9ss;
import X.EnumC23891Lj;
import X.EnumC47578NpJ;
import X.InterfaceC14330qM;
import X.InterfaceC27704DxS;
import X.InterfaceC50887PRb;
import X.InterfaceC50976PUo;
import X.InterfaceC71136YdL;
import X.O5H;
import X.O9o;
import X.OEI;
import X.OEK;
import X.OEP;
import X.OGF;
import X.OQX;
import X.OVx;
import X.OYV;
import X.PDF;
import X.PDN;
import X.PPM;
import X.PTO;
import X.VTR;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.odin.model.Example;
import com.facebook.odin.model.ExampleContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.casper.model.CasperExampleCreationReason;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.casper.model.CasperPredictionMetadata;
import com.meta.casper.model.CasperPredictionResultMetadata;
import com.meta.casper.model.Trigger;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class Casper {
    public static final String A0E = C0PJ.A0c(Trigger.A03.A00().A01, "|pending");
    public InterfaceC14330qM A00;
    public C48729OMq A01;
    public C67464Wra A02;
    public C67574WtM A03;
    public String A04;
    public String A05;
    public List A06;
    public Map A07;
    public C0T4 A08;
    public C0T4 A09;
    public InterfaceC27704DxS A0A;
    public volatile Long A0B;
    public volatile int A0C;
    public volatile Boolean A0D;

    public static final Example A00(Example example, Map map) {
        HashMap hashMap = new HashMap(example.A04);
        hashMap.putAll(map);
        String str = example.A02;
        ExampleContext exampleContext = example.A00;
        String str2 = example.A03;
        Long l = example.A01;
        C65054Vlt.A13(str);
        C65054Vlt.A14(exampleContext);
        return new Example(exampleContext, l, str, str2, hashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        if (X.AnonymousClass001.A1T(r8) == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Casper casper, C48063NxM c48063NxM, InterfaceC50887PRb interfaceC50887PRb, String str, C4I3 c4i3, Function1 function1) {
        C50575PCd c50575PCd;
        int i;
        C48063NxM c48063NxM2;
        InterfaceC50887PRb interfaceC50887PRb2;
        long now;
        InterfaceC50976PUo interfaceC50976PUo;
        Object obj;
        C48063NxM c48063NxM3;
        InterfaceC50887PRb interfaceC50887PRb3;
        Object obj2;
        Object obj3;
        CasperPredictionRequest casperPredictionRequest;
        Object obj4;
        Object obj5;
        Object obj6;
        VTR vtr;
        Object obj7 = str;
        Function1 function12 = function1;
        C48063NxM c48063NxM4 = c48063NxM;
        InterfaceC50887PRb interfaceC50887PRb4 = interfaceC50887PRb;
        if (c4i3 instanceof C50575PCd) {
            c50575PCd = (C50575PCd) c4i3;
            if (c50575PCd.$t == 0) {
                int i2 = c50575PCd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50575PCd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj8 = c50575PCd.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50575PCd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj8);
                        CasperPredictionRequest casperPredictionRequest2 = (CasperPredictionRequest) casper.A07.get(obj7);
                        interfaceC50887PRb2 = interfaceC50887PRb4;
                        c48063NxM2 = c48063NxM4;
                        if (casperPredictionRequest2 != null) {
                            C65316Vqc c65316Vqc = new C65316Vqc(casper, 66);
                            c50575PCd.A02 = interfaceC50887PRb4;
                            c50575PCd.A03 = c48063NxM4;
                            c50575PCd.A07 = obj7;
                            c50575PCd.A08 = function12;
                            c50575PCd.A09 = null;
                            c50575PCd.A00 = 1;
                            obj8 = casperPredictionRequest2.A02(c50575PCd, function12, c65316Vqc);
                            interfaceC50887PRb3 = interfaceC50887PRb4;
                            c48063NxM3 = c48063NxM4;
                            if (obj8 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        now = casper.A00.now();
                        interfaceC50976PUo = c48063NxM2.A00;
                        obj = null;
                        CasperExampleCreationReason casperExampleCreationReason = CasperExampleCreationReason.A03;
                        c50575PCd.A02 = interfaceC50887PRb2;
                        c50575PCd.A03 = c48063NxM2;
                        c50575PCd.A07 = obj7;
                        c50575PCd.A08 = function12;
                        c50575PCd.A09 = null;
                        c50575PCd.A0A = interfaceC50976PUo;
                        c50575PCd.A0B = null;
                        c50575PCd.A01 = now;
                        c50575PCd.A00 = 2;
                        obj8 = A02(casper, casperExampleCreationReason, interfaceC50887PRb2, c50575PCd);
                        obj3 = interfaceC50887PRb2;
                        obj2 = c48063NxM2;
                        if (obj8 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        OVx oVx = (OVx) obj8;
                        C65054Vlt.A17(oVx, 1);
                        casperPredictionRequest = new CasperPredictionRequest();
                        casperPredictionRequest.A01 = interfaceC50976PUo;
                        casperPredictionRequest.A00 = oVx;
                        casperPredictionRequest.A03 = new C39341zz();
                        casperPredictionRequest.A02 = AnonymousClass001.A11();
                        casperPredictionRequest.A06 = -1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        casper.A07.put(obj7, casperPredictionRequest);
                        c50575PCd.A02 = obj3;
                        c50575PCd.A03 = obj2;
                        c50575PCd.A07 = null;
                        c50575PCd.A08 = null;
                        c50575PCd.A09 = null;
                        c50575PCd.A0A = null;
                        c50575PCd.A0B = obj;
                        c50575PCd.A0C = oVx;
                        c50575PCd.A0D = null;
                        c50575PCd.A04 = null;
                        c50575PCd.A06 = casperPredictionRequest;
                        c50575PCd.A01 = now;
                        c50575PCd.A00 = 3;
                        if (casperPredictionRequest.A03(function12, c50575PCd) != enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj8);
                                    return Unit.INSTANCE;
                                }
                                now = c50575PCd.A01;
                                casperPredictionRequest = (CasperPredictionRequest) c50575PCd.A06;
                                obj4 = c50575PCd.A0C;
                                obj = c50575PCd.A0B;
                                Object obj9 = c50575PCd.A03;
                                Object obj10 = c50575PCd.A02;
                                AnonymousClass054.A01(obj8);
                                obj6 = obj10;
                                obj5 = obj9;
                                vtr = new VTR(casperPredictionRequest, obj6, obj, obj5, casper, obj4, 3, now);
                                c50575PCd.A02 = null;
                                c50575PCd.A03 = null;
                                c50575PCd.A07 = null;
                                c50575PCd.A08 = null;
                                c50575PCd.A09 = null;
                                c50575PCd.A0A = null;
                                c50575PCd.A0B = null;
                                c50575PCd.A0C = null;
                                c50575PCd.A0D = null;
                                c50575PCd.A04 = null;
                                c50575PCd.A06 = null;
                                c50575PCd.A01 = now;
                                c50575PCd.A00 = 4;
                                if (CasperPredictionRequest.A01(casperPredictionRequest, c50575PCd, vtr) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Unit.INSTANCE;
                            }
                            now = c50575PCd.A01;
                            obj = c50575PCd.A0B;
                            interfaceC50976PUo = (InterfaceC50976PUo) c50575PCd.A0A;
                            function12 = (Function1) c50575PCd.A08;
                            obj7 = c50575PCd.A07;
                            Object obj11 = c50575PCd.A03;
                            Object obj12 = c50575PCd.A02;
                            AnonymousClass054.A01(obj8);
                            obj3 = obj12;
                            obj2 = obj11;
                            OVx oVx2 = (OVx) obj8;
                            C65054Vlt.A17(oVx2, 1);
                            casperPredictionRequest = new CasperPredictionRequest();
                            casperPredictionRequest.A01 = interfaceC50976PUo;
                            casperPredictionRequest.A00 = oVx2;
                            casperPredictionRequest.A03 = new C39341zz();
                            casperPredictionRequest.A02 = AnonymousClass001.A11();
                            casperPredictionRequest.A06 = -1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            casper.A07.put(obj7, casperPredictionRequest);
                            c50575PCd.A02 = obj3;
                            c50575PCd.A03 = obj2;
                            c50575PCd.A07 = null;
                            c50575PCd.A08 = null;
                            c50575PCd.A09 = null;
                            c50575PCd.A0A = null;
                            c50575PCd.A0B = obj;
                            c50575PCd.A0C = oVx2;
                            c50575PCd.A0D = null;
                            c50575PCd.A04 = null;
                            c50575PCd.A06 = casperPredictionRequest;
                            c50575PCd.A01 = now;
                            c50575PCd.A00 = 3;
                            if (casperPredictionRequest.A03(function12, c50575PCd) != enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj4 = oVx2;
                            obj6 = obj3;
                            obj5 = obj2;
                            vtr = new VTR(casperPredictionRequest, obj6, obj, obj5, casper, obj4, 3, now);
                            c50575PCd.A02 = null;
                            c50575PCd.A03 = null;
                            c50575PCd.A07 = null;
                            c50575PCd.A08 = null;
                            c50575PCd.A09 = null;
                            c50575PCd.A0A = null;
                            c50575PCd.A0B = null;
                            c50575PCd.A0C = null;
                            c50575PCd.A0D = null;
                            c50575PCd.A04 = null;
                            c50575PCd.A06 = null;
                            c50575PCd.A01 = now;
                            c50575PCd.A00 = 4;
                            if (CasperPredictionRequest.A01(casperPredictionRequest, c50575PCd, vtr) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        function12 = (Function1) c50575PCd.A08;
                        obj7 = c50575PCd.A07;
                        C48063NxM c48063NxM5 = (C48063NxM) c50575PCd.A03;
                        InterfaceC50887PRb interfaceC50887PRb5 = (InterfaceC50887PRb) c50575PCd.A02;
                        AnonymousClass054.A01(obj8);
                        interfaceC50887PRb3 = interfaceC50887PRb5;
                        c48063NxM3 = c48063NxM5;
                    }
                    interfaceC50887PRb2 = interfaceC50887PRb3;
                    c48063NxM2 = c48063NxM3;
                }
            }
        }
        c50575PCd = new C50575PCd(casper, c4i3, 0);
        Object obj82 = c50575PCd.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50575PCd.A00;
        if (i != 0) {
        }
        interfaceC50887PRb2 = interfaceC50887PRb3;
        c48063NxM2 = c48063NxM3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0103, code lost:
    
        if (r1 == r15) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac A[LOOP:1: B:36:0x00a6->B:38:0x00ac, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0106  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0103 -> B:12:0x0048). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Casper casper, CasperExampleCreationReason casperExampleCreationReason, InterfaceC50887PRb interfaceC50887PRb, C4I3 c4i3) {
        PDN pdn;
        int i;
        int i2;
        ExampleContext A00;
        Object o9o;
        AbstractCollection A11;
        Iterator it;
        Function1 function1;
        Iterator it2;
        List list;
        EnumC23891Lj enumC23891Lj;
        InterfaceC50887PRb interfaceC50887PRb2 = interfaceC50887PRb;
        Object obj = casperExampleCreationReason;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 5) {
                int i3 = pdn.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdn.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pdn.A0A;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = pdn.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        i2 = 0;
                        A00 = ((C49925OtK) interfaceC50887PRb2).A01.A00();
                        o9o = new O9o();
                        A11 = AnonymousClass001.A11();
                        it = casper.A06.iterator();
                        function1 = null;
                        while (it.hasNext()) {
                        }
                        C49925OtK c49925OtK = (C49925OtK) interfaceC50887PRb2;
                        A11.addAll(c49925OtK.A02);
                        if (obj == CasperExampleCreationReason.A04) {
                        }
                        if (i2 != 0) {
                        }
                        HashMap A14 = AnonymousClass001.A14();
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        it2 = A11.iterator();
                        while (it2.hasNext()) {
                        }
                        AbstractC45141MnL.A0O(A0w, A14);
                        if (i2 == 0) {
                        }
                        long j = c49925OtK.A00;
                        Trigger trigger = c49925OtK.A01;
                        C92368fay c92368fay = C92368fay.A00;
                        OVx oVx = new OVx(trigger, r0, A14, c92368fay, c92368fay, j);
                        C65054Vlt.A13(obj);
                        list = oVx.A03;
                        enumC23891Lj = oVx;
                        if (!list.contains(obj)) {
                        }
                        return enumC23891Lj;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = pdn.A00;
                    it = (Iterator) pdn.A08;
                    A11 = (AbstractCollection) pdn.A07;
                    o9o = pdn.A06;
                    A00 = (ExampleContext) pdn.A05;
                    function1 = (Function1) pdn.A04;
                    obj = pdn.A03;
                    interfaceC50887PRb2 = (InterfaceC50887PRb) pdn.A02;
                    AnonymousClass054.A01(obj2);
                    C171648fH AvC = ((InterfaceC71136YdL) obj2).AvC(null);
                    if (AvC.A02) {
                        A11.addAll((Collection) AvC.A00);
                    }
                    while (it.hasNext()) {
                        PTO pto = (PTO) it.next();
                        if (function1 == null || AbstractC213719y.A1W(pto, function1)) {
                            long j2 = ((C49925OtK) interfaceC50887PRb2).A00;
                            pdn.A02 = interfaceC50887PRb2;
                            pdn.A03 = obj;
                            pdn.A04 = function1;
                            pdn.A05 = A00;
                            pdn.A06 = o9o;
                            pdn.A07 = A11;
                            pdn.A08 = it;
                            pdn.A09 = null;
                            pdn.A00 = i2;
                            pdn.A01 = 1;
                            obj2 = pto.BwW(j2);
                            enumC23891Lj = enumC23891Lj2;
                        }
                    }
                    C49925OtK c49925OtK2 = (C49925OtK) interfaceC50887PRb2;
                    A11.addAll(c49925OtK2.A02);
                    if (obj == CasperExampleCreationReason.A04) {
                        casper.A01.A01().get(c49925OtK2.A01);
                    }
                    if (i2 != 0) {
                        A11.add(new FeatureData(Type.A05, "7140000", null, 0.0d, 0.0f, 32760, 1L));
                    }
                    HashMap A142 = AnonymousClass001.A14();
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    it2 = A11.iterator();
                    while (it2.hasNext()) {
                        FeatureData featureData = (FeatureData) it2.next();
                        AbstractC213619x.A1Q(featureData.A04, featureData, A0w2);
                    }
                    AbstractC45141MnL.A0O(A0w2, A142);
                    String str = i2 == 0 ? A0E : A00.A01;
                    long j3 = c49925OtK2.A00;
                    Trigger trigger2 = c49925OtK2.A01;
                    C92368fay c92368fay2 = C92368fay.A00;
                    OVx oVx2 = new OVx(trigger2, str, A142, c92368fay2, c92368fay2, j3);
                    C65054Vlt.A13(obj);
                    list = oVx2.A03;
                    enumC23891Lj = oVx2;
                    if (!list.contains(obj)) {
                        list.add(obj);
                        return oVx2;
                    }
                    return enumC23891Lj;
                }
            }
        }
        pdn = new PDN(casper, c4i3, 5);
        Object obj22 = pdn.A0A;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|178|5|(2:7|(8:9|10|11|(1:(1:17)(2:14|15))(6:24|(4:26|(5:28|(2:31|29)|32|33|(7:35|(1:169)(1:39)|40|(1:44)|45|(10:48|49|50|(9:52|53|54|(2:57|55)|58|59|60|(4:63|(3:108|109|110)(3:65|66|(8:72|73|(1:75)(6:87|(4:90|(5:92|93|(1:95)|96|97)(1:99)|98|88)|100|101|(1:103)|104)|76|(2:79|77)|80|81|(3:83|84|85)(1:86))(1:70))|71|61)|111)|115|116|117|(6:122|123|125|(1:132)|133|(6:135|136|137|138|140|(2:145|146)(3:148|149|150))(1:155))|147|46)|168))|22|23)|170|(2:172|(1:174))|22|23)|18|(1:20)|22|23))|177|10|11|(0)(0)|18|(0)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0305, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0306, code lost:
    
        X.C15700sj.A0H("[META_CASPER]", "Failed to store example for training", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C50594PCw) r30).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02fa A[Catch: Exception -> 0x0305, TRY_LEAVE, TryCatch #3 {Exception -> 0x0305, blocks: (B:17:0x02ed, B:18:0x02f0, B:20:0x02fa, B:172:0x02da), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Casper casper, InterfaceC50887PRb interfaceC50887PRb, C4I3 c4i3) {
        C50594PCw c50594PCw;
        int i;
        OEI oei;
        OYV A0c;
        OYV A0c2;
        C92368fay<Example> c92368fay;
        Map map;
        OYV A0c3;
        boolean z = c4i3 instanceof C50594PCw;
        if (z) {
            c50594PCw = (C50594PCw) c4i3;
            int i2 = c50594PCw.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50594PCw.A01 = i2 - Integer.MIN_VALUE;
                Object obj = c50594PCw.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50594PCw.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C49925OtK c49925OtK = (C49925OtK) interfaceC50887PRb;
                    Trigger trigger = c49925OtK.A01;
                    if (trigger == Trigger.A03) {
                        Boolean bool = false;
                        if (!bool.equals(casper.A0D)) {
                            casper.A0D = bool;
                            casper.A0C++;
                            Iterator it = casper.A06.iterator();
                            while (it.hasNext()) {
                                it.next();
                            }
                            long j = c49925OtK.A00;
                            C48729OMq c48729OMq = casper.A01;
                            if (!c48729OMq.A02().isEmpty()) {
                                Number number = casper.A0B;
                                long longValue = (number == null && (number = (Number) c48729OMq.A07.invoke()) == null) ? Long.MIN_VALUE : number.longValue();
                                long A04 = AnonymousClass001.A04(c48729OMq.A08.invoke(Long.valueOf(j)));
                                if (longValue <= A04 && A04 <= j) {
                                    j = A04;
                                }
                                casper.A0B = Long.valueOf(j);
                                Iterator A19 = AnonymousClass001.A19(c48729OMq.A02());
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    Trigger trigger2 = (Trigger) A1B.getKey();
                                    OQX oqx = (OQX) A1B.getValue();
                                    String str = trigger2.A00().A01;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    try {
                                        OYV A0c4 = AbstractC45134MnD.A0c(casper);
                                        if (A0c4 != null) {
                                            C65054Vlt.A17(str, 0);
                                            C9ss c9ss = A0c4.A02;
                                            c9ss.A00();
                                            OYV.A02(A0c4, "getAll_context");
                                            try {
                                                OGF ogf = A0c4.A01;
                                                C48112NyA c48112NyA = A0c4.A00;
                                                List list = (List) DBUtil__DBUtil_androidKt.A02(ogf.A03, new C50450P6o(c48112NyA.A01, c48112NyA.A02, str, 1), true, false);
                                                ?? A0w = AbstractC213719y.A0w(list);
                                                Iterator it2 = list.iterator();
                                                while (it2.hasNext()) {
                                                    A0w.add(OYV.A01((C48845OSu) it2.next()));
                                                }
                                                c9ss.A08(true, null);
                                                c92368fay = A0w;
                                            } catch (Throwable th) {
                                                c9ss.A08(false, th.getMessage());
                                                c92368fay = C92368fay.A00;
                                            }
                                            for (Example example : c92368fay) {
                                                OVx A01 = OVx.A01(example);
                                                long j2 = A01.A00;
                                                if (j2 > j) {
                                                    A112.add(example);
                                                } else if (j2 >= longValue || oqx.A00.A05()) {
                                                    try {
                                                        C45307MqB A02 = oqx.A00.A02(j2);
                                                        if (A02 == null) {
                                                            map = C92366faw.A00;
                                                        } else {
                                                            LinkedHashMap A113 = AbstractC213519w.A11();
                                                            Iterator A192 = AnonymousClass001.A19(OQX.A01);
                                                            while (A192.hasNext()) {
                                                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                                EnumC47578NpJ enumC47578NpJ = (EnumC47578NpJ) A1B2.getKey();
                                                                String A0q = AnonymousClass001.A0q(A1B2);
                                                                if (A02.A01(enumC47578NpJ)) {
                                                                    A113.put(A0q, OQX.A00(A0q, (enumC47578NpJ.bit & A02.A00) != 0));
                                                                }
                                                            }
                                                            Boolean A00 = A02.A00();
                                                            if (A00 != null) {
                                                                A113.put("7300006", OQX.A00("7300006", A00.booleanValue()));
                                                            }
                                                            A113.put("7000002", OQX.A00("7000002", A02.A05));
                                                            map = A113;
                                                        }
                                                        for (CasperPredictionMetadata casperPredictionMetadata : A01.A04) {
                                                            A05(casper, casperPredictionMetadata, new PPM(new HashMap(map), casperPredictionMetadata, "7300006", 24));
                                                        }
                                                        if (A01.A03.contains(CasperExampleCreationReason.A04)) {
                                                            A11.add(A00(example, map));
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        C15700sj.A0H("[META_CASPER]", AnonymousClass001.A0k(" examples", AnonymousClass001.A0v(trigger2, "Failed to session-end label ")), e);
                                                        A11.clear();
                                                        boolean z2 = false;
                                                        A0c = AbstractC45134MnD.A0c(casper);
                                                        if (A0c != null) {
                                                            try {
                                                                if (!A112.isEmpty()) {
                                                                    int size = A112.size();
                                                                    StringBuilder A0s = AnonymousClass001.A0s();
                                                                    A0s.append("Failed to keep ");
                                                                    A0s.append(size);
                                                                    A0s.append(" next-session ");
                                                                    A0s.append(trigger2);
                                                                    C15700sj.A0E("[META_CASPER]", AnonymousClass001.A0k(" examples", A0s));
                                                                }
                                                            } catch (Exception e2) {
                                                                e = e2;
                                                                z2 = true;
                                                                C15700sj.A0H("[META_CASPER]", AnonymousClass001.A0k(" examples after session-end labeling", AnonymousClass001.A0v(trigger2, "Failed to remove ")), e);
                                                                if (z2) {
                                                                    if (!A11.isEmpty()) {
                                                                    }
                                                                }
                                                            }
                                                            if (!A11.isEmpty()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                    }
                                    boolean z22 = false;
                                    try {
                                        A0c = AbstractC45134MnD.A0c(casper);
                                    } catch (Exception e4) {
                                        e = e4;
                                    }
                                    if (A0c != null && A0c.A03(str).A02) {
                                        if (!A112.isEmpty() && ((A0c2 = AbstractC45134MnD.A0c(casper)) == null || !A0c2.A04(A112).A02)) {
                                            int size2 = A112.size();
                                            StringBuilder A0s2 = AnonymousClass001.A0s();
                                            A0s2.append("Failed to keep ");
                                            A0s2.append(size2);
                                            A0s2.append(" next-session ");
                                            A0s2.append(trigger2);
                                            C15700sj.A0E("[META_CASPER]", AnonymousClass001.A0k(" examples", A0s2));
                                        }
                                        if (!A11.isEmpty()) {
                                            A11.size();
                                            try {
                                                C48729OMq c48729OMq2 = casper.A01;
                                                OEP oep = (OEP) c48729OMq2.A01().get(trigger2);
                                                if (oep == null || (oei = oep.A00) == null) {
                                                    OEK.A00((OEK) casper.A08.getValue(), "msgr_casper_bad_session", c48729OMq2.A04, A11, casper.A00.now());
                                                } else {
                                                    String str2 = c48729OMq2.A04;
                                                    C65054Vlt.A0v(str2);
                                                    oei.A00.A0A.invoke("msgr_casper_next_session", str2, A11);
                                                }
                                            } catch (Exception e5) {
                                                C15700sj.A0H("[META_CASPER]", AnonymousClass001.A0k(" examples", AnonymousClass001.A0v(trigger2, "Failed to upload session-end labeled ")), e5);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    int i3 = casper.A0C;
                    if (casper.A01.A01().containsKey(trigger)) {
                        CasperExampleCreationReason casperExampleCreationReason = CasperExampleCreationReason.A04;
                        c50594PCw.A02 = interfaceC50887PRb;
                        c50594PCw.A00 = i3;
                        c50594PCw.A01 = 1;
                        obj = A02(casper, casperExampleCreationReason, interfaceC50887PRb, c50594PCw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                OVx oVx = (OVx) obj;
                EnumEntries enumEntries = Trigger.A01;
                A0c3 = AbstractC45134MnD.A0c(casper);
                if (A0c3 != null) {
                    C92368fay c92368fay2 = C92368fay.A00;
                    A0c3.A06(OVx.A00(oVx, c92368fay2, c92368fay2, false));
                }
                return Unit.INSTANCE;
            }
        }
        c50594PCw = new C50594PCw(casper, c4i3, 3);
        Object obj2 = c50594PCw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50594PCw.A01;
        if (i != 0) {
        }
        OVx oVx2 = (OVx) obj2;
        EnumEntries enumEntries2 = Trigger.A01;
        A0c3 = AbstractC45134MnD.A0c(casper);
        if (A0c3 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(28:0|1|(1:3)|141|5|(2:7|(22:9|10|(1:(1:13)(2:133|134))(4:135|(2:137|(1:139))|90|91)|14|(2:17|15)|18|19|20|21|(1:23)(1:130)|24|(4:27|(4:32|33|(1:35)(1:56)|(8:40|41|(1:43)(1:53)|44|(1:46)|47|(2:50|48)|51))|52|25)|59|60|(7:62|(3:64|65|66)|70|(4:73|(1:88)(3:75|76|(2:81|82)(3:84|85|86))|83|71)|89|90|91)(10:93|(2:96|94)|97|98|(5:100|(2:103|101)|104|105|(3:109|(7:112|113|114|116|(3:118|119|120)(1:122)|121|110)|126))|70|(1:71)|89|90|91)|127|128|70|(1:71)|89|90|91))|140|10|(0)(0)|14|(1:15)|18|19|20|21|(0)(0)|24|(1:25)|59|60|(0)(0)|127|128|70|(1:71)|89|90|91) */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0152, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0153, code lost:
    
        X.C15700sj.A0H("[META_CASPER]", "Failed to retrieve stored examples for labeling", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.PDF) r34).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x014e A[Catch: Exception -> 0x0152, TRY_LEAVE, TryCatch #3 {Exception -> 0x0152, blocks: (B:21:0x0089, B:23:0x008f, B:24:0x0093, B:25:0x0097, B:27:0x009d, B:30:0x00af, B:33:0x00bb, B:35:0x00c1, B:38:0x00cb, B:41:0x00d1, B:44:0x00f9, B:46:0x012a, B:47:0x0131, B:48:0x0137, B:50:0x013d, B:56:0x00c7, B:130:0x014e), top: B:20:0x0089 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047 A[LOOP:0: B:15:0x0041->B:17:0x0047, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f A[Catch: Exception -> 0x0152, TryCatch #3 {Exception -> 0x0152, blocks: (B:21:0x0089, B:23:0x008f, B:24:0x0093, B:25:0x0097, B:27:0x009d, B:30:0x00af, B:33:0x00bb, B:35:0x00c1, B:38:0x00cb, B:41:0x00d1, B:44:0x00f9, B:46:0x012a, B:47:0x0131, B:48:0x0137, B:50:0x013d, B:56:0x00c7, B:130:0x014e), top: B:20:0x0089 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d A[Catch: Exception -> 0x0152, TryCatch #3 {Exception -> 0x0152, blocks: (B:21:0x0089, B:23:0x008f, B:24:0x0093, B:25:0x0097, B:27:0x009d, B:30:0x00af, B:33:0x00bb, B:35:0x00c1, B:38:0x00cb, B:41:0x00d1, B:44:0x00f9, B:46:0x012a, B:47:0x0131, B:48:0x0137, B:50:0x013d, B:56:0x00c7, B:130:0x014e), top: B:20:0x0089 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0164 A[Catch: Exception -> 0x021b, TryCatch #1 {Exception -> 0x021b, blocks: (B:60:0x0158, B:62:0x0164, B:64:0x016a, B:69:0x018e, B:93:0x019a, B:94:0x01aa, B:96:0x01b0, B:98:0x01c0, B:100:0x01ca, B:101:0x01d6, B:103:0x01dc, B:105:0x01ea, B:107:0x01f0, B:109:0x01f6, B:110:0x01fa, B:112:0x0200, B:114:0x0204, B:119:0x020a, B:124:0x020f, B:66:0x0175), top: B:59:0x0158, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x019a A[Catch: Exception -> 0x021b, TryCatch #1 {Exception -> 0x021b, blocks: (B:60:0x0158, B:62:0x0164, B:64:0x016a, B:69:0x018e, B:93:0x019a, B:94:0x01aa, B:96:0x01b0, B:98:0x01c0, B:100:0x01ca, B:101:0x01d6, B:103:0x01dc, B:105:0x01ea, B:107:0x01f0, B:109:0x01f6, B:110:0x01fa, B:112:0x0200, B:114:0x0204, B:119:0x020a, B:124:0x020f, B:66:0x0175), top: B:59:0x0158, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Casper casper, C4I3 c4i3, long j) {
        PDF pdf;
        int i;
        Iterator it;
        Iterator A17;
        OEI oei;
        C48729OMq c48729OMq;
        Set A02;
        long j2 = j;
        boolean z = c4i3 instanceof PDF;
        if (z) {
            pdf = (PDF) c4i3;
            int i2 = pdf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdf.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Boolean bool = true;
                    if (!bool.equals(casper.A0D)) {
                        casper.A0D = bool;
                        casper.A0C++;
                        CasperAppScoped casperAppScoped = (CasperAppScoped) CasperAppScoped.A02.getValue();
                        pdf.A01 = j2;
                        pdf.A00 = 1;
                        obj = casperAppScoped.A00(pdf, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                j2 = pdf.A01;
                AnonymousClass054.A01(obj);
                boolean A1T = AnonymousClass001.A1T(obj);
                it = casper.A06.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                C48729OMq c48729OMq2 = casper.A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Set keySet = c48729OMq2.A02().keySet();
                OYV A0c = AbstractC45134MnD.A0c(casper);
                for (Example example : A0c == null ? A0c.A05() : C92368fay.A00) {
                    OVx A01 = OVx.A01(example);
                    long j3 = A01.A00;
                    if (j3 >= 0 && !C65054Vlt.areEqual(example.A00.A01, A0E)) {
                        Trigger trigger = A01.A01;
                        if (!(trigger instanceof C46974NfG ? ((C46974NfG) trigger).labeledAtSessionEnd : trigger.labeledAtSessionEnd) && !keySet.contains(trigger)) {
                            double A00 = C5NA.A00(j2 - j3) / 60.0d;
                            C0T4[] c0t4Arr = FeatureData.A0F;
                            String str = casper.A04;
                            Type type = Type.A03;
                            FeatureData featureData = new FeatureData(type, str, null, A00, 0.0f, 32756, 0L);
                            FeatureData featureData2 = new FeatureData(type, casper.A05, null, A1T ? 1.0d : 0.0d, 0.0f, 32756, 0L);
                            HashMap A09 = AbstractC45141MnL.A09(AbstractC166118Or.A1b(featureData2.A04, featureData2, C02460Cn.A00(featureData.A04, featureData)));
                            Example A002 = A00(example, A09);
                            if (A01.A03.contains(CasperExampleCreationReason.A04)) {
                                AbstractC27617Dvx.A1I(C5NC.A0a(trigger, A11), A002);
                            }
                            for (CasperPredictionMetadata casperPredictionMetadata : A01.A04) {
                                A05(casper, casperPredictionMetadata, new PPM(A09, casperPredictionMetadata, str, 24));
                            }
                        }
                    }
                }
                c48729OMq = casper.A01;
                if (!c48729OMq.A02().isEmpty()) {
                    OYV A0c2 = AbstractC45134MnD.A0c(casper);
                    if (A0c2 != null) {
                        C9ss c9ss = A0c2.A02;
                        c9ss.A00();
                        OYV.A02(A0c2, "removeAll");
                        try {
                            OGF ogf = A0c2.A01;
                            C48112NyA c48112NyA = A0c2.A00;
                            DBUtil__DBUtil_androidKt.A02(ogf.A03, new C50448P6m(c48112NyA.A01, c48112NyA.A02, 0), false, true);
                            c9ss.A08(true, null);
                        } catch (Throwable th) {
                            c9ss.A08(false, th.getMessage());
                            th.getMessage();
                        }
                    }
                    C48729OMq c48729OMq3 = casper.A01;
                    A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        List list = (List) A1B.getValue();
                        if (!list.isEmpty()) {
                            OEP oep = (OEP) c48729OMq3.A01().get(key);
                            if (oep == null || (oei = oep.A00) == null) {
                                OEK.A00((OEK) casper.A08.getValue(), AnonymousClass002.A0P("meta_casper_", key), c48729OMq3.A04, list, casper.A00.now());
                            } else {
                                String str2 = c48729OMq3.A04;
                                C65054Vlt.A0v(str2);
                                oei.A00.A0A.invoke("msgr_casper_next_session", str2, list);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                Set keySet2 = c48729OMq.A02().keySet();
                ArrayList A0w = AbstractC213719y.A0w(keySet2);
                Iterator it2 = keySet2.iterator();
                while (it2.hasNext()) {
                    A0w.add(((Trigger) it2.next()).A00().A01);
                }
                Set A1K = AbstractC65056Vlv.A1K(A0w);
                OYV A0c3 = AbstractC45134MnD.A0c(casper);
                if (A0c3 != null) {
                    List A05 = A0c3.A05();
                    ArrayList A0w2 = AbstractC213719y.A0w(A05);
                    Iterator it3 = A05.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(((Example) it3.next()).A00.A01);
                    }
                    Set A1K2 = AbstractC65056Vlv.A1K(A0w2);
                    if (A1K2 != null && (A02 = AbstractC59482zW.A02(A1K, A1K2)) != null) {
                        Iterator it4 = A02.iterator();
                        while (it4.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it4);
                            try {
                                OYV A0c4 = AbstractC45134MnD.A0c(casper);
                                if (A0c4 != null) {
                                    A0c4.A03(A0p);
                                }
                            } catch (Exception e) {
                                C15700sj.A0H("[META_CASPER]", C0PJ.A0q("Failed to clear ", A0p, " examples"), e);
                            }
                        }
                    }
                }
                C48729OMq c48729OMq32 = casper.A01;
                A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                }
                return Unit.INSTANCE;
                C15700sj.A0H("[META_CASPER]", "Failed to remove stored examples", e);
                C48729OMq c48729OMq322 = casper.A01;
                A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                }
                return Unit.INSTANCE;
            }
        }
        pdf = new PDF(casper, c4i3, 12);
        Object obj2 = pdf.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i != 0) {
        }
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        it = casper.A06.iterator();
        while (it.hasNext()) {
        }
        C48729OMq c48729OMq22 = casper.A01;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Set keySet3 = c48729OMq22.A02().keySet();
        OYV A0c5 = AbstractC45134MnD.A0c(casper);
        while (r16.hasNext()) {
        }
        c48729OMq = casper.A01;
        if (!c48729OMq.A02().isEmpty()) {
        }
        C15700sj.A0H("[META_CASPER]", "Failed to remove stored examples", e);
        C48729OMq c48729OMq3222 = casper.A01;
        A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    public static final void A05(Casper casper, CasperPredictionMetadata casperPredictionMetadata, Function1 function1) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = casper.A01.A03;
        int A06 = C1I2.A01.A06(0, 9999999);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        O5H o5h = new O5H();
        o5h.A02 = lightweightQuickPerformanceLogger;
        o5h.A00 = 755580105;
        o5h.A01 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(755580105, false, A06, casperPredictionMetadata.A03, TimeUnit.MILLISECONDS);
        o5h.A01("use_case", casperPredictionMetadata.A07.name());
        o5h.A01(AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), casperPredictionMetadata.A09);
        CasperModelMetadata casperModelMetadata = casperPredictionMetadata.A05;
        o5h.A01("predictor_model_name", casperModelMetadata.A02);
        o5h.A00("predictor_model_version", casperModelMetadata.A00);
        o5h.A01("predictor_model_asset", casperModelMetadata.A01);
        o5h.A00("device_feature_count", casperPredictionMetadata.A00);
        o5h.A00("server_feature_count", casperPredictionMetadata.A01);
        Long l = casperPredictionMetadata.A08;
        if (l != null) {
            o5h.A00("server_feature_age_min", l.longValue());
        }
        function1.invoke(o5h);
        CasperPredictionResultMetadata casperPredictionResultMetadata = casperPredictionMetadata.A06;
        if (casperPredictionResultMetadata.A03) {
            o5h.A02(true, null, casperPredictionMetadata.A02);
        } else {
            o5h.A02(false, casperPredictionResultMetadata.A01, casperPredictionMetadata.A02);
        }
    }
}
