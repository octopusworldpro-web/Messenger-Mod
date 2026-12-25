package X;

import java.util.List;

/* renamed from: X.ESt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28399ESt {
    public int A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28399ESt) {
                C28399ESt c28399ESt = (C28399ESt) obj;
                if (!C65054Vlt.areEqual(this.A02, c28399ESt.A02) || !C65054Vlt.areEqual(this.A01, c28399ESt.A01) || this.A00 != c28399ESt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + this.A00;
    }
}
