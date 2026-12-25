package X;

import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.Dgo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26890Dgo implements InterfaceC105915Og {
    public CutoverMessageDelta A00;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        java.util.Set set;
        CutoverMessageDelta cutoverMessageDelta = this.A00;
        String str = cutoverMessageDelta.A03;
        long j = cutoverMessageDelta.A00;
        CutoverMessageDelta.Operation operation = cutoverMessageDelta.A01;
        if (operation instanceof CutoverMessageDelta.Operation.MessageDelete) {
            set = AbstractC23096Bae.A18(((CutoverMessageDelta.Operation.MessageDelete) operation).A00, str);
        } else {
            if (!(operation instanceof CutoverMessageDelta.Operation.DeleteAllCutoverMessages) && !(operation instanceof CutoverMessageDelta.Operation.Reaction)) {
                throw AbstractC213519w.A1A();
            }
            set = C92365fav.A00;
        }
        return new C25802CtD(str, set, j, true);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return new C26929Dha(this);
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        String str3;
        List A01;
        ArrayList arrayList;
        Collection collection;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            CutoverMessageDelta cutoverMessageDelta = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(cutoverMessageDelta.A03, map);
            if (A0k != null) {
                java.util.Map map2 = A0k.A02;
                CutoverMessageDelta.Operation operation = cutoverMessageDelta.A01;
                if (operation instanceof CutoverMessageDelta.Operation.MessageDelete) {
                    CutoverMessageDelta.Operation.MessageDelete messageDelete = (CutoverMessageDelta.Operation.MessageDelete) operation;
                    String str4 = messageDelete.A00;
                    C24154Bvk c24154Bvk = (C24154Bvk) map2.get(str4);
                    if (c24154Bvk == null || !c24154Bvk.A00.hasFieldValue(435771122)) {
                        if (!messageDelete.A01) {
                            Collection singletonList = Collections.singletonList(new C26913DhH(new C7mA(this.A00.A03, str4)));
                            A01 = C26368DOm.A00.A01(map2, Collections.singleton(str4));
                            collection = singletonList;
                        } else if (c24154Bvk == null) {
                            C26368DOm c26368DOm = C26368DOm.A00;
                            C65054Vlt.A17(str4, 1);
                            arrayList = c26368DOm.A01(map2, Collections.singleton(str4));
                            if (arrayList.isEmpty()) {
                                str2 = "MessengerCutoverDeleteDeltaApplicator";
                                str3 = "Message not available locally";
                            }
                        } else {
                            C24175Bw7 A00 = C24154Bvk.A00();
                            String A0N = c24154Bvk.A0N();
                            C65054Vlt.A17(A0N, 0);
                            InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
                            interfaceC101480ip2.GVS(A0N);
                            interfaceC101480ip2.GKp(A0N, "strong_id__", "strong_id__");
                            C92368fay c92368fay = C92368fay.A00;
                            C24175Bw7 A06 = A00.A05(c92368fay).A06(c92368fay);
                            String A0N2 = c24154Bvk.A0N();
                            C65054Vlt.A13(A0N2);
                            InterfaceC101480ip2 interfaceC101480ip22 = A06.A00;
                            interfaceC101480ip22.GKp(A0N2, "message_id", "message_id");
                            C24175Bw7.A02(A06, c92368fay);
                            C24175Bw7.A03(A06, c92368fay);
                            String A0O = c24154Bvk.A0O();
                            C65054Vlt.A13(A0O);
                            interfaceC101480ip22.GKp(A0O, "offline_threading_id", "offline_threading_id");
                            C24175Bw7.A04(A06, c92368fay);
                            C24175Bw7 A08 = A06.A07(c24154Bvk.A0P()).A08(this.A00.A03);
                            String A0R = c24154Bvk.A0R();
                            C65054Vlt.A17(A0R, 0);
                            A08.A00.GKp(A0R, "timestamp_ms", "timestamp_ms");
                            A08.A0D(true);
                            A08.A0H(c24154Bvk.A0R());
                            C24154Bvk A09 = A08.A09();
                            Collection singletonList2 = Collections.singletonList(new C26915DhJ(C24167Bvx.A00(A09, A09.A0N(), A09.A0Q(), A09.A0O(), new Date(AbstractC213819z.A09(C24154Bvk.A04(A09))))));
                            A01 = C26368DOm.A00.A02(A09, str4, map2);
                            collection = singletonList2;
                        }
                        arrayList = AbstractC65056Vlv.A0z(A01, collection);
                    } else {
                        str2 = "MessengerCutoverDeleteDeltaApplicator";
                        str3 = "Message is not pre-cutover";
                    }
                    return AbstractC23094Bac.A0R(str2, str3);
                }
                if (!(operation instanceof CutoverMessageDelta.Operation.DeleteAllCutoverMessages)) {
                    if (operation instanceof CutoverMessageDelta.Operation.Reaction) {
                        return AbstractC121205zs.A00("Reaction routed to delete applicator", "MessengerCutoverDeleteDeltaApplicator");
                    }
                    throw AbstractC213519w.A1A();
                }
                Collection values = map2.values();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : values) {
                    if (!((C65073VmG) obj).A00.hasFieldValue(435771122)) {
                        A11.add(obj);
                    }
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    A12.add(((C24154Bvk) it.next()).A0N());
                }
                if (A12.isEmpty()) {
                    str2 = "MessengerCutoverDeleteDeltaApplicator";
                    str3 = "No pre-cutover messages available locally";
                    return AbstractC23094Bac.A0R(str2, str3);
                }
                ArrayList A0w = AbstractC213719y.A0w(A12);
                Iterator it2 = A12.iterator();
                while (it2.hasNext()) {
                    A0w.add(new C26913DhH(new C7mA(this.A00.A03, AnonymousClass001.A0p(it2))));
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!A12.contains(A1B.getKey())) {
                        AnonymousClass002.A0r(A112, A1B);
                    }
                }
                A01 = C26368DOm.A00.A01(A112, A12);
                collection = A0w;
                arrayList = AbstractC65056Vlv.A0z(A01, collection);
                return AbstractC23093Bab.A0j(arrayList);
            }
        }
        str2 = "MessengerCutoverDeleteDeltaApplicator";
        str3 = "Thread not available locally";
        return AbstractC23094Bac.A0R(str2, str3);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MessengerCutoverDeleteDeltaApplicator";
    }
}
