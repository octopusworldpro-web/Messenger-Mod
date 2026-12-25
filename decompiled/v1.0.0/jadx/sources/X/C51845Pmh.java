package X;

/* renamed from: X.Pmh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51845Pmh {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public C51845Pmh(boolean z, boolean z2, boolean z3) {
        this.A00 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51845Pmh) {
                C51845Pmh c51845Pmh = (C51845Pmh) obj;
                if (this.A00 != c51845Pmh.A00 || this.A01 != c51845Pmh.A01 || this.A02 != c51845Pmh.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00)));
    }

    public C51845Pmh() {
        this(false, false, false);
    }
}
