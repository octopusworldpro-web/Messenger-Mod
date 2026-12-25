package X;

import com.meta.hatch.model.BrowserTaskPresentation;

/* loaded from: classes7.dex */
public final class FNY {
    public final BrowserTaskPresentation A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public FNY(BrowserTaskPresentation browserTaskPresentation, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A00 = browserTaskPresentation;
        this.A03 = z;
        this.A04 = z2;
        this.A07 = z3;
        this.A02 = z4;
        this.A01 = z5;
        this.A06 = z6;
        this.A05 = z7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNY) {
                FNY fny = (FNY) obj;
                if (!C65054Vlt.areEqual(this.A00, fny.A00) || this.A03 != fny.A03 || this.A04 != fny.A04 || this.A07 != fny.A07 || this.A02 != fny.A02 || this.A01 != fny.A01 || this.A06 != fny.A06 || this.A05 != fny.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A04(this.A00) * 31)))))));
    }

    public FNY() {
        this(null, false, false, false, false, false, false, true);
    }
}
