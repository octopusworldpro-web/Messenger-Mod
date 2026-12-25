package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;

/* renamed from: X.O5z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48353O5z {
    public ImageAspectRatio A00;
    public PSA A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48353O5z) {
                C48353O5z c48353O5z = (C48353O5z) obj;
                if (!C65054Vlt.areEqual(this.A01, c48353O5z.A01) || this.A00 != c48353O5z.A00 || !C65054Vlt.areEqual(this.A02, c48353O5z.A02) || this.A03 != c48353O5z.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))));
    }

    public String toString() {
        PSA psa = this.A01;
        ImageAspectRatio imageAspectRatio = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(psa, "ImagineLandingPageUiState(suggestions=");
        AbstractC45136MnF.A1F(A0v, imageAspectRatio);
        A0v.append(", promptBarPlaceholder=");
        A0v.append(str);
        return C5NC.A0g(", alwaysShowPromptBarGenerateButton=", A0v, z);
    }
}
