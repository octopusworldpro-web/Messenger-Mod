package X;

/* loaded from: classes6.dex */
public final class DOF {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public DOF(boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOF) {
                DOF dof = (DOF) obj;
                if (this.A02 != dof.A02 || this.A01 != dof.A01 || this.A00 != dof.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02)));
    }

    public DOF() {
        this(false, false, true);
    }
}
