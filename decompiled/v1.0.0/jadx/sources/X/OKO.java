package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OKO {
    public final AbstractC47879NuN A00;
    public final CharSequence A01;
    public final CharSequence A02;
    public final boolean A03;
    public final boolean A04;

    @NeverInline
    public OKO(AbstractC47879NuN abstractC47879NuN, CharSequence charSequence, boolean z, boolean z2) {
        C65054Vlt.A0v(abstractC47879NuN);
        this.A03 = z;
        this.A01 = charSequence;
        this.A00 = abstractC47879NuN;
        this.A04 = z2;
        this.A02 = (z || charSequence.length() <= 0) ? null : charSequence;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKO) {
                OKO oko = (OKO) obj;
                if (this.A03 != oko.A03 || !this.A01.equals(oko.A01) || !this.A00.equals(oko.A00) || this.A04 != oko.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, C5N9.A09(this.A03))));
    }
}
