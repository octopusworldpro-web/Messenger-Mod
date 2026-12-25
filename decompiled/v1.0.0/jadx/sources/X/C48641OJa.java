package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OJa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48641OJa {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public C48641OJa(boolean z, boolean z2, boolean z3) {
        this.A00 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48641OJa) {
                C48641OJa c48641OJa = (C48641OJa) obj;
                if (this.A00 != c48641OJa.A00 || this.A01 != c48641OJa.A01 || this.A02 != c48641OJa.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00)));
    }
}
