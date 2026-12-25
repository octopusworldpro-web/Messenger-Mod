package X;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes10.dex */
public final class O5F {
    public C109695lQL A00;
    public C109695lQL A01;
    public String A02;

    public final List A00() {
        String str = this.A02;
        return Arrays.asList((str == null || AbstractC27628Dw9.A1J(str)) ? new EnumC47602Nph[]{EnumC47602Nph.A04, EnumC47602Nph.A02} : new EnumC47602Nph[]{EnumC47602Nph.A04, EnumC47602Nph.A02, EnumC47602Nph.A03});
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5F) {
                O5F o5f = (O5F) obj;
                if (!C65054Vlt.areEqual(this.A01, o5f.A01) || !C65054Vlt.areEqual(this.A00, o5f.A00) || !C65054Vlt.areEqual(this.A02, o5f.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
