package X;

import java.util.List;

/* renamed from: X.OyU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50206OyU implements PS8 {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50206OyU) {
                C50206OyU c50206OyU = (C50206OyU) obj;
                if (!C65054Vlt.areEqual(this.A01, c50206OyU.A01) || this.A00 != c50206OyU.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        List list = this.A01;
        return AbstractC45137MnG.A0U(", rateLimitedUntil=", AnonymousClass001.A0v(list, "RateLimited(ideas="), this.A00);
    }
}
