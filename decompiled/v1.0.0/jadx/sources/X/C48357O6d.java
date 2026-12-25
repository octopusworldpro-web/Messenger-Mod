package X;

import java.util.List;

/* renamed from: X.O6d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48357O6d {
    public List A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;
    public List A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48357O6d) {
                C48357O6d c48357O6d = (C48357O6d) obj;
                if (!C65054Vlt.areEqual(this.A06, c48357O6d.A06) || !C65054Vlt.areEqual(this.A00, c48357O6d.A00) || !C65054Vlt.areEqual(this.A01, c48357O6d.A01) || !C65054Vlt.areEqual(this.A02, c48357O6d.A02) || !C65054Vlt.areEqual(this.A03, c48357O6d.A03) || !C65054Vlt.areEqual(this.A04, c48357O6d.A04) || !C65054Vlt.areEqual(this.A05, c48357O6d.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A06)))))));
    }

    public String toString() {
        List list = this.A06;
        List list2 = this.A00;
        List list3 = this.A01;
        List list4 = this.A02;
        List list5 = this.A03;
        List list6 = this.A04;
        List list7 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(list, "SHIMGetTamThreadCapabilitiesForThreadListModel(computed_thread_pks_=");
        A0v.append(", capabilities_1_list_=");
        A0v.append(list2);
        A0v.append(", capabilities_2_list_=");
        A0v.append(list3);
        A0v.append(", capabilities_3_list_=");
        A0v.append(list4);
        A0v.append(", capabilities_4_list_=");
        A0v.append(list5);
        A0v.append(", capabilities_5_list_=");
        A0v.append(list6);
        return AbstractC213819z.A0Y(list7, ", capabilities_6_list_=", A0v);
    }
}
