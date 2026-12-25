package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.3EI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EI {
    public static final C02460Cn A06;
    public C24911Ry A00;
    public C24911Ry A01;
    public List A02;
    public List A03;
    public final C1UE A04;
    public final List A05;

    static {
        Long A0i = AbstractC213719y.A0i();
        A06 = new C02460Cn(A0i, A0i);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007b A[LOOP:1: B:22:0x0079->B:23:0x007b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008d A[LOOP:2: B:26:0x008b->B:27:0x008d, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3EI(List list, List list2, List list3) {
        ArrayList arrayList;
        int size;
        int i;
        int i2;
        int size2;
        this.A04 = new C1UE();
        if (list != null) {
            if (list.size() > 64) {
                throw AnonymousClass001.A0R("Too many fixed mount binders. Max is 64");
            }
            if (!list.isEmpty()) {
                arrayList = new ArrayList(list instanceof Collection ? list.size() : 10);
                int i3 = 0;
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C1TT c1tt = (C1TT) obj;
                    C1UJ c1uj = new C1UJ(new C1UH(i3), C0PC.A00, A0Q());
                    boolean z = C1H1.A09;
                    arrayList.add(new C1UL(c1uj, this.A04, c1tt.A00, c1tt.A01));
                    i3 = i4;
                }
                this.A05 = arrayList;
                size = list2.size();
                for (i2 = 0; i2 < size; i2++) {
                    A0e((C1TT) list2.get(i2));
                }
                size2 = list3.size();
                for (i = 0; i < size2; i++) {
                    A0d((C1TT) list3.get(i));
                }
            }
        }
        arrayList = null;
        this.A05 = arrayList;
        size = list2.size();
        while (i2 < size) {
        }
        size2 = list3.size();
        while (i < size2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (r4.A04.GaZ(r2.A06, r4.A06, r21, r22) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A03(AbstractC92396fbT abstractC92396fbT, AbstractC92393fbQ abstractC92393fbQ, C38921zE c38921zE, Object obj, Object obj2, List list, List list2) {
        Object A01;
        C1UL c1ul;
        if (list == null || list.isEmpty()) {
            if (list2 == null || list2.isEmpty()) {
                return 0L;
            }
            int size = list2.size();
            if (size >= 32) {
                return 4294967295L;
            }
            return (1 << size) - 1;
        }
        if (list2 == null || list2.isEmpty()) {
            int size2 = list.size();
            return (size2 >= 32 ? 4294967295L : (1 << size2) - 1) << 32;
        }
        C24911Ry c24911Ry = new C24911Ry(list2.size());
        int size3 = list2.size();
        int i = 0;
        long j = 0;
        while (true) {
            boolean z = true;
            if (i >= size3) {
                break;
            }
            C1UL c1ul2 = (C1UL) list2.get(i);
            C4Fj c4Fj = c1ul2.A03.A01;
            if (abstractC92396fbT != null && (c1ul = (C1UL) abstractC92396fbT.A01(c4Fj)) != null) {
                if (abstractC92393fbQ.A05(c1ul2.A03)) {
                    AbstractC67962X0h abstractC67962X0h = c38921zE.A01;
                    if (abstractC67962X0h != null) {
                        C1UJ c1uj = c1ul2.A03;
                        if (abstractC67962X0h instanceof C26201Yl) {
                            C65054Vlt.A13(c1uj);
                        }
                    }
                } else {
                    AbstractC67962X0h abstractC67962X0h2 = c38921zE.A01;
                    if (abstractC67962X0h2 != null) {
                        if (abstractC67962X0h2.A02(new C5QV(c1ul2, c1ul, obj, obj2), c1ul2.A03)) {
                            if (c1ul2.A04 instanceof C1TK) {
                                boolean z2 = C1H1.A09;
                            }
                        }
                        z = false;
                    }
                    i++;
                }
                Boolean valueOf = Boolean.valueOf(z);
                int A062 = c24911Ry.A06(c4Fj);
                if (A062 < 0) {
                    A062 = ~A062;
                }
                c24911Ry.A04[A062] = c4Fj;
                c24911Ry.A05[A062] = valueOf;
                if (!z) {
                    c1ul.A01(c1ul2);
                    List list3 = c1ul.A01;
                    if (list3 != null) {
                        if (list3.isEmpty()) {
                        }
                    }
                    i++;
                }
            }
            j |= 1 << i;
            i++;
        }
        int size4 = list.size();
        long j2 = 0;
        for (int i2 = 0; i2 < size4; i2++) {
            C4Fj c4Fj2 = ((C1UL) list.get(i2)).A03.A01;
            if (!c24911Ry.A04(c4Fj2) || ((A01 = c24911Ry.A01(c4Fj2)) != null && A01.equals(true))) {
                j2 = (1 << i2) | j2;
            }
        }
        return (j2 << 32) | j;
    }

    public static final String A04(String str) {
        return str.length() <= 127 ? str : AnonymousClass001.A0j(str, 127);
    }

    public static final C02460Cn A05(AbstractC92393fbQ abstractC92393fbQ, C38921zE c38921zE, Object obj, Object obj2, List list, List list2) {
        AbstractC67962X0h abstractC67962X0h;
        if ((list != null && !list.isEmpty()) || (list2 != null && !list2.isEmpty())) {
            Integer valueOf = list != null ? Integer.valueOf(list.size()) : null;
            Integer valueOf2 = list2 != null ? Integer.valueOf(list2.size()) : null;
            if (valueOf != null ? !valueOf.equals(valueOf2) : valueOf2 != null) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(list2 != null ? AbstractC213619x.A0N(list2) : null, "\nnewFixedBinders.size() = ", AnonymousClass001.A0v(list != null ? AbstractC213619x.A0N(list) : null, "Current and new fixed Mount Binders are of sync: \ncurrentFixedBinders.size() = ")));
            }
            if (list != null && list2 != null) {
                int size = list.size();
                long j = 0;
                long j2 = 0;
                for (int i = 0; i < size; i++) {
                    C1UL c1ul = (C1UL) list.get(i);
                    C1UL c1ul2 = (C1UL) list2.get(i);
                    boolean A05 = abstractC92393fbQ.A05(c1ul2.A03);
                    if (A05 && (abstractC67962X0h = c38921zE.A01) != null) {
                        C1UJ c1uj = c1ul2.A03;
                        if (abstractC67962X0h instanceof C26201Yl) {
                            C65054Vlt.A13(c1uj);
                        }
                    }
                    if (A05 || c1ul2.A05(c1ul, c38921zE, obj, obj2)) {
                        j |= 1 << i;
                    } else if (c1ul.A04()) {
                        j2 |= 1 << i;
                        c1ul.A01(c1ul2);
                    }
                }
                return new C02460Cn(Long.valueOf(j), Long.valueOf(j2));
            }
        }
        return A06;
    }

    public static final void A06(C24911Ry c24911Ry, C1TT c1tt, C3EI c3ei, Integer num, List list) {
        long A0Q = c3ei.A0Q();
        InterfaceC84784Jx interfaceC84784Jx = c1tt.A00;
        C1UJ c1uj = new C1UJ(interfaceC84784Jx.CHt(), num, A0Q);
        boolean z = C1H1.A09;
        C1UL c1ul = new C1UL(c1uj, c3ei.A04, interfaceC84784Jx, c1tt.A01);
        C4Fj c4Fj = c1uj.A01;
        int A062 = c24911Ry.A06(c4Fj);
        if (A062 < 0) {
            A062 = ~A062;
        }
        Object[] objArr = c24911Ry.A05;
        Object obj = objArr[A062];
        c24911Ry.A04[A062] = c4Fj;
        objArr[A062] = c1ul;
        if (obj != null) {
            int A07 = AbstractC213519w.A07(list);
            if (A07 >= 0) {
                while (true) {
                    int i = A07 - 1;
                    if (!C65054Vlt.areEqual(((C1UL) list.get(A07)).A03.A01, c4Fj)) {
                        if (i < 0) {
                            break;
                        } else {
                            A07 = i;
                        }
                    } else {
                        list.remove(A07);
                        break;
                    }
                }
            }
            throw AnonymousClass001.A0R("Binder Map and Binder List out of sync!");
        }
        list.add(c1ul);
    }

    public static final void A07(AbstractC92396fbT abstractC92396fbT, AbstractC92393fbQ abstractC92393fbQ, C38921zE c38921zE, Object obj, Object obj2, List list, List list2, List list3, List list4) {
        int i;
        C1UL c1ul;
        boolean z;
        AbstractC67962X0h abstractC67962X0h;
        if (list == null || list.isEmpty()) {
            if (list2 != null) {
                list3.addAll(list2);
                return;
            }
            return;
        }
        if (list2 == null || list2.isEmpty()) {
            list4.addAll(list);
            return;
        }
        C24911Ry c24911Ry = new C24911Ry(list2.size());
        int size = list2.size();
        while (i < size) {
            C1UL c1ul2 = (C1UL) list2.get(i);
            C4Fj c4Fj = c1ul2.A03.A01;
            if (abstractC92396fbT != null && (c1ul = (C1UL) abstractC92396fbT.A01(c4Fj)) != null) {
                boolean A05 = abstractC92393fbQ.A05(c1ul2.A03);
                if (!A05 || (abstractC67962X0h = c38921zE.A01) == null) {
                    z = true;
                    if (!A05 && !c1ul2.A05(c1ul, c38921zE, obj, obj2)) {
                        z = false;
                    }
                } else {
                    z = true;
                    C1UJ c1uj = c1ul2.A03;
                    if (abstractC67962X0h instanceof C26201Yl) {
                        C65054Vlt.A13(c1uj);
                    }
                }
                c24911Ry.A0C(c4Fj, Boolean.valueOf(z));
                if (!z) {
                    c1ul.A01(c1ul2);
                    i = c1ul.A04() ? 0 : i + 1;
                }
            }
            list3.add(c1ul2);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C1UL c1ul3 = (C1UL) list.get(i2);
            C4Fj c4Fj2 = c1ul3.A03.A01;
            if (!c24911Ry.A04(c4Fj2) || C65054Vlt.A1L(c24911Ry.A01(c4Fj2))) {
                list4.add(c1ul3);
            }
        }
    }

    @NeverInline
    public static void A08(C1UL c1ul, InterfaceC65385Vrk interfaceC65385Vrk) {
        interfaceC65385Vrk.AWU(A04(c1ul.A04.Bhq()));
    }

    @NeverInline
    public static void A09(InterfaceC65385Vrk interfaceC65385Vrk, String str, String str2) {
        interfaceC65385Vrk.AWU(A04(C0PJ.A0c(str, str2)));
    }

    public abstract long A0Q();

    public abstract C4KF A0R();

    public String A0S() {
        return this instanceof AbstractC25341Uq ? ((AbstractC25341Uq) this).A05.A0E().toString() : String.valueOf(A0Q());
    }

    public String A0T() {
        return this instanceof C2b2 ? ((C2b2) this).A05 : this instanceof C2b3 ? ((C2b3) this).A01 : AbstractC213619x.A0g(this);
    }

    public void A0U() {
        if (this instanceof C2b2) {
            C2b2 c2b2 = (C2b2) this;
            c2b2.A01 = false;
            c2b2.A02 = false;
        }
    }

    public void A0V() {
        if (this instanceof C2b2) {
            ((C2b2) this).A01 = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0W(AbstractC92393fbQ abstractC92393fbQ, C47562cj c47562cj, C38921zE c38921zE, C401423p c401423p, C3EI c3ei, Object obj, Object obj2, Object obj3, boolean z) {
        InterfaceC65385Vrk interfaceC65385Vrk;
        boolean EbL;
        ArrayList A062;
        long j;
        C1UL c1ul;
        int A07;
        C1UL c1ul2;
        Object obj4;
        Object obj5;
        String str;
        List list;
        List list2;
        List list3;
        C1UL c1ul3;
        int size;
        C1UL c1ul4;
        Object obj6;
        int size2;
        int size3;
        if (c38921zE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c3ei == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        List list4 = this.A02;
        if ((list4 != null ? list4.size() : 0) <= 32 && (((list = c3ei.A02) == null || list.size() <= 32) && (((list2 = this.A03) == null || list2.size() <= 32) && ((list3 = c3ei.A03) == null || list3.size() <= 32)))) {
            interfaceC65385Vrk = c38921zE.A03;
            EbL = interfaceC65385Vrk.EbL();
            try {
                List list5 = c3ei.A05;
                List list6 = this.A05;
                C02460Cn A05 = A05(abstractC92393fbQ, c38921zE, obj2, obj3, list5, list6);
                long longValue = ((Number) A05.first).longValue();
                long longValue2 = ((Number) A05.second).longValue();
                long A03 = A03(c3ei.A00, abstractC92393fbQ, c38921zE, obj2, obj3, c3ei.A02, this.A02);
                long j2 = A03 & 4294967295L;
                long j3 = A03 >>> 32;
                long A032 = A03(c3ei.A01, abstractC92393fbQ, c38921zE, obj2, obj3, c3ei.A03, this.A03);
                long j4 = A032 & 4294967295L;
                long j5 = A032 >>> 32;
                A062 = c401423p != null ? c401423p.A06(interfaceC65385Vrk) : null;
                if (z) {
                    if (c401423p != null && A062 != null && !A062.isEmpty()) {
                        int size4 = A062.size();
                        for (int i = 0; i < size4; i++) {
                            obj5 = A062.get(i);
                            str = "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>";
                            if (obj5 == null) {
                                C65054Vlt.A18(obj5, str);
                                throw C0PS.createAndThrow();
                            }
                            C401523q c401523q = (C401523q) obj5;
                            C3HH c3hh = c401523q.A02;
                            if (c3hh instanceof C4K7) {
                                boolean EbL2 = interfaceC65385Vrk.EbL();
                                if (EbL2) {
                                    AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onUnbindItem ", c3hh.A0B());
                                }
                                ((C4K7) c3hh).Fmx(c3ei, c401523q, obj);
                                if (EbL2) {
                                    interfaceC65385Vrk.AtD();
                                }
                            }
                        }
                    }
                    if (EbL) {
                        A09(interfaceC65385Vrk, A0T(), ":detach");
                    }
                    List list7 = c3ei.A02;
                    if (list7 != null && list7.size() - 1 >= 0) {
                        while (true) {
                            int i2 = size3 - 1;
                            if ((j3 & (1 << size3)) != 0) {
                                C1UL c1ul5 = (C1UL) list7.get(size3);
                                if (EbL) {
                                    A08(c1ul5, interfaceC65385Vrk);
                                }
                                C4Fj c4Fj = c1ul5.A03.A01;
                                if (c4Fj == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                C24911Ry c24911Ry = c47562cj.A00;
                                c1ul5.A02(c38921zE, obj, obj2, c24911Ry != null ? c24911Ry.A07(c4Fj) : null);
                                if (EbL) {
                                    interfaceC65385Vrk.AtD();
                                }
                            }
                            if (i2 < 0) {
                                break;
                            } else {
                                size3 = i2;
                            }
                        }
                    }
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
                if (c401423p != null && A062 != null) {
                    C401423p.A03(c3ei, interfaceC65385Vrk, obj, A062);
                }
                if (EbL) {
                    A09(interfaceC65385Vrk, A0T(), ":unmount-optional");
                }
                List list8 = c3ei.A03;
                if (list8 != null && list8.size() - 1 >= 0) {
                    while (true) {
                        int i3 = size2 - 1;
                        if ((j5 & (1 << size2)) != 0) {
                            C1UL c1ul6 = (C1UL) list8.get(size2);
                            if (EbL) {
                                A08(c1ul6, interfaceC65385Vrk);
                            }
                            C4Fj c4Fj2 = c1ul6.A03.A01;
                            C65054Vlt.A17(c4Fj2, 0);
                            C24911Ry c24911Ry2 = c47562cj.A01;
                            c1ul6.A02(c38921zE, obj, obj2, c24911Ry2 != null ? c24911Ry2.A07(c4Fj2) : null);
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                        }
                        if (i3 < 0) {
                            break;
                        } else {
                            size2 = i3;
                        }
                    }
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                if (longValue != 0) {
                    if (EbL) {
                        A09(interfaceC65385Vrk, A0T(), ":unmount-fixed");
                    }
                    if (list6 != null && list6.size() - 1 >= 0) {
                        while (true) {
                            int i4 = size - 1;
                            if ((longValue & (1 << size)) != 0 && list5 != null && (c1ul4 = (C1UL) list5.get(size)) != null) {
                                if (EbL) {
                                    A08(c1ul4, interfaceC65385Vrk);
                                }
                                Object[] objArr = c47562cj.A02;
                                if (objArr != null) {
                                    obj6 = objArr[size];
                                    objArr[size] = null;
                                } else {
                                    obj6 = null;
                                }
                                c1ul4.A02(c38921zE, obj, obj2, obj6);
                                if (EbL) {
                                    interfaceC65385Vrk.AtD();
                                }
                            }
                            if (i4 < 0) {
                                break;
                            } else {
                                size = i4;
                            }
                        }
                    }
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                    int size5 = list6 != null ? list6.size() : 0;
                    if (EbL) {
                        A09(interfaceC65385Vrk, A0T(), ":mount-fixed");
                    }
                    for (int i5 = 0; i5 < size5; i5++) {
                        long j6 = 1 << i5;
                        boolean z2 = (longValue & j6) != 0;
                        boolean z3 = (longValue2 & j6) != 0;
                        if ((z2 || z3) && list6 != null && (c1ul3 = (C1UL) list6.get(i5)) != null) {
                            if (EbL) {
                                A08(c1ul3, interfaceC65385Vrk);
                            }
                            if (z3) {
                                c1ul3.A03(c38921zE.A02);
                            }
                            c47562cj.A02(c1ul3.A00(c38921zE, obj, obj3), i5, size5);
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                        }
                    }
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
                List list9 = this.A03;
                int size6 = list9 != null ? list9.size() : 0;
                if (EbL) {
                    A09(interfaceC65385Vrk, A0T(), ":mount-optional");
                }
                List list10 = this.A03;
                if (list10 != null) {
                    int size7 = list10.size();
                    for (int i6 = 0; i6 < size7; i6++) {
                        if (((1 << i6) & j4) != 0) {
                            C1UL c1ul7 = (C1UL) list10.get(i6);
                            if (EbL) {
                                A08(c1ul7, interfaceC65385Vrk);
                            }
                            if (c1ul7.A04()) {
                                c1ul7.A03(c38921zE.A02);
                            } else {
                                c47562cj.A01(c1ul7.A03.A01, c1ul7.A00(c38921zE, obj, obj3), size6);
                            }
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                        }
                    }
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                if (c401423p != null && A062 != null) {
                    C401423p.A02(this, interfaceC65385Vrk, obj, A062);
                }
                List list11 = this.A02;
                int size8 = list11 != null ? list11.size() : 0;
                if (EbL) {
                    A09(interfaceC65385Vrk, A0T(), ":attach");
                }
                List list12 = this.A02;
                if (list12 != null) {
                    int size9 = list12.size();
                    for (int i7 = 0; i7 < size9; i7++) {
                        if ((j2 & (1 << i7)) != 0) {
                            C1UL c1ul8 = (C1UL) list12.get(i7);
                            if (EbL) {
                                A08(c1ul8, interfaceC65385Vrk);
                            }
                            if (c1ul8.A04()) {
                                c1ul8.A03(c38921zE.A02);
                            } else {
                                c47562cj.A00(c1ul8.A03.A01, c1ul8.A00(c38921zE, obj, obj3), size8);
                            }
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                        }
                    }
                }
                if (EbL) {
                }
                if (c401423p != null) {
                    return;
                } else {
                    return;
                }
            } catch (Exception e) {
                throw new AnonymousClass480(this, "Exception resolving fixed mount binders to update", e);
            }
        }
        interfaceC65385Vrk = c38921zE.A03;
        EbL = interfaceC65385Vrk.EbL();
        List list13 = this.A02;
        ArrayList A12 = AnonymousClass001.A12(list13 != null ? list13.size() : 0);
        List list14 = c3ei.A02;
        ArrayList A122 = AnonymousClass001.A12(list14 != null ? list14.size() : 0);
        List list15 = this.A03;
        ArrayList A123 = AnonymousClass001.A12(list15 != null ? list15.size() : 0);
        List list16 = c3ei.A03;
        ArrayList A124 = AnonymousClass001.A12(list16 != null ? list16.size() : 0);
        try {
            List list17 = c3ei.A05;
            List list18 = this.A05;
            C02460Cn A052 = A05(abstractC92393fbQ, c38921zE, obj2, obj3, list17, list18);
            long A04 = AnonymousClass001.A04(A052.first);
            long A042 = AnonymousClass001.A04(A052.second);
            A07(c3ei.A00, abstractC92393fbQ, c38921zE, obj2, obj3, c3ei.A02, this.A02, A12, A122);
            A07(c3ei.A01, abstractC92393fbQ, c38921zE, obj2, obj3, c3ei.A03, this.A03, A123, A124);
            A062 = c401423p != null ? c401423p.A06(interfaceC65385Vrk) : null;
            if (z) {
                if (c401423p != null && A062 != null && !A062.isEmpty()) {
                    int size10 = A062.size();
                    for (int i8 = 0; i8 < size10; i8++) {
                        obj5 = A062.get(i8);
                        str = "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>";
                        if (obj5 == null) {
                            C65054Vlt.A18(obj5, str);
                            throw C0PS.createAndThrow();
                        }
                        C401523q c401523q2 = (C401523q) obj5;
                        C3HH c3hh2 = c401523q2.A02;
                        if (c3hh2 instanceof C4K7) {
                            boolean EbL3 = interfaceC65385Vrk.EbL();
                            if (EbL3) {
                                AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onUnbindItem ", c3hh2.A0B());
                            }
                            ((C4K7) c3hh2).Fmx(c3ei, c401523q2, obj);
                            if (EbL3) {
                                interfaceC65385Vrk.AtD();
                            }
                        }
                    }
                }
                if (EbL) {
                    A09(interfaceC65385Vrk, A0T(), ":detach");
                }
                int A033 = AnonymousClass001.A03(A122);
                if (A033 >= 0) {
                    while (true) {
                        int i9 = A033 - 1;
                        C1UL c1ul9 = (C1UL) A122.get(A033);
                        if (EbL) {
                            A08(c1ul9, interfaceC65385Vrk);
                        }
                        C4Fj c4Fj3 = c1ul9.A03.A01;
                        if (c4Fj3 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        C24911Ry c24911Ry3 = c47562cj.A00;
                        c1ul9.A02(c38921zE, obj, obj2, c24911Ry3 != null ? c24911Ry3.A07(c4Fj3) : null);
                        if (EbL) {
                            interfaceC65385Vrk.AtD();
                        }
                        if (i9 < 0) {
                            break;
                        } else {
                            A033 = i9;
                        }
                    }
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
            if (c401423p != null && A062 != null) {
                C401423p.A03(c3ei, interfaceC65385Vrk, obj, A062);
            }
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":unmount-optional");
            }
            int A034 = AnonymousClass001.A03(A124);
            if (A034 >= 0) {
                while (true) {
                    int i10 = A034 - 1;
                    C1UL c1ul10 = (C1UL) A124.get(A034);
                    if (EbL) {
                        A08(c1ul10, interfaceC65385Vrk);
                    }
                    C4Fj c4Fj4 = c1ul10.A03.A01;
                    C65054Vlt.A13(c4Fj4);
                    C24911Ry c24911Ry4 = c47562cj.A01;
                    c1ul10.A02(c38921zE, obj, obj2, c24911Ry4 != null ? c24911Ry4.A07(c4Fj4) : null);
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                    if (i10 < 0) {
                        break;
                    } else {
                        A034 = i10;
                    }
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            if (A04 != 0) {
                if (EbL) {
                    j = 1;
                    A09(interfaceC65385Vrk, A0T(), ":unmount-fixed");
                } else {
                    j = 1;
                }
                if (list18 != null && (A07 = AbstractC213519w.A07(list18)) >= 0) {
                    while (true) {
                        int i11 = A07 - 1;
                        if ((A04 & (j << A07)) != 0 && list17 != null && (c1ul2 = (C1UL) list17.get(A07)) != null) {
                            if (EbL) {
                                A08(c1ul2, interfaceC65385Vrk);
                            }
                            Object[] objArr2 = c47562cj.A02;
                            if (objArr2 != null) {
                                obj4 = objArr2[A07];
                                objArr2[A07] = null;
                            } else {
                                obj4 = null;
                            }
                            c1ul2.A02(c38921zE, obj, obj2, obj4);
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                        }
                        if (i11 < 0) {
                            break;
                        } else {
                            A07 = i11;
                        }
                    }
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                int size11 = list18 != null ? list18.size() : 0;
                if (EbL) {
                    A09(interfaceC65385Vrk, A0T(), ":mount-fixed");
                }
                for (int i12 = 0; i12 < size11; i12++) {
                    long j7 = j << i12;
                    boolean A0v = AnonymousClass002.A0v(((A04 & j7) > 0L ? 1 : ((A04 & j7) == 0L ? 0 : -1)));
                    boolean z4 = (A042 & j7) != 0;
                    if ((A0v || z4) && list18 != null && (c1ul = (C1UL) list18.get(i12)) != null) {
                        if (EbL) {
                            A08(c1ul, interfaceC65385Vrk);
                        }
                        if (z4) {
                            c1ul.A03(c38921zE.A02);
                        }
                        c47562cj.A02(c1ul.A00(c38921zE, obj, obj3), i12, size11);
                        if (EbL) {
                            interfaceC65385Vrk.AtD();
                        }
                    }
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
            List list19 = this.A03;
            int size12 = list19 != null ? list19.size() : 0;
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":mount-optional");
            }
            int size13 = A123.size();
            for (int i13 = 0; i13 < size13; i13++) {
                C1UL c1ul11 = (C1UL) A123.get(i13);
                if (EbL) {
                    A08(c1ul11, interfaceC65385Vrk);
                }
                if (c1ul11.A04()) {
                    c1ul11.A03(c38921zE.A02);
                } else {
                    c47562cj.A01(c1ul11.A03.A01, c1ul11.A00(c38921zE, obj, obj3), size12);
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            if (c401423p != null && A062 != null) {
                C401423p.A02(this, interfaceC65385Vrk, obj, A062);
            }
            List list20 = this.A02;
            int size14 = list20 != null ? list20.size() : 0;
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":attach");
            }
            int size15 = A12.size();
            for (int i14 = 0; i14 < size15; i14++) {
                C1UL c1ul12 = (C1UL) A12.get(i14);
                if (EbL) {
                    A08(c1ul12, interfaceC65385Vrk);
                }
                if (c1ul12.A04()) {
                    c1ul12.A03(c38921zE.A02);
                } else {
                    c47562cj.A00(c1ul12.A03.A01, c1ul12.A00(c38921zE, obj, obj3), size14);
                }
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
            if (c401423p != null || A062 == null || A062.isEmpty()) {
                return;
            }
            int size16 = A062.size();
            for (int i15 = 0; i15 < size16; i15++) {
                Object obj7 = A062.get(i15);
                if (obj7 == null) {
                    NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>");
                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                    throw nullPointerException;
                }
                C401523q c401523q3 = (C401523q) obj7;
                C3HH c3hh3 = c401523q3.A02;
                if (c3hh3 instanceof C4K7) {
                    boolean EbL4 = interfaceC65385Vrk.EbL();
                    if (EbL4) {
                        AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onBindItem ", c3hh3.A0B());
                    }
                    ((C4K7) c3hh3).Ewi(this, c401523q3, obj);
                    if (EbL4) {
                        interfaceC65385Vrk.AtD();
                    }
                }
            }
        } catch (Exception e2) {
            throw new AnonymousClass480(this, "Exception resolving fixed mount binders to update", e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0131, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00fd, code lost:
    
        if (r0 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4 A[Catch: Exception -> 0x0132, TryCatch #0 {Exception -> 0x0132, blocks: (B:25:0x0064, B:28:0x0070, B:59:0x0074, B:65:0x0131, B:30:0x0079, B:32:0x007d, B:34:0x0097, B:36:0x00a4, B:38:0x00a8, B:39:0x00ac, B:43:0x00c3, B:45:0x00c7, B:47:0x00cf, B:48:0x00d3, B:51:0x00d9, B:53:0x00dd, B:54:0x00e1, B:64:0x012d, B:67:0x0082, B:69:0x0088, B:71:0x0093, B:72:0x00b2, B:74:0x00b9), top: B:24:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3 A[Catch: Exception -> 0x0132, TryCatch #0 {Exception -> 0x0132, blocks: (B:25:0x0064, B:28:0x0070, B:59:0x0074, B:65:0x0131, B:30:0x0079, B:32:0x007d, B:34:0x0097, B:36:0x00a4, B:38:0x00a8, B:39:0x00ac, B:43:0x00c3, B:45:0x00c7, B:47:0x00cf, B:48:0x00d3, B:51:0x00d9, B:53:0x00dd, B:54:0x00e1, B:64:0x012d, B:67:0x0082, B:69:0x0088, B:71:0x0093, B:72:0x00b2, B:74:0x00b9), top: B:24:0x0064 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0X(AbstractC92393fbQ abstractC92393fbQ, C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        char c;
        C4Fj c4Fj;
        C24911Ry c24911Ry;
        Object obj3;
        C1UL c1ul;
        C4Fj c4Fj2;
        Object A07;
        Object obj4;
        boolean A1N = AbstractC213719y.A1N(0, c38921zE, abstractC92393fbQ);
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A01 = AbstractC213619x.A01(i, length);
                for (int i2 = 0; i2 < A01; i2++) {
                    if ((j & 255) < 128) {
                        C1UJ c1uj = (C1UJ) objArr[(i << 3) + i2];
                        int intValue = c1uj.A02.intValue();
                        c = '\b';
                        if (intValue == 0) {
                            c4Fj = c1uj.A01;
                            if (c4Fj instanceof C1UH) {
                                List list = this.A05;
                                if (list != null) {
                                    obj3 = list.get(((C1UH) c4Fj).A00);
                                    c1ul = (C1UL) obj3;
                                    if (c1ul != null) {
                                    }
                                }
                            } else {
                                c24911Ry = this.A01;
                            }
                        } else {
                            if (intValue != A1N) {
                                throw AbstractC213519w.A1A();
                            }
                            c24911Ry = this.A00;
                            if (c24911Ry != null) {
                                c4Fj = c1uj.A01;
                                obj3 = c24911Ry.A01(c4Fj);
                                c1ul = (C1UL) obj3;
                                if (c1ul != null) {
                                    AbstractC67962X0h abstractC67962X0h = c38921zE.A01;
                                    if (abstractC67962X0h != null && (abstractC67962X0h instanceof C26201Yl)) {
                                        C65054Vlt.A13(c1uj);
                                    }
                                    try {
                                        int intValue2 = c1uj.A02.intValue();
                                        if (intValue2 == 0) {
                                            c4Fj2 = c1uj.A01;
                                            if (c4Fj2 instanceof C1UH) {
                                                int i3 = ((C1UH) c4Fj2).A00;
                                                Object[] objArr2 = c47562cj.A02;
                                                A07 = null;
                                                if (objArr2 != null) {
                                                    obj4 = objArr2[i3];
                                                    objArr2[i3] = null;
                                                    c1ul.A02(c38921zE, obj, obj2, obj4);
                                                    Object A00 = c1ul.A00(c38921zE, obj, obj2);
                                                    if (intValue2 == 0) {
                                                    }
                                                }
                                            } else {
                                                C65054Vlt.A17(c4Fj2, 0);
                                                C24911Ry c24911Ry2 = c47562cj.A01;
                                                if (c24911Ry2 != null) {
                                                    A07 = c24911Ry2.A07(c4Fj2);
                                                }
                                                A07 = null;
                                            }
                                            obj4 = A07;
                                            c1ul.A02(c38921zE, obj, obj2, obj4);
                                            Object A002 = c1ul.A00(c38921zE, obj, obj2);
                                            if (intValue2 == 0) {
                                            }
                                        } else {
                                            if (intValue2 != A1N) {
                                                break loop0;
                                            }
                                            c4Fj2 = c1uj.A01;
                                            if (c4Fj2 == null) {
                                                AbstractC213819z.A0k(0);
                                                throw C0PS.createAndThrow();
                                            }
                                            C24911Ry c24911Ry3 = c47562cj.A00;
                                            if (c24911Ry3 != null) {
                                                A07 = c24911Ry3.A07(c4Fj2);
                                                obj4 = A07;
                                                c1ul.A02(c38921zE, obj, obj2, obj4);
                                                Object A0022 = c1ul.A00(c38921zE, obj, obj2);
                                                if (intValue2 == 0) {
                                                    List list2 = this.A02;
                                                    c47562cj.A00(c4Fj2, A0022, list2 != null ? list2.size() : 0);
                                                } else if (c4Fj2 instanceof C1UH) {
                                                    int i4 = ((C1UH) c4Fj2).A00;
                                                    List list3 = this.A05;
                                                    c47562cj.A02(A0022, i4, list3 != null ? list3.size() : 0);
                                                } else {
                                                    List list4 = this.A03;
                                                    c47562cj.A01(c4Fj2, A0022, list4 != null ? list4.size() : 0);
                                                }
                                            }
                                            A07 = null;
                                            obj4 = A07;
                                            c1ul.A02(c38921zE, obj, obj2, obj4);
                                            Object A00222 = c1ul.A00(c38921zE, obj, obj2);
                                            if (intValue2 == 0) {
                                            }
                                        }
                                    } catch (Exception e) {
                                        throw new AnonymousClass480(this, C0PJ.A0c("Exception rebinding binder: ", c1ul.A04.Bhq()), e);
                                    }
                                }
                            }
                        }
                        C1IE.A01(EnumC25061Td.A02, "RenderUnit.rebindBinders", AnonymousClass001.A0k(" not found", AnonymousClass001.A0v(c1uj, "Binder with id=")), null, 0);
                    } else {
                        c = '\b';
                    }
                    j >>= c;
                }
                if (A01 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public void A0Y(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        if (c38921zE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c38921zE.A03;
        List list = this.A02;
        if (list != null) {
            boolean EbL = interfaceC65385Vrk.EbL();
            int size = list.size();
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":attach");
            }
            for (int i = 0; i < size; i++) {
                C1UL c1ul = (C1UL) list.get(i);
                if (EbL) {
                    A08(c1ul, interfaceC65385Vrk);
                }
                c47562cj.A00(c1ul.A03.A01, c1ul.A00(c38921zE, obj, obj2), size);
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    public void A0Z(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        if (c38921zE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c38921zE.A03;
        List list = this.A02;
        if (list != null) {
            boolean EbL = interfaceC65385Vrk.EbL();
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":detach");
            }
            int size = list.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i = size - 1;
                    C1UL c1ul = (C1UL) list.get(size);
                    if (EbL) {
                        A08(c1ul, interfaceC65385Vrk);
                    }
                    C4Fj c4Fj = c1ul.A03.A01;
                    if (c4Fj != null) {
                        C24911Ry c24911Ry = c47562cj.A00;
                        c1ul.A02(c38921zE, obj, obj2, c24911Ry != null ? c24911Ry.A07(c4Fj) : null);
                        if (EbL) {
                            interfaceC65385Vrk.AtD();
                        }
                        if (i < 0) {
                            break;
                        } else {
                            size = i;
                        }
                    } else {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    public void A0a(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        if (c38921zE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c38921zE.A03;
        boolean EbL = interfaceC65385Vrk.EbL();
        List list = this.A05;
        if (list != null) {
            int size = list.size();
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":mount-fixed");
            }
            for (int i = 0; i < size; i++) {
                C1UL c1ul = (C1UL) list.get(i);
                if (EbL) {
                    A08(c1ul, interfaceC65385Vrk);
                }
                try {
                    try {
                        Object A00 = c1ul.A00(c38921zE, obj, obj2);
                        if (A00 != null) {
                            Object[] objArr = c47562cj.A02;
                            Object[] objArr2 = objArr == null ? new Object[size] : objArr;
                            objArr2[i] = A00;
                            if (objArr == null) {
                                c47562cj.A02 = objArr2;
                            }
                        }
                        if (EbL) {
                            interfaceC65385Vrk.AtD();
                        }
                    } catch (Exception e) {
                        throw new AnonymousClass480(this, C0PJ.A0c("Exception binding fixed mount binder: ", c1ul.A04.Bhq()), e);
                    }
                } catch (Throwable th) {
                    th = th;
                    if (!EbL) {
                        throw th;
                    }
                    interfaceC65385Vrk.AtD();
                    throw th;
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
        List list2 = this.A03;
        boolean EbL2 = interfaceC65385Vrk.EbL();
        if (list2 != null) {
            int size2 = list2.size();
            if (EbL2) {
                A09(interfaceC65385Vrk, A0T(), ":mount-optional");
            }
            for (int i2 = 0; i2 < size2; i2++) {
                C1UL c1ul2 = (C1UL) list2.get(i2);
                if (EbL2) {
                    A08(c1ul2, interfaceC65385Vrk);
                }
                try {
                    try {
                        c47562cj.A01(c1ul2.A03.A01, c1ul2.A00(c38921zE, obj, obj2), size2);
                        if (EbL2) {
                            interfaceC65385Vrk.AtD();
                        }
                    } catch (Exception e2) {
                        throw new AnonymousClass480(this, C0PJ.A0c("Exception while mounting optional mount binder: ", c1ul2.A04.Bhq()), e2);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (!EbL2) {
                        throw th;
                    }
                    interfaceC65385Vrk.AtD();
                    throw th;
                }
            }
            if (EbL2) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    public void A0b(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        Object obj3;
        if (c38921zE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c38921zE.A03;
        List list = this.A03;
        if (list != null) {
            boolean EbL = interfaceC65385Vrk.EbL();
            if (EbL) {
                A09(interfaceC65385Vrk, A0T(), ":unmount-optional");
            }
            int size = list.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i = size - 1;
                    C1UL c1ul = (C1UL) list.get(size);
                    if (EbL) {
                        A08(c1ul, interfaceC65385Vrk);
                    }
                    try {
                        try {
                            C4Fj c4Fj = c1ul.A03.A01;
                            C65054Vlt.A17(c4Fj, 0);
                            C24911Ry c24911Ry = c47562cj.A01;
                            c1ul.A02(c38921zE, obj, obj2, c24911Ry != null ? c24911Ry.A07(c4Fj) : null);
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                            if (i < 0) {
                                break;
                            } else {
                                size = i;
                            }
                        } catch (Exception e) {
                            throw new AnonymousClass480(this, C0PJ.A11("Exception while unmounting optional binder: [", A0T(), "] ", c1ul.A04.Bhq()), e);
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (!EbL) {
                            throw th;
                        }
                        interfaceC65385Vrk.AtD();
                        throw th;
                    }
                }
            }
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
        boolean EbL2 = interfaceC65385Vrk.EbL();
        List list2 = this.A05;
        if (list2 != null) {
            if (EbL2) {
                A09(interfaceC65385Vrk, A0T(), ":unmount-fixed");
            }
            int size2 = list2.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i2 = size2 - 1;
                    C1UL c1ul2 = (C1UL) list2.get(size2);
                    if (EbL2) {
                        A08(c1ul2, interfaceC65385Vrk);
                    }
                    try {
                        try {
                            Object[] objArr = c47562cj.A02;
                            if (objArr != null) {
                                obj3 = objArr[size2];
                                objArr[size2] = null;
                            } else {
                                obj3 = null;
                            }
                            c1ul2.A02(c38921zE, obj, obj2, obj3);
                            if (EbL2) {
                                interfaceC65385Vrk.AtD();
                            }
                            if (i2 < 0) {
                                break;
                            } else {
                                size2 = i2;
                            }
                        } catch (Exception e2) {
                            throw new AnonymousClass480(this, C0PJ.A0c("Exception while unmounting fixed binder: ", c1ul2.A04.Bhq()), e2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (!EbL2) {
                            throw th;
                        }
                        interfaceC65385Vrk.AtD();
                        throw th;
                    }
                }
            }
            if (EbL2) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    public final void A0c(C38931zF c38931zF) {
        C402423z c402423z = this.A04.A00;
        if (c402423z == null) {
            return;
        }
        Object[] objArr = c402423z.A04;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        ((C1UL) objArr[(i << 3) + i3]).A03(c38931zF);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public void A0d(C1TT c1tt) {
        if (c1tt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A02;
        if (list == null) {
            list = new ArrayList();
        }
        if (list == null) {
            this.A02 = list;
            if (this.A00 != null) {
                throw AnonymousClass001.A0R("Binder Map and Binder List out of sync!");
            }
            C24911Ry c24911Ry = new C24911Ry();
            c24911Ry.A03 = AbstractC24901Rx.A01;
            Object[] objArr = AbstractC05260Qb.A02;
            c24911Ry.A04 = objArr;
            c24911Ry.A05 = objArr;
            C24911Ry.A00(c24911Ry, 6);
            this.A00 = c24911Ry;
        }
        C24911Ry c24911Ry2 = this.A00;
        if (c24911Ry2 != null) {
            A06(c24911Ry2, c1tt, this, C0PC.A01, list);
        }
    }

    public void A0e(C1TT c1tt) {
        if (c1tt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A03;
        if (list == null) {
            list = new ArrayList();
        }
        if (list == null) {
            this.A03 = list;
            if (this.A01 != null) {
                throw AnonymousClass001.A0R("Binder Map and Binder List out of sync!");
            }
            C24911Ry c24911Ry = new C24911Ry();
            c24911Ry.A03 = AbstractC24901Rx.A01;
            Object[] objArr = AbstractC05260Qb.A02;
            c24911Ry.A04 = objArr;
            c24911Ry.A05 = objArr;
            C24911Ry.A00(c24911Ry, 6);
            this.A01 = c24911Ry;
        }
        C24911Ry c24911Ry2 = this.A01;
        if (c24911Ry2 != null) {
            A06(c24911Ry2, c1tt, this, C0PC.A00, list);
        }
    }

    public boolean A0f() {
        return false;
    }

    public boolean A0g(C1TT c1tt) {
        if (this instanceof C2b3) {
            return ((C2b3) this).A00.A0g(c1tt);
        }
        C24911Ry c24911Ry = this.A00;
        if (c24911Ry != null) {
            return c24911Ry.A04(c1tt.A00.CHt());
        }
        return false;
    }

    public boolean A0h(C1TT c1tt) {
        if (this instanceof C2b3) {
            return ((C2b3) this).A00.A0h(c1tt);
        }
        C24911Ry c24911Ry = this.A01;
        if (c24911Ry != null) {
            return c24911Ry.A04(c1tt.A00.CHt());
        }
        return false;
    }

    public Integer DD8() {
        return A0R().DD8();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3EI() {
        this(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
    }
}
