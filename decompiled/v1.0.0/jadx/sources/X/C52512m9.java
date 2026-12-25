package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2m9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52512m9 {
    public final boolean A00;
    public final boolean A01;

    public C52512m9(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52512m9) {
                C52512m9 c52512m9 = (C52512m9) obj;
                if (this.A01 != c52512m9.A01 || this.A00 != c52512m9.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A01(this.A01) * 31) + AbstractC52542mD.A01(this.A00);
    }

    public C52512m9() {
        this(false, false);
    }
}
