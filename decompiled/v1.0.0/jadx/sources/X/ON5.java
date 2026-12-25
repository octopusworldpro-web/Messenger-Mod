package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ON5 {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final OLD A07;

    public ON5(Long l, String str, String str2, List list, List list2, List list3, OLD old) {
        C65054Vlt.A0v(list);
        this.A02 = str;
        this.A01 = str2;
        this.A06 = list;
        this.A05 = list2;
        this.A04 = list3;
        this.A07 = old;
        this.A00 = l;
        this.A03 = AbstractC65056Vlv.A0z(list2 == null ? C92368fay.A00 : list2, list);
    }

    public final boolean A00() {
        List list = this.A03;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (OZ9.A00(it).C4n()) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ON5) {
                ON5 on5 = (ON5) obj;
                if (!C65054Vlt.areEqual(this.A02, on5.A02) || !C65054Vlt.areEqual(this.A01, on5.A01) || !this.A06.equals(on5.A06) || !C65054Vlt.areEqual(this.A05, on5.A05) || !C65054Vlt.areEqual(this.A04, on5.A04) || !C65054Vlt.areEqual(this.A07, on5.A07) || !C65054Vlt.areEqual(this.A00, on5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A06, ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        List list = this.A06;
        List list2 = this.A05;
        List list3 = this.A04;
        OLD old = this.A07;
        Long l = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("UnifiedResponseDataModel(responseId=", str);
        A0y.append(", chunkId=");
        A0y.append(str2);
        A0y.append(", richResponseSections=");
        A0y.append(list);
        A0y.append(", richResponseFooterSections=");
        A0y.append(list2);
        A0y.append(", nestedRichResponseDataModels=");
        A0y.append(list3);
        A0y.append(", embeddedScreens=");
        A0y.append(old);
        return AbstractC213819z.A0Y(l, ", ttftMs=", A0y);
    }
}
