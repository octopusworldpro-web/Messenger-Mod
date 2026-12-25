package X;

import java.util.List;

/* renamed from: X.dRi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85041dRi {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85041dRi) {
                C85041dRi c85041dRi = (C85041dRi) obj;
                if (!C65054Vlt.areEqual(this.A00, c85041dRi.A00) || !C65054Vlt.areEqual(this.A01, c85041dRi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
