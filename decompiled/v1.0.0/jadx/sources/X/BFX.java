package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class BFX {
    public final DOR A00;
    public final DKC A01;

    @NeverInline
    public BFX(DOR dor, DKC dkc) {
        this.A00 = dor;
        this.A01 = dkc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BFX) {
                BFX bfx = (BFX) obj;
                if (!C65054Vlt.areEqual(this.A00, bfx.A00) || !C65054Vlt.areEqual(this.A01, bfx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public BFX() {
        this(null, null);
    }
}
