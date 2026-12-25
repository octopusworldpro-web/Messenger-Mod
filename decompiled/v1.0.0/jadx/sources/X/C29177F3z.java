package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F3z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29177F3z {
    public EnumC47532NoZ A00 = null;
    public String A01 = null;

    public C29177F3z() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29177F3z) {
                C29177F3z c29177F3z = (C29177F3z) obj;
                if (this.A00 != c29177F3z.A00 || !C65054Vlt.areEqual(this.A01, c29177F3z.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
