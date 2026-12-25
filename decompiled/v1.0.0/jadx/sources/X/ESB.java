package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ESB {
    public int A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESB) {
                ESB esb = (ESB) obj;
                if (!C65054Vlt.areEqual(this.A01, esb.A01) || !C65054Vlt.areEqual(this.A02, esb.A02) || this.A00 != esb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + this.A00;
    }
}
