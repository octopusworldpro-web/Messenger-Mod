package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;

/* loaded from: classes7.dex */
public final class EUZ {
    public ShoppingCart A00;
    public ShoppingSecondaryAction A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUZ) {
                EUZ euz = (EUZ) obj;
                if (!C65054Vlt.areEqual(this.A00, euz.A00) || !C65054Vlt.areEqual(this.A02, euz.A02) || this.A07 != euz.A07 || this.A04 != euz.A04 || !C65054Vlt.areEqual(this.A01, euz.A01) || !C65054Vlt.areEqual(this.A03, euz.A03) || this.A05 != euz.A05 || this.A06 != euz.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A05, (((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A07, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31));
    }
}
