package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0M implements InterfaceC51741Pkt {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final boolean A0B;
    public final String A0C;

    public P0M(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, boolean z) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A06 = str;
        this.A09 = str2;
        this.A07 = str3;
        this.A04 = str4;
        this.A0A = list;
        this.A05 = str5;
        this.A08 = str6;
        this.A01 = str7;
        this.A00 = num;
        this.A0B = z;
        this.A0C = str8;
        this.A02 = str9;
        this.A03 = str10;
    }

    @Override // X.PV2
    public String BXm() {
        return "product_item_card";
    }

    @Override // X.PV2
    public boolean C4n() {
        String str = this.A04;
        List A1w = AbstractC92367fax.A1w(str != null ? C48862OTp.A00(AbstractC003101y.A04(str), C0PC.A00, C0PC.A01, "image/jpeg", null) : null);
        List list = this.A0A;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C48862OTp.A00(AbstractC003101y.A04(AnonymousClass001.A0p(it)), C0PC.A00, C0PC.A01, "image/jpeg", null));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A1w);
        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
            Iterator it2 = A0z.iterator();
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
            if (obj instanceof P0M) {
                P0M p0m = (P0M) obj;
                if (!this.A06.equals(p0m.A06) || !this.A09.equals(p0m.A09) || !this.A07.equals(p0m.A07) || !C65054Vlt.areEqual(this.A04, p0m.A04) || !this.A0A.equals(p0m.A0A) || !C65054Vlt.areEqual(this.A05, p0m.A05) || !C65054Vlt.areEqual(this.A08, p0m.A08) || !C65054Vlt.areEqual(this.A01, p0m.A01) || this.A00 != p0m.A00 || this.A0B != p0m.A0B || !C65054Vlt.areEqual(this.A0C, p0m.A0C) || !C65054Vlt.areEqual(this.A02, p0m.A02) || !C65054Vlt.areEqual(this.A03, p0m.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A05 = (((((AnonymousClass002.A05(this.A0A, (AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A06))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A01)) * 31;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "CATALOG" : "MARKETPLACE", intValue);
        }
        return ((((AbstractC52542mD.A03(this.A0B, (A05 + A0A) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A09;
        String str3 = this.A07;
        String str4 = this.A04;
        List list = this.A0A;
        String str5 = this.A05;
        String str6 = this.A08;
        String str7 = this.A01;
        Integer num = this.A00;
        boolean z = this.A0B;
        String str8 = this.A0C;
        String str9 = this.A02;
        String str10 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ProductItemCardSectionContent(productId=", str);
        AbstractC45136MnF.A1H(A0y, str2);
        AbstractC45137MnG.A0n(", productUrl=", str3, str4, A0y);
        A0y.append(", additionalImageUrls=");
        A0y.append(list);
        A0y.append(", price=");
        A0y.append(str5);
        A0y.append(", salePrice=");
        A0y.append(str6);
        A0y.append(", brand=");
        A0y.append(str7);
        A0y.append(", sourceType=");
        A0y.append(num != null ? 1 - num.intValue() != 0 ? "CATALOG" : "MARKETPLACE" : StrictModeDI.empty);
        A0y.append(", isUnavailable=");
        A0y.append(z);
        A0y.append(", adTrackingCode=");
        A0y.append(str8);
        A0y.append(", catalogId=");
        A0y.append(str9);
        return C5NC.A0e(", checkoutEligibilityType=", str10, A0y);
    }
}
