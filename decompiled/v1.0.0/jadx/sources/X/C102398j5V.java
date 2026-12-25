package X;

import com.facebook.browser.lite.extensions.autofill.base.model.AutofillSettings;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5V, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102398j5V implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C102398j5V(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:253:0x0451, code lost:
    
        if (r14 != null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x04fb, code lost:
    
        if (r3.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0517, code lost:
    
        if (r7.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") != false) goto L262;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0411  */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.jw7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC108900lDD BRN;
        InterfaceC108714lA2 D2P;
        EnumC53850QlX BH5;
        String id;
        String str;
        String str2;
        C107088kXM c107088kXM;
        Function1 function1;
        C104957jvn c104957jvn;
        ?? r7;
        List list;
        boolean z;
        boolean z2;
        Integer num;
        Integer num2;
        boolean z3;
        InterfaceC108836lCB interfaceC108836lCB;
        l1F B4l;
        l1G B4n;
        l1H BWR;
        ImmutableList Bfy;
        InterfaceC108871lCk B4j;
        C104932jvN c104932jvN;
        C107080kX9 c107080kX9;
        Object obj;
        Function1 function12;
        String id2;
        InterfaceC108838lCD BDM;
        Object obj2;
        Object obj3;
        int i;
        boolean z4;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                try {
                    Function1 function13 = (Function1) this.A01;
                    l1E l1e = (l1E) interfaceC38707Jnt.DGc();
                    C7G0 c7g0 = null;
                    c7g0 = null;
                    if (l1e != null && (BRN = l1e.BRN()) != null) {
                        InterfaceC108767lAw BIt = BRN.BIt();
                        String BHt = BIt != null ? BIt.BHt() : null;
                        c7g0 = new C7G0((BIt == null || BHt == null) ? new C143657Fz(0, 0, "") : new C143657Fz(BIt.Cl6(), BIt.Cl2(), BHt), BRN.Bia(), BRN.BRO(), BRN.BIG(), BRN.BIN(), BRN.CL0());
                    }
                    function13.invoke(c7g0);
                    break;
                } catch (Throwable th) {
                    ((Function1) this.A00).invoke(th);
                    return;
                }
                break;
            case 1:
                l1I l1i = (l1I) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                InterfaceC108836lCB interfaceC108836lCB2 = null;
                InterfaceC108947lDz BKT = l1i != null ? l1i.BKT() : null;
                Function1 function14 = (Function1) this.A00;
                if (BKT == null || (B4j = BKT.B4j()) == null) {
                    c104957jvn = null;
                } else {
                    String domain = B4j.getDomain();
                    String Cu3 = B4j.Cu3();
                    InterfaceC108637l8l BAA = B4j.BAA();
                    if (BAA != null) {
                        ImmutableList DMA = BAA.DMA();
                        InterfaceC108870lCj BRU = BAA.BRU();
                        C107093kXR c107093kXR = BRU != null ? new C107093kXR(BRU.getMethod(), BRU.Bnc(), BRU.BjQ(), BRU.BjN(), BRU.Cmp()) : null;
                        C65054Vlt.A13(DMA);
                        c104932jvN = new C104932jvN();
                        c104932jvN.A01 = DMA;
                        c104932jvN.A00 = c107093kXR;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c104932jvN = null;
                    }
                    ImmutableList CzZ = B4j.CzZ();
                    ArrayList A0w = AbstractC213719y.A0w(CzZ);
                    Iterator it = CzZ.iterator();
                    while (it.hasNext()) {
                        InterfaceC108915lDT interfaceC108915lDT = (InterfaceC108915lDT) it.next();
                        Integer valueOf = interfaceC108915lDT.EGh() ? Integer.valueOf(interfaceC108915lDT.getOrder()) : null;
                        String type = interfaceC108915lDT.getType();
                        String BVB = interfaceC108915lDT.BVB();
                        String DM9 = interfaceC108915lDT.DM9();
                        String DXn = interfaceC108915lDT.DXn();
                        String value = interfaceC108915lDT.getValue();
                        C104965jvv c104965jvv = new C104965jvv();
                        c104965jvv.A00 = valueOf;
                        c104965jvv.A04 = type;
                        c104965jvv.A01 = BVB;
                        c104965jvv.A02 = DM9;
                        c104965jvv.A03 = DXn;
                        c104965jvv.A05 = value;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c104965jvv);
                    }
                    InterfaceC108638l8m Cz4 = B4j.Cz4();
                    if (Cz4 != null) {
                        ImmutableList DQW = Cz4.DQW();
                        ArrayList A0w2 = AbstractC213719y.A0w(DQW);
                        Iterator it2 = DQW.iterator();
                        while (it2.hasNext()) {
                            InterfaceC108902lDF interfaceC108902lDF = (InterfaceC108902lDF) it2.next();
                            A0w2.add(new C107094kXS(interfaceC108902lDF.getType(), interfaceC108902lDF.DM9(), interfaceC108902lDF.CQt(), interfaceC108902lDF.EIw() ? Integer.valueOf(interfaceC108902lDF.DiB()) : null, interfaceC108902lDF.BU2()));
                        }
                        c107080kX9 = new C107080kX9(A0w2, Cz4.DXn());
                    } else {
                        c107080kX9 = null;
                    }
                    c104957jvn = new C104957jvn();
                    c104957jvn.A02 = domain;
                    c104957jvn.A03 = Cu3;
                    c104957jvn.A00 = c104932jvN;
                    c104957jvn.A04 = A0w;
                    c104957jvn.A01 = c107080kX9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (BKT == null || (Bfy = BKT.Bfy()) == null) {
                    r7 = C92368fay.A00;
                } else {
                    r7 = AbstractC213719y.A0w(Bfy);
                    Iterator it3 = Bfy.iterator();
                    while (it3.hasNext()) {
                        InterfaceC108768lAx interfaceC108768lAx = (InterfaceC108768lAx) it3.next();
                        String B2D = interfaceC108768lAx.B2D();
                        String BVT = interfaceC108768lAx.BVT();
                        String type2 = interfaceC108768lAx.getType();
                        C104938jvT c104938jvT = new C104938jvT();
                        c104938jvT.A01 = BVT;
                        c104938jvT.A02 = type2;
                        c104938jvT.A00 = B2D;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r7.add(c104938jvT);
                    }
                }
                InterfaceC108957lE9 Cu2 = BKT != null ? BKT.Cu2() : null;
                C1Cu c1Cu = new C1Cu();
                if (Cu2 != null) {
                    ImmutableList Diu = Cu2.Diu();
                    if (!Diu.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A0G, Diu);
                    }
                    ImmutableList Bhm = Cu2.Bhm();
                    if (!Bhm.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A08, Bhm);
                    }
                    ImmutableList D1L = Cu2.D1L();
                    if (!D1L.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A0E, D1L);
                    }
                    ImmutableList DY3 = Cu2.DY3();
                    if (!DY3.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A0F, DY3);
                    }
                    ImmutableList CBm = Cu2.CBm();
                    if (!CBm.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A0B, CBm);
                    }
                    ImmutableList B4t = Cu2.B4t();
                    if (!B4t.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A03, B4t);
                    }
                    ImmutableList BDb = Cu2.BDb();
                    if (!BDb.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A05, BDb);
                    }
                    ImmutableList BSq = Cu2.BSq();
                    if (!BSq.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A07, BSq);
                    }
                    ImmutableList Drp = Cu2.Drp();
                    if (!Drp.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A0H, Drp);
                    }
                    ImmutableList C0H = Cu2.C0H();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it4 = C0H.iterator();
                    while (it4.hasNext()) {
                        InterfaceC108770lAz interfaceC108770lAz = (InterfaceC108770lAz) it4.next();
                        String A01 = C107190kaa.A01(interfaceC108770lAz.Do9(), interfaceC108770lAz.Bap(), interfaceC108770lAz.DeF());
                        if (A01 != null) {
                            A11.add(A01);
                        }
                    }
                    if (!A11.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A0A, A11);
                    }
                    ImmutableList C0G = Cu2.C0G();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = C0G.iterator();
                    while (it5.hasNext()) {
                        InterfaceC108769lAy interfaceC108769lAy = (InterfaceC108769lAy) it5.next();
                        String A012 = C107190kaa.A01(interfaceC108769lAy.Do9(), interfaceC108769lAy.Bap(), interfaceC108769lAy.DeF());
                        if (A012 != null) {
                            A112.add(A012);
                        }
                    }
                    if (!A112.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A09, A112);
                    }
                    ImmutableList BSV = Cu2.BSV();
                    if (!BSV.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A06, BSV);
                    }
                    ImmutableList BDT = Cu2.BDT();
                    if (!BDT.isEmpty()) {
                        c1Cu.put(EnumC28123EHh.A04, BDT);
                    }
                }
                C1Cu A06 = C3B2.A06(c1Cu);
                if (BKT == null || (BWR = BKT.BWR()) == null || (list = BWR.BYj()) == null) {
                    list = C92368fay.A00;
                }
                if (BKT != null) {
                    z = BKT.EZe();
                    z2 = BKT.ETW();
                    EnumC95301gaR B4k = BKT.B4k();
                    if (B4k != null) {
                        int ordinal = B4k.ordinal();
                        if (ordinal == 1) {
                            num = C0PC.A00;
                        } else if (ordinal == 2) {
                            num = C0PC.A01;
                        } else if (ordinal == 3) {
                            num = C0PC.A0C;
                        } else if (ordinal == 4) {
                            num = C0PC.A0N;
                        }
                        EnumC104629joy B4m = BKT.B4m();
                        if (B4m != null) {
                            int ordinal2 = B4m.ordinal();
                            if (ordinal2 == 1) {
                                num2 = C0PC.A00;
                            } else if (ordinal2 == 4) {
                                num2 = C0PC.A01;
                            } else if (ordinal2 == 2) {
                                num2 = C0PC.A0C;
                            } else if (ordinal2 == 3) {
                                num2 = C0PC.A0N;
                            }
                            z3 = BKT.C5L();
                            B4n = BKT.B4n();
                            if (B4n != null) {
                                interfaceC108836lCB = B4n.AJM();
                                C104957jvn A00 = C107190kaa.A00(interfaceC108836lCB);
                                if (BKT != null && (B4l = BKT.B4l()) != null) {
                                    interfaceC108836lCB2 = B4l.AJM();
                                }
                                C104957jvn A002 = C107190kaa.A00(interfaceC108836lCB2);
                                ?? c104974jw7 = new C104974jw7();
                                c104974jw7.A00 = c104957jvn;
                                c104974jw7.A06 = r7;
                                c104974jw7.A07 = A06;
                                c104974jw7.A0A = z;
                                c104974jw7.A09 = z2;
                                c104974jw7.A03 = num;
                                c104974jw7.A04 = num2;
                                c104974jw7.A08 = z3;
                                c104974jw7.A02 = A00;
                                c104974jw7.A01 = A002;
                                c104974jw7.A05 = list;
                                function1 = function14;
                                c107088kXM = c104974jw7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function12 = function1;
                                obj = c107088kXM;
                                function12.invoke(obj);
                                break;
                            }
                            interfaceC108836lCB = null;
                            C104957jvn A003 = C107190kaa.A00(interfaceC108836lCB);
                            if (BKT != null) {
                                interfaceC108836lCB2 = B4l.AJM();
                            }
                            C104957jvn A0022 = C107190kaa.A00(interfaceC108836lCB2);
                            ?? c104974jw72 = new C104974jw7();
                            c104974jw72.A00 = c104957jvn;
                            c104974jw72.A06 = r7;
                            c104974jw72.A07 = A06;
                            c104974jw72.A0A = z;
                            c104974jw72.A09 = z2;
                            c104974jw72.A03 = num;
                            c104974jw72.A04 = num2;
                            c104974jw72.A08 = z3;
                            c104974jw72.A02 = A003;
                            c104974jw72.A01 = A0022;
                            c104974jw72.A05 = list;
                            function1 = function14;
                            c107088kXM = c104974jw72;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function12 = function1;
                            obj = c107088kXM;
                            function12.invoke(obj);
                        }
                        num2 = null;
                        if (BKT == null) {
                            z3 = false;
                            interfaceC108836lCB = null;
                            C104957jvn A0032 = C107190kaa.A00(interfaceC108836lCB);
                            if (BKT != null) {
                            }
                            C104957jvn A00222 = C107190kaa.A00(interfaceC108836lCB2);
                            ?? c104974jw722 = new C104974jw7();
                            c104974jw722.A00 = c104957jvn;
                            c104974jw722.A06 = r7;
                            c104974jw722.A07 = A06;
                            c104974jw722.A0A = z;
                            c104974jw722.A09 = z2;
                            c104974jw722.A03 = num;
                            c104974jw722.A04 = num2;
                            c104974jw722.A08 = z3;
                            c104974jw722.A02 = A0032;
                            c104974jw722.A01 = A00222;
                            c104974jw722.A05 = list;
                            function1 = function14;
                            c107088kXM = c104974jw722;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function12 = function1;
                            obj = c107088kXM;
                            function12.invoke(obj);
                        }
                        z3 = BKT.C5L();
                        B4n = BKT.B4n();
                        if (B4n != null) {
                        }
                        interfaceC108836lCB = null;
                        C104957jvn A00322 = C107190kaa.A00(interfaceC108836lCB);
                        if (BKT != null) {
                        }
                        C104957jvn A002222 = C107190kaa.A00(interfaceC108836lCB2);
                        ?? c104974jw7222 = new C104974jw7();
                        c104974jw7222.A00 = c104957jvn;
                        c104974jw7222.A06 = r7;
                        c104974jw7222.A07 = A06;
                        c104974jw7222.A0A = z;
                        c104974jw7222.A09 = z2;
                        c104974jw7222.A03 = num;
                        c104974jw7222.A04 = num2;
                        c104974jw7222.A08 = z3;
                        c104974jw7222.A02 = A00322;
                        c104974jw7222.A01 = A002222;
                        c104974jw7222.A05 = list;
                        function1 = function14;
                        c107088kXM = c104974jw7222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function12 = function1;
                        obj = c107088kXM;
                        function12.invoke(obj);
                    }
                } else {
                    z = false;
                    z2 = false;
                }
                num = null;
                break;
            case 2:
                l1J l1j = (l1J) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (l1j != null && (BDM = l1j.BDM()) != null) {
                    AbstractC32248Grx abstractC32248Grx = (AbstractC32248Grx) this.A00;
                    Iterator it6 = BDM.BDS().iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            obj2 = it6.next();
                            if (((InterfaceC108639l8n) obj2).BDR() == EnumC132416lJ.A02) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    InterfaceC108639l8n interfaceC108639l8n = (InterfaceC108639l8n) obj2;
                    InterfaceC108837lCC DO6 = interfaceC108639l8n != null ? interfaceC108639l8n.DO6() : null;
                    Iterator it7 = BDM.BDS().iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            obj3 = it7.next();
                            if (((InterfaceC108639l8n) obj3).BDR() == EnumC132416lJ.A03) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    InterfaceC108639l8n interfaceC108639l8n2 = (InterfaceC108639l8n) obj3;
                    InterfaceC108837lCC DO62 = interfaceC108639l8n2 != null ? interfaceC108639l8n2.DO6() : null;
                    if (DO6 != null) {
                        i = DO6.BWO();
                        z4 = true;
                    } else {
                        i = 0;
                        z4 = false;
                    }
                    int BWO = DO62 != null ? DO62.BWO() : 0;
                    boolean EXJ = BDM.EXJ();
                    boolean ENG = BDM.ENG();
                    boolean ERM = DO62 != null ? DO62.ERM() : false;
                    boolean ERM2 = DO6 != null ? DO6.ERM() : false;
                    boolean DJ6 = BDM.DJ6();
                    if (DO62 != null) {
                        i2 = DO62.BWN();
                        i3 = DO62.BWP();
                    } else {
                        i2 = 0;
                        i3 = 0;
                    }
                    abstractC32248Grx.A02(new AutofillSettings(i, BWO, i2, i3, z4, EXJ, ENG, ERM, ERM2, DJ6));
                    break;
                }
                break;
            case 3:
                InterfaceC108290l39 interfaceC108290l39 = (InterfaceC108290l39) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108290l39 != null) {
                    Function1 function15 = (Function1) this.A00;
                    ImmutableList Cjm = interfaceC108290l39.Cjm();
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it8 = Cjm.iterator();
                    while (it8.hasNext()) {
                        InterfaceC108879lCs AKA = ((InterfaceC108289l38) it8.next()).AKA();
                        String str3 = null;
                        if (AKA != null && (id2 = AKA.getId()) != null) {
                            InterfaceC108672l9K DAb = AKA.DAb();
                            Integer valueOf2 = (DAb == null || !DAb.ED0()) ? null : Integer.valueOf(DAb.getCount());
                            Boolean valueOf3 = AKA.EDK() ? Boolean.valueOf(AKA.BkG()) : null;
                            InterfaceC108673l9L DxR = AKA.DxR();
                            if (DxR != null && DxR.EFR()) {
                                str3 = AbstractC98286hdO.A09(DxR.CHm());
                            }
                            C48244O1o c48244O1o = new C48244O1o();
                            c48244O1o.A01 = valueOf2;
                            c48244O1o.A02 = str3;
                            c48244O1o.A00 = valueOf3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A1Q(id2, c48244O1o, A113);
                        }
                    }
                    function12 = function15;
                    obj = AbstractC45141MnL.A0E(A113);
                    function12.invoke(obj);
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function16 = (Function1) this.A00;
                lA4 la4 = (lA4) interfaceC38707Jnt.DGc();
                if (la4 == null || (D2P = la4.D2P()) == null) {
                    function12 = function16;
                    obj = C107088kXM.A03;
                    function12.invoke(obj);
                    break;
                } else {
                    List A16 = AbstractC65056Vlv.A16(D2P.Cni());
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it9 = A16.iterator();
                    while (true) {
                        if (it9.hasNext()) {
                            InterfaceC108959lEB interfaceC108959lEB = (InterfaceC108959lEB) it9.next();
                            InterfaceC108854lCT D2E = interfaceC108959lEB.D2E();
                            if (D2E != null && (BH5 = D2E.BH5()) != null) {
                                String name = BH5.name();
                                if (!name.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") && (id = interfaceC108959lEB.getId()) != null) {
                                    if (interfaceC108959lEB.CnR() == null) {
                                        C15700sj.A0F("StoryPrivacyPickerDataFetcher", "dropping privacy option with no option_key");
                                    } else {
                                        String CIX = interfaceC108959lEB.CIX();
                                        if (CIX == null) {
                                            CIX = "";
                                        }
                                        InterfaceC108408l53 C9D = interfaceC108959lEB.C9D();
                                        String name2 = C9D != null ? C9D.getName() : null;
                                        InterfaceC108410l55 DDC = interfaceC108959lEB.DDC();
                                        String typeName = DDC != null ? DDC.getTypeName() : null;
                                        boolean A0y = AnonymousClass002.A0y(interfaceC108959lEB.EZN() ? 1 : 0, 1);
                                        List A19 = AbstractC65056Vlv.A19(D2E.B6t());
                                        List A192 = AbstractC65056Vlv.A19(D2E.Bhd());
                                        EnumC95236gZO Dc8 = D2E.Dc8();
                                        if (Dc8 != null) {
                                            str = Dc8.name();
                                            break;
                                        }
                                        str = "UNSPECIFIED";
                                        String CnR = interfaceC108959lEB.CnR();
                                        String Bsh = interfaceC108959lEB.Bsh();
                                        boolean EXz = interfaceC108959lEB.EXz();
                                        EnumC95248gZa DJ8 = interfaceC108959lEB.DJ8();
                                        if (DJ8 != null) {
                                            str2 = DJ8.name();
                                            break;
                                        }
                                        str2 = null;
                                        ImmutableList CCy = interfaceC108959lEB.CCy();
                                        ArrayList A115 = AnonymousClass001.A11();
                                        Iterator it10 = CCy.iterator();
                                        while (it10.hasNext()) {
                                            String id3 = ((InterfaceC108409l54) it10.next()).getId();
                                            if (id3 != null) {
                                                A115.add(id3);
                                            }
                                        }
                                        ImmutableList Brx = interfaceC108959lEB.Brx();
                                        ArrayList A116 = AnonymousClass001.A11();
                                        Iterator it11 = Brx.iterator();
                                        while (it11.hasNext()) {
                                            String id4 = ((InterfaceC108407l52) it11.next()).getId();
                                            if (id4 != null) {
                                                A116.add(id4);
                                            }
                                        }
                                        ImmutableList Da0 = interfaceC108959lEB.Da0();
                                        ArrayList A117 = AnonymousClass001.A11();
                                        Iterator it12 = Da0.iterator();
                                        while (it12.hasNext()) {
                                            String id5 = ((InterfaceC108411l56) it12.next()).getId();
                                            if (id5 != null) {
                                                A117.add(id5);
                                            }
                                        }
                                        A114.add(new C87107e2F(id, CIX, name2, typeName, name, str, CnR, Bsh, str2, A19, A192, A115, A116, A117, A0y, EXz));
                                    }
                                }
                            }
                        } else {
                            String Bhq = D2P.Bhq();
                            InterfaceC108412l57 DvX = la4.DvX();
                            lA3 Dnm = DvX != null ? DvX.Dnm() : null;
                            Boolean bool = null;
                            if (Dnm != null && Dnm.EIC()) {
                                bool = Boolean.valueOf(Dnm.DPq());
                            }
                            C107088kXM c107088kXM2 = new C107088kXM();
                            c107088kXM2.A01 = Bhq;
                            c107088kXM2.A02 = A114;
                            c107088kXM2.A00 = bool;
                            function1 = function16;
                            c107088kXM = c107088kXM2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function12 = function1;
                            obj = c107088kXM;
                            function12.invoke(obj);
                        }
                    }
                }
                break;
        }
    }
}
