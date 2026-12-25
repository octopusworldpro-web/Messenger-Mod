package X;

/* loaded from: classes12.dex */
public final class U9L {
    public boolean A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9L) {
                U9L u9l = (U9L) obj;
                if (this.A01 != u9l.A01 || this.A02 != u9l.A02 || this.A00 != u9l.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01)));
    }

    public String toString() {
        boolean z = this.A01;
        boolean z2 = this.A02;
        boolean z3 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("GadgetPetStreakDay(isLit=", z);
        A0k.append(", isToday=");
        A0k.append(z2);
        return C5NC.A0g(", isFuture=", A0k, z3);
    }
}
