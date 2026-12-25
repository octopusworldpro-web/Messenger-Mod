package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.Ozr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50273Ozr implements InterfaceC51741Pkt {
    public O64 A00;
    public PSJ A01;
    public Integer A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;

    @Override // X.PV2
    public String BXm() {
        return this.A05;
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
            if (obj instanceof C50273Ozr) {
                C50273Ozr c50273Ozr = (C50273Ozr) obj;
                if (!C65054Vlt.areEqual(this.A06, c50273Ozr.A06) || this.A02 != c50273Ozr.A02 || this.A03 != c50273Ozr.A03 || !C65054Vlt.areEqual(this.A04, c50273Ozr.A04) || !C65054Vlt.areEqual(this.A09, c50273Ozr.A09) || !C65054Vlt.areEqual(this.A00, c50273Ozr.A00) || !C65054Vlt.areEqual(this.A07, c50273Ozr.A07) || !C65054Vlt.areEqual(this.A01, c50273Ozr.A01) || !C65054Vlt.areEqual(this.A08, c50273Ozr.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AbstractC213719y.A05(this.A06) * 31;
        Integer num = this.A02;
        int A08 = AbstractC45136MnF.A08(num, AbstractC48459OAq.A00(num), A05);
        Integer num2 = this.A03;
        return AnonymousClass002.A05(this.A01, (((((((AbstractC45136MnF.A08(num2, AbstractC48458OAp.A00(num2), A08) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A08);
    }

    public String toString() {
        String str = this.A06;
        Integer num = this.A02;
        Integer num2 = this.A03;
        Long l = this.A04;
        String str2 = this.A09;
        O64 o64 = this.A00;
        String str3 = this.A07;
        PSJ psj = this.A01;
        String str4 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("SportsWidgetSectionContent(gameId=", str);
        A0y.append(", league=");
        A0y.append(num != null ? AbstractC48459OAq.A00(num) : StrictModeDI.empty);
        A0y.append(", status=");
        A0y.append(num2 != null ? AbstractC48458OAp.A00(num2) : StrictModeDI.empty);
        A0y.append(", startTimeUtcSeconds=");
        A0y.append(l);
        A0y.append(", statusDetail=");
        A0y.append(str2);
        A0y.append(", venue=");
        A0y.append(o64);
        A0y.append(", group=");
        A0y.append(str3);
        A0y.append(", content=");
        A0y.append(psj);
        return C5NC.A0e(", groupName=", str4, A0y);
    }
}
