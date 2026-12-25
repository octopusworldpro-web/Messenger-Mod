package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P02 implements InterfaceC51741Pkt {
    public final String A00;
    public final List A01;
    public final boolean A02;

    public P02(List list, String str) {
        this.A01 = list;
        this.A00 = str;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (OZ9.A00(it).C4n()) {
                    z = true;
                    break;
                }
            }
        }
        this.A02 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "h_scroll";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A02;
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
            if (obj instanceof P02) {
                P02 p02 = (P02) obj;
                if (!C65054Vlt.areEqual(this.A01, p02.A01) || !C65054Vlt.areEqual(this.A00, p02.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C5NC.A0e(", header=", this.A00, AnonymousClass001.A0v(this.A01, "HScrollSectionContent(items="));
    }
}
