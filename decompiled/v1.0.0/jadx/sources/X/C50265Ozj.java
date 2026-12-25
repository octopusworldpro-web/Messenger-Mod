package X;

import java.util.List;

/* renamed from: X.Ozj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50265Ozj implements InterfaceC51741Pkt {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;

    @Override // X.PV2
    public String BXm() {
        return "calendar_widget";
    }

    @Override // X.PV2
    public boolean C4n() {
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
            if (obj instanceof C50265Ozj) {
                C50265Ozj c50265Ozj = (C50265Ozj) obj;
                if (!C65054Vlt.areEqual(this.A00, c50265Ozj.A00) || !C65054Vlt.areEqual(this.A02, c50265Ozj.A02) || !C65054Vlt.areEqual(this.A04, c50265Ozj.A04) || !C65054Vlt.areEqual(this.A01, c50265Ozj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00))));
    }

    public String toString() {
        String str = this.A00;
        List list = this.A02;
        List list2 = this.A04;
        List list3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("CalendarWidgetSectionContent(headerTitle=", str);
        A0y.append(", headerImageUris=");
        A0y.append(list);
        A0y.append(", sections=");
        A0y.append(list2);
        return AbstractC213819z.A0Y(list3, ", ctas=", A0y);
    }
}
