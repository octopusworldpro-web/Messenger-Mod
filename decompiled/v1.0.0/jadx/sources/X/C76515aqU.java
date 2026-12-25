package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76515aqU {
    public boolean A00;
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final java.util.Map A05 = AnonymousClass001.A14();
    public final java.util.Map A03 = AnonymousClass001.A14();
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final java.util.Map A02 = AnonymousClass001.A14();

    public static final void A00(InterfaceC51739Pkr interfaceC51739Pkr, InterfaceC51739Pkr interfaceC51739Pkr2, InterfaceC81182cHm interfaceC81182cHm, C76515aqU c76515aqU) {
        Object obj;
        Object key;
        C65054Vlt.A13(interfaceC51739Pkr);
        String DN4 = interfaceC81182cHm.getDescriptor().DN4();
        java.util.Map map = c76515aqU.A05;
        Object obj2 = map.get(interfaceC51739Pkr);
        if (obj2 == null) {
            obj2 = AnonymousClass001.A14();
            map.put(interfaceC51739Pkr, obj2);
        }
        java.util.Map map2 = (java.util.Map) obj2;
        java.util.Map map3 = c76515aqU.A04;
        Object obj3 = map3.get(interfaceC51739Pkr);
        if (obj3 == null) {
            obj3 = AnonymousClass001.A14();
            map3.put(interfaceC51739Pkr, obj3);
        }
        java.util.Map map4 = (java.util.Map) obj3;
        Object obj4 = map2.get(interfaceC51739Pkr2);
        if (obj4 != null && !obj4.equals(interfaceC81182cHm)) {
            throw new C73738Zym(AnonymousClass002.A0M(interfaceC51739Pkr, " already registered in the scope of ", AnonymousClass001.A0v(interfaceC51739Pkr2, C4NA.A00(595))));
        }
        Object obj5 = map4.get(DN4);
        if (obj5 == null || obj5.equals(interfaceC81182cHm)) {
            map2.put(interfaceC51739Pkr2, interfaceC81182cHm);
            map4.put(DN4, interfaceC81182cHm);
            return;
        }
        java.util.Set entrySet = map2.entrySet();
        C65054Vlt.A13(entrySet);
        Iterator it = entrySet.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((Map.Entry) obj).getValue() == obj5) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry == null || (key = entry.getKey()) == null) {
            throw AbstractC213719y.A0h("Name ", DN4, " is registered in the module but no Kotlin class is associated with it.");
        }
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC51739Pkr, "Multiple polymorphic serializers in a scope of '");
        A0v.append(C5N8.A00(882));
        A0v.append(DN4);
        A0v.append("': ");
        A0v.append(interfaceC81182cHm);
        A0v.append(" for '");
        A0v.append(interfaceC51739Pkr2);
        A0v.append("' and ");
        A0v.append(obj5);
        A0v.append(" for '");
        A0v.append(key);
        throw AnonymousClass001.A0P(AnonymousClass001.A0n(A0v, '\''));
    }

    public static final void A01(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC66953av abstractC66953av, C76515aqU c76515aqU) {
        java.util.Map map = c76515aqU.A01;
        Object obj = map.get(interfaceC51739Pkr);
        if (obj != null && !obj.equals(abstractC66953av)) {
            throw new C73738Zym(AnonymousClass001.A0k(" already registered in this module", AnonymousClass001.A0v(interfaceC51739Pkr, "Contextual serializer or serializer provider for ")));
        }
        map.put(interfaceC51739Pkr, abstractC66953av);
        if (AbstractC124926Nt.A02(interfaceC51739Pkr)) {
            c76515aqU.A00 = true;
        }
    }

    public final C602132d A02() {
        return new C602132d(this.A01, this.A05, this.A03, this.A04, this.A02, this.A00);
    }

    public void A03(Function1 function1, InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A13(interfaceC51739Pkr);
        C65054Vlt.A14(function1);
        C80310c1P c80310c1P = new C80310c1P();
        c80310c1P.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(interfaceC51739Pkr, c80310c1P, this);
    }

    public void A04(InterfaceC51739Pkr interfaceC51739Pkr, InterfaceC81182cHm interfaceC81182cHm) {
        C80311c1Q c80311c1Q = new C80311c1Q();
        c80311c1Q.A00 = interfaceC81182cHm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(interfaceC51739Pkr, c80311c1Q, this);
    }

    public final void A05(C602132d c602132d) {
        Iterator A19 = AnonymousClass001.A19(c602132d.A00);
        while (true) {
            boolean hasNext = A19.hasNext();
            String A00 = C4NA.A00(410);
            if (!hasNext) {
                Iterator A192 = AnonymousClass001.A19(c602132d.A04);
                while (A192.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A192);
                    InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B.getKey();
                    Iterator A193 = AnonymousClass001.A19((java.util.Map) A1B.getValue());
                    while (A193.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                        InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) A1B2.getKey();
                        InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) A1B2.getValue();
                        C65054Vlt.A18(interfaceC51739Pkr, A00);
                        C65054Vlt.A18(interfaceC51739Pkr2, A00);
                        C65054Vlt.A18(interfaceC81182cHm, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
                        A00(interfaceC51739Pkr, interfaceC51739Pkr2, interfaceC81182cHm, this);
                    }
                }
                Iterator A194 = AnonymousClass001.A19(c602132d.A02);
                while (A194.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A194);
                    Object key = A1B3.getKey();
                    Object value = A1B3.getValue();
                    C65054Vlt.A18(key, A00);
                    C65054Vlt.A18(value, C4NA.A00(889));
                    C39311zv.A05(value);
                    java.util.Map map = this.A03;
                    Object obj = map.get(key);
                    if (obj != null && !obj.equals(value)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj, " is already registered: ", AnonymousClass001.A0v(key, "Default serializers provider for ")));
                    }
                    map.put(key, value);
                }
                Iterator A195 = AnonymousClass001.A19(c602132d.A01);
                while (A195.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A195);
                    Object key2 = A1B4.getKey();
                    Object value2 = A1B4.getValue();
                    C65054Vlt.A18(key2, A00);
                    C65054Vlt.A18(value2, C4NA.A00(888));
                    C39311zv.A05(value2);
                    java.util.Map map2 = this.A02;
                    Object obj2 = map2.get(key2);
                    if (obj2 != null && !obj2.equals(value2)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj2, " is already registered: ", AnonymousClass001.A0v(key2, "Default deserializers provider for ")));
                    }
                    map2.put(key2, value2);
                }
                return;
            }
            Map.Entry A1B5 = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr interfaceC51739Pkr3 = (InterfaceC51739Pkr) A1B5.getKey();
            AbstractC66953av abstractC66953av = (AbstractC66953av) A1B5.getValue();
            if (abstractC66953av instanceof C80311c1Q) {
                C65054Vlt.A18(interfaceC51739Pkr3, A00);
                InterfaceC81182cHm interfaceC81182cHm2 = ((C80311c1Q) abstractC66953av).A00;
                C65054Vlt.A18(interfaceC81182cHm2, C4NA.A00(890));
                A04(interfaceC51739Pkr3, interfaceC81182cHm2);
            } else {
                if (!(abstractC66953av instanceof C80310c1P)) {
                    throw AbstractC213519w.A1A();
                }
                A03(((C80310c1P) abstractC66953av).A00, interfaceC51739Pkr3);
            }
        }
    }
}
