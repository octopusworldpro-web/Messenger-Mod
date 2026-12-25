package X;

import com.meta.hatch.shopping.model.ShoppingCartLineConfiguration;

/* loaded from: classes7.dex */
public final class ESC {
    public int A00;
    public ShoppingCartLineConfiguration A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESC) {
                ESC esc = (ESC) obj;
                if (!C65054Vlt.areEqual(this.A02, esc.A02) || this.A00 != esc.A00 || !C65054Vlt.areEqual(this.A01, esc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }
}
