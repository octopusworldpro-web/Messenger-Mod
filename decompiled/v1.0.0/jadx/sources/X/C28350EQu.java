package X;

import java.util.List;

/* renamed from: X.EQu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28350EQu {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28350EQu) {
                C28350EQu c28350EQu = (C28350EQu) obj;
                if (!C65054Vlt.areEqual(this.A00, c28350EQu.A00) || !C65054Vlt.areEqual(this.A01, c28350EQu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
