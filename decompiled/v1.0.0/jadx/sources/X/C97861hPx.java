package X;

/* renamed from: X.hPx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97861hPx {
    public final AbstractC74343a8j A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C97861hPx() {
        this(null, false, false, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97861hPx) {
                C97861hPx c97861hPx = (C97861hPx) obj;
                if (this.A02 != c97861hPx.A02 || !C65054Vlt.areEqual(this.A00, c97861hPx.A00) || this.A01 != c97861hPx.A01 || this.A03 != c97861hPx.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, (C5N9.A09(this.A02) + AnonymousClass002.A04(this.A00)) * 31));
    }

    public C97861hPx(AbstractC74343a8j abstractC74343a8j, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A00 = abstractC74343a8j;
        this.A01 = z2;
        this.A03 = z3;
    }
}
