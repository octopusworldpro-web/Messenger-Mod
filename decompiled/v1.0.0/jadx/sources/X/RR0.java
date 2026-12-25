package X;

/* loaded from: classes11.dex */
public final class RR0 {
    public final Long A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public RR0(Long l, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A01 = z2;
        this.A02 = z3;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RR0) {
                RR0 rr0 = (RR0) obj;
                if (this.A03 != rr0.A03 || this.A01 != rr0.A01 || this.A02 != rr0.A02 || !C65054Vlt.areEqual(this.A00, rr0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A03))) + AnonymousClass002.A04(this.A00);
    }

    public RR0() {
        this(null, false, false, false);
    }
}
