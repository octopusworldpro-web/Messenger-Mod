package X;

import com.meta.hatch.model.BrowserTaskPresentation;

/* renamed from: X.FvN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30406FvN implements InterfaceC31811Giv {
    public final BrowserTaskPresentation A00;
    public final boolean A01;
    public final boolean A02;

    public C30406FvN(BrowserTaskPresentation browserTaskPresentation, boolean z, boolean z2) {
        this.A00 = browserTaskPresentation;
        this.A02 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30406FvN) {
                C30406FvN c30406FvN = (C30406FvN) obj;
                if (!this.A00.equals(c30406FvN.A00) || this.A02 != c30406FvN.A02 || this.A01 != c30406FvN.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
