package X;

/* loaded from: classes6.dex */
public final class DOD {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public DOD(boolean z, boolean z2, boolean z3) {
        this.A00 = z;
        this.A02 = z2;
        this.A01 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOD) {
                DOD dod = (DOD) obj;
                if (this.A00 != dod.A00 || this.A02 != dod.A02 || this.A01 != dod.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A00)));
    }

    public DOD() {
        this(false, false, false);
    }
}
