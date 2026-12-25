package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71933YrF implements InterfaceC101480ip2 {
    public final C6T5 A00;
    public final InterfaceC80507c55 A01;
    public final C71939YrL A02;
    public final String A03;
    public final boolean A04;

    public C71933YrF(C6T5 c6t5, InterfaceC80507c55 interfaceC80507c55, C71939YrL c71939YrL, String str, boolean z) {
        this.A02 = c71939YrL;
        this.A03 = str;
        this.A00 = c6t5;
        this.A04 = z;
        this.A01 = interfaceC80507c55;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC101480ip2 A00(InterfaceC101480ip2 interfaceC101480ip2) {
        ArrayList arrayList;
        boolean z = interfaceC101480ip2 instanceof AbstractC23942BrS;
        InterfaceC101480ip2 interfaceC101480ip22 = interfaceC101480ip2;
        if (z) {
            interfaceC101480ip22 = ((AbstractC23942BrS) interfaceC101480ip2).A00;
        }
        if (!(interfaceC101480ip22 instanceof C71933YrF)) {
            return interfaceC101480ip22;
        }
        C71933YrF c71933YrF = (C71933YrF) interfaceC101480ip22;
        C71939YrL c71939YrL = c71933YrF.A02;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Collection<C71940YrM> values = c71939YrL.A02.values();
        C65054Vlt.A0r(values);
        for (C71940YrM c71940YrM : values) {
            linkedHashMap.put(c71940YrM.A05, C71939YrL.A00(c71940YrM));
        }
        InterfaceC39780KCt interfaceC39780KCt = c71939YrL.A01;
        List list = c71939YrL.A03;
        if (list != null) {
            arrayList = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C71939YrL.A00((C71940YrM) it.next()));
            }
        } else {
            arrayList = null;
        }
        C71939YrL c71939YrL2 = new C71939YrL(interfaceC39780KCt, linkedHashMap, arrayList);
        c71939YrL2.A04.addAll(c71939YrL.A04);
        c71939YrL2.A00 = c71939YrL.A00;
        String str = c71933YrF.A03;
        return new C71933YrF(c71933YrF.A00, c71933YrF.A01, c71939YrL2, str, c71933YrF.A04);
    }

    public static final C71933YrF A01(C6T5 c6t5, InterfaceC80507c55 interfaceC80507c55, String str) {
        C71939YrL c71939YrL = new C71939YrL(null, new LinkedHashMap(), null);
        if (str != null) {
            Integer num = C0PC.A0u;
            c71939YrL.A03(num, str, "__typename", null);
            c71939YrL.A03(num, AnonymousClass001.A0M(), C0PJ.A0c("__is_", str), null);
        }
        return new C71933YrF(c6t5, interfaceC80507c55, c71939YrL, str, false);
    }

    @NeverInline
    public static final C71933YrF A02(InterfaceC39780KCt interfaceC39780KCt, InterfaceC80507c55 interfaceC80507c55) {
        C71939YrL c71939YrL = new C71939YrL(null, AbstractC213519w.A11(), null);
        c71939YrL.A01 = interfaceC39780KCt;
        return new C71933YrF(null, interfaceC80507c55, c71939YrL, null, true);
    }

    public static final C71933YrF A03(InterfaceC80507c55 interfaceC80507c55) {
        return A01(null, interfaceC80507c55, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C71933YrF A04(InterfaceC80507c55 interfaceC80507c55, InterfaceC101480ip2 interfaceC101480ip2, String str) {
        C71939YrL c71939YrL;
        C65054Vlt.A14(interfaceC101480ip2);
        boolean z = interfaceC101480ip2 instanceof AbstractC23942BrS;
        InterfaceC101480ip2 interfaceC101480ip22 = interfaceC101480ip2;
        if (z) {
            interfaceC101480ip22 = ((AbstractC23942BrS) interfaceC101480ip2).A00;
        }
        if (interfaceC101480ip22 instanceof C71933YrF) {
            c71939YrL = ((C71933YrF) interfaceC101480ip22).A02;
        } else {
            C71939YrL c71939YrL2 = new C71939YrL(null, AbstractC213519w.A11(), null);
            c71939YrL2.A02(interfaceC101480ip22);
            c71939YrL = c71939YrL2;
        }
        if (str != null) {
            Integer num = C0PC.A0u;
            c71939YrL.A03(num, str, "__typename", null);
            c71939YrL.A03(num, AnonymousClass001.A0M(), C0PJ.A0c("__is_", str), null);
        }
        return new C71933YrF(null, interfaceC80507c55, c71939YrL, str, false);
    }

    @Override // X.InterfaceC101480ip2
    public InterfaceC39780KCt DGZ() {
        return this.A01.AXf(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    @Override // X.InterfaceC101480ip2
    public void EoE(InterfaceC101480ip2 interfaceC101480ip2) {
        boolean z;
        ?? r2 = interfaceC101480ip2;
        if (interfaceC101480ip2 != null) {
            boolean z2 = r2 instanceof AbstractC23942BrS;
            InterfaceC101480ip2 interfaceC101480ip22 = r2;
            if (z2) {
                interfaceC101480ip22 = ((AbstractC23942BrS) r2).A00;
            }
            if (interfaceC101480ip22 != null) {
                if (interfaceC101480ip22 instanceof C71933YrF) {
                    C71939YrL c71939YrL = this.A02;
                    if (c71939YrL.A01 == null || ((C71933YrF) interfaceC101480ip22).A02.A01 == null) {
                        C71939YrL c71939YrL2 = ((C71933YrF) interfaceC101480ip22).A02;
                        C65054Vlt.A13(c71939YrL2);
                        if (c71939YrL2 != c71939YrL) {
                            long j = c71939YrL.A00;
                            if (c71939YrL.A01 == null) {
                                c71939YrL.A01 = c71939YrL2.A01;
                            }
                            for (C74389a9U c74389a9U : c71939YrL2.A04) {
                                List list = c71939YrL.A04;
                                InterfaceC101480ip2 interfaceC101480ip23 = c74389a9U.A01;
                                long j2 = c74389a9U.A00 + j;
                                if (c74389a9U.A02) {
                                    z = true;
                                    if (C71939YrL.A01(c71939YrL)) {
                                        C65054Vlt.A13(interfaceC101480ip23);
                                        C74389a9U c74389a9U2 = new C74389a9U();
                                        c74389a9U2.A01 = interfaceC101480ip23;
                                        c74389a9U2.A00 = j2;
                                        c74389a9U2.A02 = z;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list.add(c74389a9U2);
                                    }
                                }
                                z = false;
                                C65054Vlt.A13(interfaceC101480ip23);
                                C74389a9U c74389a9U22 = new C74389a9U();
                                c74389a9U22.A01 = interfaceC101480ip23;
                                c74389a9U22.A00 = j2;
                                c74389a9U22.A02 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(c74389a9U22);
                            }
                            LinkedHashMap linkedHashMap = c71939YrL2.A02;
                            Iterator A0d = C65054Vlt.A0d(linkedHashMap);
                            while (A0d.hasNext()) {
                                C71940YrM c71940YrM = (C71940YrM) A0d.next();
                                LinkedHashMap linkedHashMap2 = c71939YrL.A02;
                                String str = c71940YrM.A05;
                                C71940YrM c71940YrM2 = (C71940YrM) linkedHashMap2.get(str);
                                long j3 = c71940YrM2 != null ? c71940YrM2.A00 : c71940YrM.A00 + j;
                                linkedHashMap2.put(str, new C71940YrM(c71940YrM.A02, c71940YrM.A03, str, c71940YrM.A04, c71940YrM.A01 + j, j3));
                            }
                            Collection<C71940YrM> collection = c71939YrL2.A03;
                            if (collection == null) {
                                collection = linkedHashMap.values();
                            }
                            C65054Vlt.A16(collection);
                            for (C71940YrM c71940YrM3 : collection) {
                                List list2 = c71939YrL.A03;
                                if (list2 != null) {
                                    C65054Vlt.A16(c71940YrM3);
                                    long j4 = c71940YrM3.A00 + j;
                                    String str2 = c71940YrM3.A05;
                                    list2.add(new C71940YrM(c71940YrM3.A02, c71940YrM3.A03, str2, c71940YrM3.A04, c71940YrM3.A01 + j, j4));
                                }
                            }
                            c71939YrL.A00 = j + c71939YrL2.A00;
                            return;
                        }
                        return;
                    }
                }
                this.A02.A02(A00(interfaceC101480ip22));
            }
        }
    }

    @Override // X.InterfaceC101480ip2
    public void GHH(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        C65054Vlt.A13(str);
        this.A02.A03(C0PC.A0N, interfaceC101480ip2 != null ? A00(interfaceC101480ip2) : null, str, null);
    }

    @Override // X.InterfaceC101480ip2
    public void GHI(InterfaceC101480ip2 interfaceC101480ip2, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A02.A03(C0PC.A0N, interfaceC101480ip2 != null ? A00(interfaceC101480ip2) : null, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GHJ(String str, Iterable iterable) {
        ArrayList arrayList;
        C65054Vlt.A13(str);
        C71939YrL c71939YrL = this.A02;
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(A00((InterfaceC101480ip2) it.next()));
            }
        } else {
            arrayList = null;
        }
        c71939YrL.A03(C0PC.A0Y, arrayList, str, null);
    }

    @Override // X.InterfaceC101480ip2
    public void GHK(Iterable iterable, String str, String str2) {
        ArrayList arrayList;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C71939YrL c71939YrL = this.A02;
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(A00((InterfaceC101480ip2) it.next()));
            }
        } else {
            arrayList = null;
        }
        c71939YrL.A03(C0PC.A0Y, arrayList, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GKM(Enum r5, String str) {
        C65054Vlt.A13(str);
        this.A02.A03(C0PC.A01, C5NB.A10(r5), str, null);
    }

    @Override // X.InterfaceC101480ip2
    public void GKN(Enum r4, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.A03(C0PC.A01, C5NB.A10(r4), str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GKO(String str, Iterable iterable) {
        ArrayList arrayList;
        C65054Vlt.A13(str);
        C71939YrL c71939YrL = this.A02;
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), arrayList);
            }
        } else {
            arrayList = null;
        }
        c71939YrL.A03(C0PC.A0C, arrayList, str, null);
    }

    @Override // X.InterfaceC101480ip2
    public void GKP(Iterable iterable, String str, String str2) {
        ArrayList arrayList;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C71939YrL c71939YrL = this.A02;
        if (iterable != null) {
            arrayList = new ArrayList(C7X2.A07(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), arrayList);
            }
        } else {
            arrayList = null;
        }
        c71939YrL.A03(C0PC.A0C, arrayList, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GKo(String str, Object obj) {
        C65054Vlt.A13(str);
        this.A02.A03(C0PC.A00, obj, str, null);
    }

    @Override // X.InterfaceC101480ip2
    public void GKp(Object obj, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A02.A03(C0PC.A00, obj, str, str2);
    }

    @Override // X.InterfaceC101480ip2
    public void GVS(String str) {
        C71939YrL c71939YrL = this.A02;
        if (c71939YrL.A01 != null) {
            C15700sj.A0G("LazyGraphQLUpdater", "cannot set strongId on an update/copy builder");
        } else {
            c71939YrL.A03(C0PC.A0j, str, "strong_id__", null);
        }
    }
}
