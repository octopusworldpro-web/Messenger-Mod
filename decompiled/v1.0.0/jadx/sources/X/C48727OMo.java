package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48727OMo {
    public C48701OLm A00;
    public C48701OLm A01;
    public ImageAspectRatio A02;
    public CharSequence A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final C48727OMo A00(C48701OLm c48701OLm, C48701OLm c48701OLm2, ImageAspectRatio imageAspectRatio, CharSequence charSequence, String str, String str2, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0y(list);
        C65054Vlt.A0z(imageAspectRatio);
        C65054Vlt.A17(str2, 11);
        C48727OMo c48727OMo = new C48727OMo();
        c48727OMo.A03 = charSequence;
        c48727OMo.A08 = z;
        c48727OMo.A09 = z2;
        c48727OMo.A00 = c48701OLm;
        c48727OMo.A01 = c48701OLm2;
        c48727OMo.A06 = list;
        c48727OMo.A02 = imageAspectRatio;
        c48727OMo.A04 = str;
        c48727OMo.A07 = z3;
        c48727OMo.A0B = z4;
        c48727OMo.A0A = z5;
        c48727OMo.A05 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48727OMo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48727OMo) {
                C48727OMo c48727OMo = (C48727OMo) obj;
                if (!C65054Vlt.areEqual(this.A03, c48727OMo.A03) || this.A08 != c48727OMo.A08 || this.A09 != c48727OMo.A09 || !C65054Vlt.areEqual(this.A00, c48727OMo.A00) || !C65054Vlt.areEqual(this.A01, c48727OMo.A01) || !C65054Vlt.areEqual(this.A06, c48727OMo.A06) || this.A02 != c48727OMo.A02 || !C65054Vlt.areEqual(this.A04, c48727OMo.A04) || this.A07 != c48727OMo.A07 || this.A0B != c48727OMo.A0B || this.A0A != c48727OMo.A0A || !C65054Vlt.areEqual(this.A05, c48727OMo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A06, (((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC213519w.A04(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + C5N9.A07(this.A04)) * 31))));
    }

    public String toString() {
        CharSequence charSequence = this.A03;
        boolean z = this.A08;
        boolean z2 = this.A09;
        C48701OLm c48701OLm = this.A00;
        C48701OLm c48701OLm2 = this.A01;
        List list = this.A06;
        ImageAspectRatio imageAspectRatio = this.A02;
        String str = this.A04;
        boolean z3 = this.A07;
        boolean z4 = this.A0B;
        boolean z5 = this.A0A;
        String str2 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(charSequence, "CanvasCreationUiState(currentPrompt=");
        A0v.append(", isKeyboardVisible=");
        A0v.append(z);
        A0v.append(", isNullState=");
        A0v.append(z2);
        A0v.append(", generatedResult=");
        A0v.append(c48701OLm);
        A0v.append(", previousResult=");
        A0v.append(c48701OLm2);
        A0v.append(", suggestions=");
        A0v.append(list);
        AbstractC45136MnF.A1F(A0v, imageAspectRatio);
        A0v.append(", actionButtonText=");
        A0v.append(str);
        A0v.append(", hasGenerationError=");
        A0v.append(z3);
        A0v.append(", shouldFocusTextInput=");
        A0v.append(z4);
        A0v.append(", isQuotaExhausted=");
        A0v.append(z5);
        return C5NC.A0e(", placeholderText=", str2, A0v);
    }
}
