package X;

/* renamed from: X.6Pr, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Pr {
    public final int A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C6Pr(int i, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A00 = i;
        this.A01 = z2;
        this.A03 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6Pr) {
                C6Pr c6Pr = (C6Pr) obj;
                if (this.A02 != c6Pr.A02 || this.A00 != c6Pr.A00 || this.A01 != c6Pr.A01 || this.A03 != c6Pr.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, (C5N9.A09(this.A02) + this.A00) * 31));
    }

    public String toString() {
        boolean z = this.A02;
        int i = this.A00;
        boolean z2 = this.A01;
        boolean z3 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("PLogRuntimeOverrides(isActive=", z);
        A0k.append(", minLogLevel=");
        A0k.append(i);
        A0k.append(", forwardToDebugLogs=");
        A0k.append(z2);
        return C5NC.A0g(", softErrorEnabled=", A0k, z3);
    }
}
