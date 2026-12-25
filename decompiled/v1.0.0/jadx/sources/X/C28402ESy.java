package X;

import java.util.List;

/* renamed from: X.ESy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28402ESy {
    public long A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28402ESy) {
                C28402ESy c28402ESy = (C28402ESy) obj;
                if (this.A00 != c28402ESy.A00 || !C65054Vlt.areEqual(this.A02, c28402ESy.A02) || !C65054Vlt.areEqual(this.A01, c28402ESy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }
}
