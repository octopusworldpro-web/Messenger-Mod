package com.meta.metaai.shared.placedetails;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC65056Vlv;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PC;
import X.C0PJ;
import X.C100699iW1;
import X.C15700sj;
import X.C47038NgN;
import X.C48319O4r;
import X.C48374O6u;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.C96182grz;
import X.C96183gs0;
import X.C96184gs1;
import X.C96198gsF;
import X.C96199gsG;
import X.C96200gsH;
import X.C96220gsb;
import X.C97388hFP;
import X.C97389hFQ;
import X.C97390hFR;
import X.C97402hFe;
import X.C97419hFy;
import X.C97428hGE;
import X.C97517hII;
import X.C97909hQt;
import X.C97910hQu;
import X.C98955huC;
import X.EI1;
import X.EnumC104686jq1;
import X.EnumC23891Lj;
import X.EnumC47535Noc;
import X.EnumC47643NqM;
import X.EnumC95308gaY;
import X.EnumC95311gab;
import X.EnumC95312gac;
import X.EnumC95335gb1;
import X.InterfaceC101993ixn;
import X.InterfaceC101994ixo;
import X.InterfaceC102101izX;
import X.InterfaceC102102izY;
import X.InterfaceC102103izZ;
import X.InterfaceC102104iza;
import X.InterfaceC102105izb;
import X.InterfaceC102106izc;
import X.InterfaceC102107izd;
import X.InterfaceC102169j0h;
import X.InterfaceC102170j0i;
import X.InterfaceC102171j0j;
import X.InterfaceC102172j0k;
import X.InterfaceC102173j0l;
import X.InterfaceC102174j0m;
import X.InterfaceC102175j0n;
import X.InterfaceC102176j0o;
import X.InterfaceC102207j1P;
import X.InterfaceC102208j1Q;
import X.InterfaceC102209j1R;
import X.InterfaceC102210j1S;
import X.InterfaceC102211j1T;
import X.InterfaceC102212j1U;
import X.InterfaceC102243j1z;
import X.InterfaceC102244j20;
import X.InterfaceC102262j2I;
import X.InterfaceC102270j2R;
import X.InterfaceC102279j2b;
import X.InterfaceC102280j2c;
import X.InterfaceC102281j2d;
import X.InterfaceC102304j30;
import X.InterfaceC84874Kl;
import X.OLQ;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MetaAIPlaceDetailsNetworkService {
    public PVK A00;

    public static final EnumC47535Noc A00(EnumC47643NqM enumC47643NqM) {
        switch (enumC47643NqM.ordinal()) {
            case 1:
                return EnumC47535Noc.A02;
            case 2:
                return EnumC47535Noc.A03;
            case 3:
            default:
                return EnumC47535Noc.A04;
            case 4:
                return EnumC47535Noc.A05;
            case 5:
                return EnumC47535Noc.A06;
            case 6:
                return EnumC47535Noc.A07;
            case 7:
                return EnumC47535Noc.A08;
            case 8:
                return EnumC47535Noc.A09;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x039d, code lost:
    
        if (r1.CIO() <= 0.0d) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0525, code lost:
    
        if (r16 != null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x03dd, code lost:
    
        if (r16 != null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x03d7, code lost:
    
        if (r16 != null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x03d1, code lost:
    
        if (r16 != null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x01a5, code lost:
    
        if (r16 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x019f, code lost:
    
        if (r16 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0199, code lost:
    
        if (r16 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0193, code lost:
    
        if (r16 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x018d, code lost:
    
        if (r16 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0187, code lost:
    
        if (r16 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0181, code lost:
    
        if (r16 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x017b, code lost:
    
        if (r16 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0175, code lost:
    
        if (r16 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x016f, code lost:
    
        if (r16 != null) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04e7 A[LOOP:6: B:199:0x04e1->B:201:0x04e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05bc A[LOOP:8: B:244:0x05b6->B:246:0x05bc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013d A[LOOP:0: B:68:0x0137->B:70:0x013d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02af  */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, String str2, String str3, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        Object c47038NgN;
        String A0M;
        InterfaceC101993ixn DHO;
        InterfaceC102262j2I CGg;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        Integer num;
        Boolean bool;
        Integer num2;
        Double d;
        Integer num3;
        Double d2;
        Integer num4;
        Double d3;
        Double d4;
        List list;
        Iterator it;
        Iterator it2;
        String str11;
        String str12;
        String str13;
        Integer num5;
        String str14;
        EnumC47535Noc enumC47535Noc;
        ArrayList arrayList;
        Iterator it3;
        C97419hFy c97419hFy;
        ArrayList arrayList2;
        String str15;
        String str16;
        ArrayList arrayList3;
        C96182grz c96182grz;
        ArrayList A0v;
        Iterator it4;
        ImmutableList Cm0;
        ArrayList A0v2;
        Iterator it5;
        ArrayList A0v3;
        Iterator it6;
        ArrayList A0v4;
        Iterator it7;
        ArrayList A0v5;
        Iterator it8;
        ArrayList A0v6;
        Iterator it9;
        EnumC95308gaY C2T;
        Integer num6;
        Integer num7;
        Integer num8;
        Iterator it10;
        Iterator it11;
        InterfaceC102101izX BpO;
        OLQ olq;
        OLQ olq2;
        InterfaceC102270j2R B57;
        EnumC47643NqM Cfn;
        EnumC95311gab Cfm;
        Iterator it12;
        String str17 = str;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 19) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C15700sj.A0F("MetaAIPlaceDetailsNetworkService", C0PJ.A1F("fetchRichPlaceDetails start placeId=", str17, " motivation=", str2, " callerRequestId=", str3));
                        try {
                            Object invoke = C97517hII.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.shared.placedetails.graphql.MetaAIRichPlaceDetailsQuery.BuilderForInputParams");
                            C98955huC c98955huC = (C98955huC) invoke;
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "caller_request_id");
                            C009504z.A01(A0H, str2, "motivation");
                            C009504z.A01(A0H, str17, "place_id");
                            GraphQlQueryParamSet.A00(A0H, c98955huC.A01, "input_params");
                            InterfaceC84874Kl AXh = c98955huC.AXh();
                            AXh.setNetworkTimeoutSeconds(10);
                            PVK pvk = this.A00;
                            c100699iW1.A01 = str17;
                            c100699iW1.A02 = null;
                            c100699iW1.A03 = null;
                            c100699iW1.A04 = null;
                            c100699iW1.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, AXh, c100699iW1);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str17 = (String) c100699iW1.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC101994ixo interfaceC101994ixo = (InterfaceC101994ixo) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        obj = null;
                        r6 = null;
                        C96220gsb c96220gsb = null;
                        C96184gs1 c96184gs1 = null;
                        obj = null;
                        obj = null;
                        if (interfaceC101994ixo != null && (DHO = interfaceC101994ixo.DHO()) != null && (CGg = DHO.CGg()) != null) {
                            InterfaceC102304j30 CQD = CGg.CQD();
                            String Cwg = CGg.Cwg();
                            String DHP = CGg.DHP();
                            if (CQD != null) {
                                str4 = CQD.Dj0();
                                str5 = CQD.DZc();
                                str6 = CQD.Bhq();
                                str7 = CQD.DzH();
                                str8 = CQD.Cvk();
                                InterfaceC102106izc Cvm = CQD.Cvm();
                                if (Cvm != null) {
                                    str9 = Cvm.Bjt();
                                    InterfaceC102106izc Cvm2 = CQD.Cvm();
                                    if (Cvm2 != null) {
                                        str10 = Cvm2.BlF();
                                        EnumC95311gab Cn4 = CQD.Cn4();
                                        if (Cn4 != null) {
                                            num = AbstractC92363fas.A0U(Cn4);
                                            if (CQD.EFD()) {
                                                bool = Boolean.valueOf(CQD.Eao());
                                                EI1 D1P = CQD.D1P();
                                                if (D1P != null) {
                                                    num2 = AbstractC92363fas.A0T(D1P);
                                                    InterfaceC102279j2b D9V = CQD.D9V();
                                                    if (D9V != null && D9V.EC7()) {
                                                        d = new Double(D9V.BF4());
                                                        InterfaceC102279j2b D9V2 = CQD.D9V();
                                                        if (D9V2 != null && D9V2.EGZ()) {
                                                            num3 = C5N9.A0l(D9V2.ClE());
                                                            InterfaceC102279j2b D9V3 = CQD.D9V();
                                                            if (D9V3 != null && D9V3.EC6()) {
                                                                d2 = new Double(D9V3.BF3());
                                                                InterfaceC102279j2b D9V4 = CQD.D9V();
                                                                if (D9V4 != null && D9V4.EGX()) {
                                                                    num4 = C5N9.A0l(D9V4.Cl9());
                                                                    InterfaceC102207j1P CNT = CQD.CNT();
                                                                    if (CNT != null && CNT.EFZ()) {
                                                                        d3 = new Double(CNT.CJa());
                                                                        InterfaceC102207j1P CNT2 = CQD.CNT();
                                                                        if (CNT2 != null && CNT2.EFi()) {
                                                                            d4 = new Double(CNT2.COf());
                                                                            ImmutableList Cw9 = CQD.Cw9();
                                                                            list = AbstractC166118Or.A0v(Cw9);
                                                                            it12 = Cw9.iterator();
                                                                            while (it12.hasNext()) {
                                                                                InterfaceC102173j0l interfaceC102173j0l = (InterfaceC102173j0l) it12.next();
                                                                                String id = interfaceC102173j0l.getId();
                                                                                String DpH = interfaceC102173j0l.DpH();
                                                                                String Co1 = interfaceC102173j0l.Co1();
                                                                                C96198gsF c96198gsF = new C96198gsF();
                                                                                c96198gsF.A00 = id;
                                                                                c96198gsF.A02 = DpH;
                                                                                c96198gsF.A01 = Co1;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                list.add(c96198gsF);
                                                                            }
                                                                            ImmutableList Db9 = CGg.Db9();
                                                                            ArrayList A0v7 = AbstractC166118Or.A0v(Db9);
                                                                            it = Db9.iterator();
                                                                            while (it.hasNext()) {
                                                                                InterfaceC102281j2d interfaceC102281j2d = (InterfaceC102281j2d) it.next();
                                                                                String DeF = interfaceC102281j2d.DeF();
                                                                                String DSS = interfaceC102281j2d.DSS();
                                                                                String CTo = interfaceC102281j2d.CTo();
                                                                                String Cuh = interfaceC102281j2d.Cuh();
                                                                                String Bvr = interfaceC102281j2d.Bvr();
                                                                                String CTm = interfaceC102281j2d.CTm();
                                                                                String CTe = interfaceC102281j2d.CTe();
                                                                                InterfaceC102212j1U DRp = interfaceC102281j2d.DRp();
                                                                                String D3j = DRp != null ? DRp.D3j() : null;
                                                                                InterfaceC102212j1U DRp2 = interfaceC102281j2d.DRp();
                                                                                String Dr6 = DRp2 != null ? DRp2.Dr6() : null;
                                                                                InterfaceC102212j1U DRp3 = interfaceC102281j2d.DRp();
                                                                                Integer A0l = (DRp3 == null || !DRp3.EHN()) ? null : C5N9.A0l(DRp3.D9t());
                                                                                C48374O6u c48374O6u = new C48374O6u();
                                                                                c48374O6u.A08 = DeF;
                                                                                c48374O6u.A07 = DSS;
                                                                                c48374O6u.A04 = CTo;
                                                                                c48374O6u.A05 = Cuh;
                                                                                c48374O6u.A01 = Bvr;
                                                                                c48374O6u.A03 = CTm;
                                                                                c48374O6u.A02 = CTe;
                                                                                c48374O6u.A06 = D3j;
                                                                                c48374O6u.A09 = Dr6;
                                                                                c48374O6u.A00 = A0l;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                A0v7.add(c48374O6u);
                                                                            }
                                                                            ImmutableList D8j = CGg.D8j();
                                                                            ArrayList A0v8 = AbstractC166118Or.A0v(D8j);
                                                                            it2 = D8j.iterator();
                                                                            while (it2.hasNext()) {
                                                                                InterfaceC102280j2c interfaceC102280j2c = (InterfaceC102280j2c) it2.next();
                                                                                String DeF2 = interfaceC102280j2c.DeF();
                                                                                String DSS2 = interfaceC102280j2c.DSS();
                                                                                String CTo2 = interfaceC102280j2c.CTo();
                                                                                String Cuh2 = interfaceC102280j2c.Cuh();
                                                                                String Bvr2 = interfaceC102280j2c.Bvr();
                                                                                String CTm2 = interfaceC102280j2c.CTm();
                                                                                String CTe2 = interfaceC102280j2c.CTe();
                                                                                InterfaceC102210j1S DRo = interfaceC102280j2c.DRo();
                                                                                String D3j2 = DRo != null ? DRo.D3j() : null;
                                                                                InterfaceC102210j1S DRo2 = interfaceC102280j2c.DRo();
                                                                                String Dr62 = DRo2 != null ? DRo2.Dr6() : null;
                                                                                InterfaceC102210j1S DRo3 = interfaceC102280j2c.DRo();
                                                                                Integer A0l2 = (DRo3 == null || !DRo3.EHN()) ? null : C5N9.A0l(DRo3.D9t());
                                                                                C48374O6u c48374O6u2 = new C48374O6u();
                                                                                c48374O6u2.A08 = DeF2;
                                                                                c48374O6u2.A07 = DSS2;
                                                                                c48374O6u2.A04 = CTo2;
                                                                                c48374O6u2.A05 = Cuh2;
                                                                                c48374O6u2.A01 = Bvr2;
                                                                                c48374O6u2.A03 = CTm2;
                                                                                c48374O6u2.A02 = CTe2;
                                                                                c48374O6u2.A06 = D3j2;
                                                                                c48374O6u2.A09 = Dr62;
                                                                                c48374O6u2.A00 = A0l2;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                A0v8.add(c48374O6u2);
                                                                            }
                                                                            if (CQD != null) {
                                                                                str11 = CQD.Buw();
                                                                                str12 = CQD.CAC();
                                                                                InterfaceC102169j0h interfaceC102169j0h = (InterfaceC102169j0h) AbstractC65056Vlv.A0k(CQD.BPN());
                                                                                if (interfaceC102169j0h != null) {
                                                                                    str13 = interfaceC102169j0h.Bjr();
                                                                                    InterfaceC102172j0k Cn7 = CQD.Cn7();
                                                                                    if (Cn7 != null && (Cfm = Cn7.Cfm()) != null) {
                                                                                        num5 = AbstractC92363fas.A0U(Cfm);
                                                                                        InterfaceC102172j0k Cn72 = CQD.Cn7();
                                                                                        if (Cn72 != null) {
                                                                                            str14 = Cn72.Cfo();
                                                                                            InterfaceC102172j0k Cn73 = CQD.Cn7();
                                                                                            if (Cn73 != null && (Cfn = Cn73.Cfn()) != null) {
                                                                                                enumC47535Noc = A00(Cfn);
                                                                                                if (CQD == null) {
                                                                                                    ImmutableList DHN = CQD.DHN();
                                                                                                    arrayList = AbstractC166118Or.A0v(DHN);
                                                                                                    Iterator it13 = DHN.iterator();
                                                                                                    while (it13.hasNext()) {
                                                                                                        InterfaceC102107izd interfaceC102107izd = (InterfaceC102107izd) it13.next();
                                                                                                        String name = interfaceC102107izd.getName();
                                                                                                        if (name == null) {
                                                                                                            name = "";
                                                                                                        }
                                                                                                        InterfaceC102209j1R Bf9 = interfaceC102107izd.Bf9();
                                                                                                        boolean z = Bf9 != null && Bf9.EFV();
                                                                                                        InterfaceC102209j1R Bf92 = interfaceC102107izd.Bf9();
                                                                                                        Double d5 = (Bf92 == null || !Bf92.ECm()) ? null : new Double(Bf92.BVH());
                                                                                                        C96200gsH c96200gsH = new C96200gsH();
                                                                                                        c96200gsH.A01 = name;
                                                                                                        c96200gsH.A02 = z;
                                                                                                        c96200gsH.A00 = d5;
                                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                        arrayList.add(c96200gsH);
                                                                                                    }
                                                                                                } else {
                                                                                                    arrayList = null;
                                                                                                }
                                                                                                ImmutableList DHM = CGg.DHM();
                                                                                                ArrayList A0v9 = AbstractC166118Or.A0v(DHM);
                                                                                                it3 = DHM.iterator();
                                                                                                while (it3.hasNext()) {
                                                                                                    InterfaceC102211j1T interfaceC102211j1T = (InterfaceC102211j1T) it3.next();
                                                                                                    EnumC104686jq1 CeR = interfaceC102211j1T.CeR();
                                                                                                    String name2 = CeR != null ? CeR.name() : "";
                                                                                                    double BVH = interfaceC102211j1T.ECm() ? interfaceC102211j1T.BVH() : 0.0d;
                                                                                                    String Bjr = interfaceC102211j1T.Bjr();
                                                                                                    C96199gsG c96199gsG = new C96199gsG();
                                                                                                    c96199gsG.A02 = name2;
                                                                                                    c96199gsG.A00 = BVH;
                                                                                                    c96199gsG.A01 = Bjr;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                    A0v9.add(c96199gsG);
                                                                                                }
                                                                                                if (CQD != null || (B57 = CQD.B57()) == null) {
                                                                                                    c97419hFy = null;
                                                                                                    if (CQD == null) {
                                                                                                        arrayList2 = null;
                                                                                                        str15 = null;
                                                                                                        str16 = null;
                                                                                                        arrayList3 = null;
                                                                                                        c96182grz = null;
                                                                                                        if (CQD == null) {
                                                                                                            A0v = null;
                                                                                                            Cm0 = null;
                                                                                                            A0v2 = null;
                                                                                                            A0v3 = null;
                                                                                                            A0v4 = null;
                                                                                                            A0v5 = null;
                                                                                                            A0v6 = null;
                                                                                                            num6 = null;
                                                                                                        }
                                                                                                        ImmutableList BpP = CQD.BpP();
                                                                                                        A0v = AbstractC166118Or.A0v(BpP);
                                                                                                        it4 = BpP.iterator();
                                                                                                        while (it4.hasNext()) {
                                                                                                            InterfaceC102102izY interfaceC102102izY = (InterfaceC102102izY) it4.next();
                                                                                                            double CJa = interfaceC102102izY.CJa();
                                                                                                            double COf = interfaceC102102izY.COf();
                                                                                                            C96182grz c96182grz2 = new C96182grz();
                                                                                                            c96182grz2.A00 = CJa;
                                                                                                            c96182grz2.A01 = COf;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0v.add(c96182grz2);
                                                                                                        }
                                                                                                        Cm0 = CQD.Cm0();
                                                                                                        ImmutableList CKy = CQD.CKy();
                                                                                                        A0v2 = AbstractC166118Or.A0v(CKy);
                                                                                                        it5 = CKy.iterator();
                                                                                                        while (it5.hasNext()) {
                                                                                                            InterfaceC102171j0j interfaceC102171j0j = (InterfaceC102171j0j) it5.next();
                                                                                                            EnumC95335gb1 Dmb = interfaceC102171j0j.Dmb();
                                                                                                            if (Dmb != null) {
                                                                                                                int ordinal = Dmb.ordinal();
                                                                                                                if (ordinal != 1) {
                                                                                                                    if (ordinal == 3) {
                                                                                                                        num8 = C0PC.A01;
                                                                                                                    } else if (ordinal == 2) {
                                                                                                                        num8 = C0PC.A0C;
                                                                                                                    } else if (ordinal == 4) {
                                                                                                                        num8 = C0PC.A0N;
                                                                                                                    } else if (ordinal == 5) {
                                                                                                                        num8 = C0PC.A0Y;
                                                                                                                    }
                                                                                                                }
                                                                                                                num8 = C0PC.A00;
                                                                                                            } else {
                                                                                                                num8 = null;
                                                                                                            }
                                                                                                            String id2 = interfaceC102171j0j.getId();
                                                                                                            String DpH2 = interfaceC102171j0j.DpH();
                                                                                                            C97909hQt c97909hQt = new C97909hQt();
                                                                                                            c97909hQt.A00 = num8;
                                                                                                            c97909hQt.A01 = id2;
                                                                                                            c97909hQt.A02 = DpH2;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0v2.add(c97909hQt);
                                                                                                        }
                                                                                                        ImmutableList BfS = CQD.BfS();
                                                                                                        A0v3 = AbstractC166118Or.A0v(BfS);
                                                                                                        it6 = BfS.iterator();
                                                                                                        while (it6.hasNext()) {
                                                                                                            InterfaceC102170j0i interfaceC102170j0i = (InterfaceC102170j0i) it6.next();
                                                                                                            Integer num9 = interfaceC102170j0i.D6k() != null ? C0PC.A00 : null;
                                                                                                            ImmutableList Bxv = interfaceC102170j0i.Bxv();
                                                                                                            String BBD = interfaceC102170j0i.BBD();
                                                                                                            C65054Vlt.A17(Bxv, 1);
                                                                                                            C97388hFP c97388hFP = new C97388hFP();
                                                                                                            c97388hFP.A00 = num9;
                                                                                                            c97388hFP.A02 = Bxv;
                                                                                                            c97388hFP.A01 = BBD;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0v3.add(c97388hFP);
                                                                                                        }
                                                                                                        ImmutableList D9X = CQD.D9X();
                                                                                                        A0v4 = AbstractC166118Or.A0v(D9X);
                                                                                                        it7 = D9X.iterator();
                                                                                                        while (it7.hasNext()) {
                                                                                                            InterfaceC102243j1z interfaceC102243j1z = (InterfaceC102243j1z) it7.next();
                                                                                                            Double d6 = interfaceC102243j1z.EGl() ? new Double(interfaceC102243j1z.Cp3()) : null;
                                                                                                            Integer num10 = interfaceC102243j1z.D6k() != null ? C0PC.A00 : null;
                                                                                                            String BBD2 = interfaceC102243j1z.BBD();
                                                                                                            String CBn = interfaceC102243j1z.CBn();
                                                                                                            C97402hFe c97402hFe = new C97402hFe();
                                                                                                            c97402hFe.A00 = d6;
                                                                                                            c97402hFe.A01 = num10;
                                                                                                            c97402hFe.A02 = BBD2;
                                                                                                            c97402hFe.A03 = CBn;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0v4.add(c97402hFe);
                                                                                                        }
                                                                                                        ImmutableList CwA = CQD.CwA();
                                                                                                        A0v5 = AbstractC166118Or.A0v(CwA);
                                                                                                        it8 = CwA.iterator();
                                                                                                        while (it8.hasNext()) {
                                                                                                            InterfaceC102174j0m interfaceC102174j0m = (InterfaceC102174j0m) it8.next();
                                                                                                            String Cvz = interfaceC102174j0m.Cvz();
                                                                                                            Integer num11 = interfaceC102174j0m.D6k() != null ? C0PC.A00 : null;
                                                                                                            String BBD3 = interfaceC102174j0m.BBD();
                                                                                                            C97389hFQ c97389hFQ = new C97389hFQ();
                                                                                                            c97389hFQ.A02 = Cvz;
                                                                                                            c97389hFQ.A00 = num11;
                                                                                                            c97389hFQ.A01 = BBD3;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0v5.add(c97389hFQ);
                                                                                                        }
                                                                                                        ImmutableList D6h = CQD.D6h();
                                                                                                        A0v6 = AbstractC166118Or.A0v(D6h);
                                                                                                        it9 = D6h.iterator();
                                                                                                        while (it9.hasNext()) {
                                                                                                            InterfaceC102208j1Q interfaceC102208j1Q = (InterfaceC102208j1Q) it9.next();
                                                                                                            EnumC95312gac Dmc = interfaceC102208j1Q.Dmc();
                                                                                                            if (Dmc != null) {
                                                                                                                switch (Dmc.ordinal()) {
                                                                                                                    case 1:
                                                                                                                        num7 = C0PC.A0j;
                                                                                                                        break;
                                                                                                                    case 2:
                                                                                                                        num7 = C0PC.A01;
                                                                                                                        break;
                                                                                                                    case 3:
                                                                                                                        num7 = C0PC.A0C;
                                                                                                                        break;
                                                                                                                    case 4:
                                                                                                                        num7 = C0PC.A0N;
                                                                                                                        break;
                                                                                                                    case 5:
                                                                                                                        num7 = C0PC.A15;
                                                                                                                        break;
                                                                                                                    case 6:
                                                                                                                        num7 = C0PC.A0u;
                                                                                                                        break;
                                                                                                                    case 7:
                                                                                                                        num7 = C0PC.A00;
                                                                                                                        break;
                                                                                                                    case 8:
                                                                                                                        num7 = C0PC.A1G;
                                                                                                                        break;
                                                                                                                    default:
                                                                                                                        num7 = C0PC.A0Y;
                                                                                                                        break;
                                                                                                                }
                                                                                                            } else {
                                                                                                                num7 = null;
                                                                                                            }
                                                                                                            double DrJ = interfaceC102208j1Q.EJE() ? interfaceC102208j1Q.DrJ() : 0.0d;
                                                                                                            String DB2 = interfaceC102208j1Q.DB2();
                                                                                                            C97910hQu c97910hQu = new C97910hQu();
                                                                                                            c97910hQu.A01 = num7;
                                                                                                            c97910hQu.A00 = DrJ;
                                                                                                            c97910hQu.A02 = DB2;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0v6.add(c97910hQu);
                                                                                                        }
                                                                                                        C2T = CQD.C2T();
                                                                                                        if (C2T != null) {
                                                                                                            int ordinal2 = C2T.ordinal();
                                                                                                            num6 = ordinal2 != 1 ? ordinal2 != 3 ? ordinal2 != 2 ? C0PC.A00 : C0PC.A0N : C0PC.A0C : C0PC.A01;
                                                                                                            InterfaceC102176j0o DHB = CQD.DHB();
                                                                                                            if (DHB != null) {
                                                                                                                Integer A0l3 = DHB.ED0() ? C5N9.A0l(DHB.getCount()) : null;
                                                                                                                InterfaceC102244j20 CMt = DHB.CMt();
                                                                                                                if (CMt != null) {
                                                                                                                    String DaY = CMt.DaY();
                                                                                                                    ImmutableList C4S = CMt.C4S();
                                                                                                                    ImmutableList BkE = CMt.BkE();
                                                                                                                    ImmutableList Cm02 = CMt.Cm0();
                                                                                                                    ImmutableList DMx = CMt.DMx();
                                                                                                                    ArrayList A0v10 = AbstractC166118Or.A0v(DMx);
                                                                                                                    Iterator it14 = DMx.iterator();
                                                                                                                    while (it14.hasNext()) {
                                                                                                                        InterfaceC102175j0n interfaceC102175j0n = (InterfaceC102175j0n) it14.next();
                                                                                                                        String Dew = interfaceC102175j0n.Dew();
                                                                                                                        Integer A0l4 = interfaceC102175j0n.EG2() ? C5N9.A0l(interfaceC102175j0n.CUc()) : null;
                                                                                                                        C96183gs0 c96183gs0 = new C96183gs0();
                                                                                                                        c96183gs0.A01 = Dew;
                                                                                                                        c96183gs0.A00 = A0l4;
                                                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                        A0v10.add(c96183gs0);
                                                                                                                    }
                                                                                                                    c96220gsb = new C96220gsb();
                                                                                                                    c96220gsb.A00 = DaY;
                                                                                                                    c96220gsb.A02 = C4S;
                                                                                                                    c96220gsb.A01 = BkE;
                                                                                                                    c96220gsb.A03 = Cm02;
                                                                                                                    c96220gsb.A04 = A0v10;
                                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                }
                                                                                                                C96184gs1 c96184gs12 = new C96184gs1();
                                                                                                                c96184gs12.A01 = A0l3;
                                                                                                                c96184gs12.A00 = c96220gsb;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c96184gs1 = c96184gs12;
                                                                                                            }
                                                                                                            C97428hGE c97428hGE = new C97428hGE();
                                                                                                            c97428hGE.A0N = Cwg;
                                                                                                            c97428hGE.A0O = DHP;
                                                                                                            c97428hGE.A0S = str4;
                                                                                                            c97428hGE.A0P = str5;
                                                                                                            c97428hGE.A0G = str6;
                                                                                                            c97428hGE.A0T = str7;
                                                                                                            c97428hGE.A0K = str8;
                                                                                                            c97428hGE.A0L = str9;
                                                                                                            c97428hGE.A0M = str10;
                                                                                                            c97428hGE.A0D = num;
                                                                                                            c97428hGE.A0E = num2;
                                                                                                            c97428hGE.A06 = d;
                                                                                                            c97428hGE.A0C = num3;
                                                                                                            c97428hGE.A07 = d3;
                                                                                                            c97428hGE.A08 = d4;
                                                                                                            c97428hGE.A0a = list;
                                                                                                            c97428hGE.A0h = A0v7;
                                                                                                            c97428hGE.A0d = A0v8;
                                                                                                            c97428hGE.A0F = str13;
                                                                                                            c97428hGE.A0J = str14;
                                                                                                            c97428hGE.A0A = num5;
                                                                                                            c97428hGE.A00 = enumC47535Noc;
                                                                                                            c97428hGE.A0H = str11;
                                                                                                            c97428hGE.A0I = str12;
                                                                                                            c97428hGE.A0g = arrayList;
                                                                                                            c97428hGE.A0f = A0v9;
                                                                                                            c97428hGE.A01 = c97419hFy;
                                                                                                            c97428hGE.A0Z = arrayList2;
                                                                                                            c97428hGE.A0Q = str15;
                                                                                                            c97428hGE.A0R = str16;
                                                                                                            c97428hGE.A0U = arrayList3;
                                                                                                            c97428hGE.A02 = c96182grz;
                                                                                                            c97428hGE.A0W = A0v;
                                                                                                            c97428hGE.A0Y = Cm0;
                                                                                                            c97428hGE.A0X = A0v2;
                                                                                                            c97428hGE.A0V = A0v3;
                                                                                                            c97428hGE.A0e = A0v4;
                                                                                                            c97428hGE.A0b = A0v5;
                                                                                                            c97428hGE.A0c = A0v6;
                                                                                                            c97428hGE.A09 = num6;
                                                                                                            c97428hGE.A03 = c96184gs1;
                                                                                                            c97428hGE.A05 = d2;
                                                                                                            c97428hGE.A0B = num4;
                                                                                                            c97428hGE.A04 = bool;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            c47038NgN = new C6PY(c97428hGE);
                                                                                                            if (c47038NgN instanceof C6PY) {
                                                                                                                A0M = C0PJ.A0c("fetchRichPlaceDetails success placeId=", str17);
                                                                                                            } else {
                                                                                                                if (!(c47038NgN instanceof C47038NgN)) {
                                                                                                                    throw AbstractC213519w.A1A();
                                                                                                                }
                                                                                                                A0M = AnonymousClass002.A0M(((C47038NgN) c47038NgN).A00, " err=", AnonymousClass001.A0y("fetchRichPlaceDetails failure placeId=", str17));
                                                                                                            }
                                                                                                            C15700sj.A0F("MetaAIPlaceDetailsNetworkService", A0M);
                                                                                                            return c47038NgN;
                                                                                                        }
                                                                                                        num6 = null;
                                                                                                    }
                                                                                                } else {
                                                                                                    String DY2 = B57.DY2();
                                                                                                    String DZ5 = B57.DZ5();
                                                                                                    String BR5 = B57.BR5();
                                                                                                    String DUd = B57.DUd();
                                                                                                    String CzJ = B57.CzJ();
                                                                                                    String BZC = B57.BZC();
                                                                                                    String Cf2 = B57.Cf2();
                                                                                                    c97419hFy = new C97419hFy();
                                                                                                    c97419hFy.A05 = DY2;
                                                                                                    c97419hFy.A06 = DZ5;
                                                                                                    c97419hFy.A00 = BR5;
                                                                                                    c97419hFy.A04 = DUd;
                                                                                                    c97419hFy.A03 = CzJ;
                                                                                                    c97419hFy.A01 = BZC;
                                                                                                    c97419hFy.A02 = Cf2;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                }
                                                                                                ImmutableList Cn3 = CQD.Cn3();
                                                                                                arrayList2 = AbstractC166118Or.A0v(Cn3);
                                                                                                it10 = Cn3.iterator();
                                                                                                while (it10.hasNext()) {
                                                                                                    InterfaceC102105izb interfaceC102105izb = (InterfaceC102105izb) it10.next();
                                                                                                    InterfaceC102104iza Cmv = interfaceC102105izb.Cmv();
                                                                                                    if (Cmv != null) {
                                                                                                        EnumC47643NqM Bff = Cmv.Bff();
                                                                                                        olq = new OLQ(Bff != null ? A00(Bff) : null, Cmv.Dhr());
                                                                                                    } else {
                                                                                                        olq = null;
                                                                                                    }
                                                                                                    InterfaceC102103izZ BS8 = interfaceC102105izb.BS8();
                                                                                                    if (BS8 != null) {
                                                                                                        EnumC47643NqM Bff2 = BS8.Bff();
                                                                                                        olq2 = new OLQ(Bff2 != null ? A00(Bff2) : null, BS8.Dhr());
                                                                                                    } else {
                                                                                                        olq2 = null;
                                                                                                    }
                                                                                                    C48319O4r c48319O4r = new C48319O4r();
                                                                                                    c48319O4r.A01 = olq;
                                                                                                    c48319O4r.A00 = olq2;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                    arrayList2.add(c48319O4r);
                                                                                                }
                                                                                                str15 = CQD.Di4();
                                                                                                str16 = CQD.Di5();
                                                                                                ImmutableList BPN = CQD.BPN();
                                                                                                arrayList3 = AbstractC166118Or.A0v(BPN);
                                                                                                it11 = BPN.iterator();
                                                                                                while (it11.hasNext()) {
                                                                                                    InterfaceC102169j0h interfaceC102169j0h2 = (InterfaceC102169j0h) it11.next();
                                                                                                    String BPb = interfaceC102169j0h2.BPb();
                                                                                                    String Bjr2 = interfaceC102169j0h2.Bjr();
                                                                                                    String Djx = interfaceC102169j0h2.Djx();
                                                                                                    C97390hFR c97390hFR = new C97390hFR();
                                                                                                    c97390hFR.A00 = BPb;
                                                                                                    c97390hFR.A01 = Bjr2;
                                                                                                    c97390hFR.A02 = Djx;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                    arrayList3.add(c97390hFR);
                                                                                                }
                                                                                                BpO = CQD.BpO();
                                                                                                if (BpO != null) {
                                                                                                    double CJa2 = BpO.CJa();
                                                                                                    double COf2 = BpO.COf();
                                                                                                    c96182grz = new C96182grz();
                                                                                                    c96182grz.A00 = CJa2;
                                                                                                    c96182grz.A01 = COf2;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                    ImmutableList BpP2 = CQD.BpP();
                                                                                                    A0v = AbstractC166118Or.A0v(BpP2);
                                                                                                    it4 = BpP2.iterator();
                                                                                                    while (it4.hasNext()) {
                                                                                                    }
                                                                                                    Cm0 = CQD.Cm0();
                                                                                                    ImmutableList CKy2 = CQD.CKy();
                                                                                                    A0v2 = AbstractC166118Or.A0v(CKy2);
                                                                                                    it5 = CKy2.iterator();
                                                                                                    while (it5.hasNext()) {
                                                                                                    }
                                                                                                    ImmutableList BfS2 = CQD.BfS();
                                                                                                    A0v3 = AbstractC166118Or.A0v(BfS2);
                                                                                                    it6 = BfS2.iterator();
                                                                                                    while (it6.hasNext()) {
                                                                                                    }
                                                                                                    ImmutableList D9X2 = CQD.D9X();
                                                                                                    A0v4 = AbstractC166118Or.A0v(D9X2);
                                                                                                    it7 = D9X2.iterator();
                                                                                                    while (it7.hasNext()) {
                                                                                                    }
                                                                                                    ImmutableList CwA2 = CQD.CwA();
                                                                                                    A0v5 = AbstractC166118Or.A0v(CwA2);
                                                                                                    it8 = CwA2.iterator();
                                                                                                    while (it8.hasNext()) {
                                                                                                    }
                                                                                                    ImmutableList D6h2 = CQD.D6h();
                                                                                                    A0v6 = AbstractC166118Or.A0v(D6h2);
                                                                                                    it9 = D6h2.iterator();
                                                                                                    while (it9.hasNext()) {
                                                                                                    }
                                                                                                    C2T = CQD.C2T();
                                                                                                    if (C2T != null) {
                                                                                                    }
                                                                                                    num6 = null;
                                                                                                }
                                                                                                c96182grz = null;
                                                                                                if (CQD == null) {
                                                                                                }
                                                                                                ImmutableList BpP22 = CQD.BpP();
                                                                                                A0v = AbstractC166118Or.A0v(BpP22);
                                                                                                it4 = BpP22.iterator();
                                                                                                while (it4.hasNext()) {
                                                                                                }
                                                                                                Cm0 = CQD.Cm0();
                                                                                                ImmutableList CKy22 = CQD.CKy();
                                                                                                A0v2 = AbstractC166118Or.A0v(CKy22);
                                                                                                it5 = CKy22.iterator();
                                                                                                while (it5.hasNext()) {
                                                                                                }
                                                                                                ImmutableList BfS22 = CQD.BfS();
                                                                                                A0v3 = AbstractC166118Or.A0v(BfS22);
                                                                                                it6 = BfS22.iterator();
                                                                                                while (it6.hasNext()) {
                                                                                                }
                                                                                                ImmutableList D9X22 = CQD.D9X();
                                                                                                A0v4 = AbstractC166118Or.A0v(D9X22);
                                                                                                it7 = D9X22.iterator();
                                                                                                while (it7.hasNext()) {
                                                                                                }
                                                                                                ImmutableList CwA22 = CQD.CwA();
                                                                                                A0v5 = AbstractC166118Or.A0v(CwA22);
                                                                                                it8 = CwA22.iterator();
                                                                                                while (it8.hasNext()) {
                                                                                                }
                                                                                                ImmutableList D6h22 = CQD.D6h();
                                                                                                A0v6 = AbstractC166118Or.A0v(D6h22);
                                                                                                it9 = D6h22.iterator();
                                                                                                while (it9.hasNext()) {
                                                                                                }
                                                                                                C2T = CQD.C2T();
                                                                                                if (C2T != null) {
                                                                                                }
                                                                                                num6 = null;
                                                                                            }
                                                                                            enumC47535Noc = null;
                                                                                            if (CQD == null) {
                                                                                            }
                                                                                            ImmutableList DHM2 = CGg.DHM();
                                                                                            ArrayList A0v92 = AbstractC166118Or.A0v(DHM2);
                                                                                            it3 = DHM2.iterator();
                                                                                            while (it3.hasNext()) {
                                                                                            }
                                                                                            if (CQD != null) {
                                                                                            }
                                                                                            c97419hFy = null;
                                                                                            if (CQD == null) {
                                                                                            }
                                                                                            ImmutableList Cn32 = CQD.Cn3();
                                                                                            arrayList2 = AbstractC166118Or.A0v(Cn32);
                                                                                            it10 = Cn32.iterator();
                                                                                            while (it10.hasNext()) {
                                                                                            }
                                                                                            str15 = CQD.Di4();
                                                                                            str16 = CQD.Di5();
                                                                                            ImmutableList BPN2 = CQD.BPN();
                                                                                            arrayList3 = AbstractC166118Or.A0v(BPN2);
                                                                                            it11 = BPN2.iterator();
                                                                                            while (it11.hasNext()) {
                                                                                            }
                                                                                            BpO = CQD.BpO();
                                                                                            if (BpO != null) {
                                                                                            }
                                                                                            c96182grz = null;
                                                                                            if (CQD == null) {
                                                                                            }
                                                                                            ImmutableList BpP222 = CQD.BpP();
                                                                                            A0v = AbstractC166118Or.A0v(BpP222);
                                                                                            it4 = BpP222.iterator();
                                                                                            while (it4.hasNext()) {
                                                                                            }
                                                                                            Cm0 = CQD.Cm0();
                                                                                            ImmutableList CKy222 = CQD.CKy();
                                                                                            A0v2 = AbstractC166118Or.A0v(CKy222);
                                                                                            it5 = CKy222.iterator();
                                                                                            while (it5.hasNext()) {
                                                                                            }
                                                                                            ImmutableList BfS222 = CQD.BfS();
                                                                                            A0v3 = AbstractC166118Or.A0v(BfS222);
                                                                                            it6 = BfS222.iterator();
                                                                                            while (it6.hasNext()) {
                                                                                            }
                                                                                            ImmutableList D9X222 = CQD.D9X();
                                                                                            A0v4 = AbstractC166118Or.A0v(D9X222);
                                                                                            it7 = D9X222.iterator();
                                                                                            while (it7.hasNext()) {
                                                                                            }
                                                                                            ImmutableList CwA222 = CQD.CwA();
                                                                                            A0v5 = AbstractC166118Or.A0v(CwA222);
                                                                                            it8 = CwA222.iterator();
                                                                                            while (it8.hasNext()) {
                                                                                            }
                                                                                            ImmutableList D6h222 = CQD.D6h();
                                                                                            A0v6 = AbstractC166118Or.A0v(D6h222);
                                                                                            it9 = D6h222.iterator();
                                                                                            while (it9.hasNext()) {
                                                                                            }
                                                                                            C2T = CQD.C2T();
                                                                                            if (C2T != null) {
                                                                                            }
                                                                                            num6 = null;
                                                                                        }
                                                                                        str14 = null;
                                                                                    }
                                                                                    num5 = null;
                                                                                }
                                                                            } else {
                                                                                str11 = null;
                                                                                str12 = null;
                                                                            }
                                                                            str13 = null;
                                                                        }
                                                                        d4 = null;
                                                                        if (CQD == null) {
                                                                            list = C92368fay.A00;
                                                                            ImmutableList Db92 = CGg.Db9();
                                                                            ArrayList A0v72 = AbstractC166118Or.A0v(Db92);
                                                                            it = Db92.iterator();
                                                                            while (it.hasNext()) {
                                                                            }
                                                                            ImmutableList D8j2 = CGg.D8j();
                                                                            ArrayList A0v82 = AbstractC166118Or.A0v(D8j2);
                                                                            it2 = D8j2.iterator();
                                                                            while (it2.hasNext()) {
                                                                            }
                                                                            if (CQD != null) {
                                                                            }
                                                                            str13 = null;
                                                                        }
                                                                        ImmutableList Cw92 = CQD.Cw9();
                                                                        list = AbstractC166118Or.A0v(Cw92);
                                                                        it12 = Cw92.iterator();
                                                                        while (it12.hasNext()) {
                                                                        }
                                                                        ImmutableList Db922 = CGg.Db9();
                                                                        ArrayList A0v722 = AbstractC166118Or.A0v(Db922);
                                                                        it = Db922.iterator();
                                                                        while (it.hasNext()) {
                                                                        }
                                                                        ImmutableList D8j22 = CGg.D8j();
                                                                        ArrayList A0v822 = AbstractC166118Or.A0v(D8j22);
                                                                        it2 = D8j22.iterator();
                                                                        while (it2.hasNext()) {
                                                                        }
                                                                        if (CQD != null) {
                                                                        }
                                                                        str13 = null;
                                                                    }
                                                                    d3 = null;
                                                                }
                                                                num4 = null;
                                                            }
                                                            d2 = null;
                                                        }
                                                        num3 = null;
                                                    }
                                                    d = null;
                                                }
                                                num2 = null;
                                            }
                                            bool = null;
                                        }
                                        num = null;
                                    }
                                    str10 = null;
                                }
                            } else {
                                str4 = null;
                                str5 = null;
                                str6 = null;
                                str7 = null;
                                str8 = null;
                            }
                            str9 = null;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    c47038NgN = new C47038NgN(obj);
                    if (c47038NgN instanceof C6PY) {
                    }
                    C15700sj.A0F("MetaAIPlaceDetailsNetworkService", A0M);
                    return c47038NgN;
                }
            }
        }
        c100699iW1 = new C100699iW1(this, c4i3, 19);
        Object obj22 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        c47038NgN = new C47038NgN(obj);
        if (c47038NgN instanceof C6PY) {
        }
        C15700sj.A0F("MetaAIPlaceDetailsNetworkService", A0M);
        return c47038NgN;
    }
}
