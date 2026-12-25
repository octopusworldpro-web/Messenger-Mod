package X;

import java.util.List;

/* renamed from: X.O1k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48240O1k {
    public int A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48240O1k) {
                C48240O1k c48240O1k = (C48240O1k) obj;
                if (this.A00 != c48240O1k.A00 || this.A02 != c48240O1k.A02 || !C65054Vlt.areEqual(this.A01, c48240O1k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, this.A00 * 31));
    }
}
