package X;

import com.meta.metaai.imagine.service.model.SpotlightItem;

/* renamed from: X.Owd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50105Owd implements InterfaceC50908PRx {
    public int A00;
    public int A01;
    public SpotlightItem A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50105Owd) {
                C50105Owd c50105Owd = (C50105Owd) obj;
                if (!C65054Vlt.areEqual(this.A02, c50105Owd.A02) || this.A00 != c50105Owd.A00 || this.A01 != c50105Owd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        SpotlightItem spotlightItem = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(spotlightItem, "SpotlightItemClicked(spotlightItem=");
        AbstractC45136MnF.A1E(A0v, i);
        return AbstractC45137MnG.A0U(", maxIndex=", A0v, i2);
    }
}
