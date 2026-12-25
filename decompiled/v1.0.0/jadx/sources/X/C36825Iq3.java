package X;

/* renamed from: X.Iq3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36825Iq3 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36825Iq3) {
                C36825Iq3 c36825Iq3 = (C36825Iq3) obj;
                if (!C65054Vlt.areEqual(this.A00, c36825Iq3.A00) || !C65054Vlt.areEqual(this.A01, c36825Iq3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
