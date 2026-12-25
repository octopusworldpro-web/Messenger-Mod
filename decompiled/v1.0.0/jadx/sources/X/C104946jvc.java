package X;

/* renamed from: X.jvc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104946jvc {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104946jvc) {
                C104946jvc c104946jvc = (C104946jvc) obj;
                if (!C65054Vlt.areEqual(this.A01, c104946jvc.A01) || !C65054Vlt.areEqual(this.A02, c104946jvc.A02) || !C65054Vlt.areEqual(this.A00, c104946jvc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
