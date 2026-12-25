package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.9XC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XC {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public InterfaceC27704DxS A09;
    public C4OK A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;

    public static final OJW A00(OSQ osq, C9XC c9xc, String str) {
        C48696OLh c48696OLh;
        C48696OLh c48696OLh2;
        C48687OKx A01 = A01(c9xc, str);
        if (A01 != null) {
            InterfaceC50861PQb interfaceC50861PQb = A01.A01;
            c48696OLh = null;
            if (interfaceC50861PQb instanceof C49315Oht) {
                c48696OLh2 = ((C49315Oht) interfaceC50861PQb).A02;
            } else if (interfaceC50861PQb instanceof C49316Ohu) {
                c48696OLh2 = ((C49316Ohu) interfaceC50861PQb).A01;
            }
            java.util.Map map = ((OWj) c9xc.A0C.getValue()).A01;
            String str2 = A01.A07;
            if (map.containsKey(str2)) {
                c48696OLh = ((C48863OTq) AbstractC45143MnN.A0Q(str2, map)).A00();
            } else if (c48696OLh2 != null) {
                c48696OLh = c48696OLh2.A00();
            }
        } else {
            c48696OLh = null;
        }
        return new OJW(osq, c48696OLh, str);
    }

    public static final C48687OKx A01(C9XC c9xc, String str) {
        InterfaceC50862PQc interfaceC50862PQc = ((OWj) c9xc.A0C.getValue()).A00;
        Object obj = null;
        if (interfaceC50862PQc instanceof C188869Nt) {
            C48687OKx c48687OKx = ((C188869Nt) interfaceC50862PQc).A00;
            if (c48687OKx.A07.equals(str)) {
                return c48687OKx;
            }
        } else if (interfaceC50862PQc instanceof C188879Nu) {
            Iterator it = ((C188879Nu) interfaceC50862PQc).A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C48687OKx) next).A07.equals(str)) {
                    obj = next;
                    break;
                }
            }
            return (C48687OKx) obj;
        }
        return null;
    }

    public static final void A02(C9XC c9xc, List list) {
        Object value;
        OWj oWj;
        LinkedHashSet A00;
        java.util.Set A02;
        InterfaceC23883BqS interfaceC23883BqS = c9xc.A0C;
        OWj oWj2 = (OWj) interfaceC23883BqS.getValue();
        java.util.Set set = oWj2.A03;
        java.util.Set set2 = oWj2.A04;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((OJW) obj).A02, obj, A15, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = ((OJW) next).A02;
            if (set2.contains(str) && !set.contains(str)) {
                C5NB.A1X(str, next, A112, ((ODM) AbstractC213519w.A0l(c9xc.A02)).A00);
            }
        }
        if (A112.isEmpty()) {
            return;
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A0w.add(((OJW) it2.next()).A02);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        do {
            value = interfaceC23883BqS.getValue();
            oWj = (OWj) value;
            C65054Vlt.A13(A1K);
            C65054Vlt.A13(oWj);
            A00 = AbstractC59482zW.A00(A1K, oWj.A03);
            A02 = AbstractC59482zW.A02(A1K, oWj.A02);
        } while (!interfaceC23883BqS.AeT(value, OWj.A00(oWj.A00, oWj.A01, A00, A02, oWj.A04)));
        C1FN.A07(new C45176Mnv(c9xc, A112, A1K, null, 0), c9xc.A09);
    }

    public final void A03(InterfaceC50862PQc interfaceC50862PQc, Object obj, List list, java.util.Set set) {
        Object value;
        LinkedHashSet A13;
        LinkedHashSet A132;
        LinkedHashMap A11;
        C65054Vlt.A13(obj);
        synchronized (this.A05) {
            this.A06 = obj;
            InterfaceC23883BqS interfaceC23883BqS = this.A0C;
            do {
                value = interfaceC23883BqS.getValue();
                OWj oWj = (OWj) value;
                C65054Vlt.A13(oWj);
                A13 = AbstractC65056Vlv.A13(oWj.A03, set);
                A132 = AbstractC65056Vlv.A13(oWj.A02, set);
                java.util.Map map = oWj.A01;
                A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (set.contains(A1B.getKey())) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
            } while (!interfaceC23883BqS.AeT(value, OWj.A00(interfaceC50862PQc, A11, A13, A132, set)));
        }
        A05(list);
    }

    public final void A04(Object obj) {
        Object value;
        C49317Ohv c49317Ohv;
        C92365fav c92365fav;
        LinkedHashSet A13;
        LinkedHashSet A132;
        LinkedHashMap A11;
        C65054Vlt.A13(obj);
        synchronized (this.A05) {
            if (this.A06 == obj) {
                this.A06 = null;
                InterfaceC23883BqS interfaceC23883BqS = this.A0C;
                do {
                    value = interfaceC23883BqS.getValue();
                    OWj oWj = (OWj) value;
                    c49317Ohv = C49317Ohv.A00;
                    c92365fav = C92365fav.A00;
                    C65054Vlt.A13(oWj);
                    A13 = AbstractC65056Vlv.A13(oWj.A03, c92365fav);
                    A132 = AbstractC65056Vlv.A13(oWj.A02, c92365fav);
                    java.util.Map map = oWj.A01;
                    A11 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        AnonymousClass001.A1B(A19).getKey();
                    }
                } while (!interfaceC23883BqS.AeT(value, OWj.A00(c49317Ohv, A11, A13, A132, c92365fav)));
            }
        }
    }

    public final void A05(List list) {
        boolean add;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((C22402B6i) obj).A00;
            if (!AbstractC27628Dw9.A1J(str)) {
                synchronized (this.A04) {
                    add = this.A08.add(str);
                }
                if (add) {
                    A11.add(obj);
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            it.next();
            this.A0A.Gjg(C62555Ul9.A00);
        }
    }
}
