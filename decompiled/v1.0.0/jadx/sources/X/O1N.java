package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O1N {
    public O3A A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1N) {
                O1N o1n = (O1N) obj;
                if (!C65054Vlt.areEqual(this.A00, o1n.A00) || !C65054Vlt.areEqual(this.A01, o1n.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
