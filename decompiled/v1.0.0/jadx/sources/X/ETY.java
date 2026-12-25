package X;

import com.meta.hatch.shopping.model.PdpPrice;

/* loaded from: classes7.dex */
public final class ETY {
    public PdpPrice A00;
    public PdpPrice A01;
    public InterfaceC31814Giy A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETY) {
                ETY ety = (ETY) obj;
                if (!C65054Vlt.areEqual(this.A01, ety.A01) || !C65054Vlt.areEqual(this.A00, ety.A00) || !C65054Vlt.areEqual(this.A03, ety.A03) || !C65054Vlt.areEqual(this.A02, ety.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
