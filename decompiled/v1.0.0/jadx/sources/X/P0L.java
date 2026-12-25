package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P0L implements InterfaceC51741Pkt {
    public final EnumC47658Nqb A00;
    public final PVY A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final List A05;
    public final List A06;
    public final OU6 A07;
    public final OU6 A08;
    public final OU6 A09;
    public final OU6 A0A;
    public final C48722OMi A0B;

    public P0L(EnumC47658Nqb enumC47658Nqb, PVY pvy, Integer num, Integer num2, String str, List list, List list2, OU6 ou6, OU6 ou62, OU6 ou63, OU6 ou64, C48722OMi c48722OMi) {
        this.A0A = ou6;
        this.A09 = ou62;
        this.A0B = c48722OMi;
        this.A02 = num;
        this.A04 = str;
        this.A08 = ou63;
        this.A07 = ou64;
        this.A06 = list;
        this.A05 = list2;
        this.A01 = pvy;
        this.A00 = enumC47658Nqb;
        this.A03 = num2;
    }

    @Override // X.PV2
    public String BXm() {
        return "media_images";
    }

    @Override // X.PV2
    public boolean C4n() {
        C48862OTp c48862OTp;
        OU6 ou6 = this.A0A;
        String str = ou6.A05;
        C48862OTp c48862OTp2 = null;
        if (str != null) {
            c48862OTp = new C48862OTp(AbstractC003101y.A04(str), C0PC.A00, C0PC.A01, ou6.A04, this.A04);
        } else {
            c48862OTp = null;
        }
        OU6 ou62 = this.A09;
        String str2 = ou62.A05;
        if (str2 != null) {
            android.net.Uri A04 = AbstractC003101y.A04(str2);
            String str3 = ou62.A04;
            Integer num = C0PC.A01;
            c48862OTp2 = new C48862OTp(A04, num, num, str3, this.A04);
        }
        List A0O = AbstractC57732wO.A0O(new C48862OTp[]{c48862OTp, c48862OTp2});
        C65054Vlt.A13(A0O);
        OTF otf = new OTF();
        otf.A00 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List singletonList = Collections.singletonList(otf);
        if (!(singletonList instanceof Collection) || !singletonList.isEmpty()) {
            Iterator it = singletonList.iterator();
            while (it.hasNext()) {
                if (OTF.A00(it)) {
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
            if (obj instanceof P0L) {
                P0L p0l = (P0L) obj;
                if (!this.A0A.equals(p0l.A0A) || !this.A09.equals(p0l.A09) || !C65054Vlt.areEqual(this.A0B, p0l.A0B) || this.A02 != p0l.A02 || !C65054Vlt.areEqual(this.A04, p0l.A04) || !C65054Vlt.areEqual(this.A08, p0l.A08) || !C65054Vlt.areEqual(this.A07, p0l.A07) || !C65054Vlt.areEqual(this.A06, p0l.A06) || !C65054Vlt.areEqual(this.A05, p0l.A05) || !C65054Vlt.areEqual(this.A01, p0l.A01) || this.A00 != p0l.A00 || !C65054Vlt.areEqual(this.A03, p0l.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A05 = (AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A0A)) + AnonymousClass002.A04(this.A0B)) * 31;
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "FETCHED";
                    break;
                case 2:
                    str = "FAILED";
                    break;
                default:
                    str = "FETCHING";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((((((((((((((((A05 + A0A) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str;
        OU6 ou6 = this.A0A;
        OU6 ou62 = this.A09;
        C48722OMi c48722OMi = this.A0B;
        Integer num = this.A02;
        String str2 = this.A04;
        OU6 ou63 = this.A08;
        OU6 ou64 = this.A07;
        List list = this.A06;
        List list2 = this.A05;
        PVY pvy = this.A01;
        EnumC47658Nqb enumC47658Nqb = this.A00;
        Integer num2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(ou6, "RichResponseMediaImagesContent(preview=");
        A0v.append(", full=");
        A0v.append(ou62);
        A0v.append(", source=");
        A0v.append(c48722OMi);
        A0v.append(", assetQueryStatus=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "FETCHED";
                    break;
                case 2:
                    str = "FAILED";
                    break;
                default:
                    str = "FETCHING";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0v.append(str);
        A0v.append(", contentHash=");
        A0v.append(str2);
        A0v.append(", darkModePreview=");
        A0v.append(ou63);
        A0v.append(", darkModeFull=");
        A0v.append(ou64);
        A0v.append(", followUpPills=");
        A0v.append(list);
        A0v.append(", conversationStarterArgs=");
        A0v.append(list2);
        A0v.append(", portraitStudioMetadata=");
        A0v.append(pvy);
        A0v.append(", imageType=");
        A0v.append(enumC47658Nqb);
        return AbstractC213819z.A0Y(num2, ", originalItemIndex=", A0v);
    }
}
