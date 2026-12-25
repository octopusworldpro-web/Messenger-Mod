package com.facebook.messaging.gadget.graphql;

import X.AbstractC102363j4b;
import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC28535EYe;
import X.AbstractC32165Gq0;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PC;
import X.C102395j5S;
import X.C102423j5v;
import X.C102429j61;
import X.C103872jUg;
import X.C103873jUh;
import X.C103874jUi;
import X.C103879jUn;
import X.C103883jUr;
import X.C104940jvV;
import X.C104959jvp;
import X.C107107kXr;
import X.C107931kul;
import X.C107983kvg;
import X.C107984kvh;
import X.C107985kvi;
import X.C110072lX8;
import X.C110185lYx;
import X.C15700sj;
import X.C1Cu;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C36P;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C67986X1f;
import X.C68517XOf;
import X.C69680Xt7;
import X.C69681Xt8;
import X.C92366faw;
import X.C92368fay;
import X.EnumC104621joq;
import X.EnumC104622jor;
import X.EnumC104623jos;
import X.EnumC104624jot;
import X.EnumC23891Lj;
import X.EnumC60658Tqd;
import X.EnumC60814TtA;
import X.EnumC60815TtB;
import X.EnumC67135Wlw;
import X.InterfaceC108331l3o;
import X.InterfaceC108332l3p;
import X.InterfaceC108333l3q;
import X.InterfaceC108334l3r;
import X.InterfaceC108335l3s;
import X.InterfaceC108336l3t;
import X.InterfaceC108338l3v;
import X.InterfaceC108339l3w;
import X.InterfaceC108340l3x;
import X.InterfaceC108341l3y;
import X.InterfaceC108691l9d;
import X.InterfaceC108794lBS;
import X.InterfaceC108795lBT;
import X.InterfaceC108796lBU;
import X.InterfaceC108797lBV;
import X.InterfaceC108798lBW;
import X.InterfaceC108799lBX;
import X.InterfaceC108800lBY;
import X.InterfaceC108801lBZ;
import X.InterfaceC108802lBa;
import X.InterfaceC108803lBb;
import X.InterfaceC108804lBc;
import X.InterfaceC108805lBd;
import X.InterfaceC108806lBe;
import X.InterfaceC108807lBf;
import X.InterfaceC108881lCu;
import X.InterfaceC108882lCv;
import X.InterfaceC108908lDM;
import X.InterfaceC108928lDg;
import X.InterfaceC108949lE1;
import X.InterfaceC108960lEC;
import X.InterfaceC108963lEF;
import X.InterfaceC84874Kl;
import X.InterfaceC87874aG;
import X.JbY;
import X.THZ;
import X.VK2;
import X.VK3;
import X.VK4;
import X.X16;
import X.X17;
import X.X1R;
import X.XWR;
import X.XWd;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class GadgetPetFetchService {
    public FbUserSession A00;

    public static final GadgetPet A00(GadgetPetFetchService gadgetPetFetchService, InterfaceC108882lCv interfaceC108882lCv, String str) {
        InterfaceC108960lEC AGg = interfaceC108882lCv.AGg();
        ImmutableList DTP = interfaceC108882lCv.DTP();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = DTP.iterator();
        while (it.hasNext()) {
            InterfaceC108691l9d interfaceC108691l9d = (InterfaceC108691l9d) it.next();
            EnumC67135Wlw DUM = interfaceC108691l9d.DUM();
            if (DUM != null && DUM != EnumC67135Wlw.A09) {
                String Dth = interfaceC108691l9d.Dth();
                GadgetPetSpriteAsset gadgetPetSpriteAsset = new GadgetPetSpriteAsset();
                gadgetPetSpriteAsset.A00 = Dth;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1Q(DUM, gadgetPetSpriteAsset, A11);
            }
        }
        Map A0E = AbstractC45141MnL.A0E(A11);
        String Cvf = AGg.Cvf();
        String name = interfaceC108882lCv.getName();
        String B9f = interfaceC108882lCv.B9f();
        String C2J = interfaceC108882lCv.C2J();
        PetSnapshot A02 = gadgetPetFetchService.A02(AGg);
        C65054Vlt.A14(str);
        C65054Vlt.A0y(A0E);
        if (Cvf == null || Cvf.length() == 0 || A02 == null) {
            return null;
        }
        if (name == null) {
            name = "";
        }
        if (B9f == null) {
            B9f = "";
        }
        if (C2J == null || C2J.length() <= 0) {
            C2J = "COMPLETE";
        }
        C92366faw c92366faw = C92366faw.A00;
        GadgetPet gadgetPet = new GadgetPet();
        gadgetPet.A03 = Cvf;
        gadgetPet.A04 = name;
        gadgetPet.A00 = A02;
        gadgetPet.A05 = str;
        gadgetPet.A01 = B9f;
        gadgetPet.A02 = C2J;
        gadgetPet.A06 = A0E;
        gadgetPet.A08 = false;
        gadgetPet.A07 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gadgetPet;
    }

    public static final XWd A01(InterfaceC108800lBY interfaceC108800lBY) {
        ImmutableList Cev = interfaceC108800lBY.Cev();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Cev.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC108881lCu interfaceC108881lCu = (InterfaceC108881lCu) it.next();
            EnumC60815TtB Ca5 = interfaceC108881lCu.Ca5();
            Double valueOf = interfaceC108881lCu.EDE() ? Double.valueOf(interfaceC108881lCu.Bfw()) : null;
            Integer valueOf2 = interfaceC108881lCu.EFk() ? Integer.valueOf(interfaceC108881lCu.CP4()) : null;
            EnumC60658Tqd A01 = C110072lX8.A01(Ca5);
            if (A01 != null) {
                double doubleValue = valueOf != null ? valueOf.doubleValue() : 0.0d;
                int A03 = AbstractC213719y.A03(valueOf2);
                X17 x17 = new X17();
                x17.A02 = A01;
                x17.A00 = doubleValue;
                x17.A01 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(x17);
            }
        }
        ImmutableList B2O = interfaceC108800lBY.B2O();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it2 = B2O.iterator();
        while (it2.hasNext()) {
            InterfaceC108949lE1 interfaceC108949lE1 = (InterfaceC108949lE1) it2.next();
            EnumC60814TtA B22 = interfaceC108949lE1.B22();
            Integer valueOf3 = interfaceC108949lE1.EFr() ? Integer.valueOf(interfaceC108949lE1.CRG()) : null;
            Integer valueOf4 = interfaceC108949lE1.EFq() ? Integer.valueOf(interfaceC108949lE1.CRE()) : null;
            Integer valueOf5 = interfaceC108949lE1.EGB() ? Integer.valueOf(interfaceC108949lE1.CaV()) : null;
            Integer valueOf6 = interfaceC108949lE1.EFp() ? Integer.valueOf(interfaceC108949lE1.CRB()) : null;
            Boolean valueOf7 = interfaceC108949lE1.EHe() ? Boolean.valueOf(interfaceC108949lE1.DFJ()) : null;
            PetAction A00 = C110072lX8.A00(B22);
            if (A00 != null) {
                boolean A1W = AbstractC166128Os.A1W(valueOf7);
                C67986X1f c67986X1f = new C67986X1f();
                c67986X1f.A00 = A00;
                c67986X1f.A03 = valueOf3;
                c67986X1f.A02 = valueOf4;
                c67986X1f.A04 = valueOf5;
                c67986X1f.A01 = valueOf6;
                c67986X1f.A05 = A1W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c67986X1f);
            }
        }
        ImmutableList B2L = interfaceC108800lBY.B2L();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator<E> it3 = B2L.iterator();
        while (it3.hasNext()) {
            InterfaceC108799lBX interfaceC108799lBX = (InterfaceC108799lBX) it3.next();
            EnumC60814TtA B222 = interfaceC108799lBX.B22();
            ImmutableList DNu = interfaceC108799lBX.DNu();
            int A04 = C5NA.A04(DNu);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            Iterator<E> it4 = DNu.iterator();
            while (it4.hasNext()) {
                InterfaceC108798lBW interfaceC108798lBW = (InterfaceC108798lBW) it4.next();
                A0h.put(interfaceC108798lBW.Ca5(), interfaceC108798lBW.EJE() ? Integer.valueOf(interfaceC108798lBW.getValue()) : null);
            }
            ImmutableList B4b = interfaceC108799lBX.B4b();
            int A042 = C5NA.A04(B4b);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            Iterator<E> it5 = B4b.iterator();
            while (it5.hasNext()) {
                InterfaceC108797lBV interfaceC108797lBV = (InterfaceC108797lBV) it5.next();
                A0h2.put(interfaceC108797lBV.Ca5(), interfaceC108797lBV.EJE() ? Integer.valueOf(interfaceC108797lBV.getValue()) : null);
            }
            PetAction A002 = C110072lX8.A00(B222);
            if (A002 != null) {
                LinkedHashMap A032 = C110072lX8.A03(A0h);
                LinkedHashMap A033 = C110072lX8.A03(A0h2);
                X16 x16 = new X16();
                x16.A00 = A002;
                x16.A02 = A032;
                x16.A01 = A033;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(x16);
            }
        }
        return new XWd(A11, A112, A113);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:179:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x03e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final PetSnapshot A02(InterfaceC108960lEC interfaceC108960lEC) {
        XWR xwr;
        PetAccessoryType petAccessoryType;
        String obj;
        Iterator<E> it;
        String A0y;
        Long A1f;
        PetAccessoryType petAccessoryType2;
        String A0y2;
        Long A1f2;
        String A0y3;
        Long A1f3;
        EnumC60658Tqd A01;
        InterfaceC108794lBS AGd = interfaceC108960lEC.AGd();
        C104940jvV c104940jvV = null;
        Integer valueOf = interfaceC108960lEC.EJG() ? Integer.valueOf(interfaceC108960lEC.getVersion()) : null;
        String CJF = interfaceC108960lEC.CJF();
        X1R x1r = null;
        String DiO = interfaceC108960lEC.DiO();
        ImmutableList Ca7 = interfaceC108960lEC.Ca7();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(Ca7));
        Iterator<E> it2 = Ca7.iterator();
        while (it2.hasNext()) {
            InterfaceC108806lBe interfaceC108806lBe = (InterfaceC108806lBe) it2.next();
            A0h.put(interfaceC108806lBe.DmR(), interfaceC108806lBe.EJE() ? Integer.valueOf(interfaceC108806lBe.getValue()) : null);
        }
        C1Cu c1Cu = new C1Cu();
        Iterator A17 = AnonymousClass001.A17(A0h);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            EnumC60815TtB enumC60815TtB = (EnumC60815TtB) A1B.getKey();
            Object value = A1B.getValue();
            if (value != null && (A01 = C110072lX8.A01(enumC60815TtB)) != null) {
                c1Cu.put(A01, value);
            }
        }
        C1Cu A06 = C3B2.A06(c1Cu);
        Number number = (Number) A06.get(EnumC60658Tqd.A04);
        int intValue = number != null ? number.intValue() : 60;
        Number number2 = (Number) A06.get(EnumC60658Tqd.A03);
        int intValue2 = number2 != null ? number2.intValue() : 60;
        Number number3 = (Number) A06.get(EnumC60658Tqd.A02);
        Meters meters = new Meters(intValue, intValue2, number3 != null ? number3.intValue() : 60);
        PetMood A02 = C110072lX8.A02(interfaceC108960lEC.Bjx());
        PetMood A022 = C110072lX8.A02(interfaceC108960lEC.Bu1());
        InterfaceC108807lBf DlF = interfaceC108960lEC.DlF();
        if (DlF != null) {
            EnumC67135Wlw Bjx = DlF.Bjx();
            String Bsb = DlF.Bsb();
            xwr = (Bsb == null || (A0y3 = C5NA.A0y(Bsb)) == null || A0y3.length() <= 0 || (A1f3 = AbstractC71823YpB.A1f(A0y3)) == null) ? null : new XWR(C110072lX8.A02(Bjx), C110072lX8.A02(DlF.Bu1()), A1f3.longValue());
        } else {
            xwr = null;
        }
        InterfaceC108805lBd CIh = interfaceC108960lEC.CIh();
        if (CIh != null) {
            EnumC60814TtA B2T = CIh.B2T();
            String B4B = CIh.B4B();
            String B91 = CIh.B91();
            PetAction A00 = C110072lX8.A00(B2T);
            if (A00 != null && B91 != null && (A0y2 = C5NA.A0y(B91)) != null && A0y2.length() > 0 && (A1f2 = AbstractC71823YpB.A1f(A0y2)) != null) {
                long longValue = A1f2.longValue();
                if (B4B == null) {
                    B4B = "";
                }
                c104940jvV = new C104940jvV();
                c104940jvV.A01 = A00;
                c104940jvV.A02 = B4B;
                c104940jvV.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        ImmutableList BDh = interfaceC108960lEC.BDh();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it3 = BDh.iterator();
        while (it3.hasNext()) {
            PetAction A002 = C110072lX8.A00((EnumC60814TtA) it3.next());
            if (A002 != null) {
                A11.add(A002);
            }
        }
        InterfaceC108908lDM DXo = interfaceC108960lEC.DXo();
        if (DXo != null) {
            Integer valueOf2 = DXo.EDD() ? Integer.valueOf(DXo.Bfi()) : null;
            String CIi = DXo.CIi();
            ImmutableList B2x = DXo.B2x();
            Integer valueOf3 = DXo.EH0() ? Integer.valueOf(DXo.CyN()) : null;
            int A03 = AbstractC213719y.A03(valueOf2);
            if (CIi == null || CIi.length() <= 0) {
                CIi = null;
            }
            List A16 = B2x != null ? AbstractC65056Vlv.A16(B2x) : C92368fay.A00;
            int intValue3 = valueOf3 != null ? valueOf3.intValue() : 0;
            x1r = new X1R();
            x1r.A00 = A03;
            x1r.A02 = CIi;
            x1r.A03 = A16;
            x1r.A01 = intValue3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        ImmutableList B1D = AGd.B1D();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it4 = B1D.iterator();
        while (it4.hasNext()) {
            InterfaceC108963lEF interfaceC108963lEF = (InterfaceC108963lEF) it4.next();
            EnumC104622jor DmQ = interfaceC108963lEF.DmQ();
            String CGm = interfaceC108963lEF.CGm();
            String CIX = interfaceC108963lEF.CIX();
            Integer valueOf4 = interfaceC108963lEF.EHC() ? Integer.valueOf(interfaceC108963lEF.D74()) : null;
            Integer valueOf5 = interfaceC108963lEF.EHc() ? Integer.valueOf(interfaceC108963lEF.DF8()) : null;
            Boolean valueOf6 = interfaceC108963lEF.EFH() ? Boolean.valueOf(interfaceC108963lEF.Ebh()) : null;
            Boolean valueOf7 = interfaceC108963lEF.EEz() ? Boolean.valueOf(interfaceC108963lEF.EX4()) : null;
            Boolean valueOf8 = interfaceC108963lEF.EEc() ? Boolean.valueOf(interfaceC108963lEF.EPy()) : null;
            String CC5 = interfaceC108963lEF.CC5();
            EnumC104624jot D7F = interfaceC108963lEF.D7F();
            String obj2 = D7F != null ? D7F.toString() : null;
            if (DmQ != null) {
                int ordinal = DmQ.ordinal();
                if (ordinal == 2) {
                    petAccessoryType2 = PetAccessoryType.A03;
                } else if (ordinal == 1) {
                    petAccessoryType2 = PetAccessoryType.A02;
                }
                if (CGm == null || CGm.length() <= 0) {
                    CGm = petAccessoryType2.name().toLowerCase(Locale.ROOT);
                }
                if (CIX == null) {
                    CIX = "";
                }
                int A05 = AbstractC45135MnE.A05(valueOf4);
                int A052 = AbstractC45135MnE.A05(valueOf5);
                boolean A1W = AbstractC166128Os.A1W(valueOf6);
                boolean A1W2 = AbstractC166128Os.A1W(valueOf7);
                boolean A1W3 = AbstractC166128Os.A1W(valueOf8);
                if (CC5 == null || CC5.length() <= 0) {
                    CC5 = null;
                }
                Integer num = null;
                if (obj2 != null) {
                    String upperCase = obj2.toUpperCase(Locale.ROOT);
                    switch (upperCase.hashCode()) {
                        case -1895367309:
                            if (upperCase.equals("QUEUED")) {
                                num = C0PC.A00;
                                break;
                            }
                            break;
                        case -1750699932:
                            if (upperCase.equals("DELIVERED")) {
                                num = C0PC.A0C;
                                break;
                            }
                            break;
                        case 75627141:
                            if (upperCase.equals("OWNED")) {
                                num = C0PC.A0N;
                                break;
                            }
                            break;
                        case 790795506:
                            if (upperCase.equals("GENERATING")) {
                                num = C0PC.A01;
                                break;
                            }
                            break;
                        case 2066319421:
                            if (upperCase.equals("FAILED")) {
                                num = C0PC.A0Y;
                                break;
                            }
                            break;
                    }
                }
                C107107kXr c107107kXr = new C107107kXr();
                c107107kXr.A02 = petAccessoryType2;
                c107107kXr.A05 = CGm;
                c107107kXr.A06 = CIX;
                c107107kXr.A00 = A05;
                c107107kXr.A01 = A052;
                c107107kXr.A09 = A1W;
                c107107kXr.A08 = A1W2;
                c107107kXr.A07 = A1W3;
                c107107kXr.A04 = CC5;
                c107107kXr.A03 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c107107kXr);
            }
        }
        EnumC104622jor Bd6 = AGd.Bd6();
        if (Bd6 != null) {
            int ordinal2 = Bd6.ordinal();
            if (ordinal2 == 2) {
                petAccessoryType = PetAccessoryType.A03;
            } else if (ordinal2 == 1) {
                petAccessoryType = PetAccessoryType.A02;
            }
            EnumC104621joq Bd7 = AGd.Bd7();
            obj = Bd7 == null ? Bd7.toString() : null;
            PetAccessorySpriteStatus petAccessorySpriteStatus = null;
            if (obj != null) {
                String upperCase2 = obj.toUpperCase(Locale.ROOT);
                int hashCode = upperCase2.hashCode();
                if (hashCode != 77848963) {
                    if (hashCode != 790795506) {
                        if (hashCode == 2066319421 && upperCase2.equals("FAILED")) {
                            petAccessorySpriteStatus = PetAccessorySpriteStatus.A02;
                        }
                    } else if (upperCase2.equals("GENERATING")) {
                        petAccessorySpriteStatus = PetAccessorySpriteStatus.A03;
                    }
                } else if (upperCase2.equals("READY")) {
                    petAccessorySpriteStatus = PetAccessorySpriteStatus.A04;
                }
            }
            ImmutableList BP4 = interfaceC108960lEC.AGf().BP4();
            ArrayList A113 = AnonymousClass001.A11();
            it = BP4.iterator();
            while (it.hasNext()) {
                InterfaceC108928lDg interfaceC108928lDg = (InterfaceC108928lDg) it.next();
                String BP3 = interfaceC108928lDg.BP3();
                Integer valueOf9 = interfaceC108928lDg.EEJ() ? Integer.valueOf(interfaceC108928lDg.CFT()) : null;
                Integer valueOf10 = interfaceC108928lDg.EHI() ? Integer.valueOf(interfaceC108928lDg.D8s()) : null;
                Boolean valueOf11 = interfaceC108928lDg.EEN() ? Boolean.valueOf(interfaceC108928lDg.EOI()) : null;
                String DOl = interfaceC108928lDg.DOl();
                if (BP3 != null && BP3.length() != 0) {
                    int A053 = AbstractC45135MnE.A05(valueOf9);
                    int A054 = AbstractC45135MnE.A05(valueOf10);
                    boolean A1W4 = AbstractC166128Os.A1W(valueOf11);
                    if (DOl == null || DOl.length() <= 0) {
                        DOl = null;
                    }
                    C104959jvp c104959jvp = new C104959jvp();
                    c104959jvp.A02 = BP3;
                    c104959jvp.A00 = A053;
                    c104959jvp.A01 = A054;
                    c104959jvp.A04 = A1W4;
                    c104959jvp.A03 = DOl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c104959jvp);
                }
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (valueOf != null) {
                C15700sj.A0E("GadgetPetFetchMapping", "Gadget pet snapshot missing version; dropping snapshot");
                return null;
            }
            if (CJF != null && (A0y = C5NA.A0y(CJF)) != null && A0y.length() > 0 && (A1f = AbstractC71823YpB.A1f(A0y)) != null) {
                currentTimeMillis = A1f.longValue();
            }
            int intValue4 = valueOf.intValue();
            if (DiO == null || DiO.length() <= 0) {
                DiO = TimeZone.getDefault().getID();
            }
            C65054Vlt.A16(DiO);
            return new PetSnapshot(meters, petAccessorySpriteStatus, petAccessoryType, c104940jvV, A02, A022, null, x1r, xwr, DiO, A11, A112, A113, intValue4, currentTimeMillis, 0L);
        }
        petAccessoryType = null;
        EnumC104621joq Bd72 = AGd.Bd7();
        if (Bd72 == null) {
        }
        PetAccessorySpriteStatus petAccessorySpriteStatus2 = null;
        if (obj != null) {
        }
        ImmutableList BP42 = interfaceC108960lEC.AGf().BP4();
        ArrayList A1132 = AnonymousClass001.A11();
        it = BP42.iterator();
        while (it.hasNext()) {
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        if (valueOf != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(InterfaceC84874Kl interfaceC84874Kl, GadgetPetFetchService gadgetPetFetchService, String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        try {
            if (c4i3 instanceof C102429j61) {
                c102429j61 = (C102429j61) c4i3;
                if (c102429j61.$t == 11) {
                    int i2 = c102429j61.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c102429j61.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c102429j61.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c102429j61.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            SettableFuture A0W = C5NC.A0W(interfaceC84874Kl, gadgetPetFetchService.A00, 1);
                            C102429j61.A01(str, null, c102429j61, 1);
                            obj = AbstractC106175Qg.A00(A0W, c102429j61);
                            str = str;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = c102429j61.A01;
                            AnonymousClass054.A01(obj);
                            str = obj2;
                        }
                        return (InterfaceC87874aG) AbstractC32165Gq0.A13(obj);
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC87874aG) AbstractC32165Gq0.A13(obj);
        } catch (CancellationException e) {
            C5N9.A1X(c102429j61);
            C15700sj.A0R("GadgetPetFetchService", e, "Gadget pet %s request was cancelled", str);
            return null;
        } catch (Throwable th) {
            C15700sj.A0Q("GadgetPetFetchService", th, "Gadget pet %s request failed", str);
            return null;
        }
        c102429j61 = new C102429j61(gadgetPetFetchService, c4i3, 11);
        Object obj3 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
    }

    public final JbY A04(String str) {
        C65054Vlt.A17(str, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_id", str);
        return new JbY(this, C36P.A03(C5NC.A0M(this.A00), C5N9.A0J(A0M, new C1K3(THZ.class, "GadgetPetThreadStateLiveQuery", null, "fbandroid", VK4.A00, 1895851329, 0, 2799603273L, 2799603273L, false)), C1F2.A01), str, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(PetAccessoryType petAccessoryType, String str, String str2, C4I3 c4i3) {
        C107931kul A02;
        int i;
        String str3;
        InterfaceC108341l3y interfaceC108341l3y;
        InterfaceC108804lBc E3Y;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 17) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        boolean A1V = AbstractC45135MnE.A1V(1, str2, str);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str2, "pet_id");
                        C009504z.A01(A0H2, str, "thread_id");
                        if (petAccessoryType != null) {
                            AbstractC28535EYe abstractC28535EYe = AbstractC28535EYe.$redex_init_class;
                            int ordinal = petAccessoryType.ordinal();
                            if (ordinal == A1V) {
                                str3 = "HAT";
                            } else {
                                if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                str3 = "BOWTIE";
                            }
                        } else {
                            str3 = null;
                        }
                        C009504z.A01(A0H2, str3, "accessory");
                        GraphQlQueryParamSet.A00(A0H2, A0H, "request");
                        C1M5 A0K = C5N9.A0K(A0H, new C1KF(C103883jUr.class, "GadgetPetSetCurrentAccessoryMutation", null, null, "fbandroid", C107985kvi.A00, -1743287931, A1V ? 1 : 0, 2283473667L, 2283473667L, A1V));
                        C107931kul.A04(A02, 1);
                        obj = A03(A0K, this, "setCurrentAccessory", A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108341l3y = (InterfaceC108341l3y) obj;
                    if (interfaceC108341l3y != null || (E3Y = interfaceC108341l3y.E3Y()) == null) {
                        return null;
                    }
                    C110072lX8 c110072lX8 = C110072lX8.A00;
                    EnumC104623jos DV4 = E3Y.DV4();
                    InterfaceC108803lBb DB0 = E3Y.DB0();
                    C68517XOf A05 = DB0 != null ? c110072lX8.A05(DB0.Ca5(), DB0.BSL(), DB0.Bdl()) : null;
                    InterfaceC108340l3x DRO = E3Y.DRO();
                    return c110072lX8.A04(DV4, A05, DRO != null ? A02(DRO.AGg()) : null);
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 17);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        interfaceC108341l3y = (InterfaceC108341l3y) obj2;
        if (interfaceC108341l3y != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(PetAction petAction, String str, String str2, C4I3 c4i3, int i) {
        C102423j5v A03;
        int i2;
        String str3;
        InterfaceC108339l3w interfaceC108339l3w;
        InterfaceC108802lBa E3W;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 30) {
                int i3 = A03.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A03.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC28535EYe abstractC28535EYe = AbstractC28535EYe.$redex_init_class;
                        int ordinal = petAction.ordinal();
                        if (ordinal == 0) {
                            str3 = "FEED";
                        } else if (ordinal == 1) {
                            str3 = "PLAY";
                        } else {
                            if (ordinal != 2) {
                                if (ordinal != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                C15700sj.A0K("GadgetPetFetchService", "Refusing to send non-catalog action %s", petAction.name());
                                return null;
                            }
                            str3 = "SLEEP";
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A0v(str2);
                        C65054Vlt.A0w(str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "action_key");
                        C009504z.A01(A0H, Integer.valueOf(i), "client_seen_version");
                        C009504z.A01(A0H, str2, "pet_id");
                        C009504z.A01(A0H, str, "thread_id");
                        GraphQlQueryParamSet.A00(A0H, A0M, "request");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C103879jUn.class, "GadgetPetInteractMutation", null, null, "fbandroid", C107984kvh.A00, -1373821766, 0, 1598653064L, 1598653064L, false));
                        A03.A02 = null;
                        A03.A03 = null;
                        A03.A04 = null;
                        A03.A05 = null;
                        A03.A06 = null;
                        A03.A00 = i;
                        A03.A01 = 1;
                        obj = A03(A0K, this, "interact", A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108339l3w = (InterfaceC108339l3w) obj;
                    if (interfaceC108339l3w != null || (E3W = interfaceC108339l3w.E3W()) == null) {
                        return null;
                    }
                    C110072lX8 c110072lX8 = C110072lX8.A00;
                    EnumC104623jos DV4 = E3W.DV4();
                    InterfaceC108801lBZ DAz = E3W.DAz();
                    C68517XOf A05 = DAz != null ? c110072lX8.A05(DAz.Ca5(), DAz.BSL(), DAz.Bdl()) : null;
                    InterfaceC108338l3v DRN = E3W.DRN();
                    return c110072lX8.A04(DV4, A05, DRN != null ? A02(DRN.AGg()) : null);
                }
            }
        }
        A03 = C102423j5v.A03(this, c4i3, 30);
        Object obj2 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A03.A01;
        if (i2 != 0) {
        }
        interfaceC108339l3w = (InterfaceC108339l3w) obj2;
        if (interfaceC108339l3w != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Integer num, String str, String str2, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108332l3p interfaceC108332l3p;
        InterfaceC108796lBU E3T;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 16) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        C65054Vlt.A17(str2, 0);
                        C65054Vlt.A0v(str);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str2, "pet_id");
                        C009504z.A01(A0H2, "MESSAGE", Property.SYMBOL_Z_ORDER_SOURCE);
                        C009504z.A01(A0H2, str, "thread_id");
                        C009504z.A01(A0H2, num, "client_seen_version");
                        GraphQlQueryParamSet.A00(A0H2, A0H, "request");
                        C1M5 A0K = C5N9.A0K(A0H, new C1KF(C103872jUg.class, "GadgetPetAwardXpMutation", null, null, "fbandroid", C107983kvg.A00, -1906023821, 0, 2041309794L, 2041309794L, false));
                        C107931kul.A04(A02, 1);
                        obj = A03(A0K, this, "awardMessageXp", A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108332l3p = (InterfaceC108332l3p) obj;
                    if (interfaceC108332l3p != null || (E3T = interfaceC108332l3p.E3T()) == null) {
                        return null;
                    }
                    C110072lX8 c110072lX8 = C110072lX8.A00;
                    EnumC104623jos DV4 = E3T.DV4();
                    InterfaceC108795lBT DAy = E3T.DAy();
                    C68517XOf A05 = DAy != null ? c110072lX8.A05(DAy.Ca5(), DAy.BSL(), DAy.Bdl()) : null;
                    InterfaceC108331l3o DRM = E3T.DRM();
                    return c110072lX8.A04(DV4, A05, DRM != null ? A02(DRM.AGg()) : null);
                }
            }
        }
        A02 = C107931kul.A02(this, c4i3, 16);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        interfaceC108332l3p = (InterfaceC108332l3p) obj2;
        if (interfaceC108332l3p != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(Integer num, String str, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        InterfaceC108336l3t interfaceC108336l3t;
        String str2 = str;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 62) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1G = AbstractC102364j4c.A1G(A0M, str2);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103874jUi.class, "GadgetPetByThreadQuery", null, "fbandroid", VK3.A00, 1128785847, A1G ? 1 : 0, 9151660L, 9151660L, A1G));
                        A0J.A03.A01 = RequestPriority.INTERACTIVE;
                        int intValue = num.intValue();
                        if (intValue == A1G) {
                            ((AbstractC62943Fu) A0J).A01 = 2;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            A0J.A03();
                            A0J.A0A(A1G);
                            ((AbstractC62943Fu) A0J).A01 = 3;
                        }
                        A03.A01 = str2;
                        A03.A02 = null;
                        A03.A03 = null;
                        A03.A00 = 1;
                        obj = A03(A0J, this, "fetchResultByThread", A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108336l3t = (InterfaceC108336l3t) obj;
                    if (interfaceC108336l3t != null) {
                        InterfaceC108335l3s E3K = interfaceC108336l3t.E3K();
                        if (E3K == null) {
                            return C110185lYx.A00;
                        }
                        GadgetPet A00 = A00(this, E3K.AGh(), str2);
                        if (A00 != null) {
                            C69680Xt7 c69680Xt7 = new C69680Xt7();
                            c69680Xt7.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69680Xt7;
                        }
                    }
                    return C69681Xt8.A00;
                }
            }
        }
        A03 = C102395j5S.A03(this, c4i3, 62);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        interfaceC108336l3t = (InterfaceC108336l3t) obj2;
        if (interfaceC108336l3t != null) {
        }
        return C69681Xt8.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        InterfaceC108334l3r interfaceC108334l3r;
        InterfaceC108333l3q E3U;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 12) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C103873jUh.class, "GadgetPetBehaviorCatalogConfigQuery", null, "fbandroid", VK2.A00, 1681609908, A1G ? 1 : 0, 3932549008L, 3932549008L, A1G));
                        A0J.A03.A01 = RequestPriority.INTERACTIVE;
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        C102429j61.A03(c102429j61, 1);
                        obj = A03(A0J, this, "fetchBehaviorConfig", c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108334l3r = (InterfaceC108334l3r) obj;
                    if (interfaceC108334l3r == null && (E3U = interfaceC108334l3r.E3U()) != null) {
                        return A01(E3U.AGe());
                    }
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 12);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        interfaceC108334l3r = (InterfaceC108334l3r) obj2;
        return interfaceC108334l3r == null ? null : null;
    }
}
