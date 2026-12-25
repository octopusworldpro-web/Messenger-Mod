package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ETB {
    public String A00;
    public String A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETB) {
                ETB etb = (ETB) obj;
                if (!C65054Vlt.areEqual(this.A01, etb.A01) || !C65054Vlt.areEqual(this.A00, etb.A00) || !C65054Vlt.areEqual(this.A02, etb.A02) || !C65054Vlt.areEqual(this.A03, etb.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01))));
    }
}
