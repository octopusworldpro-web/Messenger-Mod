package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cVc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82000cVc {
    public static final C82000cVc A02 = new C82000cVc(0, false);
    public final int A00;
    public final boolean A01;

    @NeverInline
    public C82000cVc(int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        C82000cVc c82000cVc;
        if (this != obj) {
            if (!getClass().equals(obj != null ? obj.getClass() : null) || !(obj instanceof C82000cVc) || (c82000cVc = (C82000cVc) obj) == null || this.A00 != c82000cVc.A00 || !C65054Vlt.A1E() || this.A01 != c82000cVc.A01) {
                return false;
            }
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31 * 31);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "AnimatedOptions(loopCount=");
        A0u.append(AbstractC71802Yof.A00(55));
        A0u.append((String) null);
        return C5NC.A0g(", disableAnimation=", A0u, z);
    }
}
