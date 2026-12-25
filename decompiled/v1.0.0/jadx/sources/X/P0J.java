package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0J implements InterfaceC51741Pkt {
    public C48320O4s A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CALENDAR_OUTLOOK";
            case 2:
                return "GOOGLE_HEALTH_CONNECT";
            case 3:
                return "EMAIL_GMAIL";
            case 4:
                return "EMAIL_OUTLOOK";
            case 5:
                return "OTHER";
            default:
                return "CALENDAR_GOOGLE";
        }
    }

    @Override // X.PV2
    public String BXm() {
        return "3p_account_linking_upsell";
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
            if (obj instanceof P0J) {
                P0J p0j = (P0J) obj;
                if (!C65054Vlt.areEqual(this.A09, p0j.A09) || !C65054Vlt.areEqual(this.A08, p0j.A08) || !C65054Vlt.areEqual(this.A05, p0j.A05) || !C65054Vlt.areEqual(this.A03, p0j.A03) || !C65054Vlt.areEqual(this.A04, p0j.A04) || !C65054Vlt.areEqual(this.A07, p0j.A07) || this.A02 != p0j.A02 || this.A01 != p0j.A01 || !C65054Vlt.areEqual(this.A06, p0j.A06) || !C65054Vlt.areEqual(this.A00, p0j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = (AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, (((AbstractC213519w.A06(this.A09) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + AbstractC213719y.A05(this.A07)) * 31;
        Integer num = this.A02;
        int A08 = AbstractC45136MnF.A08(num, A00(num), A06);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "LINKED";
                break;
            case 2:
                str = "UNLINKED";
                break;
            default:
                str = "INITIATED";
                break;
        }
        return ((AbstractC27625Dw5.A0A(str, intValue, A08) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str;
        String str2 = this.A09;
        String str3 = this.A08;
        String str4 = this.A05;
        String str5 = this.A03;
        String str6 = this.A04;
        String str7 = this.A07;
        Integer num = this.A02;
        Integer num2 = this.A01;
        String str8 = this.A06;
        C48320O4s c48320O4s = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("AccountLinking3PUpsellSectionContent(title=", str2);
        AbstractC45137MnG.A0n(", subtitle=", str3, str4, A0y);
        A0y.append(", ctaLabel=");
        A0y.append(str5);
        A0y.append(", ctaUrl=");
        A0y.append(str6);
        A0y.append(", originalPrompt=");
        A0y.append(str7);
        A0y.append(", integrationType=");
        A0y.append(num != null ? A00(num) : StrictModeDI.empty);
        A0y.append(", integrationStatus=");
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str = "LINKED";
                    break;
                case 2:
                    str = "UNLINKED";
                    break;
                default:
                    str = "INITIATED";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0y.append(str);
        A0y.append(", integrationId=");
        A0y.append(str8);
        return AbstractC213819z.A0Y(c48320O4s, ", bottomsheet=", A0y);
    }
}
