package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Oze, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50260Oze implements InterfaceC51741Pkt {
    public int A00;
    public List A01;
    public List A02;
    public boolean A03;

    @Override // X.PV2
    public String BXm() {
        return "fused_comparison_table";
    }

    @Override // X.PV2
    public boolean C4n() {
        List list = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C48372O6s) it.next()).A03;
            if (str != null) {
                A11.add(C48862OTp.A00(AbstractC003101y.A04(str), C0PC.A00, C0PC.A01, "image/jpeg", null));
            }
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                if (OTF.A00(it2)) {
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
            if (obj instanceof C50260Oze) {
                C50260Oze c50260Oze = (C50260Oze) obj;
                if (!C65054Vlt.areEqual(this.A01, c50260Oze.A01) || !C65054Vlt.areEqual(this.A02, c50260Oze.A02) || this.A00 != c50260Oze.A00 || this.A03 != c50260Oze.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31);
    }

    public String toString() {
        List list = this.A01;
        List list2 = this.A02;
        int i = this.A00;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "FusedComparisonSectionContent(columns=");
        A0v.append(", rows=");
        A0v.append(list2);
        A0v.append(", labelColumnIndex=");
        A0v.append(i);
        return C5NC.A0g(", pinLabelColumn=", A0v, z);
    }
}
