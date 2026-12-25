package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.arB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76544arB {
    public static C79628bon A00(Function1 function1, InterfaceC81180cHk interfaceC81180cHk) {
        InterfaceC81180cHk Aic = interfaceC81180cHk.Aic();
        function1.invoke(Aic);
        List list = Aic.B4G().A00;
        C79628bon c79628bon = new C79628bon();
        c79628bon.A00 = list;
        return c79628bon;
    }

    public static final void A01(String str, Function1 function1, InterfaceC80478c4b interfaceC80478c4b) {
        if (!(interfaceC80478c4b instanceof InterfaceC81180cHk)) {
            throw AnonymousClass001.A0R("impossible");
        }
        InterfaceC81180cHk interfaceC81180cHk = (InterfaceC81180cHk) interfaceC80478c4b;
        C39311zv.A05(function1);
        C75796aab B4G = interfaceC81180cHk.B4G();
        C79628bon A00 = A00(function1, interfaceC81180cHk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C79631boq c79631boq = new C79631boq();
        c79631boq.A00 = str;
        c79631boq.A02 = A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        AbstractC75197aNM.A00(A0C, A00);
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A0w = AbstractC213719y.A0w(A0E);
        Iterator<E> it = A0E.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC80717c8l) it.next()).Bxt());
        }
        List<AbstractC74608aDE> A15 = AbstractC65056Vlv.A15(A0w);
        ArrayList A0w2 = AbstractC213719y.A0w(A15);
        for (AbstractC74608aDE abstractC74608aDE : A15) {
            C65054Vlt.A13(abstractC74608aDE);
            boolean z = abstractC74608aDE instanceof C80256c0V;
            Object obj = z ? ((C80256c0V) abstractC74608aDE).A02 : ((C80255c0U) abstractC74608aDE).A00;
            if (obj == null) {
                throw AbstractC213719y.A0a("The field '", z ? ((C80256c0V) abstractC74608aDE).A03 : ((C80255c0U) abstractC74608aDE).A01, "' does not define a default value");
            }
            C79646bp5 A002 = abstractC74608aDE.A00();
            C74370a9B c74370a9B = new C74370a9B();
            c74370a9B.A01 = A002;
            c74370a9B.A00 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(c74370a9B);
        }
        c79631boq.A01 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        B4G.A00(c79631boq);
    }

    public static final void A02(Function1 function1, InterfaceC80478c4b interfaceC80478c4b, Function1[] function1Arr) {
        if (!(interfaceC80478c4b instanceof InterfaceC81180cHk)) {
            throw AnonymousClass001.A0R("impossible");
        }
        InterfaceC81180cHk interfaceC81180cHk = (InterfaceC81180cHk) interfaceC80478c4b;
        Function1[] function1Arr2 = (Function1[]) Arrays.copyOf(function1Arr, function1Arr.length);
        C39311zv.A05(function1);
        C65054Vlt.A14(function1Arr2);
        int length = function1Arr2.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i = AbstractC166118Or.A07(A00(function1Arr2[i], interfaceC81180cHk), A12, i)) {
        }
        C79628bon A00 = A00(function1, interfaceC81180cHk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75796aab B4G = interfaceC81180cHk.B4G();
        C79630bop c79630bop = new C79630bop();
        c79630bop.A01 = A00;
        c79630bop.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        B4G.A00(c79630bop);
    }

    public static final void A03(InterfaceC80478c4b interfaceC80478c4b, char c) {
        AbstractC75193aNI.A00(String.valueOf(c), (InterfaceC81180cHk) interfaceC80478c4b);
    }
}
