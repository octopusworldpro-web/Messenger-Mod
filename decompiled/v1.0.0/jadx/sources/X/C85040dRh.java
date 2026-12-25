package X;

import java.util.Arrays;

/* renamed from: X.dRh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85040dRh {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85040dRh c85040dRh = (C85040dRh) obj;
                if (this.A00 != c85040dRh.A00 || !C65054Vlt.areEqual(this.A01, c85040dRh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1X(this.A01, this.A00));
    }
}
