package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMY {
    public ImageAspectRatio A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    public static final OMY A00(ImageAspectRatio imageAspectRatio, String str, String str2, String str3, List list, boolean z, boolean z2) {
        KDD.A1N(str, str2, list, imageAspectRatio, str3);
        OMY omy = new OMY();
        omy.A03 = str;
        omy.A02 = str2;
        omy.A04 = list;
        omy.A00 = imageAspectRatio;
        omy.A01 = str3;
        omy.A05 = z;
        omy.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return omy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMY) {
                OMY omy = (OMY) obj;
                if (!C65054Vlt.areEqual(this.A03, omy.A03) || !C65054Vlt.areEqual(this.A02, omy.A02) || !C65054Vlt.areEqual(this.A04, omy.A04) || this.A00 != omy.A00 || !C65054Vlt.areEqual(this.A01, omy.A01) || this.A05 != omy.A05 || this.A06 != omy.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)))))));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        List list = this.A04;
        ImageAspectRatio imageAspectRatio = this.A00;
        String str3 = this.A01;
        boolean z = this.A05;
        boolean z2 = this.A06;
        StringBuilder A0x = AnonymousClass001.A0x("ImagineTopicalResultsUiState(title=");
        AbstractC45136MnF.A1D(str, str2, A0x);
        A0x.append(", images=");
        A0x.append(list);
        AbstractC45136MnF.A1F(A0x, imageAspectRatio);
        A0x.append(", promptBarPlaceholderText=");
        A0x.append(str3);
        A0x.append(", alwaysShowPromptBarGenerateButton=");
        A0x.append(z);
        return C5NC.A0g(", showLongPressTooltip=", A0x, z2);
    }
}
