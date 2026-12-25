package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0O implements InterfaceC51741Pkt {
    public final C105006jwh A00;
    public final C105006jwh A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final List A0G = C92368fay.A00;
    public final boolean A0H;

    public P0O(C105006jwh c105006jwh, C105006jwh c105006jwh2, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z, boolean z2) {
        this.A0A = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A02 = num;
        this.A03 = num2;
        this.A06 = str4;
        this.A0B = z;
        this.A0C = str5;
        this.A09 = str6;
        this.A08 = str7;
        this.A0E = str8;
        this.A0D = str9;
        this.A0F = str10;
        this.A0H = z2;
        this.A07 = str11;
        this.A00 = c105006jwh;
        this.A01 = c105006jwh2;
    }

    @Override // X.PV2
    public String BXm() {
        return "genai_file";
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
            if (obj instanceof P0O) {
                P0O p0o = (P0O) obj;
                if (!this.A0A.equals(p0o.A0A) || !this.A05.equals(p0o.A05) || !C65054Vlt.areEqual(this.A04, p0o.A04) || !C65054Vlt.areEqual(this.A02, p0o.A02) || !C65054Vlt.areEqual(this.A03, p0o.A03) || !C65054Vlt.areEqual(this.A06, p0o.A06) || this.A0B != p0o.A0B || !C65054Vlt.areEqual(this.A0C, p0o.A0C) || !C65054Vlt.areEqual(this.A09, p0o.A09) || !C65054Vlt.areEqual(this.A08, p0o.A08) || !C65054Vlt.areEqual(this.A0E, p0o.A0E) || !C65054Vlt.areEqual(this.A0D, p0o.A0D) || !C65054Vlt.areEqual(this.A0F, p0o.A0F) || this.A0H != p0o.A0H || !C65054Vlt.areEqual(this.A07, p0o.A07) || !C65054Vlt.areEqual(this.A00, p0o.A00) || !C65054Vlt.areEqual(this.A01, p0o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0H, (((((((((((AbstractC52542mD.A03(this.A0B, (((((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A0A)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A0A;
        String str2 = this.A05;
        String str3 = this.A04;
        Integer num = this.A02;
        Integer num2 = this.A03;
        String str4 = this.A06;
        boolean z = this.A0B;
        String str5 = this.A0C;
        String str6 = this.A09;
        String str7 = this.A08;
        String str8 = this.A0E;
        String str9 = this.A0D;
        String str10 = this.A0F;
        boolean z2 = this.A0H;
        String str11 = this.A07;
        C105006jwh c105006jwh = this.A00;
        C105006jwh c105006jwh2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("GenAiFileSectionContent(title=", str);
        A0y.append(", fileUrl=");
        A0y.append(str2);
        A0y.append(AbstractC71802Yof.A00(362));
        A0y.append(str3);
        A0y.append(", fileLengthBytes=");
        A0y.append(num);
        A0y.append(", pageCount=");
        A0y.append(num2);
        A0y.append(AbstractC32164Gpz.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        A0y.append(str4);
        A0y.append(", isSpaceCard=");
        A0y.append(z);
        A0y.append(", spaceArtifactRef=");
        A0y.append(str5);
        A0y.append(", spaceSource=");
        A0y.append(str6);
        A0y.append(", spaceSlug=");
        A0y.append(str7);
        A0y.append(", spaceSourceUrl=");
        A0y.append(str8);
        A0y.append(", spaceShareUrl=");
        A0y.append(str9);
        A0y.append(", spaceStatus=");
        A0y.append(str10);
        A0y.append(", spaceCanOpen=");
        A0y.append(z2);
        A0y.append(", spaceIconUrl=");
        A0y.append(str11);
        A0y.append(", spaceIconMedia=");
        A0y.append(c105006jwh);
        return AbstractC213819z.A0Y(c105006jwh2, ", spacePreviewMedia=", A0y);
    }
}
