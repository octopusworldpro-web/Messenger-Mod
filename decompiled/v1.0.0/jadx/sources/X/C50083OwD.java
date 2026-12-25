package X;

import com.meta.metaai.imagine.service.model.SpotlightItem;

/* renamed from: X.OwD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50083OwD implements InterfaceC50905PRu {
    public int A00;
    public int A01;
    public SpotlightItem A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50083OwD) {
                C50083OwD c50083OwD = (C50083OwD) obj;
                if (!C65054Vlt.areEqual(this.A02, c50083OwD.A02) || this.A00 != c50083OwD.A00 || this.A01 != c50083OwD.A01 || this.A03 != c50083OwD.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01) * 31);
    }

    public String toString() {
        SpotlightItem spotlightItem = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(spotlightItem, "SpotlightItemClicked(spotlightItem=");
        AbstractC45136MnF.A1E(A0v, i);
        A0v.append(", maxIndex=");
        A0v.append(i2);
        return C5NC.A0g(", isMEmu=", A0v, z);
    }
}
