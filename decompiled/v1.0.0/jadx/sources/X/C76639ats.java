package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ats, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76639ats {
    public static final java.util.Set A03 = AbstractC57732wO.A0R("@call", "args");
    public String A00;
    public java.util.Map A01;
    public boolean A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x011c, code lost:
    
        if (X.AbstractC75086aLV.A00(r1.A01, X.C0PC.A00) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x01a9, code lost:
    
        if (r4.equals("or") != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x01b2, code lost:
    
        r1 = r7.get("values");
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x01ba, code lost:
    
        if ((r1 instanceof X.C77592bG7) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x01bc, code lost:
    
        r1 = (X.C77592bG7) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x01be, code lost:
    
        if (r1 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x01c0, code lost:
    
        r6 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x01c4, code lost:
    
        if (r15 != X.C0PC.A0N) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x01ca, code lost:
    
        if (r7.size() != 1) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x01cc, code lost:
    
        if (r6 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x01d3, code lost:
    
        if (r6.size() < 2) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x01d5, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r1 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x01e1, code lost:
    
        if (r1.hasNext() == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x01e3, code lost:
    
        r2.add(r14.A04(X.AbstractC71803Yog.A0N(r1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x046b, code lost:
    
        if (r4.equals("and") == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x046d, code lost:
    
        r3 = new X.C77444bDj();
        r3.A00 = r2;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0478, code lost:
    
        r3 = new X.C77449bDo();
        r3.A00 = r2;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x01b0, code lost:
    
        if (r4.equals("and") != false) goto L103;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01fd  */
    /* JADX WARN: Type inference failed for: r2v16, types: [X.bFy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.bFz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [X.bDl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [X.bDm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.bDq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.bDj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.bDn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.bDk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.bDp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC80391c3C A00(C76639ats c76639ats, Integer num, java.util.Map map) {
        String str;
        String str2;
        ArrayList A032;
        C77586bG1 c77586bG1;
        InterfaceC80553c5v interfaceC80553c5v;
        ?? c77583bFy;
        C77597bGC c77597bGC;
        C77449bDo c77449bDo;
        Integer num2;
        C74828aGv A01;
        C77597bGC c77597bGC2;
        C77595bGA c77595bGA;
        C77597bGC c77597bGC3;
        Object obj = map.get("@call");
        List list = null;
        r6 = null;
        String str3 = null;
        r6 = null;
        String str4 = null;
        list = null;
        String str5 = (!(obj instanceof C77597bGC) || (c77597bGC3 = (C77597bGC) obj) == null) ? null : c77597bGC3.A00;
        Object obj2 = map.get("args");
        java.util.Map map2 = (!(obj2 instanceof C77595bGA) || (c77595bGA = (C77595bGA) obj2) == null) ? null : c77595bGA.A00;
        if (AbstractC71804Yoh.A1X(map, A03) && str5 != null && map2 != null) {
            int hashCode = str5.hashCode();
            switch (hashCode) {
                case -1506106544:
                    str2 = "pluralize";
                    if (str5.equals(str2)) {
                        if (num == C0PC.A00 || num == C0PC.A0j) {
                            switch (hashCode) {
                                case -1506106544:
                                    str = "pluralize";
                                    if (str5.equals("pluralize")) {
                                        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M("value", map2);
                                        java.util.Set keySet = map2.keySet();
                                        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                                            Iterator it = keySet.iterator();
                                            while (it.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it);
                                                if (!"value".equals(A0p) && EnumC73575ZvZ.A00(A0p) == null) {
                                                    break;
                                                }
                                            }
                                        }
                                        if (A0M != null) {
                                            Object obj3 = map2.get("other");
                                            if (!(obj3 instanceof C77596bGB) && obj3 != null) {
                                                LinkedHashMap A11 = AbstractC213519w.A11();
                                                Iterator A19 = AnonymousClass001.A19(map2);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    String A0r = AnonymousClass001.A0r(A1B);
                                                    InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) A1B.getValue();
                                                    EnumC73575ZvZ A00 = EnumC73575ZvZ.A00(A0r);
                                                    if (A00 != null && !(interfaceC80414c3Z instanceof C77596bGB) && interfaceC80414c3Z != null) {
                                                        C71963Yrj A0z = AbstractC71803Yog.A0z(C76712avo.A00, 60);
                                                        Integer num3 = C0PC.A0j;
                                                        A11.put(A00, A01(c76639ats, interfaceC80414c3Z, num3, num3, A0z));
                                                    }
                                                }
                                                InterfaceC80403c3O A06 = c76639ats.A06(A0M);
                                                C74783aGB c74783aGB = new C74783aGB();
                                                c74783aGB.A00 = A06;
                                                c74783aGB.A01 = A11;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                ?? c77450bDp = new C77450bDp();
                                                c77450bDp.A00 = c74783aGB;
                                                c77449bDo = c77450bDp;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c77449bDo;
                                            }
                                        }
                                    }
                                    break;
                                case 547775784:
                                    if (str5.equals("formatCurrency")) {
                                        InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M("value", map2);
                                        InterfaceC80414c3Z A0M3 = AbstractC71803Yog.A0M("currency", map2);
                                        if (AbstractC71804Yoh.A1X(map2, C76712avo.A01) && A0M2 != null && A0M3 != null) {
                                            InterfaceC80403c3O A062 = c76639ats.A06(A0M2);
                                            C71963Yrj A0z2 = AbstractC71803Yog.A0z(C76712avo.A00, 58);
                                            Integer num4 = C0PC.A0j;
                                            InterfaceC80404c3P A012 = A01(c76639ats, A0M3, num4, num4, A0z2);
                                            Object obj4 = map2.get("decimals");
                                            InterfaceC80403c3O A05 = ((obj4 instanceof C77596bGB) || obj4 == null) ? null : c76639ats.A05((InterfaceC80414c3Z) obj4);
                                            Object obj5 = map2.get("grouping");
                                            InterfaceC80402c3N A04 = ((obj5 instanceof C77596bGB) || obj5 == null) ? null : c76639ats.A04((InterfaceC80414c3Z) obj5);
                                            C74833aH0 c74833aH0 = new C74833aH0();
                                            c74833aH0.A02 = A062;
                                            c74833aH0.A03 = A012;
                                            c74833aH0.A01 = A05;
                                            c74833aH0.A00 = A04;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ?? c77445bDk = new C77445bDk();
                                            c77445bDk.A00 = c74833aH0;
                                            c77449bDo = c77445bDk;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c77449bDo;
                                        }
                                    }
                                    break;
                                case 1781246496:
                                    if (str5.equals("formatNumber")) {
                                        InterfaceC80414c3Z A0M4 = AbstractC71803Yog.A0M("value", map2);
                                        if (AbstractC71804Yoh.A1X(map2, C76712avo.A02) && A0M4 != null) {
                                            InterfaceC80403c3O A063 = c76639ats.A06(A0M4);
                                            Object obj6 = map2.get("decimals");
                                            InterfaceC80403c3O A052 = ((obj6 instanceof C77596bGB) || obj6 == null) ? null : c76639ats.A05((InterfaceC80414c3Z) obj6);
                                            Object obj7 = map2.get("grouping");
                                            InterfaceC80402c3N A042 = ((obj7 instanceof C77596bGB) || obj7 == null) ? null : c76639ats.A04((InterfaceC80414c3Z) obj7);
                                            C74815aGh c74815aGh = new C74815aGh();
                                            c74815aGh.A02 = A063;
                                            c74815aGh.A01 = A052;
                                            c74815aGh.A00 = A042;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ?? c77446bDl = new C77446bDl();
                                            c77446bDl.A00 = c74815aGh;
                                            c77449bDo = c77446bDl;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c77449bDo;
                                        }
                                    }
                                    break;
                                case 1923624680:
                                    if (str5.equals("formatString")) {
                                        Object obj8 = map2.get("value");
                                        if ((obj8 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj8) != null) {
                                            str4 = c77597bGC.A00;
                                        }
                                        if (map2.size() == 1 && str4 != null) {
                                            java.util.Map map3 = c76639ats.A01;
                                            boolean z = c76639ats.A02;
                                            C65054Vlt.A17(map3, 1);
                                            if (!C76712avo.A00.A0B(str4) && (A032 = C76672aui.A03(str4)) != null) {
                                                C76279ako c76279ako = new C76279ako();
                                                c76279ako.A01 = map3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                ArrayList A112 = AnonymousClass001.A11();
                                                Iterator it2 = A032.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        if (c76279ako.A00 <= 8) {
                                                            C74764aFs c74764aFs = new C74764aFs();
                                                            c74764aFs.A00 = A112;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            ?? c77447bDm = new C77447bDm();
                                                            c77447bDm.A00 = c74764aFs;
                                                            c77449bDo = c77447bDm;
                                                            break;
                                                        }
                                                    } else {
                                                        InterfaceC80412c3X interfaceC80412c3X = (InterfaceC80412c3X) it2.next();
                                                        if (interfaceC80412c3X instanceof C77585bG0) {
                                                            String str6 = ((C77585bG0) interfaceC80412c3X).A00;
                                                            C65054Vlt.A13(str6);
                                                            c77583bFy = new C77584bFz();
                                                            c77583bFy.A00 = str6;
                                                        } else {
                                                            if (!(interfaceC80412c3X instanceof C77586bG1)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            if (z) {
                                                                c77586bG1 = (C77586bG1) interfaceC80412c3X;
                                                                InterfaceC80413c3Y interfaceC80413c3Y = c77586bG1.A00;
                                                                C65054Vlt.A13(interfaceC80413c3Y);
                                                                C75962adn A002 = C76084agv.A00(interfaceC80413c3Y, C76279ako.A02);
                                                                if (A002 != null) {
                                                                    java.util.Set keySet2 = c76279ako.A01.keySet();
                                                                    java.util.Set set = A002.A01;
                                                                    if (!keySet2.containsAll(set)) {
                                                                        c76279ako.A00 += A002.A00;
                                                                        Zs9 zs9 = Zs9.A05;
                                                                        boolean z2 = A002.A02;
                                                                        C74816aGi c74816aGi = new C74816aGi();
                                                                        c74816aGi.A01 = set;
                                                                        c74816aGi.A00 = zs9;
                                                                        c74816aGi.A02 = z2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        C77577bFs c77577bFs = new C77577bFs();
                                                                        c77577bFs.A00 = c74816aGi;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        interfaceC80553c5v = c77577bFs;
                                                                        String str7 = c77586bG1.A01;
                                                                        C65054Vlt.A13(str7);
                                                                        C74786aGE c74786aGE = new C74786aGE();
                                                                        c74786aGE.A01 = str7;
                                                                        c74786aGE.A00 = interfaceC80553c5v;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c77583bFy = new C77583bFy();
                                                                        c77583bFy.A00 = c74786aGE;
                                                                    }
                                                                }
                                                            }
                                                            c77586bG1 = (C77586bG1) interfaceC80412c3X;
                                                            InterfaceC80553c5v A013 = c76279ako.A01(c77586bG1.A00);
                                                            interfaceC80553c5v = A013;
                                                            if (A013 == null) {
                                                                break;
                                                            }
                                                            String str72 = c77586bG1.A01;
                                                            C65054Vlt.A13(str72);
                                                            C74786aGE c74786aGE2 = new C74786aGE();
                                                            c74786aGE2.A01 = str72;
                                                            c74786aGE2.A00 = interfaceC80553c5v;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c77583bFy = new C77583bFy();
                                                            c77583bFy.A00 = c74786aGE2;
                                                        }
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A112.add(c77583bFy);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                            }
                        }
                        throw A02(c76639ats, str5);
                    }
                    str = C0PJ.A0c("call ", str5);
                    break;
                case 3555:
                    break;
                case 96727:
                    break;
                case 109267:
                    if (str5.equals("not")) {
                        InterfaceC80414c3Z A0M5 = AbstractC71803Yog.A0M("value", map2);
                        if (num == C0PC.A0N && map2.size() == 1 && A0M5 != null) {
                            InterfaceC80402c3N A043 = c76639ats.A04(A0M5);
                            ?? c77448bDn = new C77448bDn();
                            c77448bDn.A00 = A043;
                            c77449bDo = c77448bDn;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c77449bDo;
                        }
                        throw A02(c76639ats, str5);
                    }
                    str = C0PJ.A0c("call ", str5);
                    break;
                case 3045973:
                    str = "calc";
                    if (str5.equals("calc")) {
                        Object obj9 = map2.get("expression");
                        if ((obj9 instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj9) != null) {
                            str3 = c77597bGC2.A00;
                        }
                        boolean z3 = true;
                        if (map2.size() == 1 && str3 != null) {
                            switch (num.intValue()) {
                                case 2:
                                    num2 = C0PC.A01;
                                    break;
                                case 3:
                                    num2 = C0PC.A0C;
                                    break;
                                default:
                                    num2 = C0PC.A00;
                                    break;
                            }
                            if (c76639ats.A02) {
                                java.util.Map map4 = c76639ats.A01;
                                int i = 0;
                                int intValue = num2.intValue();
                                Zs9 zs92 = intValue != 0 ? intValue != 1 ? Zs9.A02 : Zs9.A03 : Zs9.A05;
                                C65054Vlt.A17(map4, 1);
                                ArrayList A003 = C76472apU.A00(str3);
                                if (A003 != null) {
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    Iterator it3 = A003.iterator();
                                    boolean z4 = false;
                                    while (it3.hasNext()) {
                                        i++;
                                        InterfaceC80390c3B interfaceC80390c3B = (InterfaceC80390c3B) it3.next();
                                        if (interfaceC80390c3B instanceof C77440bDf) {
                                            String str8 = ((C77440bDf) interfaceC80390c3B).A00;
                                            if (!"true".equals(str8) && !"false".equals(str8)) {
                                                if (i < A003.size()) {
                                                    Object obj10 = A003.get(i);
                                                    EnumC73522ZuN enumC73522ZuN = EnumC73522ZuN.A0F;
                                                    C77443bDi c77443bDi = new C77443bDi();
                                                    c77443bDi.A00 = enumC73522ZuN;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (C65054Vlt.areEqual(obj10, c77443bDi)) {
                                                    }
                                                }
                                                A12.add(str8);
                                            }
                                        } else if (interfaceC80390c3B instanceof C77442bDh) {
                                            if (!z4) {
                                                z4 = false;
                                                if (((C77442bDh) interfaceC80390c3B).A00.length() == 0) {
                                                }
                                            }
                                            z4 = true;
                                        } else if (!(interfaceC80390c3B instanceof C77441bDg) && !(interfaceC80390c3B instanceof C77443bDi)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                    }
                                    if (!map4.keySet().containsAll(A12)) {
                                        C74816aGi c74816aGi2 = new C74816aGi();
                                        c74816aGi2.A01 = A12;
                                        c74816aGi2.A00 = zs92;
                                        c74816aGi2.A02 = z4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C77431bDW c77431bDW = new C77431bDW();
                                        c77431bDW.A00 = c74816aGi2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A01 = new C74828aGv();
                                        A01.A00 = c77431bDW;
                                        A01.A01 = zs92;
                                        A01.A02 = A12;
                                        A01.A03 = z4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C74773aG1 c74773aG1 = new C74773aG1();
                                        c74773aG1.A01 = str3;
                                        c74773aG1.A00 = A01;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ?? c77451bDq = new C77451bDq();
                                        c77451bDq.A00 = c74773aG1;
                                        c77451bDq.A01 = num2;
                                        c77449bDo = c77451bDq;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c77449bDo;
                                    }
                                }
                            }
                            A01 = C76472apU.A00.A01(str3, c76639ats.A01);
                            if (A01 == null) {
                                str = "calc expression";
                                break;
                            } else {
                                if (num == C0PC.A0j) {
                                    break;
                                }
                                z3 = false;
                                if (!AbstractC75086aLV.A00(A01.A01, num) && !z3) {
                                    str = "calc type";
                                    break;
                                }
                                C74773aG1 c74773aG12 = new C74773aG1();
                                c74773aG12.A01 = str3;
                                c74773aG12.A00 = A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ?? c77451bDq2 = new C77451bDq();
                                c77451bDq2.A00 = c74773aG12;
                                c77451bDq2.A01 = num2;
                                c77449bDo = c77451bDq2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c77449bDo;
                            }
                        }
                    }
                    str = C0PJ.A0c("call ", str5);
                    break;
                case 547775784:
                    str2 = "formatCurrency";
                    if (str5.equals(str2)) {
                    }
                    str = C0PJ.A0c("call ", str5);
                    break;
                case 1781246496:
                    str2 = "formatNumber";
                    if (str5.equals(str2)) {
                    }
                    str = C0PJ.A0c("call ", str5);
                    break;
                case 1923624680:
                    str2 = "formatString";
                    if (str5.equals(str2)) {
                    }
                    str = C0PJ.A0c("call ", str5);
                    break;
                default:
                    str = C0PJ.A0c("call ", str5);
                    break;
            }
        } else {
            str = "call";
        }
        throw A02(c76639ats, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC80404c3P A01(C76639ats c76639ats, InterfaceC80414c3Z interfaceC80414c3Z, Integer num, Integer num2, Function1 function1) {
        C77542bFJ c77542bFJ;
        if (interfaceC80414c3Z instanceof C77597bGC) {
            String str = ((C77597bGC) interfaceC80414c3Z).A00;
            if (AbstractC213719y.A1W(str, function1)) {
                C77541bFI c77541bFI = new C77541bFI();
                c77541bFI.A00 = str;
                c77542bFJ = c77541bFI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77542bFJ;
            }
            throw A02(c76639ats, "text");
        }
        if (!(interfaceC80414c3Z instanceof C77595bGA)) {
            if (!interfaceC80414c3Z.equals(C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77593bG8) && !(interfaceC80414c3Z instanceof C77594bG9) && !(interfaceC80414c3Z instanceof C77592bG7)) {
                throw AbstractC213519w.A1A();
            }
            throw A02(c76639ats, "text");
        }
        java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
        if (map.get("@call") != null) {
            InterfaceC80391c3C A00 = A00(c76639ats, num2, map);
            C77540bFH c77540bFH = new C77540bFH();
            c77540bFH.A00 = A00;
            c77542bFJ = c77540bFH;
        } else {
            String A032 = c76639ats.A03(num, map);
            C77542bFJ c77542bFJ2 = new C77542bFJ();
            c77542bFJ2.A00 = A032;
            c77542bFJ = c77542bFJ2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77542bFJ;
    }

    public static final C73729Zyc A02(C76639ats c76639ats, String str) {
        String str2 = c76639ats.A00;
        C65054Vlt.A13(str2);
        C65054Vlt.A14(str);
        C77548bFP c77548bFP = new C77548bFP();
        c77548bFP.A00 = str2;
        c77548bFP.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C73729Zyc(c77548bFP);
    }

    private final String A03(Integer num, java.util.Map map) {
        C77597bGC c77597bGC;
        Object obj = map.get("@path");
        String str = null;
        if ((obj instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj) != null) {
            str = C76712avo.A01(c77597bGC.A00);
        }
        if (map.size() == 1 && str != null) {
            if (this.A02 && this.A01.get(str) == null) {
                return str;
            }
            Zs9 zs9 = (Zs9) this.A01.get(str);
            if (zs9 != null && AbstractC75086aLV.A00(zs9, num)) {
                return str;
            }
        }
        throw A02(this, "path");
    }

    private final InterfaceC80403c3O A05(InterfaceC80414c3Z interfaceC80414c3Z) {
        if (!(interfaceC80414c3Z instanceof C77594bG9)) {
            return A06(interfaceC80414c3Z);
        }
        double d = ((C77594bG9) interfaceC80414c3Z).A00;
        if (C76712avo.A00(d) == null) {
            throw A02(this, "decimals");
        }
        C77538bFF c77538bFF = new C77538bFF();
        c77538bFF.A00 = d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77538bFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC80402c3N A04(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77536bFD c77536bFD;
        C65054Vlt.A13(interfaceC80414c3Z);
        if (interfaceC80414c3Z instanceof C77593bG8) {
            boolean z = ((C77593bG8) interfaceC80414c3Z).A00;
            C77535bFC c77535bFC = new C77535bFC();
            c77535bFC.A00 = z;
            c77536bFD = c77535bFC;
        } else {
            if (!(interfaceC80414c3Z instanceof C77595bGA)) {
                if (interfaceC80414c3Z.equals(C77596bGB.A00) || (interfaceC80414c3Z instanceof C77594bG9) || (interfaceC80414c3Z instanceof C77597bGC) || (interfaceC80414c3Z instanceof C77592bG7)) {
                    throw A02(this, "boolean");
                }
                throw AbstractC213519w.A1A();
            }
            java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
            Object obj = map.get("@call");
            Integer num = C0PC.A0N;
            if (obj != null) {
                InterfaceC80391c3C A00 = A00(this, num, map);
                C77534bFB c77534bFB = new C77534bFB();
                c77534bFB.A00 = A00;
                c77536bFD = c77534bFB;
            } else {
                String A032 = A03(num, map);
                C77536bFD c77536bFD2 = new C77536bFD();
                c77536bFD2.A00 = A032;
                c77536bFD = c77536bFD2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77536bFD;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC80403c3O A06(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77539bFG c77539bFG;
        if (interfaceC80414c3Z instanceof C77594bG9) {
            double d = ((C77594bG9) interfaceC80414c3Z).A00;
            if (C76712avo.A02(d)) {
                C77538bFF c77538bFF = new C77538bFF();
                c77538bFF.A00 = d;
                c77539bFG = c77538bFF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77539bFG;
            }
            throw A02(this, "number");
        }
        if (!(interfaceC80414c3Z instanceof C77595bGA)) {
            if (!interfaceC80414c3Z.equals(C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77593bG8) && !(interfaceC80414c3Z instanceof C77597bGC) && !(interfaceC80414c3Z instanceof C77592bG7)) {
                throw AbstractC213519w.A1A();
            }
            throw A02(this, "number");
        }
        java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
        Object obj = map.get("@call");
        Integer num = C0PC.A0C;
        if (obj != null) {
            InterfaceC80391c3C A00 = A00(this, num, map);
            C77537bFE c77537bFE = new C77537bFE();
            c77537bFE.A00 = A00;
            c77539bFG = c77537bFE;
        } else {
            String A032 = A03(num, map);
            C77539bFG c77539bFG2 = new C77539bFG();
            c77539bFG2.A00 = A032;
            c77539bFG = c77539bFG2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77539bFG;
    }

    public final InterfaceC80404c3P A07(InterfaceC80414c3Z interfaceC80414c3Z) {
        return A01(this, interfaceC80414c3Z, C0PC.A01, C0PC.A00, AbstractC71803Yog.A0z(C76712avo.A00, 61));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76639ats) {
                C76639ats c76639ats = (C76639ats) obj;
                if (!C65054Vlt.areEqual(this.A01, c76639ats.A01) || !C65054Vlt.areEqual(this.A00, c76639ats.A00) || this.A02 != c76639ats.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        java.util.Map map = this.A01;
        String str = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(map, "A2UIDynamicValueDecoder(keyTypes=");
        A0v.append(", componentID=");
        A0v.append(str);
        return C5NC.A0g(", allowsPendingData=", A0v, z);
    }
}
