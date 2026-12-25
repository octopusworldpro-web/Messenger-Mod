package X;

import com.meta.hatch.shopping.model.ShoppingConnector;

/* loaded from: classes7.dex */
public final class ES9 {
    public ShoppingConnector A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES9) {
                ES9 es9 = (ES9) obj;
                if (!C65054Vlt.areEqual(this.A00, es9.A00) || !C65054Vlt.areEqual(this.A01, es9.A01) || !C65054Vlt.areEqual(this.A02, es9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A02);
    }
}
