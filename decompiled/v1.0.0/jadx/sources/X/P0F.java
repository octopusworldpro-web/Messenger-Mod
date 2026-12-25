package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P0F implements InterfaceC51741Pkt {
    public final String A00;
    public final List A01;
    public final List A02;
    public final List A03;
    public final OLD A04;
    public final String A05;
    public final String A06;
    public final OU6 A07;
    public final boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r6 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public P0F(String str, String str2, String str3, List list, List list2, List list3, OLD old, OU6 ou6) {
        this.A00 = str;
        this.A05 = str2;
        this.A07 = ou6;
        this.A02 = list;
        this.A06 = str3;
        this.A01 = list2;
        this.A03 = list3;
        this.A04 = old;
        boolean z = ou6 != null;
        this.A08 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return AbstractC213419v.A00(547);
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A08;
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
            if (obj instanceof P0F) {
                P0F p0f = (P0F) obj;
                if (!this.A00.equals(p0f.A00) || !C65054Vlt.areEqual(this.A05, p0f.A05) || !C65054Vlt.areEqual(this.A07, p0f.A07) || !C65054Vlt.areEqual(this.A02, p0f.A02) || !C65054Vlt.areEqual(this.A06, p0f.A06) || !C65054Vlt.areEqual(this.A01, p0f.A01) || !C65054Vlt.areEqual(this.A03, p0f.A03) || !C65054Vlt.areEqual(this.A04, p0f.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A02, (((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A05;
        OU6 ou6 = this.A07;
        List list = this.A02;
        String str3 = this.A06;
        List list2 = this.A01;
        List list3 = this.A03;
        OLD old = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("SearchResultSectionContent(responseId=", str);
        A0y.append(", queryUrl=");
        A0y.append(str2);
        A0y.append(", queryFavIcon=");
        A0y.append(ou6);
        A0y.append(", sources=");
        A0y.append(list);
        A0y.append(", searchEngine=");
        A0y.append(str3);
        A0y.append(", facepileFavicons=");
        A0y.append(list2);
        A0y.append(", steps=");
        A0y.append(list3);
        return AbstractC213819z.A0Y(old, ", embeddedScreens=", A0y);
    }
}
