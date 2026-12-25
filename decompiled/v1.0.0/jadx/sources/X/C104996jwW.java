package X;

/* renamed from: X.jwW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104996jwW {
    public int A00;
    public int A01;
    public C104995jwV A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104996jwW) {
                C104996jwW c104996jwW = (C104996jwW) obj;
                if (this.A00 != c104996jwW.A00 || this.A01 != c104996jwW.A01 || !C65054Vlt.areEqual(this.A02, c104996jwW.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        C104995jwV c104995jwV = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Placed(x=");
        A0u.append(", y=");
        A0u.append(i2);
        return AbstractC213819z.A0Y(c104995jwV, ", geometry=", A0u);
    }
}
