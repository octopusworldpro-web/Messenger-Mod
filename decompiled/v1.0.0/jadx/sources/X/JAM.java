package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JAM {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(JAM jam) {
        return AbstractC166118Or.A0R(jam.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.JO3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.JO1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.JO0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.JO2, java.lang.Object] */
    public static final LinkedHashMap A01(List list, Function1 function1) {
        ?? jo0;
        int size;
        ArrayList<C37519J7m> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b((Iterable) function1.invoke(it.next()), A11);
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (C37519J7m c37519J7m : A11) {
            ((List) C5NC.A0a(c37519J7m.A01, A112)).add(c37519J7m.A00);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(A112.size()));
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            String A0r = AnonymousClass001.A0r(A1B);
            List<InterfaceC38610JmA> list2 = (List) A1B.getValue();
            if (list2.isEmpty()) {
                throw AnonymousClass001.A0R(C0PJ.A0q("Cannot aggregate empty list for key '", A0r, "'"));
            }
            C1RH c1rh = new C1RH(AbstractC65056Vlv.A0j(list2).getClass());
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (!new C1RH(it2.next().getClass()).equals(c1rh)) {
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            A0w.add(C1RH.A01(it3.next().getClass()));
                        }
                        List A15 = AbstractC65056Vlv.A15(A0w);
                        String A0P = AnonymousClass002.A0P("TYPE_MISMATCH: ", A15);
                        C1LZ.A03.e("AggregateAnnotationAggregator", AnonymousClass002.A0M(A15, "': found ", AnonymousClass001.A0y("Aggregation type mismatch for '", A0r)), null);
                        jo0 = new JO0();
                        jo0.A00 = A0P;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(key, jo0);
                    }
                }
            }
            Object A0j = AbstractC65056Vlv.A0j(list2);
            if (A0j instanceof C37741JNz) {
                size = 0;
                for (InterfaceC38610JmA interfaceC38610JmA : list2) {
                    C65054Vlt.A18(interfaceC38610JmA, "null cannot be cast to non-null type com.facebook.messaging.modularsync.logging.consistency.AggregateValue.Count");
                    size += ((C37741JNz) interfaceC38610JmA).A00;
                }
            } else {
                if (A0j instanceof C37739JNx) {
                    ArrayList A113 = AnonymousClass001.A11();
                    for (InterfaceC38610JmA interfaceC38610JmA2 : list2) {
                        C65054Vlt.A18(interfaceC38610JmA2, "null cannot be cast to non-null type com.facebook.messaging.modularsync.logging.consistency.AggregateValue.StringSet");
                        AbstractC65058Vlx.A1b(((C37739JNx) interfaceC38610JmA2).A00, A113);
                    }
                    SortedSet A1o = AbstractC71845Ypb.A1o(A113);
                    jo0 = new JO3();
                    jo0.A00 = A1o;
                } else if (A0j instanceof C37740JNy) {
                    HashSet A152 = AnonymousClass001.A15();
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj : list2) {
                        InterfaceC38610JmA interfaceC38610JmA3 = (InterfaceC38610JmA) obj;
                        C65054Vlt.A18(interfaceC38610JmA3, "null cannot be cast to non-null type com.facebook.messaging.modularsync.logging.consistency.AggregateValue.UniqueCount");
                        C5NB.A1W(((C37740JNy) interfaceC38610JmA3).A00, obj, A152, A114);
                    }
                    size = A114.size();
                } else {
                    if (!(A0j instanceof C37738JNw)) {
                        throw AbstractC213519w.A1A();
                    }
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    for (InterfaceC38610JmA interfaceC38610JmA4 : list2) {
                        C65054Vlt.A18(interfaceC38610JmA4, "null cannot be cast to non-null type com.facebook.messaging.modularsync.logging.consistency.AggregateValue.GroupedUniqueCount");
                        C02460Cn c02460Cn = ((C37738JNw) interfaceC38610JmA4).A00;
                        Object obj2 = c02460Cn.first;
                        Object obj3 = c02460Cn.second;
                        Object obj4 = A115.get(obj2);
                        if (obj4 == null) {
                            obj4 = AbstractC213519w.A12();
                            A115.put(obj2, obj4);
                        }
                        ((java.util.Set) obj4).add(obj3);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A00(A115.size()));
                    Iterator A172 = AnonymousClass001.A17(A115);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        AnonymousClass001.A1I(A1B2.getKey(), linkedHashMap2, ((java.util.Set) A1B2.getValue()).size());
                    }
                    jo0 = new JO2();
                    jo0.A00 = linkedHashMap2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(key, jo0);
            }
            jo0 = new JO1();
            jo0.A00 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(key, jo0);
        }
        return linkedHashMap;
    }

    public static final void A02(InterfaceC38611JmB interfaceC38611JmB, MarkerEditor markerEditor, String str, String str2, int i) {
        C1LZ c1lz;
        StringBuilder A0y;
        if (interfaceC38611JmB instanceof JO1) {
            int i2 = ((JO1) interfaceC38611JmB).A00;
            C65054Vlt.A14(str);
            markerEditor.annotate(str, i2);
            markerEditor.annotate(C0PJ.A0k(str, "_attempt_", i), i2);
            c1lz = C1LZ.A03;
            A0y = AnonymousClass001.A0y("  * ", str);
            A0y.append(": ");
            A0y.append(i2);
        } else if (interfaceC38611JmB instanceof JO3) {
            java.util.Set set = ((JO3) interfaceC38611JmB).A00;
            String[] strArr = (String[]) set.toArray(new String[0]);
            C65054Vlt.A14(str);
            C65054Vlt.A0v(strArr);
            markerEditor.annotate(str, strArr);
            markerEditor.annotate(C0PJ.A0k(str, "_attempt_", i), strArr);
            c1lz = C1LZ.A03;
            String A0q = AbstractC65056Vlv.A0q(", ", "[", "]", set);
            A0y = AnonymousClass001.A0x("  * ");
            AnonymousClass002.A0n(str, ": ", A0q, A0y);
        } else {
            if (!(interfaceC38611JmB instanceof JO2)) {
                if (!(interfaceC38611JmB instanceof JO0)) {
                    throw AbstractC213519w.A1A();
                }
                String str3 = ((JO0) interfaceC38611JmB).A00;
                C65054Vlt.A14(str);
                C65054Vlt.A0v(str3);
                markerEditor.annotate(C0PJ.A0k(str, "_attempt_", i), str3);
                markerEditor.annotate(str, str3);
                C1LZ.A03.e(str2, C0PJ.A11("  * ", str, ": ERROR - ", str3), null);
                return;
            }
            java.util.Map map = ((JO2) interfaceC38611JmB).A00;
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A12.add(C0PJ.A0k(AnonymousClass001.A0r(A1B), ":", AnonymousClass001.A00(A1B.getValue())));
            }
            String[] A1b = AnonymousClass001.A1b(A12, 0);
            C65054Vlt.A14(str);
            C65054Vlt.A0v(A1b);
            markerEditor.annotate(str, A1b);
            markerEditor.annotate(C0PJ.A0k(str, "_attempt_", i), A1b);
            c1lz = C1LZ.A03;
            A0y = AnonymousClass001.A0y("  * ", str);
            A0y.append(": ");
            A0y.append(map);
        }
        c1lz.i(str2, A0y.toString());
    }

    public final void A03(int i, boolean z, int i2) {
        AbstractC166118Or.A0R(this.A00).markerAnnotate(554567767, i, TraceFieldType.RetryCount, i2);
        AbstractC166118Or.A0R(this.A00).markerEnd(554567767, i, z ? (short) 2 : (short) 3);
    }

    public final void A04(C1ZI c1zi, Integer num, C02460Cn[] c02460CnArr, int i) {
        String str;
        if (AbstractC166118Or.A0R(this.A00).isMarkerOn(554567767, i)) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerStart(554567767, i, false);
        MarkerEditor withMarker = AbstractC166118Or.A0R(this.A00).withMarker(554567767, i);
        switch (num.intValue()) {
            case 0:
                str = "periodic_thread_list";
                break;
            case 1:
                str = "mdcore_delta_processed";
                break;
            default:
                str = "msys_delta_processed";
                break;
        }
        withMarker.annotate(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        withMarker.annotate("sync_group", c1zi.identifier);
        withMarker.annotate("server_infra", "mi_core_graphql");
        withMarker.annotate("bootstrap_mode", "single_instance");
        C02460Cn c02460Cn = c02460CnArr[0];
        withMarker.annotate((String) c02460Cn.first, (String) c02460Cn.second);
        withMarker.markerEditingCompleted();
    }

    public final void A05(String str, List list, int i, int i2) {
        if (list.isEmpty()) {
            return;
        }
        MarkerEditor withMarker = AbstractC166118Or.A0R(this.A00).withMarker(554567767, i);
        Iterator A17 = AnonymousClass001.A17(A01(list, new C71836YpS(17)));
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            InterfaceC38611JmB interfaceC38611JmB = (InterfaceC38611JmB) A1B.getValue();
            C65054Vlt.A16(withMarker);
            A02(interfaceC38611JmB, withMarker, A0r, str, i2);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : list) {
            ((List) C5NC.A0a(((InterfaceC80721c8q) obj).B8F(), A11)).add(obj);
        }
        Iterator it = AbstractC65056Vlv.A1G(A11.entrySet(), new C32252Gs1(4)).iterator();
        while (it.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it);
            String A0r2 = AnonymousClass001.A0r(A1B2);
            List list2 = (List) A1B2.getValue();
            String A0r3 = AbstractC65056Vlv.A0r(", ", "", "", list2, new C71836YpS(19));
            withMarker.annotate(A0r2, A0r3);
            C1LZ.A03.i(str, C0PJ.A11("  * ", AbstractC27628Dw9.A0j("inconsistency_", A0r2), ": ", A0r3));
            Iterator A172 = AnonymousClass001.A17(A01(list2, new C71836YpS(18)));
            while (A172.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                A02((InterfaceC38611JmB) A1B3.getValue(), withMarker, AnonymousClass001.A0r(A1B3), str, i2);
            }
        }
        withMarker.markerEditingCompleted();
    }

    public final void A06(java.util.Set set, int i, int i2) {
        MarkerEditor withMarker = AbstractC166118Or.A0R(this.A00).withMarker(554567767, i);
        C65054Vlt.A0r(withMarker);
        String[] A1b = AnonymousClass001.A1b(AbstractC65056Vlv.A18(set), 0);
        C65054Vlt.A0v(A1b);
        withMarker.annotate("compared_fields", A1b);
        withMarker.annotate(C0PJ.A0k("compared_fields", "_attempt_", i2), A1b);
        withMarker.markerEditingCompleted();
    }
}
