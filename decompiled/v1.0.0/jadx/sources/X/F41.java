package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class F41 {
    public final EI4 A00;
    public final String A01;

    @NeverInline
    public F41(EI4 ei4, String str) {
        this.A00 = ei4;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F41) {
                F41 f41 = (F41) obj;
                if (this.A00 != f41.A00 || !C65054Vlt.areEqual(this.A01, f41.A01)) {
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
