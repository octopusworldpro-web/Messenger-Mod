package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FAg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29224FAg {
    /* JADX WARN: Code restructure failed: missing block: B:45:0x022b, code lost:
    
        if (r6 == r36) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETU etu, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        List A01;
        Object obj;
        C27720Dxi A012;
        C27720Dxi A013;
        boolean z;
        C27720Dxi A014;
        InterfaceC101521ipr interfaceC101521ipr2;
        C27720Dxi A015;
        C27720Dxi A016;
        boolean equals;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-926193455);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, etu, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function13);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            String str = etu.A01;
            int i5 = etu.A00;
            InterfaceC102337j43 interfaceC102337j43 = etu.A03;
            LazyGridState A00 = AbstractC97572hJi.A00(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj2, A0K);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            interfaceC05310Qg.Gel(-1013662632);
            List<F5y> list = AbstractC69583fK.A01;
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((F5y) it.next()).A02;
                switch (str2.hashCode()) {
                    case -2090393566:
                        equals = str2.equals("smileys");
                        i3 = 2132025414;
                        break;
                    case -991808881:
                        equals = str2.equals("people");
                        i3 = 2132025413;
                        break;
                    case -865698022:
                        equals = str2.equals("travel");
                        i3 = 2132025416;
                        break;
                    case -856935945:
                        equals = str2.equals("animals");
                        i3 = 2132025410;
                        break;
                    case 3148894:
                        equals = str2.equals("food");
                        i3 = 2132025411;
                        break;
                    case 1967475786:
                        equals = str2.equals("gestures");
                        i3 = 2132025412;
                        break;
                    case 2048605165:
                        equals = str2.equals("activities");
                        i3 = 2132025409;
                        break;
                    default:
                        i3 = 2132025415;
                        continue;
                }
                if (equals) {
                    A0h.put(str2, FZS.A02(interfaceC05310Qg, i3));
                }
                i3 = 2132025415;
                continue;
                A0h.put(str2, FZS.A02(interfaceC05310Qg, i3));
            }
            C05370Qn.A13(c05370Qn, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025417);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025418);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28851EeZ.A00);
            boolean z2 = !AbstractC27628Dw9.A1J(etu.A01);
            List list2 = etu.A02;
            boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27624Dw4.A1N(interfaceC05310Qg, list2, A0h, A02, interfaceC05310Qg.AbP(z2)), interfaceC05310Qg.AbO(interfaceC102337j43), true);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == obj2) {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (z2) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        C65054Vlt.A17(A0p, 0);
                        C60573TpF c60573TpF = new C60573TpF();
                        c60573TpF.A00 = A0p;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c60573TpF);
                    }
                } else {
                    Locale locale = Locale.ROOT;
                    String upperCase = A02.toUpperCase(locale);
                    C60574TpG c60574TpG = new C60574TpG();
                    c60574TpG.A00 = upperCase;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(c60574TpG);
                    Iterator<E> it3 = interfaceC102337j43.iterator();
                    while (it3.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it3);
                        C65054Vlt.A17(A0p2, 0);
                        C60573TpF c60573TpF2 = new C60573TpF();
                        c60573TpF2.A00 = A0p2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c60573TpF2);
                    }
                    for (F5y f5y : list) {
                        String A0h2 = AnonymousClass001.A0h(f5y.A02, A0h);
                        if (A0h2 == null) {
                            A0h2 = "";
                        }
                        String upperCase2 = A0h2.toUpperCase(locale);
                        C60574TpG c60574TpG2 = new C60574TpG();
                        c60574TpG2.A00 = upperCase2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c60574TpG2);
                        if ("smileys".equals(f5y.A00)) {
                            List list3 = f5y.A03;
                            int indexOf = list3.indexOf("😍");
                            if (indexOf < 0) {
                                indexOf = list3.size();
                            }
                            A01 = FQC.A01(list3, indexOf, list3.size() + EnumC28134EHu.A00.size());
                        } else {
                            A01 = f5y.A03;
                        }
                        Iterator it4 = A01.iterator();
                        while (it4.hasNext()) {
                            String A0p3 = AnonymousClass001.A0p(it4);
                            C65054Vlt.A17(A0p3, 0);
                            C60573TpF c60573TpF3 = new C60573TpF();
                            c60573TpF3.A00 = A0p3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0C.add(c60573TpF3);
                        }
                    }
                }
                A0K2 = AbstractC23863Bq4.A0E(A0C);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            List list4 = (List) A0K2;
            boolean AbO = interfaceC05310Qg.AbO(list4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K3;
            }
            ArrayList A11 = AnonymousClass001.A11();
            int i6 = 0;
            for (Object obj3 : list4) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                if (obj3 instanceof C60574TpG) {
                    AnonymousClass001.A1M(A11, i6);
                }
                i6 = i7;
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj = A11;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr3.Ghs(c27826Dzx).Ghs(AbstractC27716Dxe.A00), 0.0f, 0.0f, 0.0f, 16.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A017 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A019 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A017);
            Function1 function14 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A018, function14);
            C29554FbW c29554FbW = C29554FbW.A00;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A03;
            C99695iAB c99695iAB = C99695iAB.A04;
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            A013 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A02(c05370Qn, abstractC92754fiu2), 0L, 0L, 0L);
            C92899flL c92899flL = new C92899flL(AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A00);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC98235hbh.A03(null, null, null, interfaceC05310Qg, AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f), c92899flL, A013, null, str, function1, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(str, 8), 308143230), 0, 0, (A05 & 112) | 100663680, 196608, 16088, false, false, true);
            FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A04(c98605hoA));
            if (z2) {
                z = false;
                interfaceC05310Qg.Gel(424554887);
                C05370Qn.A13(c05370Qn, false);
                if (list4.isEmpty()) {
                    interfaceC05310Qg.Gel(424617042);
                    A014 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A03, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    AbstractC27714Dxc.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(c29554FbW.GqF(c27826Dzx, true), 0.0f, 32.0f, 0.0f, 0.0f), A014, A022, FZH.A01(c05370Qn, abstractC92754fiu2));
                    interfaceC101521ipr3 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr3, false, true);
                }
            } else {
                interfaceC05310Qg.Gel(422646341);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0K(interfaceC05310Qg, c27826Dzx), 16.0f, 0.0f);
                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A02(), interfaceC05310Qg, 6);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A019);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A023);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1572302411);
                int i8 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    F5y f5y2 = (F5y) next;
                    boolean A0y = AnonymousClass002.A0y(i8, i5);
                    InterfaceC101521ipr A06 = FYU.A06(AbstractC27716Dxe.A0A(c98605hoA), 10.0f);
                    if (A0y) {
                        interfaceC05310Qg.Gel(-142282536);
                        interfaceC101521ipr2 = AbstractC27617Dvx.A0E(c98605hoA, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0M);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-142165945);
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC101521ipr2 = c98605hoA;
                    }
                    InterfaceC101521ipr Ghs = A06.Ghs(interfaceC101521ipr2);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(4);
                    boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, obj, A0a, A00, AbstractC27617Dvx.A1Q(interfaceC05310Qg, i8, interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1L(A05)));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K4 == obj2) {
                        A0K4 = new C100809iYr(A0a, obj, A0P, function12, A00, i8, 7);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    InterfaceC101521ipr A032 = FYS.A03(Ghs, A0M, A0K4, null, true);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A019);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A03, A0A5);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A023);
                    String str3 = f5y2.A01;
                    A015 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A05, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    A016 = C27720Dxi.A01(null, A015, null, null, null, null, null, null, null, 0, 0, 0, 16777213, 0L, FYV.A01(), 0L, 0L);
                    AbstractC27714Dxc.A05(interfaceC05310Qg, A016, str3);
                    C05370Qn.A13(c05370Qn, true);
                    i8 = i9;
                }
                z = false;
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                FYT.A05(interfaceC05310Qg, c98605hoA);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gel(424983028);
            C29562Fbe c29562Fbe = new C29562Fbe();
            c29562Fbe.A00 = 8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101521ipr GqF = c29554FbW.GqF(c27826Dzx, true);
            C98472hlx A062 = AbstractC27617Dvx.A06(16.0f, 0.0f);
            boolean AbQ = interfaceC05310Qg.AbQ(list4);
            if ((A05 & 7168) == 2048) {
                z = true;
            }
            boolean z3 = AbQ | z;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K5 == obj2) {
                A0K5 = GWS.A00(c05370Qn, function13, list4, 17);
            }
            AbstractC96290gto.A00(null, null, null, null, A062, c29562Fbe, A00, interfaceC05310Qg, GqF, (Function1) A0K5, 3072, 0, FilterIds.BOOST_COOL, false, false);
            interfaceC101521ipr3 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr3, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(interfaceC101521ipr3, etu, function1, function13, function12, i, i2, 19));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, function1, function0);
        interfaceC05310Qg.Gen(-1171796757);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
            InterfaceC32053Gnd interfaceC32053Gnd = AbstractC27623Dw3.A0m(c05370Qn).A04;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, interfaceC32053Gnd);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new C28025EBg(A0R, interfaceC32053Gnd, A1N ? 1 : 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27847E0v c27847E0v = (C27847E0v) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(C27847E0v.class));
            AbstractC29476FYs.A01(null, interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, null, null, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(11, function0, function1, FVX.A03(interfaceC05310Qg, c27847E0v.A03), c27847E0v), 1360781342), ((A03 >> 6) & 14) | 805330944, 6, 494, false, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, interfaceC101521ipr2, function0, i, i2, 66));
        }
    }
}
