package X;

import java.util.List;

/* renamed from: X.NhJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47094NhJ extends AbstractC47900Nui {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47094NhJ) {
                C47094NhJ c47094NhJ = (C47094NhJ) obj;
                if (!C65054Vlt.areEqual(this.A02, c47094NhJ.A02) || this.A00 != c47094NhJ.A00 || this.A01 != c47094NhJ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        List list = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "RateLimited(listItems=");
        A0v.append(", firstVScrollIndex=");
        A0v.append(i);
        return AbstractC45137MnG.A0U(", rateLimitUntilTime=", A0v, i2);
    }
}
