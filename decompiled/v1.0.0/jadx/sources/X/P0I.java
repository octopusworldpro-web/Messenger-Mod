package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0I implements InterfaceC51741Pkt {
    public final Integer A00;
    public final String A01;
    public final OLD A02;
    public final boolean A03;
    public final boolean A04;
    public final Double A05;
    public final Long A06;
    public final String A07;
    public final List A08;
    public final List A09;

    public P0I(Double d, Integer num, Long l, String str, String str2, List list, OLD old, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A07 = str2;
        this.A03 = z;
        this.A05 = d;
        this.A09 = list;
        this.A00 = num;
        this.A02 = old;
        this.A04 = z2;
        this.A06 = l;
        this.A08 = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "progress_status";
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
            if (obj instanceof P0I) {
                P0I p0i = (P0I) obj;
                if (!this.A01.equals(p0i.A01) || !C65054Vlt.areEqual(this.A07, p0i.A07) || this.A03 != p0i.A03 || !C65054Vlt.areEqual(this.A05, p0i.A05) || !C65054Vlt.areEqual(this.A09, p0i.A09) || this.A00 != p0i.A00 || !C65054Vlt.areEqual(this.A02, p0i.A02) || this.A04 != p0i.A04 || !C65054Vlt.areEqual(this.A06, p0i.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A03 = (((AbstractC52542mD.A03(this.A03, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A09)) * 31;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "WEB_SEARCH";
                    break;
                case 2:
                    str = "META_SEARCH";
                    break;
                default:
                    str = "THINKING";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return AbstractC52542mD.A03(this.A04, (((A03 + A0A) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A06);
    }

    public String toString() {
        String str;
        String str2 = this.A01;
        String str3 = this.A07;
        boolean z = this.A03;
        Double d = this.A05;
        List list = this.A09;
        Integer num = this.A00;
        OLD old = this.A02;
        boolean z2 = this.A04;
        Long l = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("ProgressStatusSectionContent(title=", str2);
        AbstractC45136MnF.A1M(A0y, str3);
        A0y.append(AnonymousClass000.A00(298));
        A0y.append(z);
        A0y.append(", thoughtDurationSec=");
        A0y.append(d);
        A0y.append(", metaSearchApps=");
        A0y.append(list);
        A0y.append(", icon=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "WEB_SEARCH";
                    break;
                case 2:
                    str = "META_SEARCH";
                    break;
                default:
                    str = "THINKING";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0y.append(str);
        A0y.append(", embeddedScreens=");
        A0y.append(old);
        A0y.append(", isThinkingStatus=");
        A0y.append(z2);
        return AbstractC213819z.A0Y(l, ", minDisplayDurationMs=", A0y);
    }
}
