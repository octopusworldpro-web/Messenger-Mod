package X;

/* renamed from: X.jvU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104939jvU {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104939jvU) {
                C104939jvU c104939jvU = (C104939jvU) obj;
                if (!C65054Vlt.areEqual(this.A00, c104939jvU.A00) || this.A02 != c104939jvU.A02 || this.A01 != c104939jvU.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213719y.A05(this.A00) * 31));
    }
}
