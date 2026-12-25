package X;

import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dgm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26888Dgm implements InterfaceC105915Og {
    private InterfaceC27611Dvr A00() {
        return this instanceof Ct1 ? ((Ct1) this).A01 : ((Ct0) this).A01;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        InterfaceC27611Dvr A00 = A00();
        List CVn = A00.CVn();
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = CVn.iterator();
        while (it.hasNext()) {
            A12.add(new C1607780a(AnonymousClass001.A0p(it), A00.DfW()));
        }
        return new C25802CtD(A00.DfW(), A12, A00.DN0(), false);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return A00();
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        ArrayList A11;
        String str2;
        C24154Bvk c24154Bvk;
        String str3;
        Object A0g;
        Object obj2;
        if (c6Vu != null) {
            C6Vv A0k = AbstractC23093Bab.A0k(A00().DfW(), c6Vu.A01);
            if (A0k != null && (obj = A0k.A01) != null) {
                InterfaceC27611Dvr A00 = A00();
                List CVn = A00.CVn();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : CVn) {
                    Object obj4 = A0k.A02.get(obj3);
                    if (obj4 != null) {
                        AbstractC213619x.A1Q(obj3, obj4, A112);
                    }
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A112);
                boolean z = this instanceof Ct1;
                if (z) {
                    Ct1 ct1 = (Ct1) this;
                    C65054Vlt.A14(A0E);
                    A11 = AnonymousClass001.A11();
                    Iterator A19 = AnonymousClass001.A19(A0E);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        str2 = AnonymousClass001.A0r(A1B);
                        C24154Bvk c24154Bvk2 = (C24154Bvk) A1B.getValue();
                        Long A04 = C24154Bvk.A04(c24154Bvk2);
                        if (A04 == null) {
                            str3 = ct1.A01.A01;
                            obj2 = new C26883Dgh(C0PJ.A11("Unparseable timestampMs for messageId=", str2, " in threadId=", str3));
                            break;
                        }
                        long longValue = A04.longValue();
                        C24175Bw7 A0B = c24154Bvk2.A0B();
                        AnonymousClass883 anonymousClass883 = ct1.A01;
                        Number number = (Number) anonymousClass883.A02.get(str2);
                        A0B.A00.GKp(number != null ? AbstractC213619x.A0f(number) : null, "pinned_timestamp_ms", "pinned_timestamp_ms");
                        C24154Bvk A09 = A0B.A09();
                        A11.add(C24167Bvx.A00(A09, A09.A0N(), anonymousClass883.A01, A09.A0O(), new Date(longValue)));
                    }
                    CtE ctE = CtE.A00;
                    C26880Dge c26880Dge = new C26880Dge();
                    c26880Dge.A01 = A11;
                    c26880Dge.A00 = ctE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c26880Dge;
                } else {
                    Ct0 ct0 = (Ct0) this;
                    C65054Vlt.A14(A0E);
                    A11 = AnonymousClass001.A11();
                    AnonymousClass882 anonymousClass882 = ct0.A01;
                    List list = anonymousClass882.A02;
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    for (Object obj5 : list) {
                        ((List) C5NC.A0a(((C65073VmG) obj5).A00.Cnd(-1690722221), A113)).add(obj5);
                    }
                    Iterator A17 = AnonymousClass001.A17(A113);
                    while (A17.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                        str2 = (String) A1B2.getKey();
                        List list2 = (List) A1B2.getValue();
                        if (str2 != null && (c24154Bvk = (C24154Bvk) A0E.get(str2)) != null) {
                            Long A042 = C24154Bvk.A04(c24154Bvk);
                            if (A042 == null) {
                                str3 = anonymousClass882.A01;
                                obj2 = new C26883Dgh(C0PJ.A11("Unparseable timestampMs for messageId=", str2, " in threadId=", str3));
                                break;
                            }
                            long longValue2 = A042.longValue();
                            String str4 = ct0.A01.A01;
                            String A0O = c24154Bvk.A0O();
                            Date date = new Date(longValue2);
                            C24175Bw7 A0B2 = c24154Bvk.A0B();
                            ImmutableList A0M = c24154Bvk.A0M();
                            ArrayList A0w = AbstractC213719y.A0w(A0M);
                            Iterator<E> it = A0M.iterator();
                            while (it.hasNext()) {
                                A0w.add(((C24174Bw6) it.next()).A01());
                            }
                            Iterator it2 = list2.iterator();
                            Collection collection = A0w;
                            while (it2.hasNext()) {
                                C65073VmG A0H = AbstractC23093Bab.A0H(it2);
                                InterfaceC39780KCt interfaceC39780KCt = A0H.A00;
                                java.util.Set A1K = AbstractC65056Vlv.A1K(interfaceC39780KCt.DEu(-1403042651));
                                Class<?> cls = A0H.getClass();
                                Object C0Y = interfaceC39780KCt.C0Y(cls, -719943164);
                                if (C0Y != null) {
                                    A0g = C5NA.A0r(C0Y);
                                } else {
                                    ImmutableList DEv = interfaceC39780KCt.DEv(-719943164);
                                    ArrayList A0w2 = AbstractC213719y.A0w(DEv);
                                    Iterator<E> it3 = DEv.iterator();
                                    while (it3.hasNext()) {
                                        A0w2.add(new C24388C1a(C5N9.A0L(it3)));
                                    }
                                    A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w2, -719943164);
                                }
                                C65054Vlt.A0t(A0g);
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it4 = ((AbstractCollection) A0g).iterator();
                                while (it4.hasNext()) {
                                    C65073VmG A0H2 = AbstractC23093Bab.A0H(it4);
                                    InterfaceC39780KCt interfaceC39780KCt2 = A0H2.A00;
                                    Class<?> cls2 = A0H2.getClass();
                                    Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 467831673);
                                    if (C0Y2 == null) {
                                        InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(467831673);
                                        C1Z c1z = Cne != null ? new C1Z(Cne) : null;
                                        C0Y2 = c1z;
                                        interfaceC39780KCt2.FzG(cls2, c1z, 467831673);
                                    } else if (C0Y2 == AbstractC86974Wk.A00) {
                                        C0Y2 = null;
                                    }
                                    C65073VmG c65073VmG = (C65073VmG) C0Y2;
                                    if (c65073VmG != null) {
                                        A114.add(new C24176Bw8(c65073VmG.A00.G30(166938806)));
                                    }
                                }
                                LinkedHashMap A115 = AbstractC213519w.A11();
                                Iterator it5 = AbstractC65056Vlv.A0z(collection, A114).iterator();
                                while (it5.hasNext()) {
                                    C65073VmG A0H3 = AbstractC23093Bab.A0H(it5);
                                    String Cnd = A0H3.A00.Cnd(-1647400147);
                                    if (Cnd != null && !A1K.contains(Cnd) && !A115.containsKey(Cnd)) {
                                        A115.put(Cnd, A0H3);
                                    }
                                }
                                Collection values = A115.values();
                                C65054Vlt.A0r(values);
                                collection = AbstractC65056Vlv.A19(values);
                            }
                            List<C24176Bw8> A0B3 = AbstractC23863Bq4.A0B(collection, 10);
                            ArrayList A0w3 = AbstractC213719y.A0w(A0B3);
                            for (C24176Bw8 c24176Bw8 : A0B3) {
                                C24536C6s A002 = C24174Bw6.A00();
                                InterfaceC101480ip2 A0A = AbstractC23098Bag.A0A();
                                InterfaceC39780KCt interfaceC39780KCt3 = c24176Bw8.A00;
                                AbstractC23100Bai.A0W(A0A, interfaceC39780KCt3);
                                AbstractC23096Bae.A1E(A0A, c24176Bw8.A01());
                                A002.A00(C24176Bw8.A00(A0A, C5NC.A0X(interfaceC39780KCt3, -2042105382)));
                                A0w3.add(A002);
                            }
                            C24175Bw7.A04(A0B2, A0w3);
                            A11.add(C24167Bvx.A00(A0B2.A09(), str2, str4, A0O, date));
                        }
                    }
                    CtE ctE2 = CtE.A00;
                    C26880Dge c26880Dge2 = new C26880Dge();
                    c26880Dge2.A01 = A11;
                    c26880Dge2.A00 = ctE2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c26880Dge2;
                }
                if (!(obj2 instanceof InterfaceC27608Dvo)) {
                    if (obj2 instanceof C26883Dgh) {
                        return AbstractC23097Baf.A0n(C0PC.A0N, ((C26883Dgh) obj2).A00, getTAG());
                    }
                    throw AbstractC213519w.A1A();
                }
                C26880Dge c26880Dge3 = (C26880Dge) ((InterfaceC27608Dvo) obj2);
                InterfaceC27477DtQ Eq5 = (z ? ((Ct1) this).A00 : ((Ct0) this).A00).Eq5(obj);
                Eq5.GUK(A00.DN0());
                AbstractC177508pA.A01(Eq5, c26880Dge3.A00);
                C6RK AYC = Eq5.AYC();
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(new C177538pD(AYC, false));
                Iterator it6 = c26880Dge3.A01.iterator();
                while (it6.hasNext()) {
                    C26915DhJ.A01((C24167Bvx) it6.next(), A0C);
                }
                return AbstractC23093Bab.A0j(AbstractC23863Bq4.A0E(A0C));
            }
        }
        return new C60L(getTAG(), C0PC.A01, C0PJ.A0c("Thread not available for threadId=", A00().DfW()));
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }
}
