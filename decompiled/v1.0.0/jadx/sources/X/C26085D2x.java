package X;

import java.util.Arrays;

/* renamed from: X.D2x, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26085D2x {
    public String A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26085D2x) {
                C26085D2x c26085D2x = (C26085D2x) obj;
                if (!C65054Vlt.areEqual(this.A00, c26085D2x.A00) || !C65054Vlt.areEqual(this.A01, c26085D2x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AbstractC213719y.A05(this.A00) * 31;
        byte[] bArr = this.A01;
        return A05 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }
}
