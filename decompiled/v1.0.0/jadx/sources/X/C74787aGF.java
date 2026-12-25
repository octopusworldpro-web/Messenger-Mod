package X;

/* renamed from: X.aGF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74787aGF {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74787aGF) {
                C74787aGF c74787aGF = (C74787aGF) obj;
                if (!C65054Vlt.areEqual(this.A01, c74787aGF.A01) || !C65054Vlt.areEqual(this.A00, c74787aGF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC45133MnC.A11("A2UITextFieldProps(label=", this.A01, ", key=", this.A00);
    }
}
