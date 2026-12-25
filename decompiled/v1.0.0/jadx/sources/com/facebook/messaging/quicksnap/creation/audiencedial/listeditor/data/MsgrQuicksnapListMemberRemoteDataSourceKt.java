package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC45135MnE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C3B2;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PDV;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapListMemberRemoteDataSourceKt {
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ac, code lost:
    
        if (r1 == r4) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042 A[LOOP:0: B:13:0x003c->B:15:0x0042, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0068  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(List list, List list2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PDV pdv;
        int i;
        LinkedHashMap linkedHashMap;
        Iterator it;
        if (c4i3 instanceof PDV) {
            pdv = (PDV) c4i3;
            if (pdv.$t == 28) {
                int i2 = pdv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdv.A05;
                    ?? r4 = EnumC23891Lj.A02;
                    i = pdv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            AbstractC45135MnE.A1T(A0h, it2);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (!A0h.containsKey(obj2)) {
                                A11.add(obj2);
                            }
                        }
                        pdv.A01 = list;
                        pdv.A02 = null;
                        pdv.A03 = null;
                        pdv.A04 = A0h;
                        pdv.A00 = 1;
                        obj = interfaceC102348j4H.invoke(A11, pdv);
                        linkedHashMap = A0h;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r5 = (Map) pdv.A04;
                        list = (List) pdv.A01;
                        AnonymousClass054.A01(obj);
                        linkedHashMap = r5;
                    }
                    Iterable iterable = (Iterable) obj;
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(iterable));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1T(A0h2, it);
                    }
                    r4 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        Object obj4 = linkedHashMap.get(obj3);
                        if (obj4 != null || (obj4 = A0h2.get(obj3)) != null) {
                            r4.add(obj4);
                        }
                    }
                    return r4;
                }
            }
        }
        pdv = new PDV(c4i3);
        Object obj5 = pdv.A05;
        ?? r42 = EnumC23891Lj.A02;
        i = pdv.A00;
        if (i != 0) {
        }
        Iterable iterable2 = (Iterable) obj5;
        LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(C3B2.A01(iterable2));
        it = iterable2.iterator();
        while (it.hasNext()) {
        }
        r42 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        return r42;
    }
}
