package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import redex.C$StoreFenceHelper;

/* renamed from: X.OTs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48865OTs {
    public ImageAspectRatio A00;
    public PS8 A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    public static C48865OTs A00(ImageAspectRatio imageAspectRatio, PS8 ps8, String str, String str2, int i) {
        C48865OTs c48865OTs = new C48865OTs();
        c48865OTs.A01 = ps8;
        c48865OTs.A00 = imageAspectRatio;
        c48865OTs.A02 = str;
        c48865OTs.A03 = str2;
        c48865OTs.A04 = i;
        return c48865OTs;
    }

    public static final C48865OTs A01(ImageAspectRatio imageAspectRatio, PS8 ps8, String str, String str2, boolean z, boolean z2) {
        AbstractC213819z.A1G(ps8, imageAspectRatio, str, str2);
        C48865OTs A00 = A00(imageAspectRatio, ps8, str, str2, z ? 1 : 0);
        A00.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48865OTs) {
                C48865OTs c48865OTs = (C48865OTs) obj;
                if (!C65054Vlt.areEqual(this.A01, c48865OTs.A01) || this.A00 != c48865OTs.A00 || !C65054Vlt.areEqual(this.A02, c48865OTs.A02) || !C65054Vlt.areEqual(this.A03, c48865OTs.A03) || this.A04 != c48865OTs.A04 || this.A05 != c48865OTs.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))))));
    }

    public String toString() {
        PS8 ps8 = this.A01;
        ImageAspectRatio imageAspectRatio = this.A00;
        String str = this.A02;
        String str2 = this.A03;
        boolean z = this.A04;
        boolean z2 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(ps8, "CanvasIcebreakerUiState(suggestions=");
        AbstractC45136MnF.A1F(A0v, imageAspectRatio);
        A0v.append(", promptBarPlaceholder=");
        A0v.append(str);
        A0v.append(", promptBarText=");
        A0v.append(str2);
        A0v.append(", alwaysShowPromptBarGenerateButton=");
        A0v.append(z);
        return C5NC.A0g(", isUpsellBannerVisible=", A0v, z2);
    }
}
