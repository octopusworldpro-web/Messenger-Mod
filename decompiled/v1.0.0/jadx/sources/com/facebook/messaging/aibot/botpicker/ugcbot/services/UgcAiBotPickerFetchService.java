package com.facebook.messaging.aibot.botpicker.ugcbot.services;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PS;
import X.C13Y;
import X.C1AZ;
import X.C1K3;
import X.C1K5;
import X.C32278GsU;
import X.C36832IqB;
import X.C36857Iqc;
import X.C36861Iqg;
import X.C36P;
import X.C37528J7x;
import X.C38333Jhh;
import X.C4I3;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36475Ijd;
import X.EnumC36480Iji;
import X.EnumC36483Ijl;
import X.EnumC36495Ijy;
import X.EnumC47694NrB;
import X.I47;
import X.InterfaceC38707Jnt;
import X.InterfaceC39108JuQ;
import X.InterfaceC39109JuR;
import X.InterfaceC39110JuS;
import X.InterfaceC39111JuT;
import X.InterfaceC39112JuU;
import X.InterfaceC39113JuV;
import X.InterfaceC39129Jul;
import X.InterfaceC39130Jum;
import X.InterfaceC39135Jur;
import X.InterfaceC39136Jus;
import X.InterfaceC39137Jut;
import X.InterfaceC39138Juu;
import X.InterfaceC39139Juv;
import X.InterfaceC39627K6w;
import X.InterfaceC39628K6x;
import X.InterfaceC39629K6y;
import X.InterfaceC39630K6z;
import X.InterfaceC39689K9g;
import X.InterfaceC39690K9h;
import X.InterfaceC39691K9i;
import X.InterfaceC39693K9k;
import X.InterfaceC39694K9l;
import X.InterfaceC39696K9n;
import X.InterfaceC39767KCg;
import X.InterfaceC64555Vdf;
import X.J2H;
import X.J9K;
import X.JcJ;
import X.K70;
import X.K75;
import X.KB4;
import X.KC7;
import X.KC8;
import X.KCL;
import X.KCM;
import X.LJO;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class UgcAiBotPickerFetchService {
    public C37528J7x A00;
    public InterfaceC39627K6w A01;
    public InterfaceC39630K6z A02;
    public final C13Y A04 = AbstractC23099Bah.A0B();
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A05 = AbstractC32165Gq0.A0Z();

    public static final C36861Iqg A00(FbUserSession fbUserSession, InterfaceC39767KCg interfaceC39767KCg, Map map) {
        ArrayList arrayList;
        ArrayList A11;
        String name;
        KB4 CvT;
        String D3P;
        String BJd;
        String name2 = interfaceC39767KCg.getName();
        String DL7 = interfaceC39767KCg.DL7();
        EnumC36483Ijl Bk6 = interfaceC39767KCg.Bk6();
        if (Bk6 == null) {
            Bk6 = EnumC36483Ijl.A04;
        }
        EnumC36480Iji DLC = interfaceC39767KCg.DLC();
        boolean DQG = interfaceC39767KCg.DQG();
        ImmutableList DaD = interfaceC39767KCg.DaD();
        ImmutableList CH9 = interfaceC39767KCg.CH9();
        C36861Iqg c36861Iqg = null;
        if (CH9 != null) {
            arrayList = AnonymousClass001.A11();
            Iterator<E> it = CH9.iterator();
            while (it.hasNext()) {
                InterfaceC39135Jur Cv3 = ((InterfaceC39136Jus) it.next()).Cv3();
                if (Cv3 != null) {
                    arrayList.add(Cv3.ATI());
                }
            }
        } else {
            arrayList = null;
        }
        EnumC36495Ijy DLB = interfaceC39767KCg.DLB();
        String name3 = DLB != null ? DLB.name() : "";
        if (DL7 != null && name2 != null && DLC != null) {
            c36861Iqg = new C36861Iqg();
            c36861Iqg.A02 = DL7;
            c36861Iqg.A03 = name2;
            c36861Iqg.A01 = Bk6;
            c36861Iqg.A00 = DLC;
            c36861Iqg.A04 = name3;
            c36861Iqg.A06 = DQG;
            c36861Iqg.A05 = DaD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (arrayList == null || !(!arrayList.isEmpty())) {
                InterfaceC39139Juv E9J = interfaceC39767KCg.E9J();
                if (E9J != null) {
                    ImmutableList Blj = E9J.Blj();
                    A11 = AnonymousClass001.A11();
                    Iterator<E> it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        InterfaceC39694K9l ChM = ((InterfaceC39138Juu) it2.next()).ChM();
                        if (ChM != null) {
                            KB4 CvT2 = ChM.CvT();
                            if (CvT2 != null && (name = CvT2.getName()) != null && (CvT = ChM.CvT()) != null && (D3P = CvT.D3P()) != null) {
                                InterfaceC39696K9n CvU = ChM.ATI().CvU();
                                String DcB = CvU != null ? CvU.DcB() : null;
                                K75 Cd3 = ChM.ATI().Cd3();
                                if (Cd3 != null && (BJd = Cd3.BJd()) != null) {
                                    String id = ChM.ATI().getId();
                                    InterfaceC39137Jut E9L = ChM.E9L();
                                    String DVk = E9L != null ? E9L.DVk() : null;
                                    KB4 CvT3 = ChM.CvT();
                                    String C8l = CvT3 != null ? CvT3.C8l() : null;
                                    boolean EcA = ChM.ATI().EcA();
                                    KB4 CvT4 = ChM.CvT();
                                    A11.add(new J2H(AbstractC003101y.A04(D3P), CvT4 != null ? CvT4.Csj() : null, 0, id, name, null, DcB, C8l, null, null, DVk, null, 0, Long.parseLong(BJd), EcA));
                                }
                            }
                        }
                    }
                }
            } else {
                A11 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : arrayList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    J2H A01 = J9K.A01.A01(interfaceC39767KCg.Bk6(), fbUserSession, (KCM) obj, (String) AbstractC65056Vlv.A0p(DaD, i));
                    if (A01 != null) {
                        A11.add(A01);
                    }
                    i = i2;
                }
            }
            map.put(c36861Iqg.A02, A11);
        }
        return c36861Iqg;
    }

    private final C36857Iqc A01(InterfaceC39113JuV interfaceC39113JuV) {
        KC7 B6G;
        InterfaceC39691K9i E3C = interfaceC39113JuV.E3C();
        if (E3C == null || (B6G = E3C.B6G()) == null) {
            return null;
        }
        String C6J = B6G.C6J();
        String BJ8 = B6G.BJ8();
        if (C6J == null || AbstractC27628Dw9.A1J(C6J) || BJ8 == null || AbstractC27628Dw9.A1J(BJ8)) {
            return null;
        }
        EnumC47694NrB DTn = B6G.DTn();
        if (DTn == null) {
            DTn = EnumC47694NrB.A02;
        }
        boolean EQd = B6G.EQd();
        ImmutableList BLJ = B6G.BLJ();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = BLJ.iterator();
        while (it.hasNext()) {
            InterfaceC39690K9h interfaceC39690K9h = (InterfaceC39690K9h) it.next();
            String CIX = interfaceC39690K9h.CIX();
            String DpH = interfaceC39690K9h.DpH();
            if (CIX != null && !AbstractC27628Dw9.A1J(CIX) && DpH != null && DpH.startsWith("https://")) {
                EnumC36475Ijd DYe = interfaceC39690K9h.DYe();
                EnumC36475Ijd enumC36475Ijd = EnumC36475Ijd.A02;
                if (DYe != enumC36475Ijd) {
                    enumC36475Ijd = EnumC36475Ijd.A03;
                }
                C36832IqB c36832IqB = new C36832IqB();
                c36832IqB.A01 = CIX;
                c36832IqB.A02 = DpH;
                c36832IqB.A00 = enumC36475Ijd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c36832IqB);
            }
        }
        ImmutableList BJB = B6G.BJB();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it2 = BJB.iterator();
        while (it2.hasNext()) {
            InterfaceC39689K9g interfaceC39689K9g = (InterfaceC39689K9g) it2.next();
            int Cm9 = interfaceC39689K9g.Cm9();
            int length = interfaceC39689K9g.getLength();
            String DpH2 = interfaceC39689K9g.DpH();
            if (DpH2 != null && DpH2.startsWith("https://") && Cm9 >= 0 && length > 0 && Cm9 <= BJ8.length() - length) {
                LJO ljo = new LJO();
                ljo.A01 = Cm9;
                ljo.A00 = length;
                ljo.A02 = DpH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(ljo);
            }
        }
        C36857Iqc c36857Iqc = new C36857Iqc();
        c36857Iqc.A02 = C6J;
        c36857Iqc.A01 = BJ8;
        c36857Iqc.A00 = DTn;
        c36857Iqc.A05 = EQd;
        c36857Iqc.A04 = A11;
        c36857Iqc.A03 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36857Iqc;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:180|181))(2:182|(6:184|(4:186|187|188|(1:190))|191|187|188|(0))(6:192|(4:194|187|188|(0))|191|187|188|(0)))|14|15|(12:17|(1:19)|20|(1:176)(1:28)|29|(1:31)|32|(1:175)(1:40)|41|(1:43)|44|(2:48|(4:50|(1:145)(1:54)|55|(7:57|(3:60|(3:65|(9:70|71|(1:73)|74|(4:77|(3:79|80|81)(1:83)|82|75)|84|85|(1:87)|(7:93|94|(3:97|(3:109|110|111)(5:99|(1:101)(1:108)|102|(2:104|105)(1:107)|106)|95)|113|114|115|116))|117)(4:123|124|(3:132|115|116)|117)|58)|137|138|(1:142)|143|144))(4:146|(1:150)|151|(8:153|(4:156|(3:161|162|163)|164|154)|167|168|(1:170)|174|172|173))))|177|178)))|197|8|9|(0)(0)|14|15|(0)|177|178) */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02d7, code lost:
    
        if (r0.C4z() != true) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x00e0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x00e1, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x00d9 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, UgcAiBotPickerFetchService ugcAiBotPickerFetchService, C4I3 c4i3) {
        JcJ jcJ;
        int i;
        Object A1C;
        InterfaceC39113JuV interfaceC39113JuV;
        C36861Iqg A00;
        InterfaceC39628K6x DLF;
        InterfaceC39110JuS AOf;
        InterfaceC39111JuT AOh;
        K70 Do0;
        InterfaceC39113JuV interfaceC39113JuV2;
        InterfaceC39691K9i E3C;
        K70 Do02;
        InterfaceC39113JuV interfaceC39113JuV3;
        InterfaceC39691K9i E3C2;
        InterfaceC39628K6x DLF2;
        String BoL;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof JcJ) {
            jcJ = (JcJ) c4i3;
            if (jcJ.$t == 0) {
                int i2 = jcJ.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcJ.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = jcJ.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcJ.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = ugcAiBotPickerFetchService.A04;
                        c13y.DrS();
                        C65054Vlt.A17(fbUserSession2, 0);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("first_page_size", 3);
                        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72339691787259512L)) {
                            InterfaceC39630K6z interfaceC39630K6z = ugcAiBotPickerFetchService.A02;
                            if (interfaceC39630K6z != null) {
                                BoL = interfaceC39630K6z.BoL();
                                A0M.A06("after", BoL);
                                A0M.A03("use_items_on_section");
                                A0M.A04("use_union_section", MobileConfigUnsafeContext.A05(C5N9.A0W(c13y), 72339691787259512L));
                                C1K5 A0J = C5N9.A0J(A0M, new C1K3(I47.class, "MSGAIHomePageQuery", null, "fbandroid", C38333Jhh.A00, -1550539143, 0, 3712675614L, 3712675614L, false));
                                c13y.DrS();
                                A0J.A06(0L);
                                c13y.DrS();
                                ((AbstractC62943Fu) A0J).A03 = 0L;
                                SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J);
                                jcJ.A02 = null;
                                jcJ.A03 = fbUserSession2;
                                jcJ.A04 = null;
                                jcJ.A00 = 3;
                                jcJ.A01 = 1;
                                obj = AbstractC106175Qg.A00(A002, jcJ);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            BoL = null;
                            A0M.A06("after", BoL);
                            A0M.A03("use_items_on_section");
                            A0M.A04("use_union_section", MobileConfigUnsafeContext.A05(C5N9.A0W(c13y), 72339691787259512L));
                            C1K5 A0J2 = C5N9.A0J(A0M, new C1K3(I47.class, "MSGAIHomePageQuery", null, "fbandroid", C38333Jhh.A00, -1550539143, 0, 3712675614L, 3712675614L, false));
                            c13y.DrS();
                            A0J2.A06(0L);
                            c13y.DrS();
                            ((AbstractC62943Fu) A0J2).A03 = 0L;
                            SettableFuture A0022 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J2);
                            jcJ.A02 = null;
                            jcJ.A03 = fbUserSession2;
                            jcJ.A04 = null;
                            jcJ.A00 = 3;
                            jcJ.A01 = 1;
                            obj = AbstractC106175Qg.A00(A0022, jcJ);
                            if (obj == enumC23891Lj) {
                            }
                        } else {
                            InterfaceC39627K6w interfaceC39627K6w = ugcAiBotPickerFetchService.A01;
                            if (interfaceC39627K6w != null) {
                                BoL = interfaceC39627K6w.BoL();
                                A0M.A06("after", BoL);
                                A0M.A03("use_items_on_section");
                                A0M.A04("use_union_section", MobileConfigUnsafeContext.A05(C5N9.A0W(c13y), 72339691787259512L));
                                C1K5 A0J22 = C5N9.A0J(A0M, new C1K3(I47.class, "MSGAIHomePageQuery", null, "fbandroid", C38333Jhh.A00, -1550539143, 0, 3712675614L, 3712675614L, false));
                                c13y.DrS();
                                A0J22.A06(0L);
                                c13y.DrS();
                                ((AbstractC62943Fu) A0J22).A03 = 0L;
                                SettableFuture A00222 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J22);
                                jcJ.A02 = null;
                                jcJ.A03 = fbUserSession2;
                                jcJ.A04 = null;
                                jcJ.A00 = 3;
                                jcJ.A01 = 1;
                                obj = AbstractC106175Qg.A00(A00222, jcJ);
                                if (obj == enumC23891Lj) {
                                }
                            }
                            BoL = null;
                            A0M.A06("after", BoL);
                            A0M.A03("use_items_on_section");
                            A0M.A04("use_union_section", MobileConfigUnsafeContext.A05(C5N9.A0W(c13y), 72339691787259512L));
                            C1K5 A0J222 = C5N9.A0J(A0M, new C1K3(I47.class, "MSGAIHomePageQuery", null, "fbandroid", C38333Jhh.A00, -1550539143, 0, 3712675614L, 3712675614L, false));
                            c13y.DrS();
                            A0J222.A06(0L);
                            c13y.DrS();
                            ((AbstractC62943Fu) A0J222).A03 = 0L;
                            SettableFuture A002222 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0J222);
                            jcJ.A02 = null;
                            jcJ.A03 = fbUserSession2;
                            jcJ.A04 = null;
                            jcJ.A00 = 3;
                            jcJ.A01 = 1;
                            obj = AbstractC106175Qg.A00(A002222, jcJ);
                            if (obj == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession2 = (FbUserSession) jcJ.A03;
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        boolean z = A1C instanceof C04R;
                        Object obj2 = A1C;
                        if (z) {
                            obj2 = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                        ugcAiBotPickerFetchService.A01 = (interfaceC38707Jnt == null || (interfaceC39113JuV3 = (InterfaceC39113JuV) interfaceC38707Jnt.DGc()) == null || (E3C2 = interfaceC39113JuV3.E3C()) == null || (DLF2 = E3C2.DLF()) == null) ? null : DLF2.CrA();
                        Object obj3 = A1C;
                        if (z) {
                            obj3 = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj3;
                        ugcAiBotPickerFetchService.A02 = (interfaceC38707Jnt2 == null || (interfaceC39113JuV2 = (InterfaceC39113JuV) interfaceC38707Jnt2.DGc()) == null || (E3C = interfaceC39113JuV2.E3C()) == null || (Do02 = E3C.Do0()) == null) ? null : Do02.CrB();
                        InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) (z ? null : A1C);
                        if (interfaceC38707Jnt3 != null && (interfaceC39113JuV = (InterfaceC39113JuV) interfaceC38707Jnt3.DGc()) != null) {
                            boolean z2 = false;
                            ugcAiBotPickerFetchService.A04.DrS();
                            C65054Vlt.A17(fbUserSession2, 0);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787259512L)) {
                                InterfaceC39691K9i E3C3 = interfaceC39113JuV.E3C();
                                ImmutableList Blj = (E3C3 == null || (Do0 = E3C3.Do0()) == null) ? null : Do0.Blj();
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                if (Blj != null) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator<E> it = Blj.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC39112JuU interfaceC39112JuU = (InterfaceC39112JuU) it.next();
                                        InterfaceC39629K6y ChI = interfaceC39112JuU.ChI();
                                        if (ChI == null || ChI.AOh() == null) {
                                            InterfaceC39629K6y ChI2 = interfaceC39112JuU.ChI();
                                            if (ChI2 != null && (AOf = ChI2.AOf()) != null) {
                                                KCL ATG = AOf.ATG();
                                                String name = ATG.getName();
                                                String DL7 = ATG.DL7();
                                                EnumC36483Ijl Bk6 = ATG.Bk6();
                                                if (Bk6 == null) {
                                                    Bk6 = EnumC36483Ijl.A02;
                                                }
                                                EnumC36480Iji DLC = ATG.DLC();
                                                boolean EID = ATG.EID();
                                                List singletonList = Collections.singletonList("");
                                                ImmutableList CH9 = ATG.CH9();
                                                ArrayList A113 = AnonymousClass001.A11();
                                                Iterator<E> it2 = CH9.iterator();
                                                while (it2.hasNext()) {
                                                    InterfaceC39129Jul Cv2 = ((InterfaceC39130Jum) it2.next()).Cv2();
                                                    if (Cv2 != null) {
                                                        A113.add(Cv2.ATF());
                                                    }
                                                }
                                                EnumC36495Ijy DLB = ATG.DLB();
                                                String name2 = DLB != null ? DLB.name() : "";
                                                if (DL7 != null && name != null && DLC != null) {
                                                    C36861Iqg c36861Iqg = new C36861Iqg();
                                                    c36861Iqg.A02 = DL7;
                                                    c36861Iqg.A03 = name;
                                                    c36861Iqg.A01 = Bk6;
                                                    c36861Iqg.A00 = DLC;
                                                    c36861Iqg.A04 = name2;
                                                    c36861Iqg.A06 = EID;
                                                    c36861Iqg.A05 = singletonList;
                                                    int i3 = 0;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ArrayList A114 = AnonymousClass001.A11();
                                                    int i4 = 0;
                                                    for (Object obj4 : A113) {
                                                        i3++;
                                                        if (i4 < 0) {
                                                            AbstractC92367fax.A22();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        KC8 kc8 = (KC8) obj4;
                                                        InterfaceC39693K9k CvS = kc8.CvS();
                                                        String name3 = CvS != null ? CvS.getName() : null;
                                                        ATG.Bk6();
                                                        J2H A003 = J9K.A00(kc8, name3);
                                                        if (A003 != null) {
                                                            A114.add(A003);
                                                        }
                                                        i4 = i3;
                                                    }
                                                    A11.put(c36861Iqg.A02, A114);
                                                    A112.add(c36861Iqg);
                                                }
                                            }
                                        } else {
                                            InterfaceC39629K6y ChI3 = interfaceC39112JuU.ChI();
                                            if (ChI3 != null && (AOh = ChI3.AOh()) != null && (c36861Iqg = A00(fbUserSession2, AOh.ATH(), A11)) != null) {
                                                A112.add(c36861Iqg);
                                            }
                                        }
                                    }
                                    InterfaceC39630K6z interfaceC39630K6z2 = ugcAiBotPickerFetchService.A02;
                                    if (interfaceC39630K6z2 != null && interfaceC39630K6z2.C4z()) {
                                        z2 = true;
                                    }
                                    return new C37528J7x(ugcAiBotPickerFetchService.A01(interfaceC39113JuV), A112, A11, false, z2);
                                }
                            } else {
                                InterfaceC39691K9i E3C4 = interfaceC39113JuV.E3C();
                                ImmutableList immutableList = null;
                                if (E3C4 != null && (DLF = E3C4.DLF()) != null) {
                                    immutableList = DLF.Blj();
                                }
                                LinkedHashMap A115 = AbstractC213519w.A11();
                                if (immutableList != null) {
                                    ArrayList A116 = AnonymousClass001.A11();
                                    Iterator<E> it3 = immutableList.iterator();
                                    while (it3.hasNext()) {
                                        InterfaceC39108JuQ ChH = ((InterfaceC39109JuR) it3.next()).ChH();
                                        if (ChH != null && (A00 = A00(fbUserSession2, ChH.ATH(), A115)) != null) {
                                            A116.add(A00);
                                        }
                                    }
                                    InterfaceC39627K6w interfaceC39627K6w2 = ugcAiBotPickerFetchService.A01;
                                    boolean z3 = interfaceC39627K6w2 != null;
                                    return new C37528J7x(ugcAiBotPickerFetchService.A01(interfaceC39113JuV), A116, A115, false, z3);
                                }
                            }
                        }
                    }
                    return new C37528J7x(null, C92368fay.A00, C92366faw.A00, false, false);
                }
            }
        }
        jcJ = new JcJ(ugcAiBotPickerFetchService, c4i3, 0);
        Object obj5 = jcJ.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcJ.A01;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj5;
        if (C0BS.A00(A1C) == null) {
        }
        return new C37528J7x(null, C92368fay.A00, C92366faw.A00, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, C4I3 c4i3) {
        C32278GsU c32278GsU;
        Object obj;
        int i;
        UgcAiBotPickerFetchService ugcAiBotPickerFetchService;
        if (c4i3 instanceof C32278GsU) {
            c32278GsU = (C32278GsU) c4i3;
            if (c32278GsU.$t == 0) {
                int i2 = c32278GsU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32278GsU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c32278GsU.A04;
                    obj = EnumC23891Lj.A02;
                    i = c32278GsU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A00 != null) {
                            long A0B = AbstractC213719y.A0B(this.A05) - AbstractC213719y.A09(AbstractC213719y.A0U(this.A03), C1AZ.A0B.A0H("ai_home_last_fetch_timestamp"));
                            C65054Vlt.A13(fbUserSession);
                            if (A0B > 14400000) {
                                A04();
                            }
                        }
                        C37528J7x c37528J7x = this.A00;
                        if (c37528J7x != null) {
                            return c37528J7x;
                        }
                        c32278GsU.A01 = null;
                        c32278GsU.A02 = null;
                        c32278GsU.A03 = this;
                        c32278GsU.A00 = 1;
                        obj2 = A02(fbUserSession, this, c32278GsU);
                        if (obj2 != obj) {
                            ugcAiBotPickerFetchService = this;
                        }
                        return obj;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ugcAiBotPickerFetchService = (UgcAiBotPickerFetchService) c32278GsU.A03;
                    AnonymousClass054.A01(obj2);
                    ugcAiBotPickerFetchService.A00 = (C37528J7x) obj2;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
                    A0F.Fz9(C1AZ.A0B.A0H("ai_home_last_fetch_timestamp"), AbstractC213719y.A0B(this.A05));
                    A0F.commit();
                    obj = this.A00;
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    return obj;
                }
            }
        }
        c32278GsU = new C32278GsU(this, c4i3, 0);
        Object obj22 = c32278GsU.A04;
        obj = EnumC23891Lj.A02;
        i = c32278GsU.A00;
        if (i != 0) {
        }
        ugcAiBotPickerFetchService.A00 = (C37528J7x) obj22;
        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(this.A03);
        A0F2.Fz9(C1AZ.A0B.A0H("ai_home_last_fetch_timestamp"), AbstractC213719y.A0B(this.A05));
        A0F2.commit();
        obj = this.A00;
        if (obj == null) {
        }
        return obj;
    }

    public final void A04() {
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
        A0F.Fz9(C1AZ.A0B.A0H("ai_home_last_fetch_timestamp"), 0L);
        A0F.commit();
    }
}
