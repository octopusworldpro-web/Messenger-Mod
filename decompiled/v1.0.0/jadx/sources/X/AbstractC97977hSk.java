package X;

import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hSk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97977hSk {
    public static final EWL A00(InterfaceC05310Qg interfaceC05310Qg, final EWL ewl, final List list, final java.util.Set set, final java.util.Set set2) {
        interfaceC05310Qg.Gel(-1239021605);
        final MutableState A00 = F9F.A00(interfaceC05310Qg, list);
        final Object obj = ewl.A00;
        interfaceC05310Qg.GeV(-993800456, obj);
        C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new Function3() { // from class: X.iPM
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                ?? A15;
                java.util.Set set3 = set2;
                Object obj5 = obj;
                java.util.Set set4 = set;
                InterfaceC101160igj interfaceC101160igj = A00;
                List list2 = list;
                EWL ewl2 = ewl;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                int A003 = AnonymousClass001.A00(obj4);
                EWL ewl3 = ewl2;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A003, C5NA.A1R(A003 & 17, 16))) {
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg2, interfaceC101160igj, AbstractC27621Dw1.A1O(interfaceC05310Qg2, set3, obj5), interfaceC05310Qg2.AbQ(set4));
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K == C05300Qf.A00) {
                        A0K = new C100264iM5(9, interfaceC101160igj, set4, obj5, set3);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg2, A0K, obj5);
                    interfaceC05310Qg2.Gel(358947325);
                    if (list2 instanceof RandomAccess) {
                        C402423z c402423z = new C402423z(list2.size());
                        A15 = AnonymousClass002.A0Z(list2);
                        int size = list2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj6 = list2.get(i);
                            if (c402423z.A0C(obj6)) {
                                A15.add(obj6);
                            }
                        }
                    } else {
                        A15 = AbstractC65056Vlv.A15(list2);
                    }
                    if (!A15.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A15);
                        while (A0p.hasPrevious()) {
                            C100369iPJ A004 = AbstractC92426fbz.A00(interfaceC05310Qg2, new C100294iMZ(A0p.previous(), ewl3, 4), -330823412);
                            Object obj7 = ewl3.A01;
                            Object obj8 = ewl3.A00;
                            java.util.Map map = ewl3.A02;
                            ewl2 = new EWL();
                            ewl2.A01 = obj7;
                            ewl2.A00 = obj8;
                            ewl2.A02 = map;
                            ewl2.A03 = A004;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ewl3 = ewl2;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    ewl2.A00(interfaceC05310Qg2, 0);
                } else {
                    interfaceC05310Qg2.Gcp();
                }
                return Unit.INSTANCE;
            }
        }, -1349345695);
        Object obj2 = ewl.A01;
        Object obj3 = ewl.A00;
        java.util.Map map = ewl.A02;
        EWL ewl2 = new EWL();
        ewl2.A01 = obj2;
        ewl2.A00 = obj3;
        ewl2.A02 = map;
        ewl2.A03 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
        return ewl2;
    }

    public static final List A01(InterfaceC05310Qg interfaceC05310Qg, List list, List list2, int i) {
        ArrayList A0w;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        if (A0K == obj) {
            A0K = AbstractC213519w.A12();
            C05370Qn.A0y(c05370Qn, A0K);
        }
        java.util.Set set = (java.util.Set) A0K;
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj) {
            A0K2 = AbstractC213519w.A12();
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        java.util.Set set2 = (java.util.Set) A0K2;
        interfaceC05310Qg.Gel(110758886);
        if (list instanceof RandomAccess) {
            A0w = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                A0w.add(A00(interfaceC05310Qg, (EWL) list.get(i2), list2, set, set2));
            }
        } else {
            A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(A00(interfaceC05310Qg, (EWL) it.next(), list2, set, set2));
            }
        }
        C05370Qn.A13(c05370Qn, false);
        A02(interfaceC05310Qg, A0w, list2, set, set2, i & 112);
        return A0w;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, List list, List list2, java.util.Set set, java.util.Set set2, int i) {
        interfaceC05310Qg.Gen(-720826424);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, list) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, list2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, set);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, set2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            MutableState A00 = F9F.A00(interfaceC05310Qg, list);
            MutableState A002 = F9F.A00(interfaceC05310Qg, list2);
            if (list instanceof RandomAccess) {
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj = ((EWL) list.get(i2)).A00;
                    set.add(obj);
                    List A19 = AbstractC65056Vlv.A19(list);
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1O(interfaceC05310Qg, obj, set, set2, interfaceC05310Qg.AbO(A00)));
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = new C100267iM8(3, obj, A00, A002, set2, set);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FYw.A03(interfaceC05310Qg, obj, A19, (Function1) A0K);
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object obj2 = ((EWL) it.next()).A00;
                    set.add(obj2);
                    List A192 = AbstractC65056Vlv.A19(list);
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27624Dw4.A1O(interfaceC05310Qg, obj2, set, set2, interfaceC05310Qg.AbO(A00)));
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C100267iM8(3, obj2, A00, A002, set2, set);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    FYw.A03(interfaceC05310Qg, obj2, A192, (Function1) A0K2);
                }
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100284iMP(i, 2, list2, list, set2, set));
        }
    }
}
