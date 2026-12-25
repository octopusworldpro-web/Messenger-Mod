package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ozd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50259Ozd implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public List A02;

    @Override // X.PV2
    public String BXm() {
        return "quiz";
    }

    @Override // X.PV2
    public boolean C4n() {
        List<O6R> list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (O6R o6r : list) {
            List A00 = o6r.A01.A00();
            List list2 = o6r.A04;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((ON1) it.next()).A00(), A112);
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A112, A00);
            ON1 on1 = o6r.A00;
            ArrayList A0z2 = AbstractC65056Vlv.A0z(on1 != null ? on1.A00() : C92368fay.A00, A0z);
            List list3 = o6r.A03;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(((ON1) it2.next()).A00(), A113);
            }
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A113, A0z2), A11);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                if (OTF.A00(it3)) {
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
            if (obj instanceof C50259Ozd) {
                C50259Ozd c50259Ozd = (C50259Ozd) obj;
                if (!C65054Vlt.areEqual(this.A01, c50259Ozd.A01) || !C65054Vlt.areEqual(this.A00, c50259Ozd.A00) || !C65054Vlt.areEqual(this.A02, c50259Ozd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("QuizSectionContent(title=", str);
        A0y.append(", subject=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(list, ", questions=", A0y);
    }
}
