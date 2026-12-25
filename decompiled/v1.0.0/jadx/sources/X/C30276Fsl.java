package X;

import java.util.List;

/* renamed from: X.Fsl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30276Fsl implements InterfaceC31785GiV {
    public int A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30276Fsl) {
                C30276Fsl c30276Fsl = (C30276Fsl) obj;
                if (this.A00 != c30276Fsl.A00 || !C65054Vlt.areEqual(this.A02, c30276Fsl.A02) || !C65054Vlt.areEqual(this.A01, c30276Fsl.A01) || !C65054Vlt.areEqual(this.A03, c30276Fsl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, ((((this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
