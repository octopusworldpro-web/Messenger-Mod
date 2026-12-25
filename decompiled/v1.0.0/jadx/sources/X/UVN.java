package X;

import com.facebook.acra.CrashTimeDataCollector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVN {
    public U6X A00;
    public AtomicReference A01;

    private final C61705UJr A00(Object obj) {
        java.util.Map map = this.A00.A02;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((C61783UNe) A1B.getKey()).A00(obj)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        ArrayList A12 = AnonymousClass001.A12(A11.size());
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            A12.add(AbstractC213719y.A0m(A17));
        }
        C61705UJr c61705UJr = (C61705UJr) AbstractC65056Vlv.A0k(A12);
        if (c61705UJr != null) {
            return c61705UJr;
        }
        throw AnonymousClass001.A0R(C0PJ.A0q("Missing definition for state ", AnonymousClass001.A0e(obj), CrashTimeDataCollector.PROCESS_NAME_UNSET));
    }

    public static final UVN A01(Function1 function1) {
        UO3 uo3 = new UO3();
        uo3.A00 = null;
        uo3.A02 = new LinkedHashMap(C92366faw.A00);
        uo3.A01 = AnonymousClass001.A13(C92368fay.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(uo3);
        Object obj = uo3.A00;
        if (obj == null) {
            throw AnonymousClass001.A0O();
        }
        java.util.Map A0I = AbstractC45141MnL.A0I(uo3.A02);
        List A19 = AbstractC65056Vlv.A19(uo3.A01);
        C65054Vlt.A14(A0I);
        C65054Vlt.A0v(A19);
        U6X u6x = new U6X();
        u6x.A00 = obj;
        u6x.A02 = A0I;
        u6x.A01 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        UVN uvn = new UVN();
        uvn.A00 = u6x;
        uvn.A01 = new AtomicReference(obj);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uvn;
    }

    public final void A02(Object obj) {
        Object obj2;
        boolean z;
        C65054Vlt.A13(obj);
        synchronized (this) {
            AtomicReference atomicReference = this.A01;
            Object obj3 = atomicReference.get();
            if (obj3 == null) {
                throw AnonymousClass001.A0Q();
            }
            Iterator A17 = AnonymousClass001.A17(A00(obj3).A00);
            while (true) {
                if (!A17.hasNext()) {
                    C59099T2v c59099T2v = new C59099T2v();
                    c59099T2v.A01 = obj3;
                    c59099T2v.A00 = obj;
                    obj2 = c59099T2v;
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                C61783UNe c61783UNe = (C61783UNe) A1B.getKey();
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A1B.getValue();
                if (c61783UNe.A00(obj)) {
                    Object obj4 = ((OJ0) interfaceC102348j4H.invoke(obj3, obj)).A00;
                    C59100T2w c59100T2w = new C59100T2w();
                    c59100T2w.A01 = obj3;
                    c59100T2w.A00 = obj;
                    c59100T2w.A02 = obj4;
                    obj2 = c59100T2w;
                    break;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z = obj2 instanceof C59100T2w;
            if (z) {
                atomicReference.set(((C59100T2w) obj2).A02);
            }
        }
        Iterator it = this.A00.A01.iterator();
        while (it.hasNext()) {
            AbstractC23093Bab.A1a(it.next(), obj2);
        }
        if (z) {
            C59100T2w c59100T2w2 = (C59100T2w) obj2;
            Object obj5 = c59100T2w2.A01;
            Iterator it2 = A00(obj5).A02.iterator();
            while (it2.hasNext()) {
                AbstractC57875Sfu.A1U(it2.next(), obj5, obj);
            }
            Object obj6 = c59100T2w2.A02;
            Iterator it3 = A00(obj6).A01.iterator();
            while (it3.hasNext()) {
                AbstractC57875Sfu.A1U(it3.next(), obj6, obj);
            }
        }
    }
}
