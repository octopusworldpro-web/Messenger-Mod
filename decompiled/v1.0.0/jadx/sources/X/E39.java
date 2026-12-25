package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class E39 extends EJK {
    public String A00;
    public List A01;
    public List A02;
    public java.util.Set A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E39) {
                E39 e39 = (E39) obj;
                if (!C65054Vlt.areEqual(this.A00, e39.A00) || !C65054Vlt.areEqual(this.A01, e39.A01) || !C65054Vlt.areEqual(this.A02, e39.A02) || !C65054Vlt.areEqual(this.A03, e39.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, (AbstractC213519w.A06(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }
}
