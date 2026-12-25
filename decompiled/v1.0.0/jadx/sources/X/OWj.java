package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWj {
    public InterfaceC50862PQc A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public java.util.Set A04;

    public OWj() {
        C49317Ohv c49317Ohv = C49317Ohv.A00;
        C92365fav c92365fav = C92365fav.A00;
        C92366faw c92366faw = C92366faw.A00;
        this.A00 = c49317Ohv;
        this.A03 = c92365fav;
        this.A02 = c92365fav;
        this.A04 = c92365fav;
        this.A01 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final OWj A00(InterfaceC50862PQc interfaceC50862PQc, java.util.Map map, java.util.Set set, java.util.Set set2, java.util.Set set3) {
        KDD.A1N(interfaceC50862PQc, set, set2, set3, map);
        OWj oWj = new OWj();
        oWj.A00 = interfaceC50862PQc;
        oWj.A03 = set;
        oWj.A02 = set2;
        oWj.A04 = set3;
        oWj.A01 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oWj;
    }

    public static C62403Db A01() {
        C49317Ohv c49317Ohv = C49317Ohv.A00;
        C92365fav c92365fav = C92365fav.A00;
        C92366faw c92366faw = C92366faw.A00;
        OWj oWj = new OWj();
        oWj.A00 = c49317Ohv;
        oWj.A03 = c92365fav;
        oWj.A02 = c92365fav;
        oWj.A04 = c92365fav;
        oWj.A01 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C62403Db(oWj);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OWj) {
                OWj oWj = (OWj) obj;
                if (!C65054Vlt.areEqual(this.A00, oWj.A00) || !C65054Vlt.areEqual(this.A03, oWj.A03) || !C65054Vlt.areEqual(this.A02, oWj.A02) || !C65054Vlt.areEqual(this.A04, oWj.A04) || !C65054Vlt.areEqual(this.A01, oWj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)))));
    }
}
