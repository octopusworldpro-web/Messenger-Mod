package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BxA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24228BxA {
    public final Boolean A00;
    public final String A01;
    public final boolean A02;

    @NeverInline
    public C24228BxA(Boolean bool, String str, boolean z) {
        this.A00 = bool;
        this.A01 = str;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24228BxA) {
                C24228BxA c24228BxA = (C24228BxA) obj;
                if (!C65054Vlt.areEqual(this.A00, c24228BxA.A00) || !C65054Vlt.areEqual(this.A01, c24228BxA.A01) || this.A02 != c24228BxA.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public C24228BxA() {
        this(null, null, false);
    }
}
