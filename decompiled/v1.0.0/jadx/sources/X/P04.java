package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P04 implements InterfaceC51741Pkt {
    public final Integer A00;
    public final String A01;
    public final List A02;

    public P04(Integer num, String str, List list) {
        this.A02 = list;
        this.A00 = num;
        this.A01 = str;
    }

    @Override // X.PV2
    public String BXm() {
        return "media_grid";
    }

    @Override // X.PV2
    public boolean C4n() {
        List list = this.A02;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((PV2) it.next()).C4n()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P04) {
                P04 p04 = (P04) obj;
                if (!C65054Vlt.areEqual(this.A02, p04.A02) || !C65054Vlt.areEqual(this.A00, p04.A00) || !C65054Vlt.areEqual(this.A01, p04.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        List list = this.A02;
        Integer num = this.A00;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "MediaGridSectionContent(items=");
        A0v.append(", originalUnitSize=");
        A0v.append(num);
        return C5NC.A0e(", originalLayout=", str, A0v);
    }
}
