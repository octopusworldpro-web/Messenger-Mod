package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMP {
    public boolean A03 = false;
    public int A01 = 0;
    public boolean A04 = false;
    public int A00 = 0;
    public boolean A02 = false;
    public boolean A05 = false;

    public OMP() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMP) {
                OMP omp = (OMP) obj;
                if (this.A03 != omp.A03 || this.A01 != omp.A01 || this.A04 != omp.A04 || this.A00 != omp.A00 || this.A02 != omp.A02 || this.A05 != omp.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A02, AbstractC45133MnC.A00(AbstractC52542mD.A03(this.A04, (C5N9.A09(this.A03) + this.A01) * 31), this.A00))) + AbstractC52542mD.A00();
    }

    public String toString() {
        boolean z = this.A03;
        int i = this.A01;
        boolean z2 = this.A04;
        int i2 = this.A00;
        boolean z3 = this.A02;
        boolean z4 = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(0, "MetaAiMapConfig(inlineViewMode=");
        A0u.append(", fullScreenViewMode=");
        A0u.append(0);
        A0u.append(AbstractC92359fao.A00(299));
        A0u.append(z);
        A0u.append(AbstractC92359fao.A00(302));
        A0u.append(i);
        A0u.append(", isViewCachingEnabled=");
        A0u.append(z2);
        A0u.append(", inlineRenderingType=");
        A0u.append(i2);
        A0u.append(", fullScreenRenderingType=");
        A0u.append(0);
        A0u.append(", isInlineMapInteractionLocked=");
        A0u.append(z3);
        A0u.append(AbstractC92359fao.A00(320));
        A0u.append(z4);
        return C5NC.A0g(", isFitCameraToPlacesEnabled=", A0u, false);
    }
}
