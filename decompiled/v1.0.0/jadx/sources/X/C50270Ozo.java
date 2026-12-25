package X;

import java.util.List;

/* renamed from: X.Ozo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50270Ozo implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;
    public OU6 A05;
    public boolean A06;

    @Override // X.PV2
    public String BXm() {
        return "search_result_v2";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A06;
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
    public boolean EZH() {
        return true;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50270Ozo) {
                C50270Ozo c50270Ozo = (C50270Ozo) obj;
                if (!C65054Vlt.areEqual(this.A01, c50270Ozo.A01) || !C65054Vlt.areEqual(this.A00, c50270Ozo.A00) || !C65054Vlt.areEqual(this.A05, c50270Ozo.A05) || !C65054Vlt.areEqual(this.A04, c50270Ozo.A04) || !C65054Vlt.areEqual(this.A02, c50270Ozo.A02) || !C65054Vlt.areEqual(this.A03, c50270Ozo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, (((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        OU6 ou6 = this.A05;
        List list = this.A04;
        String str3 = this.A02;
        List list2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("SearchResultV2SectionContent(responseId=", str);
        A0y.append(", queryUrl=");
        A0y.append(str2);
        A0y.append(", queryFavIcon=");
        A0y.append(ou6);
        A0y.append(", sources=");
        A0y.append(list);
        A0y.append(", searchEngine=");
        A0y.append(str3);
        return AbstractC213819z.A0Y(list2, ", facepileFavicons=", A0y);
    }
}
