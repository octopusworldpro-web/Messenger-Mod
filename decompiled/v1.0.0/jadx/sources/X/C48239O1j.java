package X;

import java.util.List;

/* renamed from: X.O1j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48239O1j {
    public Integer A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48239O1j) {
                C48239O1j c48239O1j = (C48239O1j) obj;
                if (!C65054Vlt.areEqual(this.A01, c48239O1j.A01) || this.A00 != c48239O1j.A00 || !C65054Vlt.areEqual(this.A02, c48239O1j.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + O7T.A00(this.A00)) * 31);
    }
}
