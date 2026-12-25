package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ET7 {
    public EnumC47532NoZ A00;
    public EnumC47532NoZ A01;
    public List A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET7) {
                ET7 et7 = (ET7) obj;
                if (this.A00 != et7.A00 || this.A01 != et7.A01 || !C65054Vlt.areEqual(this.A02, et7.A02) || this.A03 != et7.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }
}
